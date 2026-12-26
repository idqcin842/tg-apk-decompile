.class public final synthetic Lj0c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld1c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lw07;

.field public final synthetic e:J

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ld1c;Ljava/lang/String;Lw07;JIB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lj0c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lj0c;->b:Ld1c;

    .line 4
    .line 5
    iput-object p2, p0, Lj0c;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p3, p0, Lj0c;->d:Lw07;

    .line 8
    .line 9
    iput-wide p4, p0, Lj0c;->e:J

    .line 10
    .line 11
    iput p6, p0, Lj0c;->f:I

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
    iget-byte v0, p0, Lj0c;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lj0c;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lj0c;->d:Lw07;

    .line 13
    .line 14
    iget-object v2, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 15
    .line 16
    iput-object v1, v2, Lorg/telegram/tgnet/TLRPC$Message;->originalLanguage:Ljava/lang/String;

    .line 17
    .line 18
    iget-object v1, p0, Lj0c;->b:Ld1c;

    .line 19
    .line 20
    invoke-virtual {v1}, Ldd0;->getMessagesStorage()Lsb7;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v3, v0, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 25
    .line 26
    iget-wide v4, p0, Lj0c;->e:J

    .line 27
    .line 28
    invoke-virtual {v2, v4, v5, v3}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 29
    .line 30
    .line 31
    iget-object v2, v1, Ld1c;->x:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget p0, p0, Lj0c;->f:I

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
    invoke-virtual {v1, v0}, Ld1c;->f(Lw07;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_0
    new-instance v3, Ln0c;

    .line 47
    .line 48
    iget-object v4, p0, Lj0c;->b:Ld1c;

    .line 49
    .line 50
    iget-object v5, p0, Lj0c;->d:Lw07;

    .line 51
    .line 52
    iget-wide v6, p0, Lj0c;->e:J

    .line 53
    .line 54
    iget v8, p0, Lj0c;->f:I

    .line 55
    .line 56
    invoke-direct/range {v3 .. v8}, Ln0c;-><init>(Ld1c;Lw07;JI)V

    .line 57
    .line 58
    .line 59
    new-instance p0, Ln0c;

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
    invoke-direct/range {v4 .. v9}, Ln0c;-><init>(Ld1c;Lw07;JI)V

    .line 67
    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    invoke-static {v1, v3, v4, p0}, Lvle;->b(Ljava/lang/String;Liv5;Lhv5;Z)V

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
