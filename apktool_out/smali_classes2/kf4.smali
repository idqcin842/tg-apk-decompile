.class public final Lkf4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Ljava/lang/String;

.field public final d:B

.field public final e:Ls4c;

.field public f:Lorg/telegram/tgnet/TLObject;

.field public g:Lif4;

.field public h:Z


# direct methods
.method public constructor <init>(IILjava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lkf4;->h:Z

    .line 6
    .line 7
    iput p1, p0, Lkf4;->a:I

    .line 8
    .line 9
    iput-object p3, p0, Lkf4;->c:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lkf4;->e:Ls4c;

    .line 13
    .line 14
    iput-byte p2, p0, Lkf4;->d:B

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(IILs4c;I)V
    .locals 1

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lkf4;->h:Z

    .line 19
    iput p1, p0, Lkf4;->a:I

    .line 20
    iput p2, p0, Lkf4;->b:I

    .line 21
    iput-object p3, p0, Lkf4;->e:Ls4c;

    .line 22
    iput-byte p4, p0, Lkf4;->d:B

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-byte p0, p0, Lkf4;->d:B

    .line 3
    .line 4
    if-eqz p0, :cond_0

    .line 5
    .line 6
    if-eq p0, v0, :cond_0

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq p0, v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x5

    .line 15
    if-eq p0, v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return p0

    .line 19
    :cond_0
    return v0
.end method

.method public final b(Lkf4;)Z
    .locals 2

    .line 1
    iget-byte v0, p0, Lkf4;->d:B

    .line 2
    .line 3
    iget-byte v1, p1, Lkf4;->d:B

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lkf4;->a()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Lkf4;->a()Z

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    if-eqz p0, :cond_1

    .line 18
    .line 19
    :cond_0
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_1
    const/4 p0, 0x0

    .line 22
    return p0
.end method
