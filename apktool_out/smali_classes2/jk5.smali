.class public final Ljk5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Lorg/telegram/tgnet/TLObject;

.field public b:Lorg/telegram/tgnet/TLRPC$User;

.field public final c:B

.field public final d:Z

.field public e:Z


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLObject;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ljk5;->a:Lorg/telegram/tgnet/TLObject;

    .line 5
    .line 6
    iput-byte p1, p0, Ljk5;->c:B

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
    iget-boolean p1, p2, Lorg/telegram/tgnet/TLRPC$User;->self:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    :goto_0
    iput-boolean p1, p0, Ljk5;->d:Z

    .line 22
    .line 23
    return-void
.end method
