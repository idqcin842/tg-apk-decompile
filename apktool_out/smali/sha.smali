.class public final Lsha;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public a:Lx09;

.field public b:Landroid/widget/TextView;

.field public c:Landroid/widget/TextView;

.field public d:Ls21;

.field public e:Ls21;

.field public f:Ls21;

.field public h:Z


# direct methods
.method public static g0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Ls21;
    .locals 4

    .line 1
    new-instance v0, Ls21;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v0, v2, v1, v3}, Ls21;-><init>(Ls7e;Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    const/16 v1, 0x18

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ls21;->setRoundRadius(I)V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-virtual {v0, p1, v3, v1}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lzh3;

    .line 22
    .line 23
    const/16 v1, 0x9

    .line 24
    .line 25
    invoke-direct {p1, p2, v1}, Lzh3;-><init>(Ljava/lang/Runnable;B)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, -0x1

    .line 32
    const/16 p2, 0x30

    .line 33
    .line 34
    invoke-static {p1, p2}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p0, v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public static j0(Lorg/telegram/ui/ActionBar/e;)Landroid/app/Dialog;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Lyha;->n(I)Lyha;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Lsue;->h(I)Lsue;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v2}, Lsue;->f()Lioc;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iget-object v3, v2, Lioc;->phone:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-nez v3, :cond_1

    .line 38
    .line 39
    invoke-static {}, Lu68;->g()Lu68;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v4, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    const-string v5, "+"

    .line 46
    .line 47
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v2, Lioc;->phone:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v4, v2, v3}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const-string v2, ""

    .line 58
    .line 59
    :goto_0
    new-instance v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 60
    .line 61
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-direct {v3, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 66
    .line 67
    .line 68
    const v4, 0x7f0fd866

    .line 69
    .line 70
    .line 71
    invoke-static {v4, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v5, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 76
    .line 77
    iput-object v4, v5, Lve;->V:Ljava/lang/CharSequence;

    .line 78
    .line 79
    const/4 v4, 0x1

    .line 80
    new-array v4, v4, [Ljava/lang/Object;

    .line 81
    .line 82
    const/4 v5, 0x0

    .line 83
    aput-object v2, v4, v5

    .line 84
    .line 85
    const v2, 0x7f0fd867

    .line 86
    .line 87
    .line 88
    invoke-static {v1, v1, v2, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v4, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 97
    .line 98
    iput-object v2, v4, Lve;->X:Ljava/lang/CharSequence;

    .line 99
    .line 100
    const v2, 0x7f0fd854

    .line 101
    .line 102
    .line 103
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    new-instance v4, Lf6;

    .line 108
    .line 109
    const/4 v5, 0x6

    .line 110
    invoke-direct {v4, p0, v5}, Lf6;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v3, v2, v4}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->j(Ljava/lang/CharSequence;Lne;)V

    .line 114
    .line 115
    .line 116
    const v2, 0x7f0fd868

    .line 117
    .line 118
    .line 119
    invoke-static {v2, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-virtual {v3, v2, v1}, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->g(Ljava/lang/String;Lne;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v3, Lorg/telegram/ui/ActionBar/AlertDialog$Builder;->a:Lve;

    .line 127
    .line 128
    invoke-virtual {p0, v1}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    if-eqz p0, :cond_2

    .line 133
    .line 134
    sget-object v1, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 135
    .line 136
    new-instance v2, Ltha;

    .line 137
    .line 138
    const/16 v3, 0xc

    .line 139
    .line 140
    invoke-direct {v2, v0, v3}, Ltha;-><init>(Lyha;B)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    :cond_2
    return-object p0
.end method

.method public static m0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lyha;->n(I)Lyha;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lyd0;->getMessagesController()Lra7;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 14
    .line 15
    iget-object v1, v1, Lks;->C:Lkp2;

    .line 16
    .line 17
    iget-boolean v1, v1, Lkp2;->f:Z

    .line 18
    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {v1}, Lr4;->h(Landroid/content/Context;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0}, Lyha;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    iget v3, v0, Lyha;->d:I

    .line 36
    .line 37
    invoke-static {v3, v1, v2}, Lr4;->k(ILandroid/content/Context;Ljava/lang/String;)La11;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-boolean v2, v1, La11;->b:Z

    .line 42
    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-object v1, v1, La11;->c:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, Ljwb;

    .line 48
    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    iget-object v2, v1, Ljwb;->status:Lsdc;

    .line 52
    .line 53
    sget-object v3, Lsdc;->a:Lsdc;

    .line 54
    .line 55
    if-ne v2, v3, :cond_1

    .line 56
    .line 57
    iget-boolean v2, v1, Ljwb;->ambiguous:Z

    .line 58
    .line 59
    if-nez v2, :cond_1

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    if-eqz v1, :cond_0

    .line 63
    .line 64
    iget v3, v1, Ljwb;->flags:I

    .line 65
    .line 66
    and-int/2addr v3, v2

    .line 67
    if-eqz v3, :cond_0

    .line 68
    .line 69
    iget v1, v1, Ljwb;->matched_subscription_id:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    const/4 v1, -0x1

    .line 73
    :goto_0
    if-lez v1, :cond_1

    .line 74
    .line 75
    new-instance v1, Ldc9;

    .line 76
    .line 77
    const/16 v3, 0xd

    .line 78
    .line 79
    invoke-direct {v1, p1, p0, v3}, Ldc9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    new-instance p0, Lnf9;

    .line 83
    .line 84
    const/16 p1, 0x8

    .line 85
    .line 86
    invoke-direct {p0, v1, p1}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0}, Lyd0;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    new-instance v1, Lb9d;

    .line 94
    .line 95
    invoke-direct {v1, v3}, Lb9d;-><init>(B)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lnaa;

    .line 99
    .line 100
    invoke-direct {v3, v0, p0, v2}, Lnaa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1, v1, v3, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_1
    const/4 v0, 0x0

    .line 108
    invoke-static {p0, p1, v0}, Lsha;->n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;Z)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static n0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;Z)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2
    .line 3
    .line 4
    move-result v6

    .line 5
    invoke-static {v6}, Lsue;->h(I)Lsue;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    iget-object v0, v2, Lioc;->phone:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v7, Lmad;

    .line 24
    .line 25
    invoke-direct {v7}, Lorg/telegram/tgnet/TLMethod;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcmb;

    .line 29
    .line 30
    invoke-direct {v0}, Lcmb;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, v7, Lmad;->settings:Lcmb;

    .line 34
    .line 35
    sget-object v1, Lorg/telegram/messenger/b;->b:Lorg/telegram/messenger/b;

    .line 36
    .line 37
    invoke-virtual {v1}, Lorg/telegram/messenger/b;->hasServices()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput-boolean v1, v0, Lcmb;->allow_app_hash:Z

    .line 42
    .line 43
    sget-object v0, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 44
    .line 45
    const-string v1, "mainconfig"

    .line 46
    .line 47
    const/4 v3, 0x0

    .line 48
    invoke-virtual {v0, v1, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, v7, Lmad;->settings:Lcmb;

    .line 53
    .line 54
    iget-boolean v1, v1, Lcmb;->allow_app_hash:Z

    .line 55
    .line 56
    const-string v4, "sms_hash"

    .line 57
    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    sget-boolean v1, Luy0;->a:Z

    .line 65
    .line 66
    invoke-static {}, Lorg/telegram/messenger/a;->r()V

    .line 67
    .line 68
    .line 69
    const-string v1, "w0lkcmTZkKh"

    .line 70
    .line 71
    invoke-interface {v0, v4, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_0
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-interface {v0, v4}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 88
    .line 89
    .line 90
    :goto_0
    const/4 v0, -0x1

    .line 91
    sput v0, Lorg/telegram/messenger/SmsReceiver;->a:I

    .line 92
    .line 93
    sput-boolean v3, Lorg/telegram/messenger/SmsReceiver;->d:Z

    .line 94
    .line 95
    new-instance v3, Landroid/os/Bundle;

    .line 96
    .line 97
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 98
    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    const-string v1, "+"

    .line 103
    .line 104
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    iget-object v1, v2, Lioc;->phone:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    const-string v1, "phone"

    .line 117
    .line 118
    invoke-virtual {v3, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    const-string v0, "phoneFormated"

    .line 122
    .line 123
    iget-object v1, v2, Lioc;->phone:Ljava/lang/String;

    .line 124
    .line 125
    invoke-virtual {v3, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v6}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    new-instance v0, Lqha;

    .line 133
    .line 134
    move-object v4, p0

    .line 135
    move-object v1, p1

    .line 136
    move v5, p2

    .line 137
    invoke-direct/range {v0 .. v7}, Lqha;-><init>(Ljava/lang/Runnable;Lioc;Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;ZILmad;)V

    .line 138
    .line 139
    .line 140
    const/4 p0, 0x2

    .line 141
    invoke-virtual {v8, v7, v0, p0}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLMethod;Lorg/telegram/tgnet/RequestDelegate;I)I

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_1
    move-object v1, p1

    .line 146
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 147
    .line 148
    .line 149
    return-void
.end method

.method public static p0(Lorg/telegram/ui/ActionBar/e;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getCurrentAccount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Lyha;->n(I)Lyha;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Lyha;->r()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lod;

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-direct {v0, v1}, Lod;-><init>(B)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, v0}, Lsha;->m0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v1, Llw4;

    .line 27
    .line 28
    const/4 v2, 0x2

    .line 29
    invoke-direct {v1, p0, v2}, Llw4;-><init>(Lorg/telegram/ui/ActionBar/e;B)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 33
    .line 34
    new-instance v2, La6a;

    .line 35
    .line 36
    const/16 v3, 0xe

    .line 37
    .line 38
    invoke-direct {v2, v0, v1, v3}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/a;
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->createActionBar(Landroid/content/Context;)Lorg/telegram/ui/ActionBar/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setAddToContainer(Z)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/a;->setCastShadows(Z)V

    .line 10
    .line 11
    .line 12
    return-object p0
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
    new-instance v2, Landroid/widget/FrameLayout;

    .line 6
    .line 7
    invoke-direct {v2, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget v3, Lw7e;->X5:I

    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    invoke-static {v4, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual {v2, v3}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Landroid/widget/ScrollView;

    .line 22
    .line 23
    invoke-direct {v3, v1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 24
    .line 25
    .line 26
    const/4 v6, 0x1

    .line 27
    invoke-virtual {v3, v6}, Landroid/widget/ScrollView;->setFillViewport(Z)V

    .line 28
    .line 29
    .line 30
    const/high16 v7, -0x40800000    # -1.0f

    .line 31
    .line 32
    const/4 v8, -0x1

    .line 33
    invoke-static {v7, v8}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-virtual {v2, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    new-instance v7, Landroid/widget/LinearLayout;

    .line 41
    .line 42
    invoke-direct {v7, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v7, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 46
    .line 47
    .line 48
    const/high16 v9, 0x42000000    # 32.0f

    .line 49
    .line 50
    invoke-static {v9}, Lgm;->M(F)I

    .line 51
    .line 52
    .line 53
    move-result v10

    .line 54
    sget v11, Lgm;->m:I

    .line 55
    .line 56
    invoke-static {v9}, Lgm;->M(F)I

    .line 57
    .line 58
    .line 59
    move-result v12

    .line 60
    add-int/2addr v12, v11

    .line 61
    invoke-static {v9}, Lgm;->M(F)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    const/high16 v11, 0x41800000    # 16.0f

    .line 66
    .line 67
    invoke-static {v11}, Lgm;->M(F)I

    .line 68
    .line 69
    .line 70
    move-result v11

    .line 71
    invoke-virtual {v7, v10, v12, v9, v11}, Landroid/view/View;->setPadding(IIII)V

    .line 72
    .line 73
    .line 74
    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    .line 75
    .line 76
    const/4 v10, -0x2

    .line 77
    invoke-direct {v9, v8, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v3, v7, v9}, Landroid/widget/ScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Landroid/widget/LinearLayout;

    .line 84
    .line 85
    invoke-direct {v3, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v3, v6}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 89
    .line 90
    .line 91
    const/16 v9, 0x11

    .line 92
    .line 93
    invoke-virtual {v3, v9}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 94
    .line 95
    .line 96
    const/high16 v11, 0x3f800000    # 1.0f

    .line 97
    .line 98
    invoke-static {v11, v8, v10}, Lzch;->l(FII)Landroid/widget/LinearLayout$LayoutParams;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    invoke-virtual {v7, v3, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v1, v6}, Lkx8;->j(Landroid/content/Context;I)Landroid/widget/LinearLayout;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    const/4 v14, 0x0

    .line 110
    const/4 v15, 0x0

    .line 111
    const/4 v12, 0x0

    .line 112
    const/high16 v13, 0x41c00000    # 24.0f

    .line 113
    .line 114
    const/16 v16, -0x1

    .line 115
    .line 116
    const/16 v17, -0x2

    .line 117
    .line 118
    invoke-static/range {v12 .. v17}, Lzch;->k(FFFFII)Landroid/widget/LinearLayout$LayoutParams;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    invoke-virtual {v7, v10, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 123
    .line 124
    .line 125
    new-instance v7, Lx09;

    .line 126
    .line 127
    invoke-direct {v7, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 128
    .line 129
    .line 130
    iput-object v7, v0, Lsha;->a:Lx09;

    .line 131
    .line 132
    invoke-virtual {v7, v6}, Lx09;->setAutoRepeat(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v7, v0, Lsha;->a:Lx09;

    .line 136
    .line 137
    const v12, 0x7f0e0189

    .line 138
    .line 139
    .line 140
    const/16 v13, 0xa0

    .line 141
    .line 142
    invoke-virtual {v7, v12, v13, v13, v4}, Lx09;->f(III[I)V

    .line 143
    .line 144
    .line 145
    iget-object v7, v0, Lsha;->a:Lx09;

    .line 146
    .line 147
    invoke-virtual {v7}, Lx09;->d()V

    .line 148
    .line 149
    .line 150
    iget-object v7, v0, Lsha;->a:Lx09;

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    const/16 v18, 0x14

    .line 155
    .line 156
    const/16 v12, 0xa0

    .line 157
    .line 158
    const/4 v14, 0x1

    .line 159
    const/4 v15, 0x0

    .line 160
    const/16 v16, 0x0

    .line 161
    .line 162
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 163
    .line 164
    .line 165
    move-result-object v12

    .line 166
    invoke-virtual {v3, v7, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 167
    .line 168
    .line 169
    new-instance v7, Landroid/widget/TextView;

    .line 170
    .line 171
    invoke-direct {v7, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 172
    .line 173
    .line 174
    iput-object v7, v0, Lsha;->b:Landroid/widget/TextView;

    .line 175
    .line 176
    sget v12, Lw7e;->A6:I

    .line 177
    .line 178
    invoke-static {v4, v12, v5}, Lw7e;->v0([ZIZ)I

    .line 179
    .line 180
    .line 181
    move-result v12

    .line 182
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 183
    .line 184
    .line 185
    iget-object v7, v0, Lsha;->b:Landroid/widget/TextView;

    .line 186
    .line 187
    const/high16 v12, 0x41b00000    # 22.0f

    .line 188
    .line 189
    invoke-virtual {v7, v6, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 190
    .line 191
    .line 192
    iget-object v7, v0, Lsha;->b:Landroid/widget/TextView;

    .line 193
    .line 194
    invoke-static {}, Lgm;->o()Landroid/graphics/Typeface;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 199
    .line 200
    .line 201
    iget-object v7, v0, Lsha;->b:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 204
    .line 205
    .line 206
    iget-object v7, v0, Lsha;->b:Landroid/widget/TextView;

    .line 207
    .line 208
    const/16 v18, 0xc

    .line 209
    .line 210
    const/4 v12, -0x2

    .line 211
    const/4 v13, -0x2

    .line 212
    invoke-static/range {v12 .. v18}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    invoke-static {v3, v7, v12, v1}, Lkx8;->l(Landroid/widget/LinearLayout;Landroid/widget/TextView;Landroid/widget/LinearLayout$LayoutParams;Landroid/content/Context;)Landroid/widget/TextView;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    iput-object v7, v0, Lsha;->c:Landroid/widget/TextView;

    .line 221
    .line 222
    sget v12, Lw7e;->x6:I

    .line 223
    .line 224
    invoke-static {v4, v12, v5}, Lw7e;->v0([ZIZ)I

    .line 225
    .line 226
    .line 227
    move-result v12

    .line 228
    invoke-virtual {v7, v12}, Landroid/widget/TextView;->setTextColor(I)V

    .line 229
    .line 230
    .line 231
    iget-object v7, v0, Lsha;->c:Landroid/widget/TextView;

    .line 232
    .line 233
    const/high16 v12, 0x41700000    # 15.0f

    .line 234
    .line 235
    invoke-virtual {v7, v6, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 236
    .line 237
    .line 238
    iget-object v7, v0, Lsha;->c:Landroid/widget/TextView;

    .line 239
    .line 240
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 241
    .line 242
    .line 243
    iget-object v7, v0, Lsha;->c:Landroid/widget/TextView;

    .line 244
    .line 245
    const/high16 v9, 0x40000000    # 2.0f

    .line 246
    .line 247
    invoke-static {v9}, Lgm;->M(F)I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    int-to-float v9, v9

    .line 252
    invoke-virtual {v7, v9, v11}, Landroid/widget/TextView;->setLineSpacing(FF)V

    .line 253
    .line 254
    .line 255
    iget-object v7, v0, Lsha;->c:Landroid/widget/TextView;

    .line 256
    .line 257
    const/16 v17, 0x1c

    .line 258
    .line 259
    const/4 v11, -0x2

    .line 260
    const/4 v12, -0x2

    .line 261
    const/4 v13, 0x1

    .line 262
    const/4 v14, 0x0

    .line 263
    invoke-static/range {v11 .. v17}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v9

    .line 267
    invoke-virtual {v3, v7, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 268
    .line 269
    .line 270
    const/16 v7, 0x18

    .line 271
    .line 272
    invoke-static {v7, v4, v1, v6}, Llbb;->h(ILs7e;Landroid/content/Context;Z)Ls21;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iput-object v1, v0, Lsha;->d:Ls21;

    .line 277
    .line 278
    const v7, 0x7f0fd854

    .line 279
    .line 280
    .line 281
    invoke-static {v7, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    invoke-virtual {v1, v7, v5, v6}, Ls21;->i(Ljava/lang/CharSequence;ZZ)V

    .line 286
    .line 287
    .line 288
    iget-object v1, v0, Lsha;->d:Ls21;

    .line 289
    .line 290
    new-instance v7, Lk1a;

    .line 291
    .line 292
    const/4 v9, 0x7

    .line 293
    invoke-direct {v7, v0, v9}, Lk1a;-><init>(Ljava/lang/Object;B)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v1, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, v0, Lsha;->d:Ls21;

    .line 300
    .line 301
    const/16 v7, 0x30

    .line 302
    .line 303
    invoke-static {v8, v7}, Lzch;->o(II)Landroid/widget/LinearLayout$LayoutParams;

    .line 304
    .line 305
    .line 306
    move-result-object v7

    .line 307
    invoke-virtual {v3, v1, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 308
    .line 309
    .line 310
    const v1, 0x7f0fd869

    .line 311
    .line 312
    .line 313
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v1

    .line 317
    new-instance v3, Lrha;

    .line 318
    .line 319
    invoke-direct {v3, v0, v5}, Lrha;-><init>(Lsha;B)V

    .line 320
    .line 321
    .line 322
    invoke-static {v10, v1, v3}, Lsha;->g0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Ls21;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    iput-object v1, v0, Lsha;->e:Ls21;

    .line 327
    .line 328
    const v1, 0x7f0ff1d2

    .line 329
    .line 330
    .line 331
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    new-instance v3, Lrha;

    .line 336
    .line 337
    invoke-direct {v3, v0, v6}, Lrha;-><init>(Lsha;B)V

    .line 338
    .line 339
    .line 340
    invoke-static {v10, v1, v3}, Lsha;->g0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Ls21;

    .line 341
    .line 342
    .line 343
    const v1, 0x7f0fd857

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    new-instance v3, Lrha;

    .line 351
    .line 352
    const/4 v6, 0x2

    .line 353
    invoke-direct {v3, v0, v6}, Lrha;-><init>(Lsha;B)V

    .line 354
    .line 355
    .line 356
    invoke-static {v10, v1, v3}, Lsha;->g0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Ls21;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    iput-object v1, v0, Lsha;->f:Ls21;

    .line 361
    .line 362
    const v1, 0x7f0fe61e

    .line 363
    .line 364
    .line 365
    invoke-static {v1, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    new-instance v3, Lrha;

    .line 370
    .line 371
    const/4 v6, 0x3

    .line 372
    invoke-direct {v3, v0, v6}, Lrha;-><init>(Lsha;B)V

    .line 373
    .line 374
    .line 375
    invoke-static {v10, v1, v3}, Lsha;->g0(Landroid/widget/LinearLayout;Ljava/lang/String;Ljava/lang/Runnable;)Ls21;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    sget v3, Lw7e;->j7:I

    .line 380
    .line 381
    invoke-static {v4, v3, v5}, Lw7e;->v0([ZIZ)I

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    invoke-virtual {v1, v3}, Ls21;->setTextColor(I)V

    .line 386
    .line 387
    .line 388
    iput-object v2, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 389
    .line 390
    invoke-virtual {v0}, Lsha;->o0()V

    .line 391
    .line 392
    .line 393
    iget-object v0, v0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 394
    .line 395
    return-object v0
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->g3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lsha;->o0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final h0()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lsha;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v0}, Lyha;->n(I)Lyha;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0}, Lyha;->r()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-nez v1, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Lsha;->k0()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_1
    const/4 v1, 0x1

    .line 23
    iput-boolean v1, p0, Lsha;->h:Z

    .line 24
    .line 25
    iget-object v2, p0, Lsha;->d:Ls21;

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Ls21;->setLoading(Z)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lnf9;

    .line 31
    .line 32
    const/4 v2, 0x7

    .line 33
    invoke-direct {v1, p0, v2}, Lnf9;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 37
    .line 38
    new-instance v2, La6a;

    .line 39
    .line 40
    const/16 v3, 0xe

    .line 41
    .line 42
    invoke-direct {v2, v0, v1, v3}, La6a;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final i0()Ljava/util/ArrayList;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/4 v2, 0x4

    .line 8
    if-ge v1, v2, :cond_1

    .line 9
    .line 10
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 11
    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {v1}, Lsue;->h(I)Lsue;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-virtual {v2}, Lsue;->o()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    return-object v0
.end method

.method public final isSwipeBackEnabled(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k0()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lsha;->h:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lsue;->f()Lioc;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, v0, Lioc;->phone:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x1

    .line 30
    iput-boolean v0, p0, Lsha;->h:Z

    .line 31
    .line 32
    iget-object v1, p0, Lsha;->d:Ls21;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Ls21;->setLoading(Z)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lrha;

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    invoke-direct {v0, p0, v1}, Lrha;-><init>(Lsha;B)V

    .line 41
    .line 42
    .line 43
    invoke-static {p0, v0}, Lsha;->m0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method

.method public final o0()V
    .locals 8

    .line 1
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    invoke-static {v0}, Lyha;->n(I)Lyha;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lorg/telegram/messenger/a;->b:Landroid/content/Context;

    .line 13
    .line 14
    invoke-static {v1}, Ls4;->q(Landroid/content/Context;)Lpx7;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-byte v1, v1, Lpx7;->b:B

    .line 19
    .line 20
    const/4 v2, 0x1

    .line 21
    const/4 v3, 0x0

    .line 22
    if-ne v1, v2, :cond_1

    .line 23
    .line 24
    move v1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getUserConfig()Lsue;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v4}, Lsue;->f()Lioc;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    iget-object v5, v4, Lioc;->phone:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    if-nez v5, :cond_2

    .line 44
    .line 45
    invoke-static {}, Lu68;->g()Lu68;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-instance v6, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    const-string v7, "+"

    .line 52
    .line 53
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget-object v4, v4, Lioc;->phone:Ljava/lang/String;

    .line 57
    .line 58
    invoke-static {v6, v4, v5}, Llbb;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Lu68;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const-string v4, ""

    .line 64
    .line 65
    :goto_1
    invoke-virtual {v0}, Lyha;->s()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iget-object v5, p0, Lsha;->b:Landroid/widget/TextView;

    .line 70
    .line 71
    const/16 v6, 0x8

    .line 72
    .line 73
    const/4 v7, 0x0

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    const v0, 0x7f0fd85e

    .line 77
    .line 78
    .line 79
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lsha;->c:Landroid/widget/TextView;

    .line 87
    .line 88
    new-array v2, v2, [Ljava/lang/Object;

    .line 89
    .line 90
    aput-object v4, v2, v3

    .line 91
    .line 92
    const v4, 0x7f0fd85f

    .line 93
    .line 94
    .line 95
    invoke-static {v7, v7, v4, v2, v0}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lsha;->d:Ls21;

    .line 99
    .line 100
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lsha;->e:Ls21;

    .line 104
    .line 105
    if-eqz v1, :cond_3

    .line 106
    .line 107
    move v1, v3

    .line 108
    goto :goto_2

    .line 109
    :cond_3
    move v1, v6

    .line 110
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_4
    const v0, 0x7f0fd855

    .line 115
    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 124
    .line 125
    .line 126
    iget-object v0, p0, Lsha;->c:Landroid/widget/TextView;

    .line 127
    .line 128
    new-array v1, v2, [Ljava/lang/Object;

    .line 129
    .line 130
    aput-object v4, v1, v3

    .line 131
    .line 132
    const v2, 0x7f0fd856

    .line 133
    .line 134
    .line 135
    invoke-static {v7, v7, v2, v1, v0}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 136
    .line 137
    .line 138
    iget-object v0, p0, Lsha;->d:Ls21;

    .line 139
    .line 140
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 141
    .line 142
    .line 143
    iget-object v0, p0, Lsha;->e:Ls21;

    .line 144
    .line 145
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 146
    .line 147
    .line 148
    goto :goto_3

    .line 149
    :cond_5
    invoke-static {v0, v7}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-virtual {v5, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 154
    .line 155
    .line 156
    iget-object v0, p0, Lsha;->c:Landroid/widget/TextView;

    .line 157
    .line 158
    new-array v1, v2, [Ljava/lang/Object;

    .line 159
    .line 160
    aput-object v4, v1, v3

    .line 161
    .line 162
    const v2, 0x7f0fd865

    .line 163
    .line 164
    .line 165
    invoke-static {v7, v7, v2, v1, v0}, Lkx8;->r(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Landroid/widget/TextView;)V

    .line 166
    .line 167
    .line 168
    iget-object v0, p0, Lsha;->d:Ls21;

    .line 169
    .line 170
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 171
    .line 172
    .line 173
    iget-object v0, p0, Lsha;->e:Ls21;

    .line 174
    .line 175
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 176
    .line 177
    .line 178
    :goto_3
    iget-object v0, p0, Lsha;->f:Ls21;

    .line 179
    .line 180
    invoke-virtual {p0}, Lsha;->i0()Ljava/util/ArrayList;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_6

    .line 189
    .line 190
    move v3, v6

    .line 191
    :cond_6
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->g3:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->g3:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final onResume()V
    .locals 3

    .line 1
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lsha;->o0()V

    .line 5
    .line 6
    .line 7
    iget p0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 8
    .line 9
    invoke-static {p0}, Lyha;->n(I)Lyha;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 14
    .line 15
    new-instance v1, Ltha;

    .line 16
    .line 17
    const/16 v2, 0xc

    .line 18
    .line 19
    invoke-direct {v1, p0, v2}, Ltha;-><init>(Lyha;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method
