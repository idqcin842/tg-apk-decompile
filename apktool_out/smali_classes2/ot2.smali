.class public final synthetic Lot2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lar7;
.implements Ly29;


# instance fields
.field public final synthetic a:Lbu2;


# direct methods
.method public synthetic constructor <init>(Lbu2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lot2;->a:Lbu2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Lm39;ZZ)V
    .locals 1

    .line 1
    if-eqz p2, :cond_3

    .line 2
    .line 3
    iget-object p0, p0, Lot2;->a:Lbu2;

    .line 4
    .line 5
    iget-object p1, p0, Lbu2;->P:Lrz0;

    .line 6
    .line 7
    invoke-virtual {p1}, Lz29;->getReactionsWindow()Lv03;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object p3, p0, Lbu2;->o:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p4, p2, Lm39;->f:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3, p4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    iget-object p4, p0, Lbu2;->o:Ljava/util/ArrayList;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    if-eqz p3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p4}, Ljava/util/ArrayList;->size()I

    .line 25
    .line 26
    .line 27
    move-result p3

    .line 28
    const/4 p4, 0x1

    .line 29
    if-le p3, p4, :cond_3

    .line 30
    .line 31
    iget-object p3, p0, Lbu2;->o:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-object p2, p2, Lm39;->f:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object p2, p2, Lm39;->f:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {p4, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    iget-object p2, p0, Lbu2;->o:Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    const/4 p3, 0x7

    .line 51
    if-le p2, p3, :cond_1

    .line 52
    .line 53
    iget-object p2, p0, Lbu2;->o:Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    iget-object p2, p0, Lbu2;->P:Lrz0;

    .line 59
    .line 60
    iget-object p3, p0, Lbu2;->o:Ljava/util/ArrayList;

    .line 61
    .line 62
    invoke-virtual {p2, p3}, Lz29;->setSelectedEmojis(Ljava/util/ArrayList;)V

    .line 63
    .line 64
    .line 65
    if-eqz p1, :cond_3

    .line 66
    .line 67
    iget-object p2, p1, Lv03;->m:Lr03;

    .line 68
    .line 69
    iget-object p3, p0, Lbu2;->P:Lrz0;

    .line 70
    .line 71
    const/4 p4, 0x0

    .line 72
    invoke-virtual {p3, p4, p4, v0}, Lz29;->m(Lh27;Lmjb;Z)V

    .line 73
    .line 74
    .line 75
    if-eqz p2, :cond_2

    .line 76
    .line 77
    iget-object p3, p0, Lbu2;->o:Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Lf0a;->setSelectedReactions(Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lbu2;->P:Lrz0;

    .line 83
    .line 84
    iget-object p0, p0, Lz29;->c0:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-virtual {p2, p0}, Lf0a;->setRecentReactions(Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    :cond_2
    invoke-virtual {p1}, Lv03;->d()V

    .line 90
    .line 91
    .line 92
    :cond_3
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final P1(Landroid/view/View;Loof;)Loof;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p2, p1}, Lgm;->J0(Loof;Z)Llp5;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    iget-object p0, p0, Lot2;->a:Lbu2;

    .line 7
    .line 8
    iput-object p1, p0, Lbu2;->q:Llp5;

    .line 9
    .line 10
    return-object p2
.end method

.method public final X()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q0(Landroid/graphics/Canvas;Landroid/graphics/RectF;FFFIZ)V
    .locals 0

    .line 1
    return-void
.end method

.method public final r0()V
    .locals 0

    .line 1
    return-void
.end method

.method public final z0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method
