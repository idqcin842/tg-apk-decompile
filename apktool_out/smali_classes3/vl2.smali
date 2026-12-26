.class public final synthetic Lvl2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lfm2;


# direct methods
.method public synthetic constructor <init>(Lfm2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvl2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvl2;->b:Lfm2;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lvl2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lvl2;->b:Lfm2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "community_id"

    .line 16
    .line 17
    iget-wide v2, p0, Lfm2;->k1:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lfm2;->p1:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    new-instance v2, Lfl2;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lfl2;-><init>(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Llu0;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Lfm2;->s1:Lzl2;

    .line 37
    .line 38
    iget-object v0, v0, Ldm2;->d:Lu5c;

    .line 39
    .line 40
    iget-object v0, v0, Lu5c;->g3:Lc16;

    .line 41
    .line 42
    iget-object v3, p0, Lfm2;->K1:Lxm5;

    .line 43
    .line 44
    iget v3, v3, Lxm5;->b:I

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Lc16;->g1(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lfm2;->i1:Ljj0;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Ljj0;->a(ZZ)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Llu0;->p0:Z

    .line 55
    .line 56
    iget-object p0, p0, Lfm2;->u1:Lbm4;

    .line 57
    .line 58
    iget-object v0, p0, Lbm4;->r:Ll7;

    .line 59
    .line 60
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Lbm4;->r:Ll7;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    iget-object v0, p0, Lfm2;->q1:Lam2;

    .line 70
    .line 71
    iget-object v0, v0, Ldm2;->d:Lu5c;

    .line 72
    .line 73
    iget-object v0, v0, Lu5c;->g3:Lc16;

    .line 74
    .line 75
    iget-object v3, p0, Lfm2;->K1:Lxm5;

    .line 76
    .line 77
    iget v3, v3, Lxm5;->b:I

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Lc16;->g1(II)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lfm2;->h1:Ljj0;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Ljj0;->a(ZZ)V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Llu0;->p0:Z

    .line 88
    .line 89
    iget-object p0, p0, Lfm2;->t1:Lbm4;

    .line 90
    .line 91
    iget-object v0, p0, Lbm4;->r:Ll7;

    .line 92
    .line 93
    invoke-static {v0}, Lnl;->v1(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Lbm4;->r:Ll7;

    .line 97
    .line 98
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
