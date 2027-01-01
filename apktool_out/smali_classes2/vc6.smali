.class public final synthetic Lvc6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lcg6;


# direct methods
.method public synthetic constructor <init>(Lcg6;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lvc6;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lvc6;->b:Lcg6;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 1

    .line 1
    iget-byte p1, p0, Lvc6;->a:B

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    iget-object p0, p0, Lvc6;->b:Lcg6;

    .line 5
    .line 6
    packed-switch p1, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lcg6;->r0:Z

    .line 10
    .line 11
    iget p1, p0, Lcg6;->a:I

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, p1, p2, v0, p2}, Lcg6;->X1(IZLandroid/os/Bundle;Z)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    iget-object p1, p0, Lcg6;->b:[Lbka;

    .line 22
    .line 23
    iget v0, p0, Lcg6;->a:I

    .line 24
    .line 25
    aget-object p1, p1, v0

    .line 26
    .line 27
    invoke-virtual {p1}, Lbka;->e()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0, p2, p2}, Lcg6;->L1(ZZ)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
