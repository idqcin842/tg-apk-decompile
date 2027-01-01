.class public final synthetic Lr27;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lz27;


# direct methods
.method public synthetic constructor <init>(Lz27;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr27;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr27;->b:Lz27;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lr27;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lr27;->b:Lz27;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {p0, v0, v1}, Lz27;->g(ZZ)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    iget-object v0, p0, Lz27;->g0:Lf37;

    .line 15
    .line 16
    iget-object v0, v0, Lf37;->d:Ll27;

    .line 17
    .line 18
    iget-boolean v0, v0, Ll27;->r:Z

    .line 19
    .line 20
    iget-object p0, p0, Lz27;->f:Ljv;

    .line 21
    .line 22
    const/16 v1, 0xfa

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    neg-int v0, v0

    .line 31
    sget-object v2, Li82;->V:Lb03;

    .line 32
    .line 33
    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->D0(IILandroid/view/animation/Interpolator;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollRange()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollOffset()I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->computeVerticalScrollExtent()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    add-int/2addr v3, v2

    .line 50
    sub-int/2addr v0, v3

    .line 51
    sget-object v2, Li82;->V:Lb03;

    .line 52
    .line 53
    invoke-virtual {p0, v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->D0(IILandroid/view/animation/Interpolator;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
