.class public final Ld72;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lc59;


# instance fields
.field public final synthetic a:Le72;


# direct methods
.method public constructor <init>(Le72;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ld72;->a:Le72;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final f(ILandroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Ld72;->a:Le72;

    .line 2
    .line 3
    iget-object v0, p1, Le72;->l3:Lf72;

    .line 4
    .line 5
    instance-of v1, p2, Lec1;

    .line 6
    .line 7
    if-eqz v1, :cond_5

    .line 8
    .line 9
    move-object v1, p2

    .line 10
    check-cast v1, Lec1;

    .line 11
    .line 12
    iget-object v1, v1, Lec1;->w:Lypc;

    .line 13
    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    iget-boolean v2, v1, Lypc;->editable:Z

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    iget-object p0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 22
    .line 23
    instance-of p0, p0, Landroid/widget/ScrollView;

    .line 24
    .line 25
    if-eqz p0, :cond_0

    .line 26
    .line 27
    iget-object p0, v0, Lf72;->a:Lz62;

    .line 28
    .line 29
    iget-object p1, v0, Lf72;->H:Landroid/widget/LinearLayout;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/high16 p2, 0x43000000    # 128.0f

    .line 36
    .line 37
    invoke-static {p2}, Lgm;->M(F)I

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-int/2addr p1, p2

    .line 42
    invoke-virtual {p0, v3, p1}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 43
    .line 44
    .line 45
    :cond_0
    iget-object p0, v0, Lf72;->b:Lj7;

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 48
    .line 49
    .line 50
    iget-object p0, v0, Lf72;->b:Lj7;

    .line 51
    .line 52
    invoke-static {p0}, Lgm;->J3(Landroid/view/View;)Z

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_1
    new-instance v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-direct {v2, v3, v0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(ILs7e;Landroid/content/Context;)V

    .line 67
    .line 68
    .line 69
    iget-boolean p1, v1, Lypc;->active:Z

    .line 70
    .line 71
    const/4 v0, 0x0

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    const p1, 0x7f0fd146

    .line 75
    .line 76
    .line 77
    :goto_0
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const p1, 0x7f0fd14d

    .line 83
    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_1
    iget-object v3, v2, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 87
    .line 88
    iput-object p1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 89
    .line 90
    iget-boolean p1, v1, Lypc;->active:Z

    .line 91
    .line 92
    if-eqz p1, :cond_3

    .line 93
    .line 94
    const p1, 0x7f0fd145

    .line 95
    .line 96
    .line 97
    :goto_2
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    goto :goto_3

    .line 102
    :cond_3
    const p1, 0x7f0fd14c

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :goto_3
    iput-object p1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 107
    .line 108
    iget-boolean p1, v1, Lypc;->active:Z

    .line 109
    .line 110
    if-eqz p1, :cond_4

    .line 111
    .line 112
    const p1, 0x7f0fe867

    .line 113
    .line 114
    .line 115
    :goto_4
    invoke-static {p1, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    goto :goto_5

    .line 120
    :cond_4
    const p1, 0x7f0fd88d    # 1.91204E38f

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :goto_5
    new-instance v3, Lwf;

    .line 125
    .line 126
    const/16 v4, 0x1b

    .line 127
    .line 128
    invoke-direct {v3, p0, v1, p2, v4}, Lwf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v2, p1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 132
    .line 133
    .line 134
    const p0, 0x7f0ff654

    .line 135
    .line 136
    .line 137
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    new-instance p1, Ltv1;

    .line 142
    .line 143
    const/16 p2, 0xb

    .line 144
    .line 145
    invoke-direct {p1, p2}, Ltv1;-><init>(B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, p0, p1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 152
    .line 153
    .line 154
    :cond_5
    return-void
.end method
