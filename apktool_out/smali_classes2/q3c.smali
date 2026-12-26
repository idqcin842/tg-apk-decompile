.class public final Lq3c;
.super Lb6;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lt3c;


# direct methods
.method public constructor <init>(Lt3c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq3c;->a:Lt3c;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(I)V
    .locals 7

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lq3c;->a:Lt3c;

    .line 3
    .line 4
    const/4 v2, -0x1

    .line 5
    if-ne p1, v2, :cond_1

    .line 6
    .line 7
    iget p0, v1, Lt3c;->H:I

    .line 8
    .line 9
    if-ltz p0, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Lt3c;->Z(Lt3c;)Ljh5;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-interface {p0}, Ljh5;->getFragmentStack()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-ne p0, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Lt3c;->N0()V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v1}, Lt3c;->finishFragment()V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    if-ne p1, v0, :cond_3

    .line 34
    .line 35
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, v1, Lt3c;->V:Lorg/telegram/tgnet/tl/TL_account$Password;

    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-boolean v0, v0, Lorg/telegram/tgnet/tl/TL_account$Password;->has_password:Z

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    const v0, 0x7f0ff670

    .line 54
    .line 55
    .line 56
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const v0, 0x7f0ff668

    .line 62
    .line 63
    .line 64
    invoke-static {v0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    const v4, 0x7f0ff66f

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const v5, 0x7f0fffc2

    .line 76
    .line 77
    .line 78
    invoke-static {v5, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v6, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 83
    .line 84
    iput-object v0, v6, Lsd;->U:Ljava/lang/CharSequence;

    .line 85
    .line 86
    iput-object v4, v6, Lsd;->S:Ljava/lang/CharSequence;

    .line 87
    .line 88
    new-instance v0, Lo3c;

    .line 89
    .line 90
    const/4 v4, 0x0

    .line 91
    invoke-direct {v0, p0, v4}, Lo3c;-><init>(Ljava/lang/Object;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1, v5, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 95
    .line 96
    .line 97
    const p0, 0x7f0ff673

    .line 98
    .line 99
    .line 100
    invoke-static {p0, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    invoke-virtual {p1, p0, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v6}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v6, v2}, Lsd;->f(I)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    check-cast p0, Landroid/widget/TextView;

    .line 115
    .line 116
    if-eqz p0, :cond_3

    .line 117
    .line 118
    sget p1, Lgkb;->q7:I

    .line 119
    .line 120
    invoke-static {p0, p1, v3}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 121
    .line 122
    .line 123
    :cond_3
    return-void
.end method
