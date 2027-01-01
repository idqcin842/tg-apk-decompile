.class public final synthetic Li6a;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lp6a;


# direct methods
.method public synthetic constructor <init>(Lp6a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li6a;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Li6a;->b:Lp6a;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 0

    .line 1
    iget-byte p1, p0, Li6a;->a:B

    .line 2
    .line 3
    const/high16 p3, 0x3f800000    # 1.0f

    .line 4
    .line 5
    iget-object p0, p0, Li6a;->b:Lp6a;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lp6a;->p:Ll6a;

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
    iget-object p0, p0, Lp6a;->p:Ll6a;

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
