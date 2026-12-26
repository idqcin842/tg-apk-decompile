.class public final synthetic Lo0c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld1c;

.field public final synthetic c:Lw07;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lsy0;

.field public final synthetic f:Lg88;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ld1c;Lw07;Ljava/lang/String;Lsy0;Lg88;JB)V
    .locals 0

    .line 1
    iput-byte p8, p0, Lo0c;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lo0c;->b:Ld1c;

    .line 4
    .line 5
    iput-object p2, p0, Lo0c;->c:Lw07;

    .line 6
    .line 7
    iput-object p3, p0, Lo0c;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p4, p0, Lo0c;->e:Lsy0;

    .line 10
    .line 11
    iput-object p5, p0, Lo0c;->f:Lg88;

    .line 12
    .line 13
    iput-wide p6, p0, Lo0c;->h:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 1
    iget-byte v0, p0, Lo0c;->a:B

    .line 2
    .line 3
    const-wide/16 v1, 0x190

    .line 4
    .line 5
    const-wide/16 v3, 0x0

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    iget-wide v6, p0, Lo0c;->h:J

    .line 9
    .line 10
    iget-object v8, p0, Lo0c;->f:Lg88;

    .line 11
    .line 12
    iget-object v9, p0, Lo0c;->e:Lsy0;

    .line 13
    .line 14
    iget-object v10, p0, Lo0c;->d:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v11, p0, Lo0c;->c:Lw07;

    .line 17
    .line 18
    iget-object p0, p0, Lo0c;->b:Ld1c;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    iget-object v0, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 27
    .line 28
    iput-object v10, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 31
    .line 32
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-wide v12, v9, Lsy0;->a:J

    .line 37
    .line 38
    iget-object v5, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 39
    .line 40
    invoke-virtual {v0, v12, v13, v5}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ld1c;->N:Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-virtual {p0, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v9

    .line 52
    sub-long/2addr v9, v6

    .line 53
    sub-long/2addr v1, v9

    .line 54
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide v0

    .line 58
    invoke-static {v8, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :pswitch_0
    iget-object v0, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 63
    .line 64
    iput-object v10, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedToLanguage:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v5, v0, Lorg/telegram/tgnet/TLRPC$Message;->translatedText:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 67
    .line 68
    invoke-virtual {p0}, Ldd0;->getMessagesStorage()Lsb7;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-wide v12, v9, Lsy0;->a:J

    .line 73
    .line 74
    iget-object v5, v11, Lw07;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 75
    .line 76
    invoke-virtual {v0, v12, v13, v5}, Lsb7;->a2(JLorg/telegram/tgnet/TLRPC$Message;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Ld1c;->N:Ljava/util/HashSet;

    .line 80
    .line 81
    invoke-virtual {p0, v9}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85
    .line 86
    .line 87
    move-result-wide v9

    .line 88
    sub-long/2addr v9, v6

    .line 89
    sub-long/2addr v1, v9

    .line 90
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 91
    .line 92
    .line 93
    move-result-wide v0

    .line 94
    invoke-static {v8, v0, v1}, Lnl;->f3(Ljava/lang/Runnable;J)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    nop

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
