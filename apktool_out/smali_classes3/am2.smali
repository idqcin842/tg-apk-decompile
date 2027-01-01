.class public final synthetic Lam2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljm2;


# direct methods
.method public synthetic constructor <init>(Ljm2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lam2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lam2;->b:Ljm2;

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
    iget-byte v0, p0, Lam2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    iget-object p0, p0, Lam2;->b:Ljm2;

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
    iget-wide v2, p0, Ljm2;->n1:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Ljm2;->s1:Lorg/telegram/ui/ActionBar/e;

    .line 23
    .line 24
    new-instance v2, Lil2;

    .line 25
    .line 26
    invoke-direct {v2, v0}, Lil2;-><init>(Landroid/os/Bundle;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lbv0;->dismiss()V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, p0, Ljm2;->v1:Ldm2;

    .line 37
    .line 38
    iget-object v0, v0, Lhm2;->d:Lite;

    .line 39
    .line 40
    iget-object v0, v0, Lite;->i3:Ll36;

    .line 41
    .line 42
    iget-object v3, p0, Ljm2;->N1:Llp5;

    .line 43
    .line 44
    iget v3, v3, Llp5;->b:I

    .line 45
    .line 46
    invoke-virtual {v0, v2, v3}, Ll36;->g1(II)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Ljm2;->l1:Lik0;

    .line 50
    .line 51
    invoke-virtual {v0, v1, v2}, Lik0;->a(ZZ)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Lbv0;->s0:Z

    .line 55
    .line 56
    iget-object p0, p0, Ljm2;->x1:Ltn4;

    .line 57
    .line 58
    iget-object v0, p0, Ltn4;->r:Lj7;

    .line 59
    .line 60
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 61
    .line 62
    .line 63
    iget-object p0, p0, Ltn4;->r:Lj7;

    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/view/View;->clearFocus()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_1
    iget-object v0, p0, Ljm2;->t1:Lem2;

    .line 70
    .line 71
    iget-object v0, v0, Lhm2;->d:Lite;

    .line 72
    .line 73
    iget-object v0, v0, Lite;->i3:Ll36;

    .line 74
    .line 75
    iget-object v3, p0, Ljm2;->N1:Llp5;

    .line 76
    .line 77
    iget v3, v3, Llp5;->b:I

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3}, Ll36;->g1(II)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Ljm2;->k1:Lik0;

    .line 83
    .line 84
    invoke-virtual {v0, v1, v2}, Lik0;->a(ZZ)V

    .line 85
    .line 86
    .line 87
    iput-boolean v2, p0, Lbv0;->s0:Z

    .line 88
    .line 89
    iget-object p0, p0, Ljm2;->w1:Ltn4;

    .line 90
    .line 91
    iget-object v0, p0, Ltn4;->r:Lj7;

    .line 92
    .line 93
    invoke-static {v0}, Lgm;->x1(Landroid/view/View;)V

    .line 94
    .line 95
    .line 96
    iget-object p0, p0, Ltn4;->r:Lj7;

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
