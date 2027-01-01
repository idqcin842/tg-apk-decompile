.class public final Lev1;
.super Lpr1;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public je:Z

.field public final synthetic ke:Lioc;

.field public final synthetic le:Lioc;

.field public final synthetic me:J


# direct methods
.method public constructor <init>(Landroid/os/Bundle;Lioc;Lioc;J)V
    .locals 0

    .line 1
    iput-object p2, p0, Lev1;->ke:Lioc;

    .line 2
    .line 3
    iput-object p3, p0, Lev1;->le:Lioc;

    .line 4
    .line 5
    iput-wide p4, p0, Lev1;->me:J

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lpr1;-><init>(Landroid/os/Bundle;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onBecomeFullyVisible()V
    .locals 9

    .line 1
    invoke-super {p0}, Lpr1;->onBecomeFullyVisible()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lev1;->je:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lev1;->je:Z

    .line 10
    .line 11
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget-object v2, p0, Lev1;->ke:Lioc;

    .line 16
    .line 17
    invoke-static {v2}, Leve;->r(Lioc;)Ljava/lang/String;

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
    const v5, 0x7f0ff2ee

    .line 28
    .line 29
    .line 30
    invoke-static {v2, v2, v5, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v5, p0, Lev1;->le:Lioc;

    .line 35
    .line 36
    invoke-static {v5}, Leve;->r(Lioc;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    new-array v0, v0, [Ljava/lang/Object;

    .line 41
    .line 42
    aput-object v5, v0, v4

    .line 43
    .line 44
    const v5, 0x7f0ff2ef

    .line 45
    .line 46
    .line 47
    invoke-static {v2, v2, v5, v0}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v5, Lou;

    .line 52
    .line 53
    const/4 v6, 0x6

    .line 54
    iget-wide v7, p0, Lev1;->me:J

    .line 55
    .line 56
    invoke-direct {v5, p0, v7, v8, v6}, Lou;-><init>(Ljava/lang/Object;JB)V

    .line 57
    .line 58
    .line 59
    const/4 p0, -0x1

    .line 60
    invoke-static {v0, p0, v4, v5, v2}, Lgm;->S2(Ljava/lang/String;IILjava/lang/Runnable;Ls7e;)Landroid/text/SpannableStringBuilder;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const v0, 0x7f0e0036

    .line 65
    .line 66
    .line 67
    invoke-virtual {v1, v0, v3, p0}, Lq01;->I(ILjava/lang/CharSequence;Ljava/lang/CharSequence;)Lj01;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Lj01;->j()Lj01;

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method
