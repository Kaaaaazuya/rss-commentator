module github.com/Kaaaaazuya/rss-commentator/go/lambda/rss-fetcher

go 1.26

require (
	github.com/Kaaaaazuya/rss-commentator/go/shared v0.0.0
	github.com/aws/aws-lambda-go v1.55.1
	github.com/aws/aws-sdk-go-v2 v1.51.5
	github.com/aws/aws-sdk-go-v2/config v1.34.6
	github.com/aws/aws-sdk-go-v2/service/dynamodb v1.76.6
	go.uber.org/zap v1.28.0
)

require (
	github.com/aws/aws-sdk-go-v2/credentials v1.22.6 // indirect
	github.com/aws/aws-sdk-go-v2/feature/dynamodb/attributevalue v1.21.35 // indirect
	github.com/aws/aws-sdk-go-v2/feature/ec2/imds v1.20.20 // indirect
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.23 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.23 // indirect
	github.com/aws/aws-sdk-go-v2/internal/ini v1.8.6 // indirect
	github.com/aws/aws-sdk-go-v2/internal/v4a v1.5.23 // indirect
	github.com/aws/aws-sdk-go-v2/service/dynamodbstreams v1.50.5 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.34 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/endpoint-discovery v1.13.23 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.23 // indirect
	github.com/aws/aws-sdk-go-v2/service/signin v1.16.6 // indirect
	github.com/aws/aws-sdk-go-v2/service/sso v1.41.6 // indirect
	github.com/aws/aws-sdk-go-v2/service/ssooidc v1.46.6 // indirect
	github.com/aws/aws-sdk-go-v2/service/sts v1.57.6 // indirect
	github.com/aws/smithy-go v1.33.1 // indirect
	github.com/stretchr/testify v1.9.0 // indirect
	go.uber.org/multierr v1.10.0 // indirect
	gopkg.in/guregu/null.v3 v3.5.0 // indirect
)

replace github.com/Kaaaaazuya/rss-commentator/go/shared v0.0.0 => ../../shared
