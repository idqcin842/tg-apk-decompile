.class public final Lob5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashMap;

.field public final c:I

.field public d:I

.field public e:Ltyb;

.field public f:Z

.field public g:I

.field public h:I

.field public i:Lorg/telegram/tgnet/TLRPC$Peer;

.field public j:I

.field public k:Ljava/lang/String;

.field public l:I

.field public m:I

.field public n:Z


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lob5;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lob5;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    const/4 v0, -0x1

    .line 19
    iput v0, p0, Lob5;->d:I

    .line 20
    .line 21
    const v0, 0x7fffffff

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lob5;->j:I

    .line 25
    .line 26
    iput p1, p0, Lob5;->c:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget v0, p0, Lob5;->d:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lob5;->c:I

    .line 6
    .line 7
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lob5;->d:I

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 15
    .line 16
    .line 17
    const/4 v0, -0x1

    .line 18
    iput v0, p0, Lob5;->d:I

    .line 19
    .line 20
    :cond_0
    iget-object v0, p0, Lob5;->e:Ltyb;

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Ltyb;->run()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lob5;->e:Ltyb;

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lob5;->a:Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lob5;->b:Ljava/util/HashMap;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lob5;->g:I

    .line 42
    .line 43
    iput v0, p0, Lob5;->h:I

    .line 44
    .line 45
    iput-object v1, p0, Lob5;->i:Lorg/telegram/tgnet/TLRPC$Peer;

    .line 46
    .line 47
    const v2, 0x7ffffff5

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lob5;->j:I

    .line 51
    .line 52
    iput-object v1, p0, Lob5;->k:Ljava/lang/String;

    .line 53
    .line 54
    iput v0, p0, Lob5;->l:I

    .line 55
    .line 56
    iput v0, p0, Lob5;->m:I

    .line 57
    .line 58
    iput-boolean v0, p0, Lob5;->n:Z

    .line 59
    .line 60
    return-void
.end method

.method public final b()I
    .locals 3

    .line 1
    iget v0, p0, Lob5;->l:I

    .line 2
    .line 3
    iget-object v1, p0, Lob5;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x1

    .line 10
    sub-int/2addr v1, v2

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    iget p0, p0, Lob5;->l:I

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    or-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    :cond_1
    return v2
.end method
