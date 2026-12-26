.class public final synthetic Lkw5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;JILorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkw5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-wide p2, p0, Lkw5;->b:J

    .line 7
    .line 8
    iput p4, p0, Lkw5;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Lkw5;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    .line 12
    iput-object p6, p0, Lkw5;->e:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final p(Lsd;I)V
    .locals 11

    .line 1
    sget-object p1, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 2
    .line 3
    const-string p1, "scrollToTopOnResume"

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-static {p1, p2}, Lop2;->k(Ljava/lang/String;Z)Landroid/os/Bundle;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-wide v0, p0, Lkw5;->b:J

    .line 11
    .line 12
    neg-long v3, v0

    .line 13
    const-string v0, "chat_id"

    .line 14
    .line 15
    invoke-virtual {p1, v0, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    new-instance v7, Lvr1;

    .line 19
    .line 20
    invoke-direct {v7, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 21
    .line 22
    .line 23
    iget p1, p0, Lkw5;->c:I

    .line 24
    .line 25
    invoke-static {p1}, Lzk7;->f(I)Lzk7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x0

    .line 30
    new-array v2, v1, [Ljava/lang/Object;

    .line 31
    .line 32
    sget v5, Lzk7;->r:I

    .line 33
    .line 34
    invoke-virtual {v0, v5, v2}, Lzk7;->k(I[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ld97;->s1(I)Ld97;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const/4 v8, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    iget-object v5, p0, Lkw5;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 44
    .line 45
    iget-object v6, p0, Lkw5;->e:Ljava/lang/String;

    .line 46
    .line 47
    const/4 v9, 0x0

    .line 48
    invoke-virtual/range {v2 .. v10}, Ld97;->k(JLorg/telegram/tgnet/TLRPC$User;Ljava/lang/String;Lorg/telegram/ui/ActionBar/e;ZLjava/lang/Runnable;Lp87;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lkw5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 52
    .line 53
    invoke-virtual {p0}, Lorg/telegram/ui/LaunchActivity;->M()Ljh5;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 58
    .line 59
    invoke-virtual {p0, v7, p2, v1}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->T(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 60
    .line 61
    .line 62
    return-void
.end method
