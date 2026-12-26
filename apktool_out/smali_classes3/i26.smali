.class public final Li26;
.super Lvr1;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public Vd:Z

.field public final synthetic Wd:Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic Xd:[Lorg/telegram/tgnet/TLRPC$User;

.field public final synthetic Yd:J


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lorg/telegram/tgnet/TLRPC$User;[Lorg/telegram/tgnet/TLRPC$User;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Li26;->Wd:Lorg/telegram/tgnet/TLRPC$User;

    .line 2
    .line 3
    iput-object p3, p0, Li26;->Xd:[Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    iput-wide p4, p0, Li26;->Yd:J

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lvr1;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onBecomeFullyVisible()V
    .locals 9

    .line 1
    invoke-super {p0}, Lvr1;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Li26;->Vd:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Li26;->Vd:Z

    .line 10
    .line 11
    invoke-static {p0}, La01;->b0(Lorg/telegram/ui/ActionBar/e;)La01;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Li26;->Wd:Lorg/telegram/tgnet/TLRPC$User;

    .line 16
    .line 17
    invoke-static {v2}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    new-array v3, v0, [Ljava/lang/Object;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    aput-object v2, v3, v4

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const v5, 0x7f0ff311

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v2, v5, v3}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v5, p0, Li26;->Xd:[Lorg/telegram/tgnet/TLRPC$User;

    .line 35
    .line 36
    aget-object v5, v5, v4

    .line 37
    .line 38
    invoke-static {v5}, Lr7c;->r(Lorg/telegram/tgnet/TLRPC$User;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    new-array v0, v0, [Ljava/lang/Object;

    .line 43
    .line 44
    aput-object v5, v0, v4

    .line 45
    .line 46
    const v5, 0x7f0ff312

    .line 47
    .line 48
    .line 49
    invoke-static {v2, v2, v5, v0}, Ls76;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    new-instance v5, Lwt;

    .line 54
    .line 55
    const/16 v6, 0x12

    .line 56
    .line 57
    iget-wide v7, p0, Li26;->Yd:J

    .line 58
    .line 59
    invoke-direct {v5, p0, v7, v8, v6}, Lwt;-><init>(Ljava/lang/Object;JB)V

    .line 60
    .line 61
    .line 62
    const/4 p0, -0x1

    .line 63
    invoke-static {v0, p0, v4, v5, v2}, Lnl;->P2(Ljava/lang/String;IILjava/lang/Runnable;Lckb;)Landroid/text/SpannableStringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const v0, 0x7f0e0036

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v0, v3, p0}, La01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lsz0;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-virtual {p0}, Lsz0;->j()Lsz0;

    .line 75
    .line 76
    .line 77
    :cond_0
    return-void
.end method
