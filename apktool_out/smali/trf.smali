.class public final Ltrf;
.super Lhsf;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lurf;Lurf;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ltrf;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Ltrf;->c:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0, p2}, Lhsf;-><init>(Lgsf;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lxrf;Lgsf;Loe0;)V
    .locals 0

    const/4 p1, 0x1

    iput-byte p1, p0, Ltrf;->b:B

    .line 10
    iput-object p3, p0, Ltrf;->c:Ljava/lang/Object;

    invoke-direct {p0, p2}, Lhsf;-><init>(Lgsf;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-byte v0, p0, Ltrf;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Ltrf;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lkq2;

    .line 9
    .line 10
    const/16 v1, 0x10

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v0, v1, v2, v2}, Lkq2;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    check-cast p0, Loe0;

    .line 17
    .line 18
    invoke-interface {p0, v0}, Loe0;->a(Lkq2;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :pswitch_0
    check-cast p0, Lurf;

    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Lurf;->o(I)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
