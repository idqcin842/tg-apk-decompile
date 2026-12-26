.class public final synthetic Lid4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljd4;

.field public final synthetic c:Lj87;


# direct methods
.method public synthetic constructor <init>(Ljd4;Lj87;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lid4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lid4;->b:Ljd4;

    .line 4
    .line 5
    iput-object p2, p0, Lid4;->c:Lj87;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    iget-byte v0, p0, Lid4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lid4;->c:Lj87;

    .line 5
    .line 6
    iget-object p0, p0, Lid4;->b:Ljd4;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Lj87;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v3, p0, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, v2, Lj87;->a:I

    .line 20
    .line 21
    new-instance v1, Llf3;

    .line 22
    .line 23
    const/16 v2, 0x8

    .line 24
    .line 25
    invoke-direct {v1, p0, v2}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3, v0, v1}, Lyi4;->W0(Lorg/telegram/ui/ActionBar/e;ILv8c;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 33
    .line 34
    invoke-virtual {v3}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-direct {v0, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    const v4, 0x7f0fef5c

    .line 42
    .line 43
    .line 44
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-object v5, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lsd;

    .line 49
    .line 50
    iput-object v4, v5, Lsd;->S:Ljava/lang/CharSequence;

    .line 51
    .line 52
    const v4, 0x7f0fef5b

    .line 53
    .line 54
    .line 55
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    iput-object v4, v5, Lsd;->U:Ljava/lang/CharSequence;

    .line 60
    .line 61
    const v4, 0x7f0ff673

    .line 62
    .line 63
    .line 64
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v0, v4, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lpd;)V

    .line 69
    .line 70
    .line 71
    const v4, 0x7f0ff284

    .line 72
    .line 73
    .line 74
    invoke-static {v4, v1}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v6, Ly54;

    .line 79
    .line 80
    const/4 v7, 0x2

    .line 81
    invoke-direct {v6, p0, v2, v7}, Ly54;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v4, v6}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lpd;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 88
    .line 89
    .line 90
    const/4 p0, -0x1

    .line 91
    invoke-virtual {v5, p0}, Lsd;->f(I)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Landroid/widget/TextView;

    .line 96
    .line 97
    if-eqz p0, :cond_1

    .line 98
    .line 99
    sget v0, Lgkb;->q7:I

    .line 100
    .line 101
    invoke-static {p0, v0, v1}, Lelb;->W(Landroid/widget/TextView;ILckb;)V

    .line 102
    .line 103
    .line 104
    :cond_1
    :goto_0
    return-void

    .line 105
    :pswitch_0
    iget-boolean v0, v2, Lj87;->p:Z

    .line 106
    .line 107
    iget-object v8, p0, Ljd4;->e:Lorg/telegram/ui/FiltersSetupActivity;

    .line 108
    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    new-instance v3, Lq06;

    .line 112
    .line 113
    iget-object v7, p0, Ljd4;->d:Landroid/content/Context;

    .line 114
    .line 115
    invoke-static {v8}, Lorg/telegram/ui/FiltersSetupActivity;->b0(Lorg/telegram/ui/FiltersSetupActivity;)I

    .line 116
    .line 117
    .line 118
    move-result v5

    .line 119
    const/4 v6, 0x0

    .line 120
    const/4 v4, 0x3

    .line 121
    invoke-direct/range {v3 .. v8}, Lq06;-><init>(IILckb;Landroid/content/Context;Lorg/telegram/ui/ActionBar/e;)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v8, v3}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 125
    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_2
    new-instance p0, Lob4;

    .line 129
    .line 130
    invoke-direct {p0, v2, v1}, Lob4;-><init>(Lj87;Ljava/util/ArrayList;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v8, p0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 134
    .line 135
    .line 136
    :goto_1
    return-void

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
