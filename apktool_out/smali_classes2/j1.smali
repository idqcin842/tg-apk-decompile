.class public final synthetic Lj1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Ll1;

.field public final synthetic b:Landroid/text/style/ClickableSpan;

.field public final synthetic c:Landroid/text/Layout;

.field public final synthetic d:F

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ll1;Landroid/text/style/ClickableSpan;Landroid/text/Layout;FLjava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lj1;->a:Ll1;

    .line 5
    .line 6
    iput-object p2, p0, Lj1;->b:Landroid/text/style/ClickableSpan;

    .line 7
    .line 8
    iput-object p3, p0, Lj1;->c:Landroid/text/Layout;

    .line 9
    .line 10
    iput p4, p0, Lj1;->d:F

    .line 11
    .line 12
    iput-object p5, p0, Lj1;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 3

    .line 1
    iget-object p1, p0, Lj1;->a:Ll1;

    .line 2
    .line 3
    iget-object p1, p1, Ll1;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lq1;

    .line 6
    .line 7
    iget-object v0, p1, Lq1;->L:Lorg/telegram/ui/ActionBar/e;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    iget-object p2, p0, Lj1;->b:Landroid/text/style/ClickableSpan;

    .line 12
    .line 13
    iget-object v0, p0, Lj1;->c:Landroid/text/Layout;

    .line 14
    .line 15
    iget p0, p0, Lj1;->d:F

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0, p0}, Lq1;->d(Landroid/text/style/ClickableSpan;Landroid/text/Layout;F)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    const/4 p1, 0x1

    .line 22
    if-ne p2, p1, :cond_3

    .line 23
    .line 24
    iget-object p0, p0, Lj1;->e:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {p0}, Lgm;->g(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lgm;->H3()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    const-string p1, "@"

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    const/16 p2, 0x24

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    const v2, 0x7f0e003a

    .line 45
    .line 46
    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const p1, 0x7f0fd147

    .line 54
    .line 55
    .line 56
    invoke-static {v1, p1, p0, v2, p2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p1, "#"

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-nez p1, :cond_2

    .line 67
    .line 68
    const-string p1, "$"

    .line 69
    .line 70
    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    if-nez p0, :cond_2

    .line 75
    .line 76
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    const p1, 0x7f0fe6d0

    .line 81
    .line 82
    .line 83
    invoke-static {v1, p1, p0, v2, p2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    invoke-static {v0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    const p1, 0x7f0fe88c

    .line 92
    .line 93
    .line 94
    invoke-static {v1, p1, p0, v2, p2}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method
