.class public final Lsra;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Ltra;


# direct methods
.method public constructor <init>(Ltra;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsra;->a:Ltra;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lsra;->a:Ltra;

    .line 2
    .line 3
    iget-object p1, p0, Ltra;->t0:Llqa;

    .line 4
    .line 5
    iget v0, p0, Ltra;->C0:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    iput v0, p0, Ltra;->D0:F

    .line 9
    .line 10
    iget-object v0, p0, Ltra;->f0:Lzqa;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ltra;->d(Lzqa;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Ltra;->e:[Lmec;

    .line 16
    .line 17
    iget v1, p0, Ltra;->C0:I

    .line 18
    .line 19
    rsub-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    iget-object v2, p0, Ltra;->h0:Lpc0;

    .line 22
    .line 23
    iget-object v2, v2, Lpc0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lmec;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    iget-object v2, p0, Ltra;->d:[Lmc0;

    .line 30
    .line 31
    aget-object v1, v2, v1

    .line 32
    .line 33
    invoke-virtual {v1}, Lmc0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, p0, Ltra;->C0:I

    .line 38
    .line 39
    rsub-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    aget-object v0, v0, v2

    .line 42
    .line 43
    iget-object v0, v0, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 44
    .line 45
    const/16 v2, 0xa0

    .line 46
    .line 47
    invoke-static {v1, v0, v2}, Lkwa;->m1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ltra;->i0:Lpc0;

    .line 51
    .line 52
    iget-object p0, p0, Lpc0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lqec;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    sget v0, Lsue;->w0:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    iget-object p0, p0, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 62
    .line 63
    invoke-static {v0, v1, p0}, Lvm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lvm;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lvm;->m:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Lvm;->t()V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {p1}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0x9c4

    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
