.class public Lorg/telegram/ui/TwoStepVerificationActivity;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public H:Lhsc;

.field public I:Z

.field public J:[B

.field public K:J

.field public L:[B

.field public M:Z

.field public N:I

.field public O:I

.field public P:I

.field public Q:I

.field public R:I

.field public S:I

.field public T:Z

.field public U:I

.field public V:I

.field public W:I

.field public X:I

.field public Y:I

.field public Z:I

.field public a:Le42;

.field public a0:Z

.field public b:Lo59;

.field public b0:I

.field public c:Ljia;

.field public c0:B

.field private changePasswordRow:I

.field public d:Landroid/widget/LinearLayout;

.field public d0:Ljava/lang/String;

.field public e:Lx09;

.field public e0:Lwqe;

.field public f:Landroid/widget/TextView;

.field public final f0:Lsqe;

.field public h:Landroid/widget/TextView;

.field public n:Landroid/widget/FrameLayout;

.field public r:Lorg/telegram/ui/Components/EditTextBoldCursor;

.field public s:Lve;

.field private turnPasswordOffRow:I

.field public w:Loz3;

.field public x:Z

.field public y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    new-array v0, v0, [B

    .line 10
    .line 11
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 12
    .line 13
    const/4 v0, -0x1

    .line 14
    iput v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:I

    .line 15
    .line 16
    new-instance v0, Lsqe;

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-direct {v0, p0, v1}, Lsqe;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->f0:Lsqe;

    .line 23
    .line 24
    return-void
.end method

.method public static bridge synthetic g0(Lorg/telegram/ui/TwoStepVerificationActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->changePasswordRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static bridge synthetic h0(Lorg/telegram/ui/TwoStepVerificationActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->turnPasswordOffRow:I

    .line 2
    .line 3
    return p0
.end method

.method public static i0(Lhsc;Z)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lhsc;->current_algo:Ln6c;

    .line 4
    .line 5
    instance-of p0, p0, Lp6c;

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p1, p0, Lhsc;->new_algo:Ln6c;

    .line 11
    .line 12
    instance-of p1, p1, Lp6c;

    .line 13
    .line 14
    if-nez p1, :cond_2

    .line 15
    .line 16
    iget-object p1, p0, Lhsc;->current_algo:Ln6c;

    .line 17
    .line 18
    instance-of p1, p1, Lp6c;

    .line 19
    .line 20
    if-nez p1, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lhsc;->new_secure_algo:Lmbc;

    .line 23
    .line 24
    instance-of p0, p0, Lpbc;

    .line 25
    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    :cond_1
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static n0(Lhsc;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lhsc;->new_algo:Ln6c;

    .line 2
    .line 3
    instance-of v1, v0, Lo6c;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    check-cast v0, Lo6c;

    .line 9
    .line 10
    iget-object v1, v0, Lo6c;->salt1:[B

    .line 11
    .line 12
    array-length v1, v1

    .line 13
    add-int/lit8 v1, v1, 0x20

    .line 14
    .line 15
    new-array v1, v1, [B

    .line 16
    .line 17
    sget-object v3, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 20
    .line 21
    .line 22
    iget-object v3, v0, Lo6c;->salt1:[B

    .line 23
    .line 24
    array-length v4, v3

    .line 25
    invoke-static {v3, v2, v1, v2, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    iput-object v1, v0, Lo6c;->salt1:[B

    .line 29
    .line 30
    :cond_0
    iget-object p0, p0, Lhsc;->new_secure_algo:Lmbc;

    .line 31
    .line 32
    instance-of v0, p0, Lnbc;

    .line 33
    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    check-cast p0, Lnbc;

    .line 37
    .line 38
    iget-object v0, p0, Lnbc;->salt:[B

    .line 39
    .line 40
    array-length v0, v0

    .line 41
    add-int/lit8 v0, v0, 0x20

    .line 42
    .line 43
    new-array v0, v0, [B

    .line 44
    .line 45
    sget-object v1, Lorg/telegram/messenger/Utilities;->b:Ljava/security/SecureRandom;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lnbc;->salt:[B

    .line 51
    .line 52
    array-length v3, v1

    .line 53
    invoke-static {v1, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 54
    .line 55
    .line 56
    iput-object v0, p0, Lnbc;->salt:[B

    .line 57
    .line 58
    :cond_1
    return-void
.end method


# virtual methods
.method public final A0(Ljava/lang/Runnable;ZZ)V
    .locals 3

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iput-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->x:Z

    .line 5
    .line 6
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->a:Le42;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-virtual {v0}, Ls59;->f()V

    .line 11
    .line 12
    .line 13
    :cond_0
    new-instance v0, Lq9d;

    .line 14
    .line 15
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 16
    .line 17
    .line 18
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {v1}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Ld2b;

    .line 25
    .line 26
    invoke-direct {v2, p0, p3, p2, p1}, Ld2b;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;ZZLjava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0xa

    .line 30
    .line 31
    invoke-virtual {v1, v0, v2, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final B0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->c:Ljia;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Ljia;->b(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    iget-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lve;

    .line 14
    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    :cond_1
    return-void

    .line 18
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lve;

    .line 28
    .line 29
    return-void
.end method

.method public final C0(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_2

    .line 16
    .line 17
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lve;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    iget-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->c:Ljia;

    .line 26
    .line 27
    if-eqz p0, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    invoke-virtual {p0, p1}, Ljia;->b(Z)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    new-instance v0, Lve;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/4 v2, 0x3

    .line 41
    const/4 v3, 0x0

    .line 42
    invoke-direct {v0, v2, v3, v1}, Lve;-><init>(ILs7e;Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lve;

    .line 46
    .line 47
    const/4 p0, 0x0

    .line 48
    iput-boolean p0, v0, Lve;->m0:Z

    .line 49
    .line 50
    if-eqz p1, :cond_1

    .line 51
    .line 52
    const-wide/16 p0, 0x12c

    .line 53
    .line 54
    invoke-virtual {v0, p0, p1}, Lve;->r(J)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    invoke-virtual {v0}, Lve;->show()V

    .line 59
    .line 60
    .line 61
    :cond_2
    return-void
.end method

.method public final D0(Z)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_0
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->performHapticFeedback(II)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    :catch_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    .line 19
    const-string v0, ""

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Landroid/widget/FrameLayout;

    .line 25
    .line 26
    const/high16 p1, 0x40a00000    # 5.0f

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, p0, v0}, Lgm;->F3(FLandroid/view/View;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final E0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 2
    .line 3
    iget v1, v0, Lhsc;->pending_reset_date:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v0, v0, Lhsc;->has_recovery:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-virtual {p0, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->C0(Z)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lb9d;

    .line 16
    .line 17
    const/16 v2, 0x11

    .line 18
    .line 19
    invoke-direct {v1, v2}, Lb9d;-><init>(B)V

    .line 20
    .line 21
    .line 22
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 23
    .line 24
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lrqe;

    .line 29
    .line 30
    invoke-direct {v3, p0, v0}, Lrqe;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 31
    .line 32
    .line 33
    const/16 p0, 0xa

    .line 34
    .line 35
    invoke-virtual {v2, v1, v3, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_1

    .line 44
    .line 45
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 46
    .line 47
    iget v0, v0, Lhsc;->pending_reset_date:I

    .line 48
    .line 49
    const v1, 0x7f0fdb76

    .line 50
    .line 51
    .line 52
    const v2, 0x7f0ff654

    .line 53
    .line 54
    .line 55
    const v3, 0x7f0fdb8f

    .line 56
    .line 57
    .line 58
    const/4 v4, 0x0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 70
    .line 71
    iget v5, v5, Lhsc;->pending_reset_date:I

    .line 72
    .line 73
    if-le v0, v5, :cond_2

    .line 74
    .line 75
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 76
    .line 77
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    new-instance v5, Lo15;

    .line 89
    .line 90
    const/4 v6, 0x4

    .line 91
    invoke-direct {v5, p0, v6}, Lo15;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 95
    .line 96
    .line 97
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 102
    .line 103
    .line 104
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 109
    .line 110
    iput-object v1, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 111
    .line 112
    const v1, 0x7f0fdb5b

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iput-object v1, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 120
    .line 121
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 122
    .line 123
    .line 124
    const/4 p0, -0x1

    .line 125
    invoke-virtual {v0, p0}, Lve;->d(I)Landroid/view/View;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, Landroid/widget/TextView;

    .line 130
    .line 131
    if-eqz p0, :cond_1

    .line 132
    .line 133
    sget v0, Lw7e;->k7:I

    .line 134
    .line 135
    invoke-static {p0, v0, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 136
    .line 137
    .line 138
    :cond_1
    return-void

    .line 139
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->j0()V

    .line 140
    .line 141
    .line 142
    return-void

    .line 143
    :cond_3
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 144
    .line 145
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    invoke-direct {v0, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    new-instance v5, Lo15;

    .line 157
    .line 158
    const/4 v6, 0x5

    .line 159
    invoke-direct {v5, p0, v6}, Lo15;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v3, v5}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 163
    .line 164
    .line 165
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-virtual {v0, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 177
    .line 178
    iput-object v1, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 179
    .line 180
    const v1, 0x7f0fdb61

    .line 181
    .line 182
    .line 183
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iput-object v1, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 188
    .line 189
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 190
    .line 191
    .line 192
    return-void
.end method

.method public final F0(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lhsc;->current_algo:Ln6c;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    array-length v1, v1

    .line 14
    if-lez v1, :cond_1

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-virtual {p0, p1, v1, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->A0(Ljava/lang/Runnable;ZZ)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final G0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->D0(Z)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {v0}, Lgm;->k1(Ljava/lang/String;)[B

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p0, v2}, Lorg/telegram/ui/TwoStepVerificationActivity;->C0(Z)V

    .line 31
    .line 32
    .line 33
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 34
    .line 35
    new-instance v2, Ltie;

    .line 36
    .line 37
    const/16 v3, 0xd

    .line 38
    .line 39
    invoke-direct {v2, p0, v0, v3}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public final H0()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->C0(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, Lb9d;

    .line 6
    .line 7
    const/16 v1, 0xe

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lb9d;-><init>(B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    new-instance v2, Lrqe;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    invoke-direct {v2, p0, v3}, Lrqe;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final I0(Lhsc;[BJ[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 2
    .line 3
    iput-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 4
    .line 5
    iput-object p5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 6
    .line 7
    iput-wide p3, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:J

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    array-length p2, p2

    .line 12
    if-gtz p2, :cond_1

    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p1, Lhsc;->has_password:Z

    .line 15
    .line 16
    if-nez p1, :cond_2

    .line 17
    .line 18
    :cond_1
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 22
    .line 23
    return-void
.end method

.method public final J0(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0fe244

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 29
    .line 30
    iput-object p1, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iput-object p2, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public final K0()V
    .locals 6

    .line 1
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f0fce13

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v3, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 19
    .line 20
    iput-object v1, v3, Lve;->V:Ljava/lang/CharSequence;

    .line 21
    .line 22
    iget v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:I

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    new-array v4, v4, [Ljava/lang/Object;

    .line 26
    .line 27
    const-string v5, "ForceSetPasswordAlertMessageShort"

    .line 28
    .line 29
    invoke-static {v1, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iput-object v1, v3, Lve;->X:Ljava/lang/CharSequence;

    .line 34
    .line 35
    const v1, 0x7f0fd253

    .line 36
    .line 37
    .line 38
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 43
    .line 44
    .line 45
    const v1, 0x7f0fee70

    .line 46
    .line 47
    .line 48
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    new-instance v3, Lo15;

    .line 53
    .line 54
    const/4 v4, 0x1

    .line 55
    invoke-direct {v3, p0, v4}, Lo15;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->o()Lve;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const/4 v0, -0x2

    .line 66
    invoke-virtual {p0, v0}, Lve;->d(I)Landroid/view/View;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    check-cast p0, Landroid/widget/TextView;

    .line 71
    .line 72
    sget v0, Lw7e;->k7:I

    .line 73
    .line 74
    invoke-static {p0, v0, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public final L0()V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 4
    .line 5
    iget v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->S:I

    .line 6
    .line 7
    iget v3, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->W:I

    .line 8
    .line 9
    iget v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->X:I

    .line 10
    .line 11
    iget v5, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 12
    .line 13
    iget v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->changePasswordRow:I

    .line 14
    .line 15
    iget v7, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:I

    .line 16
    .line 17
    iget v8, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->P:I

    .line 18
    .line 19
    iget v9, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Q:I

    .line 20
    .line 21
    const/4 v10, 0x0

    .line 22
    iput v10, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 23
    .line 24
    const/4 v11, -0x1

    .line 25
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:I

    .line 26
    .line 27
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->O:I

    .line 28
    .line 29
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->changePasswordRow:I

    .line 30
    .line 31
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->turnPasswordOffRow:I

    .line 32
    .line 33
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->P:I

    .line 34
    .line 35
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Q:I

    .line 36
    .line 37
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->R:I

    .line 38
    .line 39
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->S:I

    .line 40
    .line 41
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->U:I

    .line 42
    .line 43
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->V:I

    .line 44
    .line 45
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->W:I

    .line 46
    .line 47
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->X:I

    .line 48
    .line 49
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 50
    .line 51
    iget-boolean v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->x:Z

    .line 52
    .line 53
    const/4 v12, 0x1

    .line 54
    if-nez v11, :cond_0

    .line 55
    .line 56
    iget-object v13, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 57
    .line 58
    if-eqz v13, :cond_0

    .line 59
    .line 60
    iget-boolean v13, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 61
    .line 62
    if-nez v13, :cond_0

    .line 63
    .line 64
    move v13, v12

    .line 65
    goto :goto_0

    .line 66
    :cond_0
    move v13, v10

    .line 67
    :goto_0
    const/4 v14, 0x3

    .line 68
    const/4 v15, 0x2

    .line 69
    if-eqz v13, :cond_2

    .line 70
    .line 71
    iput v10, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->S:I

    .line 72
    .line 73
    iput v12, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->U:I

    .line 74
    .line 75
    iput v14, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 76
    .line 77
    iput v15, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->V:I

    .line 78
    .line 79
    iget-object v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 80
    .line 81
    if-eqz v11, :cond_1

    .line 82
    .line 83
    iget v11, v11, Lhsc;->pending_reset_date:I

    .line 84
    .line 85
    if-eqz v11, :cond_1

    .line 86
    .line 87
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 88
    .line 89
    .line 90
    move-result-object v11

    .line 91
    invoke-virtual {v11}, Lorg/telegram/tgnet/ConnectionsManager;->getCurrentTime()I

    .line 92
    .line 93
    .line 94
    move-result v11

    .line 95
    iget-object v14, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 96
    .line 97
    iget v14, v14, Lhsc;->pending_reset_date:I

    .line 98
    .line 99
    if-gt v11, v14, :cond_1

    .line 100
    .line 101
    iget v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 102
    .line 103
    add-int/lit8 v14, v11, 0x1

    .line 104
    .line 105
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->X:I

    .line 106
    .line 107
    add-int/2addr v11, v15

    .line 108
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 109
    .line 110
    iput v14, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 111
    .line 112
    move v15, v11

    .line 113
    goto :goto_2

    .line 114
    :cond_1
    iget v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 115
    .line 116
    add-int/lit8 v14, v11, 0x1

    .line 117
    .line 118
    iput v14, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 119
    .line 120
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->W:I

    .line 121
    .line 122
    move v15, v14

    .line 123
    goto :goto_2

    .line 124
    :cond_2
    if-nez v11, :cond_5

    .line 125
    .line 126
    iget-object v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 127
    .line 128
    if-eqz v11, :cond_5

    .line 129
    .line 130
    iget-boolean v14, v11, Lhsc;->has_password:Z

    .line 131
    .line 132
    if-eqz v14, :cond_4

    .line 133
    .line 134
    iput v10, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->changePasswordRow:I

    .line 135
    .line 136
    iput v15, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 137
    .line 138
    iput v12, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->turnPasswordOffRow:I

    .line 139
    .line 140
    iget-boolean v11, v11, Lhsc;->has_recovery:Z

    .line 141
    .line 142
    if-eqz v11, :cond_3

    .line 143
    .line 144
    const/4 v11, 0x3

    .line 145
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 146
    .line 147
    iput v15, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Q:I

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const/4 v11, 0x3

    .line 151
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 152
    .line 153
    iput v15, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->P:I

    .line 154
    .line 155
    :goto_1
    const/4 v15, 0x4

    .line 156
    iput v15, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 157
    .line 158
    iput v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->R:I

    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_4
    iput v10, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:I

    .line 162
    .line 163
    iput v15, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Z:I

    .line 164
    .line 165
    iput v12, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->O:I

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_5
    move v15, v10

    .line 169
    :goto_2
    iget-object v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->a:Le42;

    .line 170
    .line 171
    if-eqz v11, :cond_8

    .line 172
    .line 173
    if-ne v1, v15, :cond_7

    .line 174
    .line 175
    iget v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->S:I

    .line 176
    .line 177
    if-ne v2, v1, :cond_7

    .line 178
    .line 179
    iget v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->W:I

    .line 180
    .line 181
    if-ne v3, v1, :cond_7

    .line 182
    .line 183
    iget v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->X:I

    .line 184
    .line 185
    if-ne v4, v2, :cond_7

    .line 186
    .line 187
    iget v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 188
    .line 189
    if-ne v5, v2, :cond_7

    .line 190
    .line 191
    iget v3, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->changePasswordRow:I

    .line 192
    .line 193
    if-ne v6, v3, :cond_7

    .line 194
    .line 195
    iget v3, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:I

    .line 196
    .line 197
    if-ne v7, v3, :cond_7

    .line 198
    .line 199
    iget v3, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->P:I

    .line 200
    .line 201
    if-ne v8, v3, :cond_7

    .line 202
    .line 203
    iget v3, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Q:I

    .line 204
    .line 205
    if-ne v9, v3, :cond_7

    .line 206
    .line 207
    if-ltz v2, :cond_6

    .line 208
    .line 209
    invoke-virtual {v11, v2}, Ls59;->g(I)V

    .line 210
    .line 211
    .line 212
    goto :goto_3

    .line 213
    :cond_6
    if-ltz v1, :cond_8

    .line 214
    .line 215
    invoke-virtual {v11, v1}, Ls59;->g(I)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_7
    invoke-virtual {v11}, Ls59;->f()V

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_3
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->f0:Lsqe;

    .line 223
    .line 224
    invoke-static {v1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 225
    .line 226
    .line 227
    iget v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->Y:I

    .line 228
    .line 229
    if-ltz v2, :cond_9

    .line 230
    .line 231
    const-wide/16 v2, 0x3e8

    .line 232
    .line 233
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 234
    .line 235
    .line 236
    :cond_9
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 237
    .line 238
    if-eqz v1, :cond_e

    .line 239
    .line 240
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 241
    .line 242
    const/4 v2, 0x0

    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    iget-boolean v3, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 246
    .line 247
    if-eqz v3, :cond_a

    .line 248
    .line 249
    iget-object v3, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 250
    .line 251
    if-nez v3, :cond_a

    .line 252
    .line 253
    const v3, 0x7f0fd251

    .line 254
    .line 255
    .line 256
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    goto :goto_4

    .line 261
    :cond_a
    move-object v3, v2

    .line 262
    :goto_4
    invoke-virtual {v1, v3}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 263
    .line 264
    .line 265
    :cond_b
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c:Ljia;

    .line 266
    .line 267
    iget-boolean v3, v0, Lorg/telegram/ui/ActionBar/e;->fragmentBeginToShow:Z

    .line 268
    .line 269
    invoke-virtual {v1, v13, v3}, Ljia;->c(ZZ)V

    .line 270
    .line 271
    .line 272
    if-nez v13, :cond_c

    .line 273
    .line 274
    iput-boolean v10, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->T:Z

    .line 275
    .line 276
    return-void

    .line 277
    :cond_c
    iget-boolean v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->T:Z

    .line 278
    .line 279
    if-nez v1, :cond_e

    .line 280
    .line 281
    iput-boolean v12, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->T:Z

    .line 282
    .line 283
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 284
    .line 285
    iget-object v1, v1, Lhsc;->hint:Ljava/lang/String;

    .line 286
    .line 287
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    iget-object v3, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 292
    .line 293
    if-nez v1, :cond_d

    .line 294
    .line 295
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 296
    .line 297
    iget-object v1, v1, Lhsc;->hint:Ljava/lang/String;

    .line 298
    .line 299
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 300
    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_d
    const v1, 0x7f0fe60d

    .line 304
    .line 305
    .line 306
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    .line 311
    .line 312
    .line 313
    :goto_5
    new-instance v1, Lsqe;

    .line 314
    .line 315
    invoke-direct {v1, v0, v12}, Lsqe;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 316
    .line 317
    .line 318
    const-wide/16 v2, 0xc8

    .line 319
    .line 320
    invoke-static {v1, v2, v3}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 321
    .line 322
    .line 323
    :cond_e
    return-void
.end method

.method public final addThemeColorKeys(Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->addThemeColorKeys(Ljava/util/HashSet;)V

    .line 2
    .line 3
    .line 4
    sget p0, Lw7e;->v6:I

    .line 5
    .line 6
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    sget p0, Lw7e;->j7:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    sget p0, Lw7e;->X6:I

    .line 23
    .line 24
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    sget p0, Lw7e;->c6:I

    .line 32
    .line 33
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    sget p0, Lw7e;->n8:I

    .line 41
    .line 42
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    sget p0, Lw7e;->u8:I

    .line 50
    .line 51
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget p0, Lw7e;->p8:I

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    sget p0, Lw7e;->m8:I

    .line 68
    .line 69
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p1, p0}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v3, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v3}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    new-instance v3, Lsm8;

    .line 16
    .line 17
    const/16 v4, 0x1b

    .line 18
    .line 19
    invoke-direct {v3, v0, v4}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v3}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 26
    .line 27
    iget-object v3, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const v3, 0x7f0ff16d

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const v3, 0x7f0fe3eb

    .line 36
    .line 37
    .line 38
    :goto_0
    const/4 v4, 0x0

    .line 39
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const/4 v5, 0x1

    .line 44
    invoke-virtual {v2, v5, v3, v4, v4}, Lgia;->E(ILjava/lang/String;Liia;Lhia;)Ljia;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    iput-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c:Ljia;

    .line 49
    .line 50
    const/4 v3, 0x0

    .line 51
    invoke-virtual {v2, v3, v3}, Ljia;->a(ZZ)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Landroid/widget/FrameLayout;

    .line 55
    .line 56
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 57
    .line 58
    .line 59
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 60
    .line 61
    sget v6, Lw7e;->U6:I

    .line 62
    .line 63
    invoke-static {v6, v4, v2}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 64
    .line 65
    .line 66
    iget-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 67
    .line 68
    check-cast v2, Landroid/widget/FrameLayout;

    .line 69
    .line 70
    new-instance v6, Landroid/widget/LinearLayout;

    .line 71
    .line 72
    invoke-direct {v6, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 73
    .line 74
    .line 75
    iput-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/LinearLayout;

    .line 76
    .line 77
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/LinearLayout;

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 83
    .line 84
    .line 85
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/LinearLayout;

    .line 86
    .line 87
    const v7, -0x8100

    .line 88
    .line 89
    .line 90
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v6, v7}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/LinearLayout;

    .line 98
    .line 99
    new-instance v7, La69;

    .line 100
    .line 101
    const/4 v8, -0x1

    .line 102
    const/4 v9, -0x2

    .line 103
    invoke-direct {v7, v8, v9}, La69;-><init>(II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v6, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 107
    .line 108
    .line 109
    new-instance v6, Lx09;

    .line 110
    .line 111
    invoke-direct {v6, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 112
    .line 113
    .line 114
    iput-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Lx09;

    .line 115
    .line 116
    const v7, 0x7f0e017d

    .line 117
    .line 118
    .line 119
    const/16 v10, 0x64

    .line 120
    .line 121
    invoke-virtual {v6, v7, v10, v10, v4}, Lx09;->f(III[I)V

    .line 122
    .line 123
    .line 124
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Lx09;

    .line 125
    .line 126
    invoke-virtual {v6}, Lx09;->d()V

    .line 127
    .line 128
    .line 129
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Lx09;

    .line 130
    .line 131
    invoke-static {}, Lgm;->R1()Z

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    if-nez v7, :cond_2

    .line 136
    .line 137
    sget-object v7, Lgm;->q:Landroid/graphics/Point;

    .line 138
    .line 139
    iget v10, v7, Landroid/graphics/Point;->x:I

    .line 140
    .line 141
    iget v7, v7, Landroid/graphics/Point;->y:I

    .line 142
    .line 143
    if-le v10, v7, :cond_1

    .line 144
    .line 145
    invoke-static {}, Lgm;->T1()Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_2

    .line 150
    .line 151
    :cond_1
    move v7, v3

    .line 152
    goto :goto_1

    .line 153
    :cond_2
    const/16 v7, 0x8

    .line 154
    .line 155
    :goto_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    .line 156
    .line 157
    .line 158
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/LinearLayout;

    .line 159
    .line 160
    iget-object v7, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Lx09;

    .line 161
    .line 162
    const/4 v15, 0x0

    .line 163
    const/16 v16, 0x0

    .line 164
    .line 165
    const/16 v10, 0x64

    .line 166
    .line 167
    const/16 v11, 0x64

    .line 168
    .line 169
    const/4 v12, 0x1

    .line 170
    const/4 v13, 0x0

    .line 171
    const/16 v14, 0x8

    .line 172
    .line 173
    invoke-static/range {v10 .. v16}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-virtual {v6, v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 178
    .line 179
    .line 180
    new-instance v6, Landroid/widget/TextView;

    .line 181
    .line 182
    invoke-direct {v6, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 183
    .line 184
    .line 185
    iput-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 186
    .line 187
    sget v7, Lw7e;->A6:I

    .line 188
    .line 189
    invoke-static {v6, v7, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 190
    .line 191
    .line 192
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 193
    .line 194
    const/high16 v10, 0x41a00000    # 20.0f

    .line 195
    .line 196
    invoke-virtual {v6, v5, v10}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 197
    .line 198
    .line 199
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 200
    .line 201
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 202
    .line 203
    .line 204
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 205
    .line 206
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 207
    .line 208
    .line 209
    move-result-object v11

    .line 210
    invoke-virtual {v6, v11}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 211
    .line 212
    .line 213
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/LinearLayout;

    .line 214
    .line 215
    iget-object v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 216
    .line 217
    const/16 v17, 0x18

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/4 v12, -0x2

    .line 222
    const/4 v13, -0x2

    .line 223
    const/4 v14, 0x1

    .line 224
    const/16 v15, 0x18

    .line 225
    .line 226
    const/16 v16, 0xc

    .line 227
    .line 228
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    invoke-static {v6, v11, v12, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    iput-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 237
    .line 238
    sget v11, Lw7e;->x6:I

    .line 239
    .line 240
    invoke-static {v6, v11, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 241
    .line 242
    .line 243
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 244
    .line 245
    const/high16 v11, 0x41700000    # 15.0f

    .line 246
    .line 247
    invoke-virtual {v6, v5, v11}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 248
    .line 249
    .line 250
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 251
    .line 252
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setGravity(I)V

    .line 253
    .line 254
    .line 255
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 256
    .line 257
    const/high16 v11, 0x40000000    # 2.0f

    .line 258
    .line 259
    invoke-static {v11}, Lgm;->M(F)I

    .line 260
    .line 261
    .line 262
    move-result v11

    .line 263
    int-to-float v11, v11

    .line 264
    const/high16 v12, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-virtual {v6, v11, v12}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 267
    .line 268
    .line 269
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d:Landroid/widget/LinearLayout;

    .line 270
    .line 271
    iget-object v11, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 272
    .line 273
    const/16 v18, 0x14

    .line 274
    .line 275
    const/4 v12, -0x2

    .line 276
    const/16 v16, 0x8

    .line 277
    .line 278
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 279
    .line 280
    .line 281
    move-result-object v12

    .line 282
    invoke-virtual {v6, v11, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 283
    .line 284
    .line 285
    new-instance v6, Landroid/widget/FrameLayout;

    .line 286
    .line 287
    invoke-direct {v6, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 288
    .line 289
    .line 290
    iput-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Landroid/widget/FrameLayout;

    .line 291
    .line 292
    new-instance v11, La69;

    .line 293
    .line 294
    invoke-direct {v11, v8, v9}, La69;-><init>(II)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v11}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 298
    .line 299
    .line 300
    new-instance v6, Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 301
    .line 302
    invoke-direct {v6, v1}, Lorg/telegram/ui/Components/EditTextBoldCursor;-><init>(Landroid/content/Context;)V

    .line 303
    .line 304
    .line 305
    iput-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 306
    .line 307
    const/high16 v9, 0x41880000    # 17.0f

    .line 308
    .line 309
    invoke-virtual {v6, v5, v9}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setTextSize(IF)V

    .line 310
    .line 311
    .line 312
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 313
    .line 314
    invoke-static {v6, v7, v4}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 315
    .line 316
    .line 317
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 318
    .line 319
    sget v7, Lw7e;->B6:I

    .line 320
    .line 321
    invoke-static {v6, v7, v4}, Lz8e;->C(Landroid/widget/TextView;ILs7e;)V

    .line 322
    .line 323
    .line 324
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 325
    .line 326
    invoke-virtual {v6, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 327
    .line 328
    .line 329
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 330
    .line 331
    invoke-virtual {v6, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 332
    .line 333
    .line 334
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 335
    .line 336
    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 337
    .line 338
    .line 339
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 340
    .line 341
    const/16 v7, 0x81

    .line 342
    .line 343
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setInputType(I)V

    .line 344
    .line 345
    .line 346
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 347
    .line 348
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    .line 349
    .line 350
    .line 351
    move-result-object v7

    .line 352
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 353
    .line 354
    .line 355
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 356
    .line 357
    sget-object v7, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 358
    .line 359
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 360
    .line 361
    .line 362
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 363
    .line 364
    const v7, 0x10000006

    .line 365
    .line 366
    .line 367
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 368
    .line 369
    .line 370
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 371
    .line 372
    sget v7, Lw7e;->f6:I

    .line 373
    .line 374
    invoke-static {v6, v7, v4}, Lz8e;->u(Lorg/telegram/ui/Components/EditTextBoldCursor;ILs7e;)V

    .line 375
    .line 376
    .line 377
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 378
    .line 379
    invoke-static {v10}, Lgm;->M(F)I

    .line 380
    .line 381
    .line 382
    move-result v7

    .line 383
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorSize(I)V

    .line 384
    .line 385
    .line 386
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 387
    .line 388
    const/high16 v7, 0x3fc00000    # 1.5f

    .line 389
    .line 390
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->setCursorWidth(F)V

    .line 391
    .line 392
    .line 393
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 394
    .line 395
    const v7, 0x7f0ff07f

    .line 396
    .line 397
    .line 398
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v6, v7}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 403
    .line 404
    .line 405
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->n:Landroid/widget/FrameLayout;

    .line 406
    .line 407
    iget-object v7, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 408
    .line 409
    const/high16 v14, 0x41a80000    # 21.0f

    .line 410
    .line 411
    const/high16 v15, 0x41700000    # 15.0f

    .line 412
    .line 413
    const/4 v9, -0x1

    .line 414
    const/high16 v10, -0x40000000    # -2.0f

    .line 415
    .line 416
    const/16 v11, 0x10

    .line 417
    .line 418
    const/high16 v12, 0x41a80000    # 21.0f

    .line 419
    .line 420
    const/high16 v13, 0x41700000    # 15.0f

    .line 421
    .line 422
    invoke-static/range {v9 .. v15}, Lzch;->d(IFIFFFF)Landroid/widget/FrameLayout$LayoutParams;

    .line 423
    .line 424
    .line 425
    move-result-object v9

    .line 426
    invoke-virtual {v6, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 427
    .line 428
    .line 429
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 430
    .line 431
    new-instance v7, Lq6;

    .line 432
    .line 433
    const/16 v9, 0x1d

    .line 434
    .line 435
    invoke-direct {v7, v0, v9}, Lq6;-><init>(Ljava/lang/Object;B)V

    .line 436
    .line 437
    .line 438
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 439
    .line 440
    .line 441
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 442
    .line 443
    new-instance v7, Luqe;

    .line 444
    .line 445
    invoke-direct {v7, v0, v3}, Luqe;-><init>(Ljava/lang/Object;B)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v6, v7}, Lorg/telegram/ui/Components/EditTextBoldCursor;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 449
    .line 450
    .line 451
    new-instance v6, Loz3;

    .line 452
    .line 453
    invoke-direct {v6, v1, v4}, Loz3;-><init>(Landroid/content/Context;Ls7e;)V

    .line 454
    .line 455
    .line 456
    iput-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Loz3;

    .line 457
    .line 458
    invoke-virtual {v6}, Loz3;->b()V

    .line 459
    .line 460
    .line 461
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Loz3;

    .line 462
    .line 463
    const/high16 v7, -0x40800000    # -1.0f

    .line 464
    .line 465
    invoke-static {v7, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 466
    .line 467
    .line 468
    move-result-object v9

    .line 469
    invoke-virtual {v2, v6, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 470
    .line 471
    .line 472
    new-instance v6, Lo59;

    .line 473
    .line 474
    invoke-direct {v6, v1, v4}, Lo59;-><init>(Landroid/content/Context;Ls7e;)V

    .line 475
    .line 476
    .line 477
    iput-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lo59;

    .line 478
    .line 479
    invoke-virtual {v6}, Lo59;->z1()V

    .line 480
    .line 481
    .line 482
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lo59;

    .line 483
    .line 484
    invoke-virtual {v6, v5}, Lo59;->setSectionsDrawBackground(Z)V

    .line 485
    .line 486
    .line 487
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lo59;

    .line 488
    .line 489
    new-instance v9, Ll36;

    .line 490
    .line 491
    invoke-direct {v9, v5, v3}, Ll36;-><init>(IZ)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v6, v9}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Lz59;)V

    .line 495
    .line 496
    .line 497
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lo59;

    .line 498
    .line 499
    iget-object v9, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Loz3;

    .line 500
    .line 501
    invoke-virtual {v6, v9}, Lo59;->setEmptyView(Landroid/view/View;)V

    .line 502
    .line 503
    .line 504
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lo59;

    .line 505
    .line 506
    invoke-virtual {v6, v3}, Lo59;->setVerticalScrollBarEnabled(Z)V

    .line 507
    .line 508
    .line 509
    iget-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lo59;

    .line 510
    .line 511
    invoke-static {v7, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    invoke-virtual {v2, v6, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    .line 516
    .line 517
    .line 518
    iget-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lo59;

    .line 519
    .line 520
    new-instance v6, Le42;

    .line 521
    .line 522
    const/16 v7, 0x1c

    .line 523
    .line 524
    invoke-direct {v6, v0, v1, v7}, Le42;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 525
    .line 526
    .line 527
    iput-object v6, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->a:Le42;

    .line 528
    .line 529
    invoke-virtual {v2, v6}, Lo59;->setAdapter(Ls59;)V

    .line 530
    .line 531
    .line 532
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lo59;

    .line 533
    .line 534
    new-instance v2, Ltqe;

    .line 535
    .line 536
    invoke-direct {v2, v0, v3}, Ltqe;-><init>(Ljava/lang/Object;B)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {v1, v2}, Lo59;->setOnItemClickListener(Lc59;)V

    .line 540
    .line 541
    .line 542
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->f:Landroid/widget/TextView;

    .line 543
    .line 544
    const v2, 0x7f0fcd84

    .line 545
    .line 546
    .line 547
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 552
    .line 553
    .line 554
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 555
    .line 556
    if-eqz v1, :cond_6

    .line 557
    .line 558
    iget-byte v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->c0:B

    .line 559
    .line 560
    if-ne v1, v5, :cond_3

    .line 561
    .line 562
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 563
    .line 564
    const v2, 0x7f0fdfd9

    .line 565
    .line 566
    .line 567
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 572
    .line 573
    .line 574
    goto :goto_2

    .line 575
    :cond_3
    iget-object v2, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 576
    .line 577
    const/4 v6, 0x2

    .line 578
    if-ne v1, v6, :cond_4

    .line 579
    .line 580
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d0:Ljava/lang/String;

    .line 581
    .line 582
    new-array v5, v5, [Ljava/lang/Object;

    .line 583
    .line 584
    aput-object v1, v5, v3

    .line 585
    .line 586
    const v1, 0x7f0fdfdc

    .line 587
    .line 588
    .line 589
    invoke-static {v4, v4, v1, v5, v2}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 590
    .line 591
    .line 592
    goto :goto_2

    .line 593
    :cond_4
    const/4 v6, 0x3

    .line 594
    if-ne v1, v6, :cond_5

    .line 595
    .line 596
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->d0:Ljava/lang/String;

    .line 597
    .line 598
    new-array v5, v5, [Ljava/lang/Object;

    .line 599
    .line 600
    aput-object v1, v5, v3

    .line 601
    .line 602
    const v1, 0x7f0fdfdb

    .line 603
    .line 604
    .line 605
    invoke-static {v4, v4, v1, v5, v2}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 606
    .line 607
    .line 608
    goto :goto_2

    .line 609
    :cond_5
    const v1, 0x7f0fdfda

    .line 610
    .line 611
    .line 612
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 617
    .line 618
    .line 619
    goto :goto_2

    .line 620
    :cond_6
    iget-object v1, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->h:Landroid/widget/TextView;

    .line 621
    .line 622
    const v2, 0x7f0fe60b

    .line 623
    .line 624
    .line 625
    invoke-static {v2, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 630
    .line 631
    .line 632
    :goto_2
    invoke-virtual {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->L0()V

    .line 633
    .line 634
    .line 635
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 636
    .line 637
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->q0:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_1

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    array-length p2, p3

    .line 9
    if-lez p2, :cond_0

    .line 10
    .line 11
    aget-object p2, p3, p1

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    check-cast p2, [B

    .line 16
    .line 17
    iput-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 18
    .line 19
    :cond_0
    const/4 p2, 0x0

    .line 20
    invoke-virtual {p0, p2, p1, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->A0(Ljava/lang/Runnable;ZZ)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->L0()V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final finishFragment()V
    .locals 3

    .line 1
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:I

    .line 2
    .line 3
    if-ltz v0, :cond_0

    .line 4
    .line 5
    const-string v0, "afterSignup"

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v0, v1}, Lpp2;->m(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v2, Lqh6;

    .line 13
    .line 14
    invoke-direct {v2}, Lqh6;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v0}, Lqh6;->B0(Landroid/os/Bundle;)Lpg3;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v2, v1}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final getListViewForSimpleGlass()Lo59;
    .locals 0

    .line 1
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->b:Lo59;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getThemeDescriptions()Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lb9e;

    .line 7
    .line 8
    iget-object v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Loz3;

    .line 9
    .line 10
    const/4 v7, 0x0

    .line 11
    sget v8, Lw7e;->b6:I

    .line 12
    .line 13
    const/16 v3, 0x800

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    invoke-direct/range {v1 .. v8}, Lb9e;-><init>(Landroid/view/View;I[Ljava/lang/Class;Landroid/graphics/Paint;[Landroid/graphics/drawable/Drawable;La9e;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    new-instance v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f0ff646

    .line 18
    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    new-instance v3, Lo15;

    .line 26
    .line 27
    const/4 v4, 0x2

    .line 28
    invoke-direct {v3, p0, v4}, Lo15;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1, v3}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 32
    .line 33
    .line 34
    const v1, 0x7f0ff647

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 42
    .line 43
    .line 44
    const v1, 0x7f0ff642

    .line 45
    .line 46
    .line 47
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 52
    .line 53
    iput-object v1, v0, Lve;->V:Ljava/lang/CharSequence;

    .line 54
    .line 55
    const v1, 0x7f0ff648

    .line 56
    .line 57
    .line 58
    invoke-static {v1, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iput-object v1, v0, Lve;->X:Ljava/lang/CharSequence;

    .line 63
    .line 64
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public final k0()V
    .locals 5

    .line 1
    new-instance v0, Lccd;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    array-length v1, v1

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    :cond_0
    new-instance v1, Lorb;

    .line 14
    .line 15
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v1, v0, Lccd;->password:Lnrb;

    .line 19
    .line 20
    :cond_1
    new-instance v1, Lisc;

    .line 21
    .line 22
    invoke-direct {v1}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v1, v0, Lccd;->new_settings:Lisc;

    .line 26
    .line 27
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v1}, Lsue;->t()V

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    iput-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 38
    .line 39
    iget-object v1, v0, Lccd;->new_settings:Lisc;

    .line 40
    .line 41
    const/4 v2, 0x3

    .line 42
    iput v2, v1, Lisc;->flags:I

    .line 43
    .line 44
    const-string v2, ""

    .line 45
    .line 46
    iput-object v2, v1, Lisc;->hint:Ljava/lang/String;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    new-array v4, v3, [B

    .line 50
    .line 51
    iput-object v4, v1, Lisc;->new_password_hash:[B

    .line 52
    .line 53
    new-instance v4, Lp6c;

    .line 54
    .line 55
    invoke-direct {v4}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object v4, v1, Lisc;->new_algo:Ln6c;

    .line 59
    .line 60
    iget-object v1, v0, Lccd;->new_settings:Lisc;

    .line 61
    .line 62
    iput-object v2, v1, Lisc;->email:Ljava/lang/String;

    .line 63
    .line 64
    invoke-virtual {p0, v3}, Lorg/telegram/ui/TwoStepVerificationActivity;->C0(Z)V

    .line 65
    .line 66
    .line 67
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 68
    .line 69
    new-instance v2, Ltie;

    .line 70
    .line 71
    const/16 v3, 0xb

    .line 72
    .line 73
    invoke-direct {v2, p0, v0, v3}, Ltie;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final m0()Lprb;
    .locals 4

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 2
    .line 3
    iget-object v1, v0, Lhsc;->current_algo:Ln6c;

    .line 4
    .line 5
    instance-of v2, v1, Lo6c;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Lo6c;

    .line 10
    .line 11
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 12
    .line 13
    iget-wide v2, v0, Lhsc;->srp_id:J

    .line 14
    .line 15
    iget-object v0, v0, Lhsc;->srp_B:[B

    .line 16
    .line 17
    invoke-static {p0, v2, v3, v0, v1}, Lfjh;->d([BJ[BLo6c;)Lprb;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    const/4 p0, 0x0

    .line 23
    return-object p0
.end method

.method public final synthetic o0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Lhsc;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p2, v0, v1

    .line 23
    .line 24
    sget p2, Lxm7;->r0:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->k0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->b0:I

    .line 2
    .line 3
    if-ltz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->K0()V

    .line 8
    .line 9
    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->e:Lx09;

    .line 5
    .line 6
    if-nez p0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-static {}, Lgm;->R1()Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_2

    .line 14
    .line 15
    sget-object p1, Lgm;->q:Landroid/graphics/Point;

    .line 16
    .line 17
    iget v0, p1, Landroid/graphics/Point;->x:I

    .line 18
    .line 19
    iget p1, p1, Landroid/graphics/Point;->y:I

    .line 20
    .line 21
    if-le v0, p1, :cond_1

    .line 22
    .line 23
    invoke-static {}, Lgm;->T1()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_2

    .line 28
    .line 29
    :cond_1
    const/4 p1, 0x0

    .line 30
    goto :goto_0

    .line 31
    :cond_2
    const/16 p1, 0x8

    .line 32
    .line 33
    :goto_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->F0(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->L0()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 12
    .line 13
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget v1, Lxm7;->q0:I

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1}, Lxm7;->b(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    return p0
.end method

.method public onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->f0:Lsqe;

    .line 5
    .line 6
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lxm7;->q0:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x1

    .line 21
    iput-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->y:Z

    .line 22
    .line 23
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lve;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {v0}, Lve;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catch_0
    move-exception v0

    .line 32
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    const/4 v0, 0x0

    .line 36
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->s:Lve;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 43
    .line 44
    invoke-static {v0, p0}, Lgm;->C2(Landroid/app/Activity;I)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->classGuid:I

    .line 9
    .line 10
    invoke-static {v0, p0}, Lgm;->a3(Landroid/app/Activity;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onThemeColorsChanged()V
    .locals 3

    .line 1
    :try_start_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onThemeColorsChanged()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->w:Loz3;

    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    sget v0, Lw7e;->b6:I

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-static {v1, v0, v2}, Lw7e;->v0([ZIZ)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0, v0}, Loz3;->setProgressBarColor(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void

    .line 20
    :catch_0
    move-exception p0

    .line 21
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final onTransitionAnimationEnd(ZZ)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Lorg/telegram/ui/ActionBar/e;->onTransitionAnimationEnd(ZZ)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-boolean p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:Z

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->E0()V

    .line 12
    .line 13
    .line 14
    iput-boolean p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->a0:Z

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    iget-boolean p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->M:Z

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->H0()V

    .line 22
    .line 23
    .line 24
    iput-boolean p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->M:Z

    .line 25
    .line 26
    :cond_1
    return-void
.end method

.method public final synthetic p0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Lhsc;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p2, v0, v1

    .line 23
    .line 24
    sget p2, Lxm7;->r0:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->k0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final q0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 4

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const-string v0, "SRP_ID_INVALID"

    .line 4
    .line 5
    iget-object v1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    new-instance p1, Lq9d;

    .line 14
    .line 15
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 16
    .line 17
    .line 18
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {p2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    new-instance v0, Lrqe;

    .line 25
    .line 26
    const/4 v1, 0x5

    .line 27
    invoke-direct {v0, p0, v1}, Lrqe;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 28
    .line 29
    .line 30
    const/16 p0, 0x8

    .line 31
    .line 32
    invoke-virtual {p2, p1, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-nez p2, :cond_2

    .line 42
    .line 43
    sget-object p2, Lyeb;->b:Lyeb;

    .line 44
    .line 45
    invoke-static {p2, p1}, Llbb;->d(Lorg/telegram/tgnet/TLEnum;Lorg/telegram/tgnet/TLObject;)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iput-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 52
    .line 53
    new-array p1, v1, [B

    .line 54
    .line 55
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 56
    .line 57
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 58
    .line 59
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    sget p2, Lxm7;->s0:I

    .line 64
    .line 65
    new-array v0, v1, [Ljava/lang/Object;

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 71
    .line 72
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    sget p2, Lxm7;->r0:I

    .line 77
    .line 78
    new-array v0, v1, [Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {p1, p2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->finishFragment()V

    .line 84
    .line 85
    .line 86
    :cond_1
    return-void

    .line 87
    :cond_2
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 88
    .line 89
    const-string v2, "FLOOD_WAIT"

    .line 90
    .line 91
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    const/high16 v2, 0x7f0f0000

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    const/16 p2, 0x3c

    .line 110
    .line 111
    if-ge p1, p2, :cond_3

    .line 112
    .line 113
    const-string p2, "Seconds"

    .line 114
    .line 115
    new-array v3, v1, [Ljava/lang/Object;

    .line 116
    .line 117
    invoke-static {p1, p2, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    goto :goto_0

    .line 122
    :cond_3
    div-int/2addr p1, p2

    .line 123
    new-array p2, v1, [Ljava/lang/Object;

    .line 124
    .line 125
    const-string v3, "Minutes"

    .line 126
    .line 127
    invoke-static {p1, v3, p2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    :goto_0
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    const/4 v2, 0x1

    .line 136
    new-array v2, v2, [Ljava/lang/Object;

    .line 137
    .line 138
    aput-object p1, v2, v1

    .line 139
    .line 140
    const-string p1, "FloodWaitTime"

    .line 141
    .line 142
    const v1, 0x7f0feecc

    .line 143
    .line 144
    .line 145
    invoke-static {p1, v0, v1, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    invoke-virtual {p0, p2, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->J0(Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_4
    invoke-static {v2, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 158
    .line 159
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->J0(Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method

.method public final r0(Lccd;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lccd;->password:Lnrb;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 6
    .line 7
    iget-object v0, v0, Lhsc;->current_algo:Ln6c;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lq9d;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lrqe;

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    invoke-direct {v1, p0, v2}, Lrqe;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->m0()Lprb;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p1, Lccd;->password:Lnrb;

    .line 39
    .line 40
    :cond_1
    new-instance v0, Lrqe;

    .line 41
    .line 42
    const/4 v1, 0x4

    .line 43
    invoke-direct {v0, p0, v1}, Lrqe;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 44
    .line 45
    .line 46
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 47
    .line 48
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    const/16 v1, 0xa

    .line 53
    .line 54
    invoke-virtual {p0, p1, v0, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final s0(I)V
    .locals 10

    .line 1
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->W:I

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->E0()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->X:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->j0()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->N:I

    .line 18
    .line 19
    if-eq p1, v0, :cond_5

    .line 20
    .line 21
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->changePasswordRow:I

    .line 22
    .line 23
    if-eq p1, v0, :cond_5

    .line 24
    .line 25
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->P:I

    .line 26
    .line 27
    const/4 v1, 0x3

    .line 28
    if-eq p1, v0, :cond_4

    .line 29
    .line 30
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->Q:I

    .line 31
    .line 32
    if-eq p1, v0, :cond_4

    .line 33
    .line 34
    iget v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->turnPasswordOffRow:I

    .line 35
    .line 36
    if-ne p1, v0, :cond_3

    .line 37
    .line 38
    new-instance p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p1, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const v0, 0x7f0fd25a

    .line 48
    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v3, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 56
    .line 57
    iget-boolean v3, v3, Lhsc;->has_secure_values:Z

    .line 58
    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    const-string v3, "\n\n"

    .line 62
    .line 63
    invoke-static {v0, v3}, Lhx;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const v3, 0x7f0fd25b

    .line 68
    .line 69
    .line 70
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    :cond_2
    const v3, 0x7f0fd259

    .line 82
    .line 83
    .line 84
    invoke-static {v3, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const v4, 0x7f0ff1be

    .line 89
    .line 90
    .line 91
    invoke-static {v4, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v5, p1, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 96
    .line 97
    iput-object v0, v5, Lve;->X:Ljava/lang/CharSequence;

    .line 98
    .line 99
    iput-object v3, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 100
    .line 101
    new-instance v0, Lo15;

    .line 102
    .line 103
    invoke-direct {v0, p0, v1}, Lo15;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v4, v0}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0ff654

    .line 110
    .line 111
    .line 112
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    invoke-virtual {p1, v0, v2}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 120
    .line 121
    .line 122
    const/4 p0, -0x1

    .line 123
    invoke-virtual {v5, p0}, Lve;->d(I)Landroid/view/View;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Landroid/widget/TextView;

    .line 128
    .line 129
    if-eqz p0, :cond_3

    .line 130
    .line 131
    sget p1, Lw7e;->k7:I

    .line 132
    .line 133
    invoke-static {p0, p1, v2}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 134
    .line 135
    .line 136
    :cond_3
    return-void

    .line 137
    :cond_4
    new-instance v3, Lgre;

    .line 138
    .line 139
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 140
    .line 141
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 142
    .line 143
    invoke-direct {v3, p1, v1, v0}, Lgre;-><init>(IILhsc;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, v3, Lgre;->O:Ljava/util/ArrayList;

    .line 147
    .line 148
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    iget-object v4, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 152
    .line 153
    iget-wide v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:J

    .line 154
    .line 155
    iget-object v7, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 156
    .line 157
    const/4 v8, 0x1

    .line 158
    invoke-virtual/range {v3 .. v8}, Lgre;->L0([BJ[BZ)V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p0, v3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_5
    new-instance v4, Lgre;

    .line 166
    .line 167
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 168
    .line 169
    const/4 v0, 0x0

    .line 170
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 171
    .line 172
    invoke-direct {v4, p1, v0, v1}, Lgre;-><init>(IILhsc;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, v4, Lgre;->O:Ljava/util/ArrayList;

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    iget-object v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 181
    .line 182
    iget-wide v6, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:J

    .line 183
    .line 184
    iget-object v8, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 185
    .line 186
    const/4 v9, 0x0

    .line 187
    invoke-virtual/range {v4 .. v9}, Lgre;->L0([BJ[BZ)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p0, v4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 191
    .line 192
    .line 193
    return-void
.end method

.method public final t0(Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLObject;ZZLjava/lang/Runnable;)V
    .locals 1

    .line 1
    if-nez p1, :cond_6

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    iput-boolean p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->x:Z

    .line 5
    .line 6
    check-cast p2, Lhsc;

    .line 7
    .line 8
    iput-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 9
    .line 10
    invoke-static {p2, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->i0(Lhsc;Z)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v0, 0x1

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const p1, 0x7f0fd1e2

    .line 22
    .line 23
    .line 24
    const/4 p2, 0x0

    .line 25
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1, v0}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    if-eqz p3, :cond_1

    .line 34
    .line 35
    if-eqz p4, :cond_5

    .line 36
    .line 37
    :cond_1
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    array-length p2, p2

    .line 42
    if-gtz p2, :cond_3

    .line 43
    .line 44
    :cond_2
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 45
    .line 46
    iget-boolean p2, p2, Lhsc;->has_password:Z

    .line 47
    .line 48
    if-nez p2, :cond_4

    .line 49
    .line 50
    :cond_3
    move p2, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_4
    move p2, p1

    .line 53
    :goto_0
    iput-boolean p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 54
    .line 55
    :cond_5
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 56
    .line 57
    invoke-static {p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 58
    .line 59
    .line 60
    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 61
    .line 62
    invoke-static {p2}, Lxm7;->f(I)Lxm7;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object p3, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 67
    .line 68
    new-array p4, v0, [Ljava/lang/Object;

    .line 69
    .line 70
    aput-object p3, p4, p1

    .line 71
    .line 72
    sget p1, Lxm7;->r0:I

    .line 73
    .line 74
    invoke-virtual {p2, p1, p4}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_6
    if-eqz p5, :cond_7

    .line 78
    .line 79
    invoke-interface {p5}, Ljava/lang/Runnable;->run()V

    .line 80
    .line 81
    .line 82
    :cond_7
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->L0()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final u0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_0

    .line 5
    .line 6
    check-cast p1, Ljuc;

    .line 7
    .line 8
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 9
    .line 10
    iget-object p1, p1, Ljuc;->email_pattern:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p1, p2, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Lvqe;

    .line 15
    .line 16
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-direct {v0, p0, p1, p2}, Lvqe;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;ILhsc;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, v0, Lgre;->O:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 27
    .line 28
    iget-wide v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:J

    .line 29
    .line 30
    iget-object v4, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    invoke-virtual/range {v0 .. v5}, Lgre;->L0([BJ[BZ)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;)Z

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 41
    .line 42
    const-string v0, "FLOOD_WAIT"

    .line 43
    .line 44
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/high16 v0, 0x7f0f0000

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 p2, 0x0

    .line 64
    const/16 v2, 0x3c

    .line 65
    .line 66
    if-ge p1, v2, :cond_1

    .line 67
    .line 68
    const-string v2, "Seconds"

    .line 69
    .line 70
    new-array v3, p2, [Ljava/lang/Object;

    .line 71
    .line 72
    invoke-static {p1, v2, v3}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    div-int/2addr p1, v2

    .line 78
    new-array v2, p2, [Ljava/lang/Object;

    .line 79
    .line 80
    const-string v3, "Minutes"

    .line 81
    .line 82
    invoke-static {p1, v3, v2}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    :goto_0
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    const/4 v2, 0x1

    .line 91
    new-array v2, v2, [Ljava/lang/Object;

    .line 92
    .line 93
    aput-object p1, v2, p2

    .line 94
    .line 95
    const-string p1, "FloodWaitTime"

    .line 96
    .line 97
    const p2, 0x7f0feecc

    .line 98
    .line 99
    .line 100
    invoke-static {p1, v1, p2, v2}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->J0(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :cond_2
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lorg/telegram/ui/TwoStepVerificationActivity;->J0(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final v0([BZ)V
    .locals 7

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-nez p2, :cond_1

    .line 6
    .line 7
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 8
    .line 9
    .line 10
    :cond_1
    const/4 v0, 0x1

    .line 11
    if-eqz p2, :cond_4

    .line 12
    .line 13
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 14
    .line 15
    iput-boolean v0, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 16
    .line 17
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 22
    .line 23
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->e0:Lwqe;

    .line 27
    .line 28
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->m0()Lprb;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p1, p0}, Lwqe;->e(Lprb;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 37
    .line 38
    iget-object p1, p1, Lhsc;->email_unconfirmed_pattern:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-nez p1, :cond_3

    .line 45
    .line 46
    new-instance v1, Lgre;

    .line 47
    .line 48
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 49
    .line 50
    const/4 p2, 0x5

    .line 51
    iget-object v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 52
    .line 53
    invoke-direct {v1, p1, p2, v2}, Lgre;-><init>(IILhsc;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 57
    .line 58
    iget-wide v3, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:J

    .line 59
    .line 60
    iget-object v5, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    invoke-virtual/range {v1 .. v6}, Lgre;->L0([BJ[BZ)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 67
    .line 68
    .line 69
    return-void

    .line 70
    :cond_3
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->r:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 71
    .line 72
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 73
    .line 74
    .line 75
    new-instance p1, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 76
    .line 77
    invoke-direct {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;-><init>()V

    .line 78
    .line 79
    .line 80
    iput-boolean v0, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->I:Z

    .line 81
    .line 82
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 83
    .line 84
    iput-object p2, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->J:[B

    .line 85
    .line 86
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 87
    .line 88
    iput-object p2, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 89
    .line 90
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 91
    .line 92
    iput-object p2, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 93
    .line 94
    iget-wide v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:J

    .line 95
    .line 96
    iput-wide v1, p1, Lorg/telegram/ui/TwoStepVerificationActivity;->K:J

    .line 97
    .line 98
    invoke-virtual {p0, p1, v0}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_4
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const p1, 0x7f0fd1e2

    .line 107
    .line 108
    .line 109
    const/4 p2, 0x0

    .line 110
    invoke-static {p1, p2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p0, p1, v0}, Lmk;->u0(Landroid/content/Context;Ljava/lang/String;Z)Lve;

    .line 115
    .line 116
    .line 117
    return-void
.end method

.method public final w0([BLorg/telegram/tgnet/TLObject;[B)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    check-cast v2, Ljsc;

    .line 8
    .line 9
    iget-object v3, v2, Ljsc;->secure_settings:Lwbc;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    const-wide/16 v5, 0x0

    .line 13
    .line 14
    if-eqz v3, :cond_1

    .line 15
    .line 16
    iget-object v7, v3, Lwbc;->secure_secret:[B

    .line 17
    .line 18
    iput-object v7, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 19
    .line 20
    iget-object v3, v3, Lwbc;->secure_algo:Lmbc;

    .line 21
    .line 22
    instance-of v7, v3, Lnbc;

    .line 23
    .line 24
    const/4 v8, 0x0

    .line 25
    if-eqz v7, :cond_0

    .line 26
    .line 27
    check-cast v3, Lnbc;

    .line 28
    .line 29
    iget-object v3, v3, Lnbc;->salt:[B

    .line 30
    .line 31
    invoke-static {v1, v3}, Lorg/telegram/messenger/Utilities;->m([B[B)[B

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    instance-of v7, v3, Lobc;

    .line 37
    .line 38
    if-eqz v7, :cond_3

    .line 39
    .line 40
    check-cast v3, Lobc;

    .line 41
    .line 42
    iget-object v3, v3, Lobc;->salt:[B

    .line 43
    .line 44
    invoke-static {v3, v1, v3}, Lorg/telegram/messenger/Utilities;->t([B[B[B)[B

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    :goto_0
    iget-object v3, v2, Ljsc;->secure_settings:Lwbc;

    .line 49
    .line 50
    iget-wide v9, v3, Lwbc;->secure_secret_id:J

    .line 51
    .line 52
    iput-wide v9, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:J

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    new-array v10, v3, [B

    .line 57
    .line 58
    invoke-static {v1, v8, v10, v8, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 59
    .line 60
    .line 61
    const/16 v7, 0x10

    .line 62
    .line 63
    new-array v11, v7, [B

    .line 64
    .line 65
    invoke-static {v1, v3, v11, v8, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 66
    .line 67
    .line 68
    iget-object v9, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 69
    .line 70
    array-length v13, v9

    .line 71
    const/4 v14, 0x0

    .line 72
    const/4 v15, 0x0

    .line 73
    const/4 v12, 0x0

    .line 74
    invoke-static/range {v9 .. v15}, Lorg/telegram/messenger/Utilities;->b([B[B[BIIII)V

    .line 75
    .line 76
    .line 77
    iget-object v1, v2, Ljsc;->secure_settings:Lwbc;

    .line 78
    .line 79
    iget-object v2, v1, Lwbc;->secure_secret:[B

    .line 80
    .line 81
    iget-wide v9, v1, Lwbc;->secure_secret_id:J

    .line 82
    .line 83
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v2, v1}, Lv08;->a1([BLjava/lang/Long;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_2

    .line 92
    .line 93
    new-instance v1, Lccd;

    .line 94
    .line 95
    invoke-direct {v1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lorg/telegram/ui/TwoStepVerificationActivity;->m0()Lprb;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    iput-object v2, v1, Lccd;->password:Lnrb;

    .line 103
    .line 104
    new-instance v2, Lisc;

    .line 105
    .line 106
    invoke-direct {v2}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v2, v1, Lccd;->new_settings:Lisc;

    .line 110
    .line 111
    new-instance v3, Lwbc;

    .line 112
    .line 113
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 114
    .line 115
    .line 116
    iput-object v3, v2, Lisc;->new_secure_settings:Lwbc;

    .line 117
    .line 118
    iget-object v2, v1, Lccd;->new_settings:Lisc;

    .line 119
    .line 120
    iget-object v2, v2, Lisc;->new_secure_settings:Lwbc;

    .line 121
    .line 122
    new-array v3, v8, [B

    .line 123
    .line 124
    iput-object v3, v2, Lwbc;->secure_secret:[B

    .line 125
    .line 126
    new-instance v3, Lpbc;

    .line 127
    .line 128
    invoke-direct {v3}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 129
    .line 130
    .line 131
    iput-object v3, v2, Lwbc;->secure_algo:Lmbc;

    .line 132
    .line 133
    iget-object v2, v1, Lccd;->new_settings:Lisc;

    .line 134
    .line 135
    iget-object v3, v2, Lisc;->new_secure_settings:Lwbc;

    .line 136
    .line 137
    iput-wide v5, v3, Lwbc;->secure_secret_id:J

    .line 138
    .line 139
    iget v3, v2, Lisc;->flags:I

    .line 140
    .line 141
    or-int/lit8 v3, v3, 0x4

    .line 142
    .line 143
    iput v3, v2, Lisc;->flags:I

    .line 144
    .line 145
    iget v2, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 146
    .line 147
    invoke-static {v2}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    new-instance v3, Lwb1;

    .line 152
    .line 153
    const/4 v7, 0x2

    .line 154
    invoke-direct {v3, v7}, Lwb1;-><init>(B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1, v3}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 158
    .line 159
    .line 160
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 161
    .line 162
    iput-wide v5, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:J

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_1
    iput-object v4, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->L:[B

    .line 166
    .line 167
    iput-wide v5, v0, Lorg/telegram/ui/TwoStepVerificationActivity;->K:J

    .line 168
    .line 169
    :cond_2
    :goto_1
    const/4 v8, 0x1

    .line 170
    :cond_3
    new-instance v1, Ltp6;

    .line 171
    .line 172
    const/16 v2, 0x1c

    .line 173
    .line 174
    move-object/from16 v3, p3

    .line 175
    .line 176
    invoke-direct {v1, v0, v8, v3, v2}, Ltp6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    return-void
.end method

.method public final synthetic x0(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    check-cast p1, Lhsc;

    .line 4
    .line 5
    iput-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 6
    .line 7
    invoke-static {p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->n0(Lhsc;)V

    .line 8
    .line 9
    .line 10
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget-object p2, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    new-array v0, v0, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    aput-object p2, v0, v1

    .line 23
    .line 24
    sget p2, Lxm7;->r0:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->G0()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method

.method public final y0(Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    const-string v0, "SRP_ID_INVALID"

    .line 2
    .line 3
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance p1, Lq9d;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 14
    .line 15
    .line 16
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 17
    .line 18
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lrqe;

    .line 23
    .line 24
    const/4 v2, 0x2

    .line 25
    invoke-direct {v1, p0, v2}, Lrqe;-><init>(Lorg/telegram/ui/TwoStepVerificationActivity;B)V

    .line 26
    .line 27
    .line 28
    const/16 p0, 0x8

    .line 29
    .line 30
    invoke-virtual {v0, p1, v1, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/TwoStepVerificationActivity;->B0()V

    .line 35
    .line 36
    .line 37
    const-string v0, "PASSWORD_HASH_INVALID"

    .line 38
    .line 39
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v1, 0x1

    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lorg/telegram/ui/TwoStepVerificationActivity;->D0(Z)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 53
    .line 54
    const-string v2, "FLOOD_WAIT"

    .line 55
    .line 56
    invoke-virtual {v0, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/high16 v2, 0x7f0f0000

    .line 61
    .line 62
    const/4 v3, 0x0

    .line 63
    if-eqz v0, :cond_3

    .line 64
    .line 65
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {p1}, Lorg/telegram/messenger/Utilities;->A(Ljava/lang/CharSequence;)Ljava/lang/Integer;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    const/4 v0, 0x0

    .line 76
    const/16 v4, 0x3c

    .line 77
    .line 78
    if-ge p1, v4, :cond_2

    .line 79
    .line 80
    const-string v4, "Seconds"

    .line 81
    .line 82
    new-array v5, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    invoke-static {p1, v4, v5}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    goto :goto_0

    .line 89
    :cond_2
    div-int/2addr p1, v4

    .line 90
    new-array v4, v0, [Ljava/lang/Object;

    .line 91
    .line 92
    const-string v5, "Minutes"

    .line 93
    .line 94
    invoke-static {p1, v5, v4}, Lx96;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    :goto_0
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    new-array v1, v1, [Ljava/lang/Object;

    .line 103
    .line 104
    aput-object p1, v1, v0

    .line 105
    .line 106
    const-string p1, "FloodWaitTime"

    .line 107
    .line 108
    const v0, 0x7f0feecc

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v3, v0, v1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-virtual {p0, v2, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->J0(Ljava/lang/String;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_3
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {p0, v0, p1}, Lorg/telegram/ui/TwoStepVerificationActivity;->J0(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public final z0([B)V
    .locals 7

    .line 1
    new-instance v0, Lr9d;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 7
    .line 8
    iget-object v1, v1, Lhsc;->current_algo:Ln6c;

    .line 9
    .line 10
    instance-of v2, v1, Lo6c;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast v1, Lo6c;

    .line 16
    .line 17
    invoke-static {p1, v1}, Lfjh;->c([BLo6c;)[B

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v1, v3

    .line 23
    :goto_0
    new-instance v2, Lxm8;

    .line 24
    .line 25
    const/16 v4, 0x1b

    .line 26
    .line 27
    invoke-direct {v2, p0, p1, v1, v4}, Lxm8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lorg/telegram/ui/TwoStepVerificationActivity;->H:Lhsc;

    .line 31
    .line 32
    iget-object v4, p1, Lhsc;->current_algo:Ln6c;

    .line 33
    .line 34
    instance-of v5, v4, Lo6c;

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    check-cast v4, Lo6c;

    .line 39
    .line 40
    iget-wide v5, p1, Lhsc;->srp_id:J

    .line 41
    .line 42
    iget-object p1, p1, Lhsc;->srp_B:[B

    .line 43
    .line 44
    invoke-static {v1, v5, v6, p1, v4}, Lfjh;->d([BJ[BLo6c;)Lprb;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, v0, Lr9d;->password:Lnrb;

    .line 49
    .line 50
    if-nez p1, :cond_1

    .line 51
    .line 52
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 53
    .line 54
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 55
    .line 56
    .line 57
    const-string p1, "ALGO_INVALID"

    .line 58
    .line 59
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v2, v3, p0}, Lxm8;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 66
    .line 67
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    const/16 p1, 0xa

    .line 72
    .line 73
    invoke-virtual {p0, v0, v2, p1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :cond_2
    new-instance p0, Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 78
    .line 79
    invoke-direct {p0}, Lorg/telegram/tgnet/TLRPC$TL_error;-><init>()V

    .line 80
    .line 81
    .line 82
    const-string p1, "PASSWORD_HASH_INVALID"

    .line 83
    .line 84
    iput-object p1, p0, Lorg/telegram/tgnet/TLRPC$TL_error;->text:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v2, v3, p0}, Lxm8;->run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 87
    .line 88
    .line 89
    return-void
.end method
