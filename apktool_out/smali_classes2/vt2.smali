.class public final Lvt2;
.super Lk8;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic p:Lyt2;


# direct methods
.method public constructor <init>(Lyt2;Lorg/telegram/ui/ActionBar/ActionBarPopupWindow$ActionBarPopupWindowLayout;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvt2;->p:Lyt2;

    .line 2
    .line 3
    const/4 p1, -0x2

    .line 4
    invoke-direct {p0, p2, p1, p1}, Lk8;-><init>(Landroid/view/View;II)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lk8;->d(Z)V

    .line 3
    .line 4
    .line 5
    iget-object p0, p0, Lvt2;->p:Lyt2;

    .line 6
    .line 7
    iget-object p0, p0, Lyt2;->a:Lbu2;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lbu2;->k:Lk8;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lbu2;->K:Z

    .line 14
    .line 15
    iget-boolean v2, p0, Lbu2;->R:Z

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Lbu2;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v2, p0, Lbu2;->h:Landroid/view/View;

    .line 23
    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    instance-of v3, v2, Lqza;

    .line 27
    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    check-cast v2, Lqza;

    .line 31
    .line 32
    invoke-virtual {v2, v1}, Lqza;->setScaled(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    instance-of v3, v2, Lnza;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    check-cast v2, Lnza;

    .line 41
    .line 42
    invoke-virtual {v2, v1}, Lnza;->setScaled(Z)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    instance-of v3, v2, Lfu2;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    check-cast v2, Lfu2;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Lfu2;->setScaled(Z)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_0
    iput-object v0, p0, Lbu2;->h:Landroid/view/View;

    .line 56
    .line 57
    :cond_4
    return-void
.end method
