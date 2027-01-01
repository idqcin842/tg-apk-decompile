.class public final synthetic Lfy2;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lfp4;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lhp4;

.field public final synthetic c:Ly69;


# direct methods
.method public synthetic constructor <init>(Lhp4;Ly69;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfy2;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lfy2;->b:Lhp4;

    .line 4
    .line 5
    iput-object p2, p0, Lfy2;->c:Ly69;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lfy2;->a:B

    .line 2
    .line 3
    sget-object v1, Lyse;->a:Lyse;

    .line 4
    .line 5
    iget-object v2, p0, Lfy2;->c:Ly69;

    .line 6
    .line 7
    iget-object p0, p0, Lfy2;->b:Lhp4;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v0, v2, Ly69;->a:Ljava/lang/Object;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lhp4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_0
    iget-object v0, v2, Ly69;->a:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-interface {p0, v0}, Lhp4;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    return-object v1

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
