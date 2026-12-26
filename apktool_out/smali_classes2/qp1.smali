.class public final Lqp1;
.super Lsa8;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Ljava/util/ArrayList;

.field public final synthetic b:[Z

.field public final synthetic c:Lvr1;


# direct methods
.method public constructor <init>(Lvr1;Ljava/util/ArrayList;[Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqp1;->c:Lvr1;

    .line 5
    .line 6
    iput-object p2, p0, Lqp1;->a:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lqp1;->b:[Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final D(ILsac;)I
    .locals 0

    .line 1
    return p1
.end method

.method public final L(ILsac;ZIIZ)V
    .locals 0

    .line 1
    iget-object p1, p0, Lqp1;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    add-int/lit8 p2, p2, -0x1

    .line 8
    .line 9
    :goto_0
    if-ltz p2, :cond_1

    .line 10
    .line 11
    iget-object p5, p0, Lqp1;->b:[Z

    .line 12
    .line 13
    aget-boolean p5, p5, p2

    .line 14
    .line 15
    if-nez p5, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    add-int/lit8 p2, p2, -0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p0, p0, Lqp1;->c:Lvr1;

    .line 24
    .line 25
    invoke-virtual {p0, p4, p1, p3, p6}, Lvr1;->Cb(ILjava/util/ArrayList;ZZ)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final T()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final k(I)Lyj5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public final w(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lqp1;->b:[Z

    .line 2
    .line 3
    aget-boolean p0, p0, p1

    .line 4
    .line 5
    return p0
.end method
