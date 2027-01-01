.class public final synthetic Llpa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lxra;

.field public final synthetic c:Ly3d;


# direct methods
.method public synthetic constructor <init>(Lxra;Ly3d;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llpa;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Llpa;->b:Lxra;

    .line 4
    .line 5
    iput-object p2, p0, Llpa;->c:Ly3d;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Llpa;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Llpa;->c:Ly3d;

    .line 5
    .line 6
    iget-object p0, p0, Llpa;->b:Lxra;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget p0, p0, Lbv0;->a:I

    .line 12
    .line 13
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object v0, v2, Ly3d;->updates:Lwnc;

    .line 18
    .line 19
    invoke-virtual {p0, v0, v1}, Lra7;->f4(Lwnc;Z)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    iget p0, p0, Lbv0;->a:I

    .line 24
    .line 25
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget-object v0, v2, Ly3d;->updates:Lwnc;

    .line 30
    .line 31
    invoke-virtual {p0, v0, v1}, Lra7;->f4(Lwnc;Z)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
