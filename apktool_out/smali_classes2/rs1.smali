.class public final synthetic Lrs1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/ui/Components/ChatActivityEnterView;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;ZB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lrs1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lrs1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 4
    .line 5
    iput-boolean p2, p0, Lrs1;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Lrs1;->a:B

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    iget-object v2, p0, Lrs1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 6
    .line 7
    iget-boolean v3, p0, Lrs1;->c:Z

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 13
    .line 14
    iget-object v4, p0, Lrs1;->b:Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 15
    .line 16
    iget-object p0, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->o6:Lis1;

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iput-wide v0, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->N0:J

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    const/4 v7, 0x0

    .line 30
    invoke-virtual/range {v4 .. v10}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1(ZIIJZ)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v3, :cond_0

    .line 35
    .line 36
    iget-object v1, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    xor-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lw27;->f(Z)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    iput-object p0, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->M0:Lw27;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    xor-int/lit8 v0, v0, 0x1

    .line 50
    .line 51
    iput-boolean v0, v4, Lorg/telegram/ui/Components/ChatActivityEnterView;->n6:Z

    .line 52
    .line 53
    invoke-static {p0}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    const-wide/16 v0, 0x1f4

    .line 57
    .line 58
    invoke-static {p0, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    :goto_0
    return-void

    .line 62
    :pswitch_0
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->j2:Landroid/widget/ImageView;

    .line 67
    .line 68
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    return-void

    .line 72
    :pswitch_1
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    iget-object p0, v2, Lorg/telegram/ui/Components/ChatActivityEnterView;->i2:Landroid/widget/ImageView;

    .line 77
    .line 78
    invoke-virtual {p0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 79
    .line 80
    .line 81
    :cond_2
    return-void

    .line 82
    :pswitch_2
    sget p0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 83
    .line 84
    invoke-virtual {v2, v3}, Lorg/telegram/ui/Components/ChatActivityEnterView;->d2(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
