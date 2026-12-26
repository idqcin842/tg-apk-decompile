.class public final synthetic Lzx5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lay5;

.field public final synthetic c:Li5;

.field public final synthetic d:J

.field public final synthetic e:Lorg/telegram/ui/ActionBar/e;


# direct methods
.method public synthetic constructor <init>(Lay5;Li5;JLorg/telegram/ui/ActionBar/e;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lzx5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lzx5;->b:Lay5;

    .line 4
    .line 5
    iput-object p2, p0, Lzx5;->c:Li5;

    .line 6
    .line 7
    iput-wide p3, p0, Lzx5;->d:J

    .line 8
    .line 9
    iput-object p5, p0, Lzx5;->e:Lorg/telegram/ui/ActionBar/e;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lzx5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v7, p0, Lzx5;->c:Li5;

    .line 7
    .line 8
    iget v0, v7, Li5;->a:I

    .line 9
    .line 10
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-wide v2, p0, Lzx5;->d:J

    .line 15
    .line 16
    neg-long v4, v2

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v8, 0x0

    .line 19
    invoke-virtual {v1, v4, v5, v8, v6}, Ld97;->g1(JZLzx5;)Lfa2;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-virtual {v6, v4}, Ld97;->M0(Ljava/lang/Long;)Lorg/telegram/tgnet/TLRPC$Chat;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0, v2, v3}, Ld97;->j1(J)Lorg/telegram/tgnet/TLRPC$InputPeer;

    .line 40
    .line 41
    .line 42
    if-eqz v1, :cond_0

    .line 43
    .line 44
    iget-object v0, v1, Lfa2;->b:Lorg/telegram/tgnet/TLRPC$GroupCall;

    .line 45
    .line 46
    iget-boolean v0, v0, Lorg/telegram/tgnet/TLRPC$GroupCall;->rtmp_stream:Z

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    :cond_0
    const/4 v8, 0x1

    .line 51
    :cond_1
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iget-object v1, p0, Lzx5;->b:Lay5;

    .line 56
    .line 57
    iget-object v5, v1, Lay5;->h:Lorg/telegram/ui/LaunchActivity;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    iget-object v6, p0, Lzx5;->e:Lorg/telegram/ui/ActionBar/e;

    .line 62
    .line 63
    move-object v1, v4

    .line 64
    move-object v4, v0

    .line 65
    invoke-static/range {v1 .. v7}, Ldhc;->k(Lorg/telegram/tgnet/TLRPC$Chat;Ljava/lang/String;ZLjava/lang/Boolean;Landroid/app/Activity;Lorg/telegram/ui/ActionBar/e;Li5;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_0
    new-instance v8, Lzx5;

    .line 70
    .line 71
    const/4 v14, 0x1

    .line 72
    iget-object v9, p0, Lzx5;->b:Lay5;

    .line 73
    .line 74
    iget-object v10, p0, Lzx5;->c:Li5;

    .line 75
    .line 76
    iget-wide v11, p0, Lzx5;->d:J

    .line 77
    .line 78
    iget-object v13, p0, Lzx5;->e:Lorg/telegram/ui/ActionBar/e;

    .line 79
    .line 80
    invoke-direct/range {v8 .. v14}, Lzx5;-><init>(Lay5;Li5;JLorg/telegram/ui/ActionBar/e;B)V

    .line 81
    .line 82
    .line 83
    invoke-static {v8}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
