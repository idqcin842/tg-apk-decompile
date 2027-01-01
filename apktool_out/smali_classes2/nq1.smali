.class public final synthetic Lnq1;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lg92;

.field public final synthetic c:Landroid/graphics/RectF;


# direct methods
.method public synthetic constructor <init>(Lg92;Landroid/graphics/RectF;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnq1;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnq1;->b:Lg92;

    .line 4
    .line 5
    iput-object p2, p0, Lnq1;->c:Landroid/graphics/RectF;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnq1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnq1;->c:Landroid/graphics/RectF;

    .line 4
    .line 5
    iget-object p0, p0, Lnq1;->b:Lg92;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lg92;->getScrimBlockBounds()Landroid/graphics/RectF;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Lg92;->setScrimBlockBounds(Landroid/graphics/RectF;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    new-instance v0, Lnq1;

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-direct {v0, p0, v1, v2}, Lnq1;-><init>(Lg92;Landroid/graphics/RectF;B)V

    .line 25
    .line 26
    .line 27
    const-wide/16 v1, 0x190

    .line 28
    .line 29
    invoke-static {v0, v1, v2}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
