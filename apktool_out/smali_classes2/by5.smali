.class public final Lby5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ls87;


# instance fields
.field public final synthetic a:Lgd5;

.field public final synthetic b:[Z

.field public final synthetic c:Landroid/os/Bundle;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$ChatInvite;

.field public final synthetic e:Lorg/telegram/ui/LaunchActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/LaunchActivity;Lgd5;[ZLandroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$ChatInvite;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lby5;->e:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lby5;->a:Lgd5;

    .line 7
    .line 8
    iput-object p3, p0, Lby5;->b:[Z

    .line 9
    .line 10
    iput-object p4, p0, Lby5;->c:Landroid/os/Bundle;

    .line 11
    .line 12
    iput-object p5, p0, Lby5;->d:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lby5;->e:Lorg/telegram/ui/LaunchActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    iget-object v0, v0, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    invoke-static {v1, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    const v1, 0x7f0fe7d6

    .line 19
    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-static {v0, v2, v1, v2}, Ltj;->r0(Lorg/telegram/ui/ActionBar/e;Ljava/lang/String;Ljava/lang/String;Lckb;)Lsd;

    .line 27
    .line 28
    .line 29
    :cond_0
    :try_start_0
    iget-object p0, p0, Lby5;->a:Lgd5;

    .line 30
    .line 31
    invoke-virtual {p0}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-static {p0}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final m(Z)V
    .locals 2

    .line 1
    :try_start_0
    iget-object p1, p0, Lby5;->a:Lgd5;

    .line 2
    .line 3
    invoke-virtual {p1}, Lgd5;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :catch_0
    move-exception p1

    .line 8
    invoke-static {p1}, Lf84;->g(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    iget-object p1, p0, Lby5;->b:[Z

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    aget-boolean p1, p1, v0

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    new-instance p1, Lvr1;

    .line 20
    .line 21
    iget-object v0, p0, Lby5;->c:Landroid/os/Bundle;

    .line 22
    .line 23
    invoke-direct {p1, v0}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lby5;->d:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 27
    .line 28
    instance-of v1, v0, Lorg/telegram/tgnet/TLRPC$TL_chatInvitePeek;

    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    iput-object v0, p1, Lvr1;->c6:Lorg/telegram/tgnet/TLRPC$ChatInvite;

    .line 33
    .line 34
    :cond_1
    iget-object p0, p0, Lby5;->e:Lorg/telegram/ui/LaunchActivity;

    .line 35
    .line 36
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 43
    .line 44
    .line 45
    return-void
.end method
