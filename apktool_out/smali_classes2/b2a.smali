.class public final Lb2a;
.super Lsu9;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public f:Lqk9;

.field public final synthetic h:Lo2a;


# direct methods
.method public constructor <init>(Lo2a;Landroid/content/Context;Lr13;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2a;->h:Lo2a;

    .line 2
    .line 3
    const/high16 p1, 0x41500000    # 13.0f

    .line 4
    .line 5
    invoke-direct {p0, p2, p1, p3}, Lsu9;-><init>(Landroid/content/Context;FLs7e;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lb2a;->f:Lqk9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    new-instance v0, Lqk9;

    .line 9
    .line 10
    const/16 v1, 0x1a

    .line 11
    .line 12
    invoke-direct {v0, p0, p1, v1}, Lqk9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lb2a;->f:Lqk9;

    .line 16
    .line 17
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iget-object v0, p0, Lb2a;->f:Lqk9;

    .line 22
    .line 23
    if-nez p1, :cond_1

    .line 24
    .line 25
    const-wide/16 v1, 0x12c

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0}, Lqk9;->run()V

    .line 32
    .line 33
    .line 34
    :goto_0
    iget-object p1, p0, Lb2a;->f:Lqk9;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    iget-object p0, p0, Lb2a;->h:Lo2a;

    .line 39
    .line 40
    iget-boolean p1, p0, Lo2a;->U:Z

    .line 41
    .line 42
    if-nez p1, :cond_2

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lo2a;->U:Z

    .line 46
    .line 47
    iget-object p1, p0, Lo2a;->x:Lk2a;

    .line 48
    .line 49
    invoke-virtual {p1}, Lk2a;->E()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lo2a;->y:Llb4;

    .line 53
    .line 54
    iget-object p0, p0, Lo2a;->r:Lx1a;

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    neg-int p0, p0

    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-virtual {p1, v0, p0}, Ll36;->g1(II)V

    .line 63
    .line 64
    .line 65
    :cond_2
    return-void
.end method
