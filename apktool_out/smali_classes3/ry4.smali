.class public final synthetic Lry4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lo8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:[Z

.field public final synthetic c:Lo8c;


# direct methods
.method public synthetic constructor <init>(BLo8c;[Z)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lry4;->a:B

    .line 2
    .line 3
    iput-object p3, p0, Lry4;->b:[Z

    .line 4
    .line 5
    iput-object p2, p0, Lry4;->c:Lo8c;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lry4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lry4;->c:Lo8c;

    .line 5
    .line 6
    iget-object p0, p0, Lry4;->b:[Z

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/tl/TL_wallet$walletTransaction;

    .line 9
    .line 10
    check-cast p2, Ljava/lang/String;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    aget-boolean p0, p0, v1

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    invoke-interface {v2, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void

    .line 23
    :pswitch_0
    aget-boolean p0, p0, v1

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-interface {v2, p1, p2}, Lo8c;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
