.class public final synthetic Ltjf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld54;


# direct methods
.method public synthetic constructor <init>(Ld54;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ltjf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltjf;->b:Ld54;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget-byte v0, p0, Ltjf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    iget-object p0, p0, Ltjf;->b:Ld54;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iput-boolean v2, p0, Ld54;->c:Z

    .line 11
    .line 12
    return-void

    .line 13
    :pswitch_0
    new-instance v0, Ljava/io/File;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-static {v3}, Lq94;->B(I)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const-string v4, "webmetacache.dat"

    .line 21
    .line 22
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_0

    .line 30
    .line 31
    iput-boolean v1, p0, Ld54;->a:Z

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    :try_start_0
    new-instance v4, Lorg/telegram/tgnet/SerializedData;

    .line 40
    .line 41
    invoke-direct {v4, v0}, Lorg/telegram/tgnet/SerializedData;-><init>(Ljava/io/File;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lvjf;

    .line 45
    .line 46
    invoke-direct {v0}, Lvjf;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v4, v1}, Lvjf;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lvjf;->a:Ljava/util/ArrayList;

    .line 53
    .line 54
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception v0

    .line 59
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    new-instance v0, Lujf;

    .line 63
    .line 64
    invoke-direct {v0, p0, v3, v2}, Lujf;-><init>(Ld54;Ljava/util/ArrayList;B)V

    .line 65
    .line 66
    .line 67
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    :goto_1
    return-void

    .line 71
    :pswitch_1
    iget-boolean v0, p0, Ld54;->c:Z

    .line 72
    .line 73
    if-nez v0, :cond_3

    .line 74
    .line 75
    iput-boolean v1, p0, Ld54;->c:Z

    .line 76
    .line 77
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    new-instance v0, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    iget-object v5, p0, Ld54;->d:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v5, Ljava/util/HashMap;

    .line 89
    .line 90
    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    check-cast v6, Lwjf;

    .line 109
    .line 110
    iget-object v7, v6, Lwjf;->b:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    if-nez v7, :cond_1

    .line 117
    .line 118
    iget-wide v7, v6, Lwjf;->a:J

    .line 119
    .line 120
    sub-long v7, v3, v7

    .line 121
    .line 122
    const-wide/32 v9, 0x240c8400

    .line 123
    .line 124
    .line 125
    cmp-long v7, v7, v9

    .line 126
    .line 127
    if-gtz v7, :cond_1

    .line 128
    .line 129
    invoke-virtual {v0, v2, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    const/16 v7, 0x64

    .line 137
    .line 138
    if-lt v6, v7, :cond_1

    .line 139
    .line 140
    :cond_2
    sget-object v2, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 141
    .line 142
    new-instance v3, Lujf;

    .line 143
    .line 144
    invoke-direct {v3, p0, v0, v1}, Lujf;-><init>(Ld54;Ljava/util/ArrayList;B)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 148
    .line 149
    .line 150
    :cond_3
    return-void

    .line 151
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
