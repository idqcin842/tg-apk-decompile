.class public final Ly9a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lsaa;


# direct methods
.method public synthetic constructor <init>(Lsaa;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ly9a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ly9a;->b:Lsaa;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final a(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final b(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final c(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method

.method private final d(IIILjava/lang/CharSequence;)V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 7

    .line 1
    iget-byte p1, p0, Ly9a;->a:B

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly9a;->b:Lsaa;

    .line 7
    .line 8
    iget-object p1, p0, Lsaa;->B1:Llaa;

    .line 9
    .line 10
    iget-object v0, p0, Lsaa;->H1:Liza;

    .line 11
    .line 12
    iget-object v1, p0, Lsaa;->p2:Lbm4;

    .line 13
    .line 14
    iget-object v2, v1, Lbm4;->r:Ll7;

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    const/4 v3, 0x0

    .line 25
    if-nez v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v3}, Lsaa;->y0(Z)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-boolean v2, p0, Lsaa;->r2:Z

    .line 31
    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    iget-object v1, v1, Lbm4;->r:Ll7;

    .line 35
    .line 36
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    const/4 v4, 0x0

    .line 49
    const v5, 0x7f0fe406

    .line 50
    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object p1, v0, Liza;->d:Lbma;

    .line 57
    .line 58
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object v2, p0, Lsaa;->w1:Lt9a;

    .line 67
    .line 68
    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    if-eq v2, p1, :cond_2

    .line 73
    .line 74
    invoke-virtual {p0}, Lsaa;->C0()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    iget-object v6, v0, Liza;->d:Lbma;

    .line 79
    .line 80
    invoke-static {v5, v4}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x1

    .line 88
    invoke-virtual {v0, v3, v4}, Liza;->e(ZZ)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p0, v3}, Lsaa;->y0(Z)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lm49;->f()V

    .line 95
    .line 96
    .line 97
    if-lez v2, :cond_2

    .line 98
    .line 99
    iget-object p1, p0, Lsaa;->y1:Lg25;

    .line 100
    .line 101
    neg-int v0, v2

    .line 102
    invoke-virtual {p1, v3, v0}, Lc16;->g1(II)V

    .line 103
    .line 104
    .line 105
    :cond_2
    :goto_0
    iget-object p0, p0, Lsaa;->D1:Lpaa;

    .line 106
    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    invoke-virtual {p0, v1}, Lpaa;->E(Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void

    .line 113
    :pswitch_0
    new-instance p1, Lrq9;

    .line 114
    .line 115
    const/16 v0, 0x19

    .line 116
    .line 117
    invoke-direct {p1, p0, v0}, Lrq9;-><init>(Ljava/lang/Object;B)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 121
    .line 122
    .line 123
    return-void

    .line 124
    nop

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ly9a;->a:B

    .line 2
    .line 3
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-byte p0, p0, Ly9a;->a:B

    .line 2
    .line 3
    return-void
.end method
