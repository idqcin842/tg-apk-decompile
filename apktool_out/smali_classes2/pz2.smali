.class public final Lpz2;
.super Landroid/animation/AnimatorListenerAdapter;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lsz2;


# direct methods
.method public constructor <init>(Lsz2;ZZZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpz2;->e:Lsz2;

    .line 2
    .line 3
    iput-boolean p2, p0, Lpz2;->a:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lpz2;->b:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lpz2;->c:Z

    .line 8
    .line 9
    iput-boolean p5, p0, Lpz2;->d:Z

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
    const/4 p1, 0x0

    .line 2
    iget-object v0, p0, Lpz2;->e:Lsz2;

    .line 3
    .line 4
    iput-boolean p1, v0, Lsz2;->J:Z

    .line 5
    .line 6
    iget-boolean p1, p0, Lpz2;->a:Z

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    iget-boolean p1, p0, Lpz2;->d:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    iget-boolean v2, p0, Lpz2;->b:Z

    .line 14
    .line 15
    iget-boolean p0, p0, Lpz2;->c:Z

    .line 16
    .line 17
    invoke-virtual {v0, v2, p0, p1, v1}, Lsz2;->d(ZZZZ)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
