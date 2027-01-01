.class public final Loz8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Ly11;

.field public final synthetic b:I

.field public final synthetic c:Luz8;

.field public final synthetic d:Landroid/widget/TextView;

.field public final synthetic e:Lzr0;

.field public final synthetic f:Ltwe;

.field public final synthetic g:[Lve;

.field public final synthetic h:Landroid/view/View;


# direct methods
.method public constructor <init>(Ly11;ILuz8;Landroid/widget/TextView;Lzr0;Ltwe;[Lve;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Loz8;->a:Ly11;

    .line 5
    .line 6
    iput p2, p0, Loz8;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Loz8;->c:Luz8;

    .line 9
    .line 10
    iput-object p4, p0, Loz8;->d:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object p5, p0, Loz8;->e:Lzr0;

    .line 13
    .line 14
    iput-object p6, p0, Loz8;->f:Ltwe;

    .line 15
    .line 16
    iput-object p7, p0, Loz8;->g:[Lve;

    .line 17
    .line 18
    iput-object p8, p0, Loz8;->h:Landroid/view/View;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 4

    .line 1
    const/4 p1, 0x6

    .line 2
    const/4 p3, 0x0

    .line 3
    if-ne p2, p1, :cond_6

    .line 4
    .line 5
    iget-object p1, p0, Loz8;->a:Ly11;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v1, 0x1

    .line 20
    if-lez v0, :cond_5

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/16 v2, 0x20

    .line 27
    .line 28
    if-gt v0, v2, :cond_5

    .line 29
    .line 30
    iget v0, p0, Loz8;->b:I

    .line 31
    .line 32
    invoke-static {v0}, Lvz8;->f(I)Lvz8;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v2, p0, Loz8;->c:Luz8;

    .line 37
    .line 38
    if-nez v2, :cond_0

    .line 39
    .line 40
    const/4 v2, -0x1

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    iget v2, v2, Luz8;->a:I

    .line 43
    .line 44
    :goto_0
    invoke-virtual {v0, p2}, Lvz8;->d(Ljava/lang/String;)Luz8;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v3, 0x0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, v0, Luz8;->a:I

    .line 52
    .line 53
    if-eq v0, v2, :cond_1

    .line 54
    .line 55
    invoke-static {p1}, Lgm;->E3(Landroid/view/View;)V

    .line 56
    .line 57
    .line 58
    const p1, 0x7f0ff69d

    .line 59
    .line 60
    .line 61
    invoke-static {p1, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Loz8;->d:Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p0, Loz8;->e:Lzr0;

    .line 71
    .line 72
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lzr0;->a(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    return v1

    .line 78
    :cond_1
    iget-object p1, p0, Loz8;->f:Ltwe;

    .line 79
    .line 80
    invoke-interface {p1, p2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Loz8;->g:[Lve;

    .line 84
    .line 85
    aget-object p2, p1, p3

    .line 86
    .line 87
    if-eqz p2, :cond_2

    .line 88
    .line 89
    invoke-virtual {p2}, Lve;->dismiss()V

    .line 90
    .line 91
    .line 92
    :cond_2
    aget-object p1, p1, p3

    .line 93
    .line 94
    sget-object p2, Lrz8;->f:Lve;

    .line 95
    .line 96
    if-ne p1, p2, :cond_3

    .line 97
    .line 98
    sput-object v3, Lrz8;->f:Lve;

    .line 99
    .line 100
    :cond_3
    iget-object p0, p0, Loz8;->h:Landroid/view/View;

    .line 101
    .line 102
    if-eqz p0, :cond_4

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 105
    .line 106
    .line 107
    :cond_4
    return v1

    .line 108
    :cond_5
    invoke-static {p1}, Lgm;->E3(Landroid/view/View;)V

    .line 109
    .line 110
    .line 111
    return v1

    .line 112
    :cond_6
    return p3
.end method
