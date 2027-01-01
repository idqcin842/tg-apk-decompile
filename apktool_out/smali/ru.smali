.class public final synthetic Lru;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:J

.field public final synthetic c:I

.field public final synthetic d:Ltm7;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/l;IJ)V
    .locals 1

    .line 14
    const/4 v0, 0x0

    iput-byte v0, p0, Lru;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru;->d:Ltm7;

    iput p2, p0, Lru;->c:I

    iput-wide p3, p0, Lru;->b:J

    return-void
.end method

.method public synthetic constructor <init>(Lra7;JI)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lru;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lru;->d:Ltm7;

    .line 8
    .line 9
    iput-wide p2, p0, Lru;->b:J

    .line 10
    .line 11
    iput p4, p0, Lru;->c:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 9

    .line 1
    iget-byte v0, p0, Lru;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lru;->d:Ltm7;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast v1, Lra7;

    .line 9
    .line 10
    iget-object v0, v1, Lra7;->q5:Ljava/util/HashMap;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-wide v3, p0, Lru;->b:J

    .line 18
    .line 19
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v3, "_"

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget p0, p0, Lru;->c:I

    .line 28
    .line 29
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    if-nez p2, :cond_0

    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    check-cast p1, Lwnc;

    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    invoke-virtual {v1, p1, p0}, Lra7;->f4(Lwnc;Z)V

    .line 47
    .line 48
    .line 49
    :cond_0
    return-void

    .line 50
    :pswitch_0
    move-object v3, v1

    .line 51
    check-cast v3, Lorg/telegram/ui/l;

    .line 52
    .line 53
    new-instance v2, Li57;

    .line 54
    .line 55
    const/4 v8, 0x2

    .line 56
    iget v5, p0, Lru;->c:I

    .line 57
    .line 58
    iget-wide v6, p0, Lru;->b:J

    .line 59
    .line 60
    move-object v4, p1

    .line 61
    invoke-direct/range {v2 .. v8}, Li57;-><init>(Ljava/lang/Object;Ljava/lang/Object;IJB)V

    .line 62
    .line 63
    .line 64
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
