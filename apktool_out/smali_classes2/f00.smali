.class public final Lf00;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lckb;


# direct methods
.method public constructor <init>(Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lf00;->a:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 5
    .line 6
    iput-object p2, p0, Lf00;->b:Landroid/content/Context;

    .line 7
    .line 8
    iput-object p1, p0, Lf00;->c:Lckb;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lf00;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lf00;->a:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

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
    iget-object p0, p0, Lf00;->c:Lckb;

    .line 15
    .line 16
    invoke-static {p0, v0, v1}, Lg00;->W0(Lckb;Landroid/content/Context;Lorg/telegram/tgnet/tl/TL_stars$StarGift;)V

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
    sget v3, Le7c;->t0:I

    .line 26
    .line 27
    invoke-static {v3}, Ld97;->s1(I)Ld97;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v3, v3, Ld97;->P2:Ljava/lang/String;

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
    invoke-static {p0}, Lnl;->g(Ljava/lang/CharSequence;)Z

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
    invoke-static {v0, p1, p0, v1, p0}, Lsaa;->B0(Landroid/content/Context;Lw07;Ljava/lang/String;ZLjava/lang/String;)Lsaa;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    invoke-virtual {p0}, Llu0;->show()V

    .line 63
    .line 64
    .line 65
    return-void
.end method
