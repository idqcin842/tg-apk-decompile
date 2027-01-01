.class public final Lcq8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbb2;


# instance fields
.field public final synthetic a:Lpg3;

.field public final synthetic b:Ldq8;


# direct methods
.method public constructor <init>(Ldq8;Lpg3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcq8;->b:Ldq8;

    .line 5
    .line 6
    iput-object p2, p0, Lcq8;->a:Lpg3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lioc;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(ILorg/telegram/tgnet/TLRPC$TL_chatAdminRights;Lorg/telegram/tgnet/TLRPC$TL_chatBannedRights;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcq8;->b:Ldq8;

    .line 2
    .line 3
    iget-object p1, p1, Ldq8;->b:Lorg/telegram/ui/ProfileActivity;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    iput-boolean p2, p1, Lorg/telegram/ui/ProfileActivity;->Q1:Z

    .line 7
    .line 8
    iget-object p0, p0, Lcq8;->a:Lpg3;

    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget p2, Lxm7;->r:I

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lxm7;->n(Ltm7;I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    const/4 p1, 0x0

    .line 27
    new-array p1, p1, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {p0, p2, p1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
