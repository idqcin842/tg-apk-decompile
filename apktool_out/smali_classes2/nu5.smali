.class public final Lnu5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lsu7;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:F


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;FB)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lnu5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lnu5;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lnu5;->c:F

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final J(F)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lnu5;->a:B

    .line 2
    .line 3
    iget v1, p0, Lnu5;->c:F

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object p0, p0, Lnu5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p0, Laib;

    .line 12
    .line 13
    iput-boolean v2, p0, Laib;->B0:Z

    .line 14
    .line 15
    mul-float/2addr v1, p1

    .line 16
    float-to-int p1, v1

    .line 17
    invoke-virtual {p0, p1}, Laib;->setBaseFontSize(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :pswitch_0
    check-cast p0, Laib;

    .line 22
    .line 23
    iput-boolean v2, p0, Laib;->B0:Z

    .line 24
    .line 25
    mul-float/2addr v1, p1

    .line 26
    float-to-int p1, v1

    .line 27
    invoke-virtual {p0, p1}, Laib;->setBaseFontSize(I)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get()F
    .locals 1

    .line 1
    iget-byte v0, p0, Lnu5;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnu5;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Laib;

    .line 9
    .line 10
    invoke-virtual {v0}, Laib;->getBaseFontSize()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    int-to-float v0, v0

    .line 15
    iget p0, p0, Lnu5;->c:F

    .line 16
    .line 17
    :goto_0
    div-float/2addr v0, p0

    .line 18
    return v0

    .line 19
    :pswitch_0
    iget-object v0, p0, Lnu5;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Laib;

    .line 22
    .line 23
    invoke-virtual {v0}, Laib;->getBaseFontSize()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    int-to-float v0, v0

    .line 28
    iget p0, p0, Lnu5;->c:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
