.class public final La10;
.super La6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ls7e;


# direct methods
.method public constructor <init>(Ls7e;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, La10;->a:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 5
    .line 6
    iput-object p2, p0, La10;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, La10;->c:Ls7e;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, La10;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, La10;->a:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    if-eq p1, v2, :cond_1

    .line 7
    .line 8
    const/4 v3, 0x2

    .line 9
    if-eq p1, v3, :cond_1

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    if-ne p1, v2, :cond_0

    .line 13
    .line 14
    iget-object p0, p0, La10;->c:Ls7e;

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lb10;->X0(Ls7e;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21
    .line 22
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 23
    .line 24
    .line 25
    sget v3, Lsue;->w0:I

    .line 26
    .line 27
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Lra7;->S2:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v3, "/auction/"

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->auction_slug:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    if-ne p1, v2, :cond_2

    .line 51
    .line 52
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const/4 p1, 0x0

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {v0, p1, p0, v1, p0}, Ltba;->C0(Landroid/content/Context;Lh27;Ljava/lang/String;ZLjava/lang/String;)Ltba;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Lbv0;->show()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
