.class public final Ln0a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public a:Z

.field public final synthetic b:Ljava/util/HashSet;

.field public final synthetic c:Ljava/lang/Runnable;

.field public final synthetic d:Lq0a;


# direct methods
.method public constructor <init>(Lq0a;Ljava/util/HashSet;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln0a;->d:Lq0a;

    .line 5
    .line 6
    iput-object p2, p0, Ln0a;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    iput-object p3, p0, Ln0a;->c:Ljava/lang/Runnable;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 3

    .line 1
    iget-object p1, p0, Ln0a;->d:Lq0a;

    .line 2
    .line 3
    iget-object v0, p1, Lq0a;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    const/16 v1, 0x43

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne p2, v1, :cond_2

    .line 9
    .line 10
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 v1, 0x1

    .line 15
    if-nez p2, :cond_1

    .line 16
    .line 17
    iget-object p1, p1, Lq0a;->b:Ll7;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/widget/TextView;->length()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    move v1, v2

    .line 26
    :cond_0
    iput-boolean v1, p0, Ln0a;->a:Z

    .line 27
    .line 28
    return v2

    .line 29
    :cond_1
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-ne p2, v1, :cond_2

    .line 34
    .line 35
    iget-boolean p2, p0, Ln0a;->a:Z

    .line 36
    .line 37
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-nez p2, :cond_2

    .line 44
    .line 45
    invoke-static {v1, v0}, Lpw;->i(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lm95;

    .line 50
    .line 51
    iget-object p3, p0, Ln0a;->b:Ljava/util/HashSet;

    .line 52
    .line 53
    iget-object p0, p0, Ln0a;->c:Ljava/lang/Runnable;

    .line 54
    .line 55
    invoke-virtual {p1, p2, p3, p0}, Lq0a;->a(Landroid/view/View;Ljava/util/HashSet;Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    return v2
.end method
