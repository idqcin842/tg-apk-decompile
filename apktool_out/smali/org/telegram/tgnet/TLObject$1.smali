.class Lorg/telegram/tgnet/TLObject$1;
.super Ljava/lang/ThreadLocal;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TLObject;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/ThreadLocal<",
        "Lorg/telegram/tgnet/NativeByteBuffer;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public bridge synthetic initialValue()Ljava/lang/Object;
    .locals 0

    .line 8
    invoke-virtual {p0}, Lorg/telegram/tgnet/TLObject$1;->initialValue()Lorg/telegram/tgnet/NativeByteBuffer;

    move-result-object p0

    return-object p0
.end method

.method public initialValue()Lorg/telegram/tgnet/NativeByteBuffer;
    .locals 1

    .line 1
    new-instance p0, Lorg/telegram/tgnet/NativeByteBuffer;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-direct {p0, v0}, Lorg/telegram/tgnet/NativeByteBuffer;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-object p0
.end method
