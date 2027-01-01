.class public final Ll06;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lbb2;


# instance fields
.field public final synthetic a:Lpg3;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lpg3;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll06;->a:Lpg3;

    .line 5
    .line 6
    iput p2, p0, Ll06;->b:I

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
    iget-object p1, p0, Ll06;->a:Lpg3;

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/telegram/ui/ActionBar/e;->removeSelfFromStack()V

    .line 4
    .line 5
    .line 6
    iget p0, p0, Ll06;->b:I

    .line 7
    .line 8
    invoke-static {p0}, Lxm7;->f(I)Lxm7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const/4 p1, 0x0

    .line 13
    new-array p1, p1, [Ljava/lang/Object;

    .line 14
    .line 15
    sget p2, Lxm7;->r:I

    .line 16
    .line 17
    invoke-virtual {p0, p2, p1}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
