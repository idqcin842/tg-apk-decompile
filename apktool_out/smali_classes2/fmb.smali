.class public final Lfmb;
.super Lhnd;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvk7;


# direct methods
.method public synthetic constructor <init>(Lvk7;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfmb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfmb;->b:Lvk7;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lfmb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Lfmb;->b:Lvk7;

    .line 8
    .line 9
    check-cast p0, Lsgc;

    .line 10
    .line 11
    iget-object p0, p0, Lsgc;->w:Lcjc;

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(II)V
    .locals 4

    .line 1
    iget-byte v0, p0, Lfmb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    sget-object v0, Lnl;->q:Landroid/graphics/Point;

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/Point;->x:I

    .line 10
    .line 11
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x1

    .line 15
    if-gt v1, v0, :cond_0

    .line 16
    .line 17
    move v0, v3

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v0, v2

    .line 20
    :goto_0
    if-gt p1, p2, :cond_1

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_1
    if-ne v0, v2, :cond_2

    .line 24
    .line 25
    iget-object p0, p0, Lfmb;->b:Lvk7;

    .line 26
    .line 27
    check-cast p0, Lwmb;

    .line 28
    .line 29
    iget-object p0, p0, Lwmb;->z0:Lmmb;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 32
    .line 33
    .line 34
    :cond_2
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
