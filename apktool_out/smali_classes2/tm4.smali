.class public final Ltm4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/FragmentContextView;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/FragmentContextView;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltm4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltm4;->b:Lorg/telegram/ui/Components/FragmentContextView;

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
    iget-byte v0, p0, Ltm4;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x3e8

    .line 4
    .line 5
    iget-object p0, p0, Ltm4;->b:Lorg/telegram/ui/Components/FragmentContextView;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lorg/telegram/ui/Components/FragmentContextView;->Z0:[F

    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/Components/FragmentContextView;->f()V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->w0:Ltm4;

    .line 16
    .line 17
    invoke-static {p0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 22
    .line 23
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->j0:Landroid/text/TextPaint;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz v3, :cond_3

    .line 27
    .line 28
    instance-of v3, v0, Lpr1;

    .line 29
    .line 30
    if-eqz v3, :cond_3

    .line 31
    .line 32
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lgw1;

    .line 33
    .line 34
    invoke-interface {v3}, Lgw1;->getGroupCall()Lga2;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    invoke-virtual {v3}, Lga2;->k()Z

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    if-eqz v5, :cond_2

    .line 45
    .line 46
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-object v3, v3, Lga2;->b:Lrpb;

    .line 55
    .line 56
    iget v3, v3, Lrpb;->schedule_date:I

    .line 57
    .line 58
    sub-int/2addr v3, v0

    .line 59
    const v0, 0x15180

    .line 60
    .line 61
    .line 62
    if-lt v3, v0, :cond_0

    .line 63
    .line 64
    int-to-float v0, v3

    .line 65
    const v3, 0x47a8c000    # 86400.0f

    .line 66
    .line 67
    .line 68
    div-float/2addr v0, v3

    .line 69
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    new-array v3, v4, [Ljava/lang/Object;

    .line 74
    .line 75
    const-string v4, "Days"

    .line 76
    .line 77
    invoke-static {v0, v4, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    goto :goto_0

    .line 82
    :cond_0
    invoke-static {v3}, Lgm;->k0(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    :goto_0
    iget-object v3, p0, Lorg/telegram/ui/Components/FragmentContextView;->m0:Lno;

    .line 87
    .line 88
    iget-boolean v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 89
    .line 90
    if-nez v4, :cond_1

    .line 91
    .line 92
    const v0, 0x7f0fd062

    .line 93
    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    invoke-static {v0, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :cond_1
    const/4 v4, 0x1

    .line 101
    invoke-virtual {v3, v0, v4, v4}, Lno;->t(Ljava/lang/CharSequence;ZZ)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->p0:Ltm4;

    .line 105
    .line 106
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 107
    .line 108
    .line 109
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lfx9;

    .line 110
    .line 111
    invoke-virtual {p0}, Lfx9;->invalidate()V

    .line 112
    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    iput-boolean v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->k0:Z

    .line 116
    .line 117
    iput-boolean v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->o0:Z

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    iput-boolean v4, p0, Lorg/telegram/ui/Components/FragmentContextView;->o0:Z

    .line 121
    .line 122
    :goto_1
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
