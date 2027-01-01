.class public final synthetic Luz5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/LaunchActivity;

.field public final synthetic b:Lzu;

.field public final synthetic c:Lorg/telegram/tgnet/TLObject;

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic h:[B

.field public final synthetic n:Lorg/telegram/ui/ActionBar/e;

.field public final synthetic r:Landroid/os/Bundle;

.field public final synthetic s:Lpr1;

.field public final synthetic w:Ljava/lang/String;

.field public final synthetic x:I


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/LaunchActivity;Lzu;Lorg/telegram/tgnet/TLObject;JILjava/lang/Integer;[BLorg/telegram/ui/ActionBar/e;Landroid/os/Bundle;Lpr1;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Luz5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 5
    .line 6
    iput-object p2, p0, Luz5;->b:Lzu;

    .line 7
    .line 8
    iput-object p3, p0, Luz5;->c:Lorg/telegram/tgnet/TLObject;

    .line 9
    .line 10
    iput-wide p4, p0, Luz5;->d:J

    .line 11
    .line 12
    iput p6, p0, Luz5;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Luz5;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p8, p0, Luz5;->h:[B

    .line 17
    .line 18
    iput-object p9, p0, Luz5;->n:Lorg/telegram/ui/ActionBar/e;

    .line 19
    .line 20
    iput-object p10, p0, Luz5;->r:Landroid/os/Bundle;

    .line 21
    .line 22
    iput-object p11, p0, Luz5;->s:Lpr1;

    .line 23
    .line 24
    iput-object p12, p0, Luz5;->w:Ljava/lang/String;

    .line 25
    .line 26
    iput p13, p0, Luz5;->x:I

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 1
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->G1:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Luz5;->a:Lorg/telegram/ui/LaunchActivity;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Luz5;->b:Lzu;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2}, Lzu;->c(Z)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Luz5;->c:Lorg/telegram/tgnet/TLObject;

    .line 15
    .line 16
    instance-of v3, v0, Lozc;

    .line 17
    .line 18
    const/4 v11, 0x0

    .line 19
    if-eqz v3, :cond_2

    .line 20
    .line 21
    check-cast v0, Lozc;

    .line 22
    .line 23
    iget-object v3, v0, Lnzc;->chats:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_2

    .line 30
    .line 31
    iget v3, v1, Lcf0;->S:I

    .line 32
    .line 33
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v0, Lnzc;->chats:Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-virtual {v3, v4, v2}, Lra7;->j4(Ljava/util/ArrayList;Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Lnzc;->chats:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lkjb;

    .line 49
    .line 50
    iget v12, p0, Luz5;->e:I

    .line 51
    .line 52
    if-eqz v0, :cond_0

    .line 53
    .line 54
    iget-boolean v0, v0, Lkjb;->forum:Z

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    iget-wide v2, p0, Luz5;->d:J

    .line 59
    .line 60
    neg-long v2, v2

    .line 61
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, -0x1

    .line 67
    const/4 v5, 0x0

    .line 68
    iget-object v6, p0, Luz5;->f:Ljava/lang/Integer;

    .line 69
    .line 70
    iget-object v7, p0, Luz5;->h:[B

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    invoke-virtual/range {v1 .. v10}, Lorg/telegram/ui/LaunchActivity;->l0(JLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;[BLjava/lang/Runnable;II)V

    .line 74
    .line 75
    .line 76
    :cond_0
    iget-object v0, p0, Luz5;->n:Lorg/telegram/ui/ActionBar/e;

    .line 77
    .line 78
    iget-object v2, p0, Luz5;->r:Landroid/os/Bundle;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    iget v3, v1, Lcf0;->S:I

    .line 83
    .line 84
    invoke-static {v3}, Lra7;->w1(I)Lra7;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-virtual {v3, v2, v0, v11, v11}, Lra7;->C(Landroid/os/Bundle;Lorg/telegram/ui/ActionBar/e;Lh27;Ldn1;)Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-nez v0, :cond_1

    .line 93
    .line 94
    return-void

    .line 95
    :cond_1
    new-instance v0, Lpr1;

    .line 96
    .line 97
    invoke-direct {v0, v2}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, p0, Luz5;->s:Lpr1;

    .line 101
    .line 102
    iget v3, p0, Luz5;->x:I

    .line 103
    .line 104
    iget-object p0, p0, Luz5;->w:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v2, v12, v3, p0}, Lpr1;->Yb(IILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v1}, Lorg/telegram/ui/LaunchActivity;->N()Lrj5;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/ActionBarLayout;->R(Lorg/telegram/ui/ActionBar/e;)Z

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_2
    const p0, 0x7f0ff1d1

    .line 120
    .line 121
    .line 122
    invoke-static {p0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    const v0, 0x7f0fe6b6

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v11}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-static {v1, p0, v0}, Lmk;->E(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lorg/telegram/ui/ActionBar/AlertDialog$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    invoke-virtual {v1, p0}, Lorg/telegram/ui/LaunchActivity;->F0(Lorg/telegram/ui/ActionBar/AlertDialog$Builder;)Lve;

    .line 138
    .line 139
    .line 140
    return-void
.end method
