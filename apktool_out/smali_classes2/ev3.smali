.class public final synthetic Lev3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lrx3;


# direct methods
.method public synthetic constructor <init>(Lrx3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lev3;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lev3;->b:Lrx3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 1
    iget-byte v0, p0, Lev3;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lev3;->b:Lrx3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lrx3;->r:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v2, p0, Lrx3;->h:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v3, p0, Lrx3;->x:Lsx3;

    .line 14
    .line 15
    iget-object v4, v3, Lsx3;->R:Lxx3;

    .line 16
    .line 17
    iget v5, v3, Lsx3;->N:I

    .line 18
    .line 19
    iget v6, p0, Lrx3;->b:I

    .line 20
    .line 21
    if-ne v5, v6, :cond_1

    .line 22
    .line 23
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v5, p0, Lrx3;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    iput-object v5, v3, Lsx3;->F:Ljava/util/ArrayList;

    .line 29
    .line 30
    iget-object v5, p0, Lrx3;->d:Ljava/util/HashMap;

    .line 31
    .line 32
    iput-object v5, v3, Lsx3;->G:Ljava/util/HashMap;

    .line 33
    .line 34
    iget-object v5, p0, Lrx3;->e:Ljava/util/HashMap;

    .line 35
    .line 36
    iput-object v5, v3, Lsx3;->H:Ljava/util/HashMap;

    .line 37
    .line 38
    iget-object v5, p0, Lrx3;->f:Ljava/util/HashMap;

    .line 39
    .line 40
    iput-object v5, v3, Lsx3;->I:Ljava/util/HashMap;

    .line 41
    .line 42
    iput-object v2, v3, Lsx3;->J:Ljava/util/ArrayList;

    .line 43
    .line 44
    iget-object p0, p0, Lrx3;->n:Ljava/util/ArrayList;

    .line 45
    .line 46
    iput-object p0, v3, Lsx3;->K:Ljava/util/ArrayList;

    .line 47
    .line 48
    new-instance p0, Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 51
    .line 52
    .line 53
    iput-object p0, v3, Lsx3;->L:Ljava/util/ArrayList;

    .line 54
    .line 55
    iget-object p0, v4, Lxx3;->H0:Liv3;

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Llx3;->d(Z)V

    .line 58
    .line 59
    .line 60
    iget-object p0, v4, Lxx3;->E0:Lfv3;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Lm49;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget-object v0, v4, Lxx3;->A0:Lsx3;

    .line 67
    .line 68
    if-eq p0, v0, :cond_0

    .line 69
    .line 70
    iget-object p0, v4, Lxx3;->E0:Lfv3;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Lh49;->setAdapter(Lm49;)V

    .line 73
    .line 74
    .line 75
    :cond_0
    invoke-virtual {v3}, Lsx3;->f()V

    .line 76
    .line 77
    .line 78
    :cond_1
    return-void

    .line 79
    :pswitch_0
    iget-object v0, p0, Lrx3;->x:Lsx3;

    .line 80
    .line 81
    iget-object v0, v0, Lsx3;->R:Lxx3;

    .line 82
    .line 83
    iget-object v0, v0, Lxx3;->H0:Liv3;

    .line 84
    .line 85
    iget-boolean v2, v0, Llx3;->G:Z

    .line 86
    .line 87
    if-nez v2, :cond_2

    .line 88
    .line 89
    const/4 v2, 0x1

    .line 90
    invoke-virtual {v0, v2}, Llx3;->d(Z)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Lev3;

    .line 94
    .line 95
    invoke-direct {v0, p0, v2}, Lev3;-><init>(Lrx3;B)V

    .line 96
    .line 97
    .line 98
    new-instance v3, Lqx3;

    .line 99
    .line 100
    invoke-direct {v3, p0, v1}, Lqx3;-><init>(Lrx3;B)V

    .line 101
    .line 102
    .line 103
    new-array p0, v2, [Lv8c;

    .line 104
    .line 105
    aput-object v3, p0, v1

    .line 106
    .line 107
    invoke-static {v0, p0}, Lorg/telegram/messenger/Utilities;->B(Ljava/lang/Runnable;[Lv8c;)V

    .line 108
    .line 109
    .line 110
    :cond_2
    return-void

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
