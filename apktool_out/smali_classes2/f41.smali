.class public final Lf41;
.super Lbv0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final synthetic l1:I


# instance fields
.field public final synthetic k1:B


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Z)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lf41;->k1:B

    invoke-direct {p0, p2, p3}, Lbv0;-><init>(Landroid/content/Context;Z)V

    return-void
.end method

.method public synthetic constructor <init>(ILs7e;Landroid/content/Context;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lf41;->k1:B

    .line 3
    .line 4
    invoke-direct {p0, p1, p2, p3, p4}, Lbv0;-><init>(ILs7e;Landroid/content/Context;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    .line 1
    iget-byte v0, p0, Lf41;->k1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lbv0;->B()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0

    .line 11
    :pswitch_0
    const/4 p0, 0x0

    .line 12
    return p0

    .line 13
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m0()V
    .locals 2

    .line 1
    iget-byte v0, p0, Lf41;->k1:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Lbv0;->m0()V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    invoke-super {p0}, Lbv0;->m0()V

    .line 11
    .line 12
    .line 13
    :try_start_0
    sget v0, Lw7e;->b5:I

    .line 14
    .line 15
    iget-object v1, p0, Lbv0;->K0:Ls7e;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lw7e;->u0(ILs7e;)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iget v1, p0, Lbv0;->I0:I

    .line 22
    .line 23
    if-eq v1, v0, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lbv0;->F(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :catch_0
    move-exception p0

    .line 30
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    :goto_0
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_0
    .end packed-switch
.end method
