.class public final synthetic Llb2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lac2;


# direct methods
.method public synthetic constructor <init>(Lac2;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llb2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llb2;->b:Lac2;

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
    .locals 6

    .line 1
    iget-byte v0, p0, Llb2;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Llb2;->b:Lac2;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lac2;->M1:Lif5;

    .line 11
    .line 12
    iget-object p0, p0, Lac2;->y1:Lnf1;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lif5;->c(Landroid/view/View;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    iput-object v2, p0, Lac2;->P1:Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_1
    invoke-virtual {p0}, Lac2;->E0()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_2
    iput-object v2, p0, Lac2;->P1:Lorg/telegram/ui/ActionBar/e;

    .line 26
    .line 27
    return-void

    .line 28
    :pswitch_3
    invoke-virtual {p0}, Lac2;->E0()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_4
    iget-object v0, p0, Lac2;->t1:Lpr1;

    .line 33
    .line 34
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getMessagesController()Lra7;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-virtual {v0}, Lpr1;->a()J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    neg-long v3, v3

    .line 43
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2, v1}, Lrya;->m0(Lkjb;Z)Lorg/telegram/ui/ActionBar/e;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    new-instance v3, Lje0;

    .line 56
    .line 57
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-boolean v1, v3, Lje0;->a:Z

    .line 61
    .line 62
    invoke-virtual {v0}, Lpr1;->getResourceProvider()Ls7e;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v2, v4}, Lorg/telegram/ui/ActionBar/e;->setResourceProvider(Ls7e;)V

    .line 67
    .line 68
    .line 69
    new-instance v4, Lod;

    .line 70
    .line 71
    const/16 v5, 0x17

    .line 72
    .line 73
    invoke-direct {v4, v5}, Lod;-><init>(B)V

    .line 74
    .line 75
    .line 76
    iput-object v4, v3, Lje0;->c:Ljava/lang/Runnable;

    .line 77
    .line 78
    new-instance v4, Llb2;

    .line 79
    .line 80
    const/4 v5, 0x3

    .line 81
    invoke-direct {v4, p0, v5}, Llb2;-><init>(Lac2;B)V

    .line 82
    .line 83
    .line 84
    iput-object v4, v3, Lje0;->d:Ljava/lang/Runnable;

    .line 85
    .line 86
    new-instance v4, Llb2;

    .line 87
    .line 88
    const/4 v5, 0x4

    .line 89
    invoke-direct {v4, p0, v5}, Llb2;-><init>(Lac2;B)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v3, Lje0;->b:Ljava/lang/Runnable;

    .line 93
    .line 94
    iput-boolean v1, v3, Lje0;->e:Z

    .line 95
    .line 96
    iput-object v2, p0, Lac2;->P1:Lorg/telegram/ui/ActionBar/e;

    .line 97
    .line 98
    invoke-virtual {v0, v2, v3}, Lorg/telegram/ui/ActionBar/e;->showAsSheet(Lorg/telegram/ui/ActionBar/e;Lje0;)[Lrj5;

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :pswitch_5
    invoke-virtual {p0, v1}, Lac2;->A0(Z)V

    .line 103
    .line 104
    .line 105
    return-void

    .line 106
    :pswitch_6
    iget-object p0, p0, Lac2;->p1:Lyb2;

    .line 107
    .line 108
    invoke-virtual {p0}, Ls59;->f()V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    nop

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
