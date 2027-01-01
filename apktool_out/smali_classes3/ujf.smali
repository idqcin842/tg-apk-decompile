.class public final synthetic Lujf;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld54;

.field public final synthetic c:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ld54;Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lujf;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lujf;->b:Ld54;

    .line 4
    .line 5
    iput-object p2, p0, Lujf;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-byte v0, p0, Lujf;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lujf;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object p0, p0, Lujf;->b:Ld54;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljava/io/File;

    .line 12
    .line 13
    const/4 v3, 0x4

    .line 14
    invoke-static {v3}, Lq94;->B(I)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const-string v4, "webmetacache.dat"

    .line 19
    .line 20
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-exception v0

    .line 34
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v1, p0, Ld54;->c:Z

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_0
    :goto_0
    new-instance v1, Lvjf;

    .line 41
    .line 42
    invoke-direct {v1}, Lvjf;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lvjf;->a:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Lorg/telegram/tgnet/TLObject;->getObjectSize()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    new-instance v3, Lorg/telegram/tgnet/SerializedData;

    .line 55
    .line 56
    invoke-direct {v3, v2}, Lorg/telegram/tgnet/SerializedData;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v1, v3}, Lvjf;->serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V

    .line 60
    .line 61
    .line 62
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 63
    .line 64
    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3}, Lorg/telegram/tgnet/SerializedData;->toByteArray()[B

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :catch_1
    move-exception v0

    .line 79
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    new-instance v0, Ltjf;

    .line 83
    .line 84
    const/4 v1, 0x2

    .line 85
    invoke-direct {v0, p0, v1}, Ltjf;-><init>(Ld54;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-void

    .line 92
    :pswitch_0
    move v0, v1

    .line 93
    :goto_3
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-ge v0, v3, :cond_1

    .line 98
    .line 99
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Lwjf;

    .line 104
    .line 105
    iget-object v4, p0, Ld54;->d:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/util/HashMap;

    .line 108
    .line 109
    iget-object v5, v3, Lwjf;->b:Ljava/lang/String;

    .line 110
    .line 111
    invoke-virtual {v4, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    add-int/lit8 v0, v0, 0x1

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_1
    const/4 v0, 0x1

    .line 118
    iput-boolean v0, p0, Ld54;->a:Z

    .line 119
    .line 120
    iput-boolean v1, p0, Ld54;->b:Z

    .line 121
    .line 122
    return-void

    .line 123
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
