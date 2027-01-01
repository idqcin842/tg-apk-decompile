.class public final synthetic Lgoe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lape;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lh27;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lape;Ljava/lang/String;Lh27;JIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lgoe;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lgoe;->b:Lape;

    .line 4
    .line 5
    iput-object p2, p0, Lgoe;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lgoe;->d:Lh27;

    .line 8
    .line 9
    iput-wide p4, p0, Lgoe;->e:J

    .line 10
    .line 11
    iput p6, p0, Lgoe;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lgoe;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lgoe;->c:Ljava/lang/String;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    const-string v1, "und"

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lgoe;->d:Lh27;

    .line 13
    .line 14
    iget-object v2, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lgoe;->b:Lape;

    .line 19
    .line 20
    invoke-virtual {v1}, Lyd0;->getMessagesStorage()Lhd7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    iget-wide v4, p0, Lgoe;->e:J

    .line 27
    .line 28
    invoke-virtual {v2, v4, v5, v3}, Lhd7;->d2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Lape;->y:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget p0, p0, Lgoe;->f:I

    .line 34
    .line 35
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Lape;->f(Lh27;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    new-instance v3, Lkoe;

    .line 47
    .line 48
    iget-object v4, p0, Lgoe;->b:Lape;

    .line 49
    .line 50
    iget-object v5, p0, Lgoe;->d:Lh27;

    .line 51
    .line 52
    iget-wide v6, p0, Lgoe;->e:J

    .line 53
    .line 54
    iget v8, p0, Lgoe;->f:I

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Lkoe;-><init>(Lape;Lh27;JI)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Lkoe;

    .line 60
    .line 61
    move v9, v8

    .line 62
    move-wide v7, v6

    .line 63
    move-object v6, v5

    .line 64
    move-object v5, v4

    .line 65
    move-object v4, p0

    .line 66
    invoke-direct/range {v4 .. v9}, Lkoe;-><init>(Lape;Lh27;JI)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-static {v1, v3, v4, p0}, Ldch;->b(Ljava/lang/String;Lvx5;Lux5;Z)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
