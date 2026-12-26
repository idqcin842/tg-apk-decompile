.class public final synthetic Ldo5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lgo5;


# direct methods
.method public synthetic constructor <init>(Lgo5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldo5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldo5;->b:Lgo5;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-byte v0, p0, Ldo5;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldo5;->b:Lgo5;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-boolean v0, p0, Lgo5;->E:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lgo5;->M:Lq76;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iput-boolean v1, p0, Lgo5;->E:Z

    .line 18
    .line 19
    new-instance v0, Lsd;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, v2, v3, p1}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    iput-boolean p1, v0, Lsd;->j0:Z

    .line 32
    .line 33
    const-wide/16 v2, 0x3e8

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Lsd;->t(J)V

    .line 36
    .line 37
    .line 38
    invoke-static {}, Lzk7;->e()Lzk7;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v3, Lmr0;

    .line 43
    .line 44
    invoke-direct {v3, p0, v0, v1}, Lmr0;-><init>(Lvk7;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    const/16 v0, 0x118

    .line 48
    .line 49
    invoke-virtual {v2, v3, v0}, Lzk7;->a(Lvk7;I)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Ls76;->D0()Ls76;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p0, Lgo5;->M:Lq76;

    .line 57
    .line 58
    iget p0, p0, Lgo5;->c:I

    .line 59
    .line 60
    invoke-virtual {v0, v2, v1, p1, p0}, Ls76;->d(Lq76;ZZI)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void

    .line 64
    :pswitch_0
    iget-boolean p1, p0, Lgo5;->E:Z

    .line 65
    .line 66
    if-nez p1, :cond_1

    .line 67
    .line 68
    iput-boolean v1, p0, Lgo5;->E:Z

    .line 69
    .line 70
    new-instance p1, Lsd6;

    .line 71
    .line 72
    invoke-direct {p1}, Lsd6;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 76
    .line 77
    .line 78
    iput-boolean v1, p0, Lgo5;->N:Z

    .line 79
    .line 80
    :cond_1
    return-void

    .line 81
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
