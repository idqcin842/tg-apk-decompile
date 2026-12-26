.class public final Lg09;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/tgnet/TLObject;

.field public final b:J

.field public c:I


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lg09;->a:Lorg/telegram/tgnet/TLObject;

    .line 5
    .line 6
    iput p1, p0, Lg09;->c:I

    .line 7
    .line 8
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    check-cast p2, Lorg/telegram/tgnet/TLRPC$User;

    .line 13
    .line 14
    iget-wide p1, p2, Lorg/telegram/tgnet/TLRPC$User;->id:J

    .line 15
    .line 16
    iput-wide p1, p0, Lg09;->b:J

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Chat;

    .line 24
    .line 25
    iget-wide p1, p2, Lorg/telegram/tgnet/TLRPC$Chat;->id:J

    .line 26
    .line 27
    neg-long p1, p1

    .line 28
    iput-wide p1, p0, Lg09;->b:J

    .line 29
    .line 30
    :cond_1
    return-void
.end method
