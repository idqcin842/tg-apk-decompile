.class public final Ltd8;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lud8;


# direct methods
.method public synthetic constructor <init>(Lud8;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltd8;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltd8;->b:Lud8;

    .line 4
    .line 5
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 2

    .line 1
    iget-byte p1, p0, Ltd8;->a:B

    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    iget-object p0, p0, Ltd8;->b:Lud8;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean v1, p0, Lud8;->n:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lud8;->h:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 15
    .line 16
    .line 17
    iget p1, p0, Lud8;->N:I

    .line 18
    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lud8;->b(I)V

    .line 22
    .line 23
    .line 24
    iput v0, p0, Lud8;->N:I

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lud8;->a()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_0
    iput-boolean v1, p0, Lud8;->h:Z

    .line 31
    .line 32
    iget p1, p0, Lud8;->c:I

    .line 33
    .line 34
    iput p1, p0, Lud8;->a:I

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lud8;->N:I

    .line 40
    .line 41
    if-ltz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0, p1}, Lud8;->b(I)V

    .line 44
    .line 45
    .line 46
    iput v0, p0, Lud8;->N:I

    .line 47
    .line 48
    :cond_1
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
