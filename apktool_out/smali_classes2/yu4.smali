.class public final synthetic Lyu4;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lnp3;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lbv4;


# direct methods
.method public synthetic constructor <init>(Lbv4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyu4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lyu4;->b:Lbv4;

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
    iget-byte p1, p0, Lyu4;->a:B

    .line 2
    .line 3
    const/high16 p3, 0x447a0000    # 1000.0f

    .line 4
    .line 5
    iget-object p0, p0, Lyu4;->b:Lbv4;

    .line 6
    .line 7
    packed-switch p1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    div-float/2addr p2, p3

    .line 12
    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0, p1}, Lbv4;->b(F)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    div-float/2addr p2, p3

    .line 21
    invoke-virtual {p0, p2}, Lbv4;->b(F)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
