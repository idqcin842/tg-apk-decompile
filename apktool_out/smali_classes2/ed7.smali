.class public final Led7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final a:J

.field public final b:Li4c;

.field public final c:Li4c;


# direct methods
.method public constructor <init>(JLorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p4}, Lh27;->Y1(JLorg/telegram/tgnet/TLRPC$Message;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    iput-wide p1, p0, Led7;->a:J

    .line 9
    .line 10
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 11
    .line 12
    iput-object p1, p0, Led7;->b:Li4c;

    .line 13
    .line 14
    iget-object p1, p4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Li4c;

    .line 15
    .line 16
    iput-object p1, p0, Led7;->c:Li4c;

    .line 17
    .line 18
    return-void
.end method
