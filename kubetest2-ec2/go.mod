module sigs.k8s.io/provider-aws-test-infra/kubetest2-ec2

go 1.27.1

require (
	github.com/aws/aws-sdk-go-v2 v1.51.3
	github.com/aws/aws-sdk-go-v2/config v1.34.4
	github.com/aws/aws-sdk-go-v2/feature/s3/manager v1.23.43
	github.com/aws/aws-sdk-go-v2/service/ec2 v1.358.1
	github.com/aws/aws-sdk-go-v2/service/ec2instanceconnect v1.46.4
	github.com/aws/aws-sdk-go-v2/service/iam v1.72.4
	github.com/aws/aws-sdk-go-v2/service/s3 v1.119.4
	github.com/aws/aws-sdk-go-v2/service/ssm v1.86.4
	github.com/google/uuid v1.6.0
	github.com/octago/sflags v0.3.1
	github.com/spf13/pflag v1.1.0
	golang.org/x/crypto v0.62.0
	golang.org/x/exp v0.0.0-20261221221335-b60be12c2001
	k8s.io/klog/v2 v2.140.0
	sigs.k8s.io/kubetest2 v0.0.0-20261019132922-bd4ea193f2b2
)

require (
	github.com/aws/aws-sdk-go-v2/aws/protocol/eventstream v1.8.3 // indirect
	github.com/aws/aws-sdk-go-v2/credentials v1.22.4 // indirect
	github.com/aws/aws-sdk-go-v2/feature/ec2/imds v1.20.18 // indirect
	github.com/aws/aws-sdk-go-v2/internal/configsources v1.5.21 // indirect
	github.com/aws/aws-sdk-go-v2/internal/endpoints/v2 v2.8.21 // indirect
	github.com/aws/aws-sdk-go-v2/internal/v4a v1.5.21 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/accept-encoding v1.13.33 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/checksum v1.11.22 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/presigned-url v1.14.21 // indirect
	github.com/aws/aws-sdk-go-v2/service/internal/s3shared v1.21.3 // indirect
	github.com/aws/aws-sdk-go-v2/service/signin v1.16.4 // indirect
	github.com/aws/aws-sdk-go-v2/service/sso v1.41.4 // indirect
	github.com/aws/aws-sdk-go-v2/service/ssooidc v1.46.4 // indirect
	github.com/aws/aws-sdk-go-v2/service/sts v1.57.4 // indirect
	github.com/aws/smithy-go v1.33.1 // indirect
	github.com/go-logr/logr v1.4.4 // indirect
	github.com/inconshreveable/mousetrap v1.1.0 // indirect
	github.com/kballard/go-shellquote v0.0.0-20180428030007-95032a82bc51 // indirect
	github.com/spf13/cobra v1.10.2 // indirect
	golang.org/x/sys v0.51.0 // indirect
)
