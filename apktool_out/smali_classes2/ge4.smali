.class public final Lge4;
.super Lyh4;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b0:B

.field public final synthetic c0:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLandroid/content/Context;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lge4;->b0:B

    .line 2
    .line 3
    iput-object p3, p0, Lge4;->c0:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p2, p1}, Lyh4;-><init>(Landroid/content/Context;Ls7e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final getColumnsCount()I
    .locals 1

    .line 1
    iget-byte v0, p0, Lge4;->b0:B

    .line 2
    .line 3
    iget-object p0, p0, Lge4;->c0:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lre4;

    .line 9
    .line 10
    iget-object p0, p0, Lre4;->d:Lte4;

    .line 11
    .line 12
    iget-byte p0, p0, Lte4;->s:B

    .line 13
    .line 14
    return p0

    .line 15
    :pswitch_0
    check-cast p0, Lte4;

    .line 16
    .line 17
    iget-byte p0, p0, Lte4;->s:B

    .line 18
    .line 19
    return p0

    .line 20
    nop

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
