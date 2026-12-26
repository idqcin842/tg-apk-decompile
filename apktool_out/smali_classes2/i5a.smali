.class public final synthetic Li5a;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lao3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lr5a;


# direct methods
.method public synthetic constructor <init>(Lr5a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li5a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li5a;->b:Lr5a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ldma;FF)V
    .locals 0

    .line 1
    iget-byte p1, p0, Li5a;->a:B

    .line 2
    .line 3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object p0, p0, Li5a;->b:Lr5a;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lr5a;->p:Ll5a;

    .line 11
    .line 12
    div-float/2addr p3, p2

    .line 13
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleY(F)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :pswitch_0
    iget-object p0, p0, Lr5a;->p:Ll5a;

    .line 18
    .line 19
    div-float/2addr p3, p2

    .line 20
    invoke-virtual {p0, p3}, Landroid/view/View;->setScaleX(F)V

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
