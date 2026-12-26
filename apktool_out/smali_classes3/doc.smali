.class public final synthetic Ldoc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lao3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lioc;


# direct methods
.method public synthetic constructor <init>(Lioc;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ldoc;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ldoc;->b:Lioc;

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
    iget-byte p1, p0, Ldoc;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ldoc;->b:Lioc;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iput p3, p0, Lioc;->Q:F

    .line 9
    .line 10
    return-void

    .line 11
    :pswitch_0
    iget-object p1, p0, Lioc;->c:Landroid/view/View;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lioc;->c:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/view/View;->setScaleY(F)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
