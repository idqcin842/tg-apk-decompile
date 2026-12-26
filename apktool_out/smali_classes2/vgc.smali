.class public final synthetic Lvgc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljb7;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$InputPeer;

.field public final synthetic f:Z

.field public final synthetic h:Z

.field public final synthetic n:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic r:Li5;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Landroid/app/Activity;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZLorg/telegram/ui/ActionBar/e;Li5;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvgc;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lvgc;->b:Landroid/app/Activity;

    .line 7
    .line 8
    iput-object p3, p0, Lvgc;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 9
    .line 10
    iput-object p4, p0, Lvgc;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    .line 12
    iput-object p5, p0, Lvgc;->e:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 13
    .line 14
    iput-boolean p6, p0, Lvgc;->f:Z

    .line 15
    .line 16
    iput-boolean p7, p0, Lvgc;->h:Z

    .line 17
    .line 18
    iput-object p8, p0, Lvgc;->n:Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    iput-object p9, p0, Lvgc;->r:Li5;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final s(Z)V
    .locals 14

    .line 1
    iget-object v2, p0, Lvgc;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lvgc;->b:Landroid/app/Activity;

    .line 4
    .line 5
    move-object v5, v2

    .line 6
    iget-object v2, p0, Lvgc;->c:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 7
    .line 8
    iget-object v0, p0, Lvgc;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    .line 10
    iget-object v3, p0, Lvgc;->e:Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 11
    .line 12
    iget-boolean v7, p0, Lvgc;->f:Z

    .line 13
    .line 14
    iget-boolean v6, p0, Lvgc;->h:Z

    .line 15
    .line 16
    iget-object v9, p0, Lvgc;->n:Lorg/telegram/ui/ActionBar/e;

    .line 17
    .line 18
    iget-object v10, p0, Lvgc;->r:Li5;

    .line 19
    .line 20
    if-nez p1, :cond_1

    .line 21
    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    move v8, v6

    .line 25
    move-object v6, v3

    .line 26
    move-object v3, v0

    .line 27
    new-instance v0, Lbhc;

    .line 28
    .line 29
    move-object v4, v2

    .line 30
    move-object v11, v10

    .line 31
    move-object v10, v9

    .line 32
    move-object v9, v1

    .line 33
    invoke-direct/range {v0 .. v11}, Lbhc;-><init>(Landroid/content/Context;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V

    .line 34
    .line 35
    .line 36
    if-eqz v10, :cond_0

    .line 37
    .line 38
    invoke-virtual {v10, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    move v8, v6

    .line 43
    move-object v11, v10

    .line 44
    move-object v6, v3

    .line 45
    move-object v10, v9

    .line 46
    move-object v3, v0

    .line 47
    xor-int/lit8 v4, p1, 0x1

    .line 48
    .line 49
    const/4 v12, 0x0

    .line 50
    const/4 v13, 0x0

    .line 51
    move-object v0, v3

    .line 52
    move-object v3, v6

    .line 53
    move v6, v8

    .line 54
    move-object v8, v1

    .line 55
    move-object v1, v2

    .line 56
    move-object v2, v5

    .line 57
    move v5, v7

    .line 58
    const/4 v7, 0x0

    .line 59
    move-object v9, v10

    .line 60
    move-object v10, v11

    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-static/range {v0 .. v13}, Ldhc;->b(Lorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;ZZZZLandroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;ZZZ)V

    .line 63
    .line 64
    .line 65
    return-void
.end method
