.class public final Lipa;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lckb;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>([ZILandroid/content/Context;Lckb;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lipa;->a:[Z

    .line 2
    .line 3
    iput p2, p0, Lipa;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lipa;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lipa;->d:Lckb;

    .line 8
    .line 9
    iput-wide p5, p0, Lipa;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lipa;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lipa;->h:Ljava/lang/String;

    .line 14
    .line 15
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    iget-object v1, p0, Lipa;->a:[Z

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    aget-boolean v0, v1, p1

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    aput-boolean v0, v1, p1

    .line 11
    .line 12
    new-instance v0, Lf;

    .line 13
    .line 14
    const/16 v5, 0x9

    .line 15
    .line 16
    iget v2, p0, Lipa;->b:I

    .line 17
    .line 18
    iget-object v3, p0, Lipa;->c:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v4, p0, Lipa;->d:Lckb;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Lf;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    iget-wide v5, p0, Lipa;->e:J

    .line 28
    .line 29
    cmp-long p1, v5, v3

    .line 30
    .line 31
    iget-object v1, p0, Lipa;->f:Ljava/lang/String;

    .line 32
    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0, v1}, Lf;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;

    .line 44
    .line 45
    invoke-direct {p1}, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lipa;->h:Ljava/lang/String;

    .line 49
    .line 50
    const-string v3, "-1"

    .line 51
    .line 52
    invoke-virtual {p0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, p1, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;->slug:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v2, Lrna;

    .line 63
    .line 64
    const/4 v3, 0x3

    .line 65
    invoke-direct {v2, v0, v1, v3}, Lrna;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 0

    .line 1
    iget p0, p1, Landroid/text/TextPaint;->linkColor:I

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x0

    .line 7
    invoke-virtual {p1, p0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
