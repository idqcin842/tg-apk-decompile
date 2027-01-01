.class public final Lypa;
.super Landroid/text/style/ClickableSpan;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:[Z

.field public final synthetic b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Ls7e;

.field public final synthetic e:J

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>([ZILandroid/content/Context;Ls7e;JLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lypa;->a:[Z

    .line 2
    .line 3
    iput p2, p0, Lypa;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lypa;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lypa;->d:Ls7e;

    .line 8
    .line 9
    iput-wide p5, p0, Lypa;->e:J

    .line 10
    .line 11
    iput-object p7, p0, Lypa;->f:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p8, p0, Lypa;->h:Ljava/lang/String;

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
    iget-object v1, p0, Lypa;->a:[Z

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
    new-instance v0, Le;

    .line 13
    .line 14
    const/16 v5, 0x9

    .line 15
    .line 16
    iget v2, p0, Lypa;->b:I

    .line 17
    .line 18
    iget-object v3, p0, Lypa;->c:Landroid/content/Context;

    .line 19
    .line 20
    iget-object v4, p0, Lypa;->d:Ls7e;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v5}, Le;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    iget-wide v5, p0, Lypa;->e:J

    .line 28
    .line 29
    cmp-long p1, v5, v3

    .line 30
    .line 31
    iget-object v1, p0, Lypa;->f:Ljava/lang/String;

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
    invoke-virtual {v0, p0, v1}, Le;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    new-instance p1, Ljvd;

    .line 44
    .line 45
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 46
    .line 47
    .line 48
    iget-object p0, p0, Lypa;->h:Ljava/lang/String;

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
    iput-object p0, p1, Ljvd;->slug:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v2, Lnaa;

    .line 63
    .line 64
    const/4 v3, 0x6

    .line 65
    invoke-direct {v2, v0, v1, v3}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p1, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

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
