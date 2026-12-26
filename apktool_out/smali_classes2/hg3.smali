.class public final synthetic Lhg3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lfd3;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:S


# direct methods
.method public synthetic constructor <init>(Lfd3;Ljava/util/ArrayList;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhg3;->a:Lfd3;

    .line 5
    .line 6
    iput-object p2, p0, Lhg3;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    long-to-int p1, p3

    .line 9
    iput-short p1, p0, Lhg3;->c:S

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 1
    iget-short v0, p0, Lhg3;->c:S

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    iget-object v2, p0, Lhg3;->b:Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x0

    .line 11
    :goto_0
    iget-object v5, p0, Lhg3;->a:Lfd3;

    .line 12
    .line 13
    if-ge v4, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    check-cast v6, Lj59;

    .line 22
    .line 23
    iget-object v7, v6, Lj59;->a:Landroid/view/View;

    .line 24
    .line 25
    iget-object v8, v5, Lfd3;->v:Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    invoke-virtual {v7}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    const/high16 v9, 0x3f800000    # 1.0f

    .line 35
    .line 36
    invoke-virtual {v8, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    const-wide/16 v10, 0xb4

    .line 41
    .line 42
    invoke-virtual {v9, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    invoke-virtual {v9, v0, v1}, Landroid/view/ViewPropertyAnimator;->setStartDelay(J)Landroid/view/ViewPropertyAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v9

    .line 50
    new-instance v10, Ljg3;

    .line 51
    .line 52
    invoke-direct {v10, v5, v6, v7, v8}, Ljg3;-><init>(Lfd3;Lj59;Landroid/view/View;Landroid/view/ViewPropertyAnimator;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v9, v10}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v5, Lfd3;->s:Ljava/util/ArrayList;

    .line 67
    .line 68
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    return-void
.end method
