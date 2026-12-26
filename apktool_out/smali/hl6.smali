.class public final synthetic Lhl6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lho6;

.field public final synthetic b:J

.field public final synthetic c:J

.field public final synthetic d:B

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lho6;JJII)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl6;->a:Lho6;

    .line 5
    .line 6
    iput-wide p2, p0, Lhl6;->b:J

    .line 7
    .line 8
    iput-wide p4, p0, Lhl6;->c:J

    .line 9
    .line 10
    iput-byte p6, p0, Lhl6;->d:B

    .line 11
    .line 12
    iput p7, p0, Lhl6;->e:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    instance-of p2, p1, Lorg/telegram/tgnet/Vector;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    check-cast p1, Lorg/telegram/tgnet/Vector;

    .line 6
    .line 7
    iget-object p2, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    if-nez p2, :cond_0

    .line 14
    .line 15
    iget-object p1, p1, Lorg/telegram/tgnet/Vector;->objects:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_searchCounter;

    .line 23
    .line 24
    iget v5, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_searchCounter;->count:I

    .line 25
    .line 26
    new-instance v0, Ldm6;

    .line 27
    .line 28
    iget-object v1, p0, Lhl6;->a:Lho6;

    .line 29
    .line 30
    iget-wide v2, p0, Lhl6;->b:J

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    iget-byte v6, p0, Lhl6;->d:B

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    iget-wide v8, p0, Lhl6;->c:J

    .line 37
    .line 38
    iget v10, p0, Lhl6;->e:I

    .line 39
    .line 40
    invoke-direct/range {v0 .. v10}, Ldm6;-><init>(Lho6;JZIIIJI)V

    .line 41
    .line 42
    .line 43
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
