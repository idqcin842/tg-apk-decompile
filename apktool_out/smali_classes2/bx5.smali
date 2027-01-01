.class public final Lbx5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lax7;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp5e;

.field public final synthetic c:F


# direct methods
.method public synthetic constructor <init>(Lp5e;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbx5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lbx5;->b:Lp5e;

    .line 4
    .line 5
    iput p2, p0, Lbx5;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a1(F)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lbx5;->a:B

    .line 2
    .line 3
    iget v1, p0, Lbx5;->c:F

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lbx5;->b:Lp5e;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iput-boolean v2, p0, Lp5e;->E0:Z

    .line 12
    .line 13
    mul-float/2addr v1, p1

    .line 14
    float-to-int p1, v1

    .line 15
    invoke-virtual {p0, p1}, Lp5e;->setBaseFontSize(I)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iput-boolean v2, p0, Lp5e;->E0:Z

    .line 20
    .line 21
    mul-float/2addr v1, p1

    .line 22
    float-to-int p1, v1

    .line 23
    invoke-virtual {p0, p1}, Lp5e;->setBaseFontSize(I)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lbx5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbx5;->b:Lp5e;

    .line 7
    .line 8
    invoke-virtual {v0}, Lp5e;->getBaseFontSize()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    int-to-float v0, v0

    .line 13
    iget p0, p0, Lbx5;->c:F

    .line 14
    .line 15
    :goto_0
    div-float/2addr v0, p0

    .line 16
    return v0

    .line 17
    :pswitch_0
    iget-object v0, p0, Lbx5;->b:Lp5e;

    .line 18
    .line 19
    invoke-virtual {v0}, Lp5e;->getBaseFontSize()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget p0, p0, Lbx5;->c:F

    .line 25
    .line 26
    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
