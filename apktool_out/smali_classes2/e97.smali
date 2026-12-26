.class public final Le97;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lwa3;


# instance fields
.field public final synthetic a:Lh97;


# direct methods
.method public constructor <init>(Lh97;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Le97;->a:Lh97;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final k(Lab3;)V
    .locals 4

    .line 1
    iget-object p0, p0, Le97;->a:Lh97;

    .line 2
    .line 3
    iget-object v0, p0, Lh97;->f:Lvr1;

    .line 4
    .line 5
    iget v1, p0, Lh97;->r:I

    .line 6
    .line 7
    invoke-static {v1}, Ld97;->s1(I)Ld97;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ld97;->O1()Lp2b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Lab3;->getDialogId()J

    .line 16
    .line 17
    .line 18
    move-result-wide v2

    .line 19
    invoke-virtual {v1, v2, v3}, Lp2b;->J(J)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Lorg/telegram/ui/ActionBar/e;->getOrCreateStoryViewer()Lz8b;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object p0, p0, Lh97;->c:Landroid/content/Context;

    .line 37
    .line 38
    invoke-virtual {p1}, Lab3;->getDialogId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lh49;

    .line 47
    .line 48
    invoke-static {p1}, Lx2b;->a(Lh49;)Lx2b;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-virtual {v0, p0, v1, v2, p1}, Lz8b;->H(Landroid/content/Context;JLv8b;)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public final l()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final o(Lab3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    return-void
.end method

.method public final u(Lab3;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v(Lab3;)V
    .locals 0

    .line 1
    return-void
.end method
