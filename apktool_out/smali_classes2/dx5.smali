.class public final synthetic Ldx5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:J

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$Chat;


# direct methods
.method public synthetic constructor <init>(Lvr1;JLorg/telegram/tgnet/TLRPC$Chat;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ldx5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldx5;->b:Lvr1;

    .line 4
    .line 5
    iput-wide p2, p0, Ldx5;->c:J

    .line 6
    .line 7
    iput-object p4, p0, Ldx5;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ldx5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "StarsSubscriptionCompletedText"

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    const v4, 0x7f0fd70e

    .line 8
    .line 9
    .line 10
    const v5, 0x7f0e011e

    .line 11
    .line 12
    .line 13
    iget-object v6, p0, Ldx5;->d:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 14
    .line 15
    iget-wide v7, p0, Ldx5;->c:J

    .line 16
    .line 17
    iget-object p0, p0, Ldx5;->b:Lvr1;

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    long-to-int v3, v7

    .line 32
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 33
    .line 34
    new-array v6, v9, [Ljava/lang/Object;

    .line 35
    .line 36
    aput-object v4, v6, v1

    .line 37
    .line 38
    invoke-static {v3, v2, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p0, v5, v0, v1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, v9}, Lsz0;->k(Z)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :pswitch_0
    sget-object v0, Lorg/telegram/ui/LaunchActivity;->A1:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {v4, v3}, Ls76;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    long-to-int v3, v7

    .line 65
    iget-object v4, v6, Lorg/telegram/tgnet/TLRPC$Chat;->title:Ljava/lang/String;

    .line 66
    .line 67
    new-array v6, v9, [Ljava/lang/Object;

    .line 68
    .line 69
    aput-object v4, v6, v1

    .line 70
    .line 71
    invoke-static {v3, v2, v6}, Ls76;->G(ILjava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-static {v1}, Lnl;->U2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {p0, v5, v0, v1}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-virtual {p0, v9}, Lsz0;->k(Z)V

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
