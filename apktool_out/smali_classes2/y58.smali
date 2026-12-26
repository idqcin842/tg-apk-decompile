.class public final Ly58;
.super Lco;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lb68;


# direct methods
.method public constructor <init>(Lb68;B)V
    .locals 1

    .line 1
    iput-byte p2, p0, Ly58;->b:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p2, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly58;->c:Lb68;

    .line 8
    .line 9
    const-string p1, "thumbAnimationProgress"

    .line 10
    .line 11
    invoke-direct {p0, p1, v0}, Lco;-><init>(Ljava/lang/String;B)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :pswitch_0
    iput-object p1, p0, Ly58;->c:Lb68;

    .line 16
    .line 17
    const-string p1, "thumbImageVisibleProgress"

    .line 18
    .line 19
    invoke-direct {p0, p1, v0}, Lco;-><init>(Ljava/lang/String;B)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final c(Ljava/lang/Object;F)V
    .locals 1

    .line 1
    iget-byte v0, p0, Ly58;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ly58;->c:Lb68;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lb68;

    .line 9
    .line 10
    iput p2, p0, Lb68;->n:F

    .line 11
    .line 12
    invoke-virtual {p1}, Lb68;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p1, Lb68;

    .line 17
    .line 18
    iput p2, p0, Lb68;->r:F

    .line 19
    .line 20
    invoke-virtual {p1}, Lb68;->invalidate()V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ly58;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ly58;->c:Lb68;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lb68;

    .line 9
    .line 10
    iget p0, p0, Lb68;->n:F

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    check-cast p1, Lb68;

    .line 18
    .line 19
    iget p0, p0, Lb68;->r:F

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
