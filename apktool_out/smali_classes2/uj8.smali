.class public final Luj8;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic c:Lki8;


# direct methods
.method public constructor <init>(Lki8;)V
    .locals 0

    .line 1
    iput-object p1, p0, Luj8;->c:Lki8;

    .line 2
    .line 3
    invoke-direct {p0}, Lm49;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final D(Lj59;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b()I
    .locals 0

    .line 1
    const p0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return p0
.end method

.method public final t(Lj59;I)V
    .locals 2

    .line 1
    iget-object p0, p0, Luj8;->c:Lki8;

    .line 2
    .line 3
    iget-object v0, p0, Lxj8;->g3:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object p1, p1, Lj59;->a:Landroid/view/View;

    .line 13
    .line 14
    check-cast p1, Lwj8;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    rem-int/2addr p2, v1

    .line 21
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 26
    .line 27
    iput-object p2, p1, Lwj8;->r:Lorg/telegram/tgnet/TLRPC$Document;

    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    iput-boolean p2, p1, Lwj8;->s:Z

    .line 31
    .line 32
    iget-boolean p0, p0, Lxj8;->l3:Z

    .line 33
    .line 34
    xor-int/2addr p0, p2

    .line 35
    const/4 p2, 0x0

    .line 36
    invoke-virtual {p1, p0, p2, p2}, Lwj8;->a(ZZZ)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final x(Landroid/view/ViewGroup;I)Lj59;
    .locals 1

    .line 1
    new-instance p2, Lwj8;

    .line 2
    .line 3
    iget-object p0, p0, Luj8;->c:Lki8;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p2, p0, p1}, Lwj8;-><init>(Lki8;Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Lv49;

    .line 13
    .line 14
    const/4 p1, -0x1

    .line 15
    const/4 v0, -0x2

    .line 16
    invoke-direct {p0, p1, v0}, Lv49;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Lr39;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lj59;-><init>(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    return-object p0
.end method
