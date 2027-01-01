.class public final Li64;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Z

.field public b:B

.field public c:Ljava/lang/String;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Li64;->a:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-byte v1, p0, Li64;->b:B

    .line 9
    .line 10
    const-string v1, "Ad"

    .line 11
    .line 12
    iput-object v1, p0, Li64;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean v0, p0, Li64;->d:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    instance-of v0, p1, Li64;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Li64;

    .line 6
    .line 7
    iget-boolean v0, p0, Li64;->a:Z

    .line 8
    .line 9
    iget-boolean v1, p1, Li64;->a:Z

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    iget-byte v0, p0, Li64;->b:B

    .line 14
    .line 15
    iget-byte v1, p1, Li64;->b:B

    .line 16
    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    iget-boolean v0, p0, Li64;->d:Z

    .line 20
    .line 21
    iget-boolean v1, p1, Li64;->d:Z

    .line 22
    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Li64;->c:Ljava/lang/String;

    .line 26
    .line 27
    iget-object p1, p1, Li64;->c:Ljava/lang/String;

    .line 28
    .line 29
    invoke-static {p0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_0

    .line 34
    .line 35
    const/4 p0, 0x1

    .line 36
    return p0

    .line 37
    :cond_0
    const/4 p0, 0x0

    .line 38
    return p0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Li64;->a:Z

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-byte v1, p0, Li64;->b:B

    .line 6
    .line 7
    mul-int/lit8 v1, v1, 0x7

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    iget-boolean v0, p0, Li64;->d:Z

    .line 11
    .line 12
    add-int/2addr v1, v0

    .line 13
    add-int/lit8 v1, v1, 0x2

    .line 14
    .line 15
    iget-object p0, p0, Li64;->c:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    add-int/2addr p0, v1

    .line 22
    return p0
.end method
