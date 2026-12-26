.class public final Li37;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lyj;

.field public final b:J


# direct methods
.method public constructor <init>(Lyj;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li37;->a:Lyj;

    .line 5
    .line 6
    iput-wide p2, p0, Li37;->b:J

    .line 7
    .line 8
    return-void
.end method

.method public static a()Li37;
    .locals 4

    .line 1
    new-instance v0, Li37;

    .line 2
    .line 3
    sget-object v1, Lzj;->a:Lzj;

    .line 4
    .line 5
    const-wide/16 v2, 0x0

    .line 6
    .line 7
    invoke-static {v2, v3, v1}, Lyj;->h(JLzj;)Lyj;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1, v2, v3}, Li37;-><init>(Lyj;J)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static b(Lorg/telegram/tgnet/TLRPC$SuggestedPost;)Li37;
    .locals 4

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Li37;->a()Li37;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0

    .line 8
    :cond_0
    new-instance v0, Li37;

    .line 9
    .line 10
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 11
    .line 12
    invoke-static {v1}, Lyj;->m(Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;)Lyj;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 17
    .line 18
    int-to-long v2, p0

    .line 19
    invoke-direct {v0, v1, v2, v3}, Li37;-><init>(Lyj;J)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method


# virtual methods
.method public final c()Lorg/telegram/tgnet/TLRPC$SuggestedPost;
    .locals 5

    .line 1
    new-instance v0, Lorg/telegram/tgnet/TLRPC$SuggestedPost;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLRPC$SuggestedPost;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Li37;->a:Lyj;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lyj;->l()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v1}, Lyj;->q()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iput-object v1, v0, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->price:Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 21
    .line 22
    :cond_0
    const-wide/16 v1, 0x0

    .line 23
    .line 24
    iget-wide v3, p0, Li37;->b:J

    .line 25
    .line 26
    cmp-long p0, v3, v1

    .line 27
    .line 28
    if-lez p0, :cond_1

    .line 29
    .line 30
    long-to-int p0, v3

    .line 31
    iput p0, v0, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->schedule_date:I

    .line 32
    .line 33
    iget p0, v0, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->flags:I

    .line 34
    .line 35
    or-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput p0, v0, Lorg/telegram/tgnet/TLRPC$SuggestedPost;->flags:I

    .line 38
    .line 39
    :cond_1
    return-object v0
.end method
