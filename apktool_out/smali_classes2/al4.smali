.class public final Lal4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/Components/FragmentContextView;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/Components/FragmentContextView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lal4;->a:Lorg/telegram/ui/Components/FragmentContextView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object p0, p0, Lal4;->a:Lorg/telegram/ui/Components/FragmentContextView;

    .line 2
    .line 3
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->h:Lorg/telegram/ui/ActionBar/e;

    .line 4
    .line 5
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->g0:Landroid/text/TextPaint;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    instance-of v1, v0, Lvr1;

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->n:Lew1;

    .line 15
    .line 16
    invoke-interface {v1}, Lew1;->getGroupCall()Lfa2;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_2

    .line 21
    .line 22
    invoke-virtual {v1}, Lfa2;->k()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget-object v1, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 37
    .line 38
    iget v1, v1, Lorg/telegram/tgnet/TLRPC$GroupCall;->schedule_date:I

    .line 39
    .line 40
    sub-int/2addr v1, v0

    .line 41
    const v0, 0x15180

    .line 42
    .line 43
    .line 44
    if-lt v1, v0, :cond_0

    .line 45
    .line 46
    int-to-float v0, v1

    .line 47
    const v1, 0x47a8c000    # 86400.0f

    .line 48
    .line 49
    .line 50
    div-float/2addr v0, v1

    .line 51
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    new-array v1, v2, [Ljava/lang/Object;

    .line 56
    .line 57
    const-string v2, "Days"

    .line 58
    .line 59
    invoke-static {v0, v2, v1}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-static {v1}, Lnl;->k0(I)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    :goto_0
    iget-object v1, p0, Lorg/telegram/ui/Components/FragmentContextView;->j0:Lsn;

    .line 69
    .line 70
    iget-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->i0:Z

    .line 71
    .line 72
    if-nez v2, :cond_1

    .line 73
    .line 74
    const v0, 0x7f0fd0f7

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    invoke-static {v0, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_1
    const/4 v2, 0x1

    .line 83
    invoke-virtual {v1, v0, v2, v2}, Lsn;->t(Ljava/lang/CharSequence;ZZ)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lorg/telegram/ui/Components/FragmentContextView;->m0:Lal4;

    .line 87
    .line 88
    const-wide/16 v1, 0x3e8

    .line 89
    .line 90
    invoke-static {v0, v1, v2}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lorg/telegram/ui/Components/FragmentContextView;->r:Lbl4;

    .line 94
    .line 95
    invoke-virtual {p0}, Lbl4;->invalidate()V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_2
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->h0:Z

    .line 100
    .line 101
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 102
    .line 103
    return-void

    .line 104
    :cond_3
    iput-boolean v2, p0, Lorg/telegram/ui/Components/FragmentContextView;->l0:Z

    .line 105
    .line 106
    return-void
.end method
