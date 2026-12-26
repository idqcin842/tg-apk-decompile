.class public final synthetic Lpua;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lyga;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lpx4;


# direct methods
.method public synthetic constructor <init>(Lpx4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lpua;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lpua;->b:Lpx4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lpua;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lpua;->b:Lpx4;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p3, Lh49;

    .line 9
    .line 10
    invoke-static {p3, p1, p2, p3, p0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p3, Lh49;

    .line 15
    .line 16
    invoke-static {p3, p1, p2, p3, p0}, Lai0;->a(Llf5;Landroid/graphics/Canvas;Landroid/graphics/RectF;Landroid/view/View;Landroid/view/ViewGroup;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
