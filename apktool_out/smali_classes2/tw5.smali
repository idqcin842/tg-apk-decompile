.class public final synthetic Ltw5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Lgd5;

.field public final synthetic c:I

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic h:Z

.field public final synthetic n:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic w:Z

.field public final synthetic x:Z

.field public final synthetic y:Ljx0;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lgd5;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;Ljava/lang/String;ZZZZZZLjx0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltw5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Ltw5;->b:Lgd5;

    .line 7
    .line 8
    iput p3, p0, Ltw5;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Ltw5;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 11
    .line 12
    iput-object p5, p0, Ltw5;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;

    .line 13
    .line 14
    iput-object p6, p0, Ltw5;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-boolean p7, p0, Ltw5;->h:Z

    .line 17
    .line 18
    iput-boolean p8, p0, Ltw5;->n:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Ltw5;->r:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Ltw5;->s:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Ltw5;->w:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Ltw5;->x:Z

    .line 27
    .line 28
    iput-object p13, p0, Ltw5;->y:Ljx0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Ltw5;->b:Lgd5;

    .line 4
    .line 5
    invoke-virtual {v0}, Lgd5;->run()V

    .line 6
    .line 7
    .line 8
    new-instance v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-direct {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Ltw5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 14
    .line 15
    iget-object v0, v2, Lorg/telegram/ui/LaunchActivity;->e0:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v13, 0x0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {v1, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lorg/telegram/ui/ActionBar/e;

    .line 32
    .line 33
    move-object v3, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-object v3, v13

    .line 36
    :goto_0
    new-instance v1, Lbx5;

    .line 37
    .line 38
    iget v4, p0, Ltw5;->c:I

    .line 39
    .line 40
    iget-object v5, p0, Ltw5;->d:Lorg/telegram/tgnet/TLRPC$User;

    .line 41
    .line 42
    iget-object v6, p0, Ltw5;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;

    .line 43
    .line 44
    iget-object v8, p0, Ltw5;->f:Ljava/lang/String;

    .line 45
    .line 46
    iget-boolean v9, p0, Ltw5;->h:Z

    .line 47
    .line 48
    iget-boolean v10, p0, Ltw5;->n:Z

    .line 49
    .line 50
    iget-boolean v11, p0, Ltw5;->r:Z

    .line 51
    .line 52
    iget-boolean v12, p0, Ltw5;->s:Z

    .line 53
    .line 54
    invoke-direct/range {v1 .. v12}, Lbx5;-><init>(Lorg/telegram/ui/LaunchActivity;Lorg/telegram/ui/ActionBar/e;ILorg/telegram/tgnet/TLRPC$User;Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/lang/String;ZZZZ)V

    .line 55
    .line 56
    .line 57
    iget-boolean v0, p0, Ltw5;->w:Z

    .line 58
    .line 59
    if-eqz v0, :cond_1

    .line 60
    .line 61
    invoke-virtual {v1}, Lbx5;->run()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    iget-boolean v0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;->inactive:Z

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    iget-boolean v0, p0, Ltw5;->x:Z

    .line 70
    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    new-instance v0, Llf3;

    .line 74
    .line 75
    const/16 v3, 0x14

    .line 76
    .line 77
    invoke-direct {v0, v1, v3}, Llf3;-><init>(Ljava/lang/Object;B)V

    .line 78
    .line 79
    .line 80
    iget-object p0, p0, Ltw5;->y:Ljx0;

    .line 81
    .line 82
    if-eqz p0, :cond_2

    .line 83
    .line 84
    new-instance v13, Lr65;

    .line 85
    .line 86
    const/16 v1, 0x16

    .line 87
    .line 88
    invoke-direct {v13, p0, v1}, Lr65;-><init>(Ljava/lang/Object;B)V

    .line 89
    .line 90
    .line 91
    :cond_2
    invoke-static {v2, v0, v13}, Lbuc;->a(Landroid/content/Context;Lv8c;Ljava/lang/Runnable;)V

    .line 92
    .line 93
    .line 94
    return-void

    .line 95
    :cond_3
    iget-boolean p0, v6, Lorg/telegram/tgnet/TLRPC$TL_messages_botApp;->request_write_access:Z

    .line 96
    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    if-nez v12, :cond_4

    .line 100
    .line 101
    invoke-virtual {v1}, Lbx5;->run()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    invoke-static {v3, v7, v5, v1}, Ltj;->m(Lorg/telegram/ui/ActionBar/e;Ljava/util/concurrent/atomic/AtomicBoolean;Lorg/telegram/tgnet/TLRPC$User;Ljava/lang/Runnable;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method
