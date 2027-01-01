.class public final synthetic Llaa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[I

.field public final synthetic c:Ltm7;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ltm7;Landroid/view/View;[IB)V
    .locals 0

    .line 1
    iput-byte p4, p0, Llaa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llaa;->c:Ltm7;

    .line 4
    .line 5
    iput-object p2, p0, Llaa;->d:Landroid/view/View;

    .line 6
    .line 7
    iput-object p3, p0, Llaa;->b:[I

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ltma;FF)V
    .locals 2

    .line 1
    iget-byte p1, p0, Llaa;->a:B

    .line 2
    .line 3
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    iget-object v0, p0, Llaa;->b:[I

    .line 6
    .line 7
    iget-object v1, p0, Llaa;->d:Landroid/view/View;

    .line 8
    .line 9
    iget-object p0, p0, Llaa;->c:Ltm7;

    .line 10
    .line 11
    packed-switch p1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast p0, Lbba;

    .line 15
    .line 16
    div-float/2addr p2, p3

    .line 17
    iget-object p0, p0, Lbba;->d:Ltba;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v0, p2}, Ltba;->G0(Landroid/view/View;[IF)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    check-cast p0, Ltba;

    .line 24
    .line 25
    check-cast v1, Lwba;

    .line 26
    .line 27
    div-float/2addr p2, p3

    .line 28
    invoke-virtual {p0, v1, v0, p2}, Ltba;->G0(Landroid/view/View;[IF)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
