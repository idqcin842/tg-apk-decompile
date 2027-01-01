.class public final Lwg1;
.super Li21;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic k:B

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfr8;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lwg1;->k:B

    .line 3
    .line 4
    iput-object p1, p0, Lwg1;->l:Ljava/lang/Object;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    invoke-direct {p0, p1}, Li21;-><init>(Landroid/view/View;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lg92;Lg92;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lwg1;->k:B

    iput-object p2, p0, Lwg1;->l:Ljava/lang/Object;

    invoke-direct {p0, p1}, Li21;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Lwg1;->k:B

    .line 2
    .line 3
    iget-object p0, p0, Lwg1;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lfr8;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_0
    check-cast p0, Lg92;

    .line 15
    .line 16
    invoke-virtual {p0}, Lg92;->z2()V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_1
    check-cast p0, Lg92;

    .line 21
    .line 22
    invoke-virtual {p0}, Lg92;->z2()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
