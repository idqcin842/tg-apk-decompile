.class public final synthetic Lpr;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/util/function/LongSupplier;


# instance fields
.field public final synthetic a:Lqr;


# direct methods
.method public synthetic constructor <init>(Lqr;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpr;->a:Lqr;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final getAsLong()J
    .locals 2

    .line 1
    iget-object p0, p0, Lpr;->a:Lqr;

    .line 2
    .line 3
    iget p0, p0, Lqr;->b:I

    .line 4
    .line 5
    invoke-static {p0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lorg/telegram/tgnet/ConnectionsManager;->isTestBackend()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    const-wide/16 v0, 0x12c

    .line 16
    .line 17
    return-wide v0

    .line 18
    :cond_0
    const-wide/32 v0, 0x76a700

    .line 19
    .line 20
    .line 21
    return-wide v0
.end method
