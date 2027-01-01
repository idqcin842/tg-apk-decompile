.class public final synthetic Laj;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lne;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ltwe;

.field public final synthetic c:[Z


# direct methods
.method public synthetic constructor <init>(BLtwe;[Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Laj;->a:B

    .line 2
    .line 3
    iput-object p2, p0, Laj;->b:Ltwe;

    .line 4
    .line 5
    iput-object p3, p0, Laj;->c:[Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final u(Lve;I)V
    .locals 2

    .line 1
    iget-byte p2, p0, Laj;->a:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Laj;->c:[Z

    .line 5
    .line 6
    iget-object p0, p0, Laj;->b:Ltwe;

    .line 7
    .line 8
    packed-switch p2, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-interface {p0, p2}, Ltwe;->a(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x1

    .line 17
    aput-boolean p0, v1, v0

    .line 18
    .line 19
    invoke-virtual {p1}, Lve;->dismiss()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    aget-boolean p1, v1, v0

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
