.class public final Lx7;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Ly7;


# direct methods
.method public constructor <init>(Ly7;ZIII)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx7;->e:Ly7;

    .line 2
    .line 3
    iput-boolean p2, p0, Lx7;->a:Z

    .line 4
    .line 5
    iput p3, p0, Lx7;->b:I

    .line 6
    .line 7
    iput p4, p0, Lx7;->c:I

    .line 8
    .line 9
    iput p5, p0, Lx7;->d:I

    .line 10
    .line 11
    invoke-direct {p0}, Landroid/animation/AnimatorListenerAdapter;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    .line 1
    iget-boolean p1, p0, Lx7;->a:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    iget v0, p0, Lx7;->b:I

    .line 10
    .line 11
    iget v1, p0, Lx7;->c:I

    .line 12
    .line 13
    invoke-static {p1, v0, v1}, Ljk2;->f(FII)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v2, p0, Lx7;->e:Ly7;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ly7;->setTextColor(I)V

    .line 20
    .line 21
    .line 22
    iget p0, p0, Lx7;->d:I

    .line 23
    .line 24
    invoke-static {p1, p0, v1}, Ljk2;->f(FII)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v2, p0}, Ly7;->setIconColor(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
