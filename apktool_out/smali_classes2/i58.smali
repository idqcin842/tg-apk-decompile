.class public final Li58;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ly29;


# instance fields
.field public final synthetic a:Ld68;


# direct methods
.method public constructor <init>(Ld68;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li58;->a:Ld68;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final N(Landroid/view/View;Lm39;ZZ)V
    .locals 1

    .line 1
    new-instance p4, Lj08;

    .line 2
    .line 3
    const/4 v0, 0x6

    .line 4
    invoke-direct {p4, p0, p2, p1, v0}, Lj08;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    iget-object p0, p0, Li58;->a:Ld68;

    .line 10
    .line 11
    invoke-virtual {p0, p4}, Ld68;->X(Ljava/lang/Runnable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-virtual {p4}, Lj08;->run()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final O()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final X()Z
    .locals 1

    .line 1
    iget-object p0, p0, Li58;->a:Ld68;

    .line 2
    .line 3
    iget-object p0, p0, Ld68;->u1:Lz58;

    .line 4
    .line 5
    check-cast p0, Lb9b;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    invoke-virtual {p0, v0}, Lb9b;->b(Z)V

    .line 9
    .line 10
    .line 11
    return v0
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
