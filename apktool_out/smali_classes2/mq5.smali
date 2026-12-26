.class public final synthetic Lmq5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;FFB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmq5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmq5;->d:Landroid/view/View;

    .line 4
    .line 5
    iput p2, p0, Lmq5;->b:F

    .line 6
    .line 7
    iput p3, p0, Lmq5;->c:F

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmq5;->a:B

    .line 2
    .line 3
    iget v1, p0, Lmq5;->c:F

    .line 4
    .line 5
    iget v2, p0, Lmq5;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Lmq5;->d:Landroid/view/View;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lrfa;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {p0, v2, v1}, Lrfa;->n(FF)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    check-cast p0, Lnq5;

    .line 21
    .line 22
    check-cast p1, Landroid/graphics/Path;

    .line 23
    .line 24
    invoke-virtual {p0, v2, v1, p1}, Lnq5;->b(FFLandroid/graphics/Path;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
