.class public final synthetic Ln3e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lmwe;


# instance fields
.field public final synthetic a:Lra7;

.field public final synthetic b:J

.field public final synthetic c:Lioc;

.field public final synthetic d:Lqld;

.field public final synthetic e:Lbv0;

.field public final synthetic f:Z

.field public final synthetic g:Ls7e;

.field public final synthetic h:Ls21;


# direct methods
.method public synthetic constructor <init>(Lra7;JLioc;Lqld;Lbv0;ZLs7e;Ls21;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln3e;->a:Lra7;

    .line 5
    .line 6
    iput-wide p2, p0, Ln3e;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Ln3e;->c:Lioc;

    .line 9
    .line 10
    iput-object p5, p0, Ln3e;->d:Lqld;

    .line 11
    .line 12
    iput-object p6, p0, Ln3e;->e:Lbv0;

    .line 13
    .line 14
    iput-boolean p7, p0, Ln3e;->f:Z

    .line 15
    .line 16
    iput-object p8, p0, Ln3e;->g:Ls7e;

    .line 17
    .line 18
    iput-object p9, p0, Ln3e;->h:Ls21;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 10

    .line 1
    check-cast p1, Lwnc;

    .line 2
    .line 3
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 4
    .line 5
    iget-object v0, p0, Ln3e;->e:Lbv0;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz p1, :cond_2

    .line 9
    .line 10
    iget-wide v2, p0, Ln3e;->b:J

    .line 11
    .line 12
    neg-long v5, v2

    .line 13
    iget-object p2, p0, Ln3e;->c:Lioc;

    .line 14
    .line 15
    iget-wide v7, p2, Lioc;->id:J

    .line 16
    .line 17
    iget-object p2, p0, Ln3e;->d:Lqld;

    .line 18
    .line 19
    iget-object v9, p2, Lqld;->rank:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v4, p0, Ln3e;->a:Lra7;

    .line 22
    .line 23
    invoke-virtual/range {v4 .. v9}, Lra7;->L5(JJLjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v4, p1, v1}, Lra7;->f4(Lwnc;Z)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lbv0;->dismiss()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v0, p2, Lqld;->rank:Ljava/lang/String;

    .line 37
    .line 38
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    invoke-static {p1}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-boolean p0, p0, Ln3e;->f:Z

    .line 51
    .line 52
    if-eqz p0, :cond_0

    .line 53
    .line 54
    const p0, 0x7f0fd3b6

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    const p0, 0x7f0fd3b5

    .line 59
    .line 60
    .line 61
    :goto_0
    const/4 v0, 0x0

    .line 62
    invoke-static {p0, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object p2, p2, Lqld;->rank:Ljava/lang/String;

    .line 67
    .line 68
    const v0, 0x7f0e0036

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0, p0, p2}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iget-object p1, p0, Lj01;->e:Loz0;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    instance-of p2, p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 82
    .line 83
    if-eqz p2, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 90
    .line 91
    const/4 v0, -0x2

    .line 92
    iput v0, p2, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 93
    .line 94
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 99
    .line 100
    iget p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 101
    .line 102
    or-int/lit8 p2, p2, 0x1

    .line 103
    .line 104
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 105
    .line 106
    :cond_1
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    if-eqz p2, :cond_3

    .line 111
    .line 112
    iget-object p1, v0, Lbv0;->H:Landroid/widget/FrameLayout;

    .line 113
    .line 114
    iget-object v0, p0, Ln3e;->g:Ls7e;

    .line 115
    .line 116
    invoke-static {p1, v0, p2, v1}, Ltj8;->t(Landroid/widget/FrameLayout;Ls7e;Lorg/telegram/tgnet/TLRPC$TL_error;Z)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Ln3e;->h:Ls21;

    .line 120
    .line 121
    invoke-virtual {p0, v1}, Ls21;->setLoading(Z)V

    .line 122
    .line 123
    .line 124
    :cond_3
    return-void
.end method
