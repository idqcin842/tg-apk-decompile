.class public final synthetic Lr71;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lx71;


# direct methods
.method public synthetic constructor <init>(Lx71;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr71;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr71;->b:Lx71;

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
    iget-byte p1, p0, Lr71;->a:B

    .line 2
    .line 3
    const/high16 p3, 0x43fa0000    # 500.0f

    .line 4
    .line 5
    iget-object p0, p0, Lr71;->b:Lx71;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    div-float/2addr p2, p3

    .line 11
    iput p2, p0, Lx71;->J:F

    .line 12
    .line 13
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    iget-boolean p1, p0, Lx71;->S:Z

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    div-float/2addr p2, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    div-float/2addr p2, p3

    .line 28
    sub-float p2, p1, p2

    .line 29
    .line 30
    :goto_0
    iput p2, p0, Lx71;->g0:F

    .line 31
    .line 32
    iget-object p0, p0, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
