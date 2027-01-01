.class public final synthetic Lgm0;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lb56;


# instance fields
.field public final synthetic a:Lhm0;

.field public final synthetic b:Lpr1;

.field public final synthetic c:Lh27;


# direct methods
.method public synthetic constructor <init>(Lhm0;Lpr1;Lh27;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgm0;->a:Lhm0;

    .line 5
    .line 6
    iput-object p2, p0, Lgm0;->b:Lpr1;

    .line 7
    .line 8
    iput-object p3, p0, Lgm0;->c:Lh27;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/text/style/ClickableSpan;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lgm0;->c:Lh27;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lgm0;->b:Lpr1;

    .line 5
    .line 6
    invoke-virtual {v2, v0, v1, v1}, Lpr1;->ja(Lh27;ZZ)V

    .line 7
    .line 8
    .line 9
    instance-of v0, p1, Landroid/text/style/URLSpan;

    .line 10
    .line 11
    if-eqz v0, :cond_2

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Landroid/text/style/URLSpan;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/text/style/URLSpan;->getURL()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    if-eqz v0, :cond_2

    .line 27
    .line 28
    const-string v1, "$"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    const-string v1, "#"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    :cond_1
    const/4 p0, 0x1

    .line 45
    invoke-virtual {v2, v0, p0}, Lpr1;->Da(Ljava/lang/String;Z)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_2
    iget-object p0, p0, Lgm0;->a:Lhm0;

    .line 50
    .line 51
    iget-object p0, p0, Lhm0;->h:Lc56;

    .line 52
    .line 53
    invoke-virtual {p1, p0}, Landroid/text/style/ClickableSpan;->onClick(Landroid/view/View;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
