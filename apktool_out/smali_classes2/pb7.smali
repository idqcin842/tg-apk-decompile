.class public final Lpb7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:J

.field public final b:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

.field public final c:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;


# direct methods
.method public constructor <init>(JLorg/telegram/tgnet/TLRPC$Message;Lorg/telegram/tgnet/TLRPC$Message;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1, p2, p4}, Lw07;->R1(JLorg/telegram/tgnet/TLRPC$Message;)J

    .line 5
    .line 6
    .line 7
    move-result-wide p1

    .line 8
    iput-wide p1, p0, Lpb7;->a:J

    .line 9
    .line 10
    iget-object p1, p3, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 11
    .line 12
    iput-object p1, p0, Lpb7;->b:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 13
    .line 14
    iget-object p1, p4, Lorg/telegram/tgnet/TLRPC$Message;->reactions:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 15
    .line 16
    iput-object p1, p0, Lpb7;->c:Lorg/telegram/tgnet/TLRPC$TL_messageReactions;

    .line 17
    .line 18
    return-void
.end method
