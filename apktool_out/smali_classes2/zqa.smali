.class public final Lzqa;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lbra;


# direct methods
.method public constructor <init>(Lbra;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzqa;->a:Lbra;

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
    iget-object p0, p0, Lzqa;->a:Lbra;

    .line 2
    .line 3
    iget-object p1, p0, Lbra;->p0:Lyda;

    .line 4
    .line 5
    iget v0, p0, Lbra;->y0:I

    .line 6
    .line 7
    int-to-float v0, v0

    .line 8
    iput v0, p0, Lbra;->z0:F

    .line 9
    .line 10
    iget-object v0, p0, Lbra;->b0:Lgqa;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lbra;->d(Lgqa;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lbra;->e:[Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 16
    .line 17
    iget v1, p0, Lbra;->y0:I

    .line 18
    .line 19
    rsub-int/lit8 v1, v1, 0x2

    .line 20
    .line 21
    iget-object v2, p0, Lbra;->d0:Ltb0;

    .line 22
    .line 23
    iget-object v2, v2, Ltb0;->f:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v2, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;

    .line 26
    .line 27
    aput-object v2, v0, v1

    .line 28
    .line 29
    iget-object v2, p0, Lbra;->d:[Lqb0;

    .line 30
    .line 31
    aget-object v1, v2, v1

    .line 32
    .line 33
    invoke-virtual {v1}, Lqb0;->getImageReceiver()Lorg/telegram/messenger/ImageReceiver;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget v2, p0, Lbra;->y0:I

    .line 38
    .line 39
    rsub-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    aget-object v0, v0, v2

    .line 42
    .line 43
    iget-object v0, v0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributeModel;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 44
    .line 45
    const/16 v2, 0xa0

    .line 46
    .line 47
    invoke-static {v1, v0, v2}, Luva;->e1(Lorg/telegram/messenger/ImageReceiver;Lorg/telegram/tgnet/TLRPC$Document;I)V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Lbra;->e0:Ltb0;

    .line 51
    .line 52
    iget-object p0, p0, Ltb0;->f:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;

    .line 55
    .line 56
    if-eqz p0, :cond_0

    .line 57
    .line 58
    sget v0, Le7c;->t0:I

    .line 59
    .line 60
    const/4 v1, 0x7

    .line 61
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$starGiftAttributePattern;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 62
    .line 63
    invoke-static {v0, v1, p0}, Lcm;->l(IILorg/telegram/tgnet/TLRPC$Document;)Lcm;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    const/4 v0, 0x1

    .line 68
    iput-boolean v0, p0, Lcm;->m:Z

    .line 69
    .line 70
    invoke-virtual {p0}, Lcm;->u()V

    .line 71
    .line 72
    .line 73
    :cond_0
    invoke-static {p1}, Lnl;->r(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    const-wide/16 v0, 0x9c4

    .line 77
    .line 78
    invoke-static {p1, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
