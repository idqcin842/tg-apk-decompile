.class public final Lq94;
.super Lyd0;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static M:Ljava/util/regex/Pattern;

.field public static volatile N:Lwl3;

.field public static O:Landroid/util/SparseArray;

.field public static final P:[Lq94;

.field public static final Q:Lj94;


# instance fields
.field public final H:Ljava/util/HashMap;

.field public I:Lje;

.field public J:I

.field public final K:Lj$/util/concurrent/ConcurrentHashMap;

.field public final L:Lk94;

.field public a:I

.field public final b:[Ls94;

.field public final c:[Ls94;

.field public final d:Lba4;

.field public final e:Ljava/util/LinkedList;

.field public final f:Ljava/util/LinkedList;

.field public final h:Lj$/util/concurrent/ConcurrentHashMap;

.field public final n:Lj$/util/concurrent/ConcurrentHashMap;

.field public r:I

.field public s:I

.field public final w:Lj$/util/concurrent/ConcurrentHashMap;

.field public final x:Lj$/util/concurrent/ConcurrentHashMap;

.field public final y:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lwl3;

    .line 2
    .line 3
    const-string v1, "fileUploadQueue"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lwl3;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lq94;->N:Lwl3;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    sput-object v0, Lq94;->O:Landroid/util/SparseArray;

    .line 12
    .line 13
    const/4 v0, 0x4

    .line 14
    new-array v0, v0, [Lq94;

    .line 15
    .line 16
    sput-object v0, Lq94;->P:[Lq94;

    .line 17
    .line 18
    new-instance v0, Lj94;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    sput-object v0, Lq94;->Q:Lj94;

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(I)V
    .locals 7

    .line 1
    invoke-direct {p0, p1}, Lyd0;-><init>(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x5

    .line 5
    new-array v1, v0, [Ls94;

    .line 6
    .line 7
    iput-object v1, p0, Lq94;->b:[Ls94;

    .line 8
    .line 9
    new-array v0, v0, [Ls94;

    .line 10
    .line 11
    iput-object v0, p0, Lq94;->c:[Ls94;

    .line 12
    .line 13
    new-instance v0, Ljava/util/LinkedList;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lq94;->e:Ljava/util/LinkedList;

    .line 19
    .line 20
    new-instance v0, Ljava/util/LinkedList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lq94;->f:Ljava/util/LinkedList;

    .line 26
    .line 27
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 28
    .line 29
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lq94;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 33
    .line 34
    new-instance v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 35
    .line 36
    invoke-direct {v0}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v0, p0, Lq94;->n:Lj$/util/concurrent/ConcurrentHashMap;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    iput v0, p0, Lq94;->r:I

    .line 43
    .line 44
    iput v0, p0, Lq94;->s:I

    .line 45
    .line 46
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 47
    .line 48
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lq94;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 52
    .line 53
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 54
    .line 55
    const/high16 v2, 0x3f800000    # 1.0f

    .line 56
    .line 57
    const/4 v3, 0x2

    .line 58
    const/16 v4, 0xa

    .line 59
    .line 60
    invoke-direct {v1, v4, v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lq94;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 64
    .line 65
    new-instance v1, Ljava/util/HashMap;

    .line 66
    .line 67
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, p0, Lq94;->y:Ljava/util/HashMap;

    .line 71
    .line 72
    new-instance v1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v1, p0, Lq94;->H:Ljava/util/HashMap;

    .line 78
    .line 79
    const/4 v1, 0x0

    .line 80
    iput-object v1, p0, Lq94;->I:Lje;

    .line 81
    .line 82
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 83
    .line 84
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 85
    .line 86
    .line 87
    iput-object v1, p0, Lq94;->K:Lj$/util/concurrent/ConcurrentHashMap;

    .line 88
    .line 89
    new-instance v1, Lk94;

    .line 90
    .line 91
    invoke-direct {v1, p0, v0}, Lk94;-><init>(Lq94;B)V

    .line 92
    .line 93
    .line 94
    iput-object v1, p0, Lq94;->L:Lk94;

    .line 95
    .line 96
    new-instance v1, Lba4;

    .line 97
    .line 98
    invoke-direct {v1, p1}, Lba4;-><init>(I)V

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Lq94;->d:Lba4;

    .line 102
    .line 103
    move v1, v0

    .line 104
    :goto_0
    iget-object v2, p0, Lq94;->b:[Ls94;

    .line 105
    .line 106
    array-length v3, v2

    .line 107
    if-ge v1, v3, :cond_0

    .line 108
    .line 109
    new-instance v3, Ls94;

    .line 110
    .line 111
    add-int/lit8 v4, v1, 0x1

    .line 112
    .line 113
    sget-object v5, Lq94;->N:Lwl3;

    .line 114
    .line 115
    invoke-direct {v3, p1, v0, v5}, Ls94;-><init>(IILwl3;)V

    .line 116
    .line 117
    .line 118
    aput-object v3, v2, v1

    .line 119
    .line 120
    iget-object v2, p0, Lq94;->c:[Ls94;

    .line 121
    .line 122
    new-instance v3, Ls94;

    .line 123
    .line 124
    sget-object v5, Lq94;->N:Lwl3;

    .line 125
    .line 126
    const/4 v6, 0x1

    .line 127
    invoke-direct {v3, p1, v6, v5}, Ls94;-><init>(IILwl3;)V

    .line 128
    .line 129
    .line 130
    aput-object v3, v2, v1

    .line 131
    .line 132
    move v1, v4

    .line 133
    goto :goto_0

    .line 134
    :cond_0
    sget-boolean p1, Luy0;->a:Z

    .line 135
    .line 136
    if-nez p1, :cond_1

    .line 137
    .line 138
    return-void

    .line 139
    :cond_1
    sget-object p1, Lq94;->N:Lwl3;

    .line 140
    .line 141
    iget-object v0, p0, Lq94;->L:Lk94;

    .line 142
    .line 143
    invoke-virtual {p1, v0}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 144
    .line 145
    .line 146
    sget-object p1, Lq94;->N:Lwl3;

    .line 147
    .line 148
    iget-object p0, p0, Lq94;->L:Lk94;

    .line 149
    .line 150
    const-wide/16 v0, 0x2710

    .line 151
    .line 152
    invoke-virtual {p1, p0, v0, v1}, Lwl3;->c(Ljava/lang/Runnable;J)Z

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method public static B(I)Ljava/io/File;
    .locals 2

    .line 1
    sget-object v0, Lq94;->O:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/io/File;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x4

    .line 12
    if-eq p0, v1, :cond_0

    .line 13
    .line 14
    sget-object p0, Lq94;->O:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    move-object v0, p0

    .line 21
    check-cast v0, Ljava/io/File;

    .line 22
    .line 23
    :cond_0
    sget-boolean p0, Luy0;->b:Z

    .line 24
    .line 25
    if-eqz p0, :cond_1

    .line 26
    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_1

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    :cond_1
    return-object v0
.end method

.method public static C(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p0}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/16 v1, 0x2e

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->lastIndexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, -0x1

    .line 12
    if-eq v1, v2, :cond_0

    .line 13
    .line 14
    add-int/lit8 v1, v1, 0x1

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    :cond_1
    iget-object v0, p0, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 31
    .line 32
    :cond_2
    if-nez v0, :cond_3

    .line 33
    .line 34
    const-string v0, ""

    .line 35
    .line 36
    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public static D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Document;->file_name_fixed:Ljava/lang/String;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    return-object v1

    .line 10
    :cond_1
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Document;->file_name:Ljava/lang/String;

    .line 11
    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_3

    .line 22
    .line 23
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Document;->attributes:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;

    .line 30
    .line 31
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_documentAttributeFilename;

    .line 32
    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    iget-object v0, v2, Lorg/telegram/tgnet/TLRPC$DocumentAttribute;->file_name:Ljava/lang/String;

    .line 36
    .line 37
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    move-object v1, v0

    .line 41
    :cond_4
    invoke-static {v1}, Lq94;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-eqz p0, :cond_5

    .line 46
    .line 47
    return-object p0

    .line 48
    :cond_5
    const-string p0, ""

    .line 49
    .line 50
    return-object p0
.end method

.method public static E(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    sparse-switch v0, :sswitch_data_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :sswitch_0
    const-string v0, "video/x-matroska"

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x2

    .line 21
    goto :goto_0

    .line 22
    :sswitch_1
    const-string v0, "video/mp4"

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_0

    .line 32
    :sswitch_2
    const-string v0, "audio/ogg"

    .line 33
    .line 34
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    :cond_0
    :goto_0
    packed-switch v1, :pswitch_data_0

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :pswitch_0
    const-string p0, ".mkv"

    .line 46
    .line 47
    return-object p0

    .line 48
    :pswitch_1
    const-string p0, ".mp4"

    .line 49
    .line 50
    return-object p0

    .line 51
    :pswitch_2
    const-string p0, ".ogg"

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    :goto_1
    const-string p0, ""

    .line 55
    .line 56
    return-object p0

    .line 57
    :sswitch_data_0
    .sparse-switch
        0xb26cbd6 -> :sswitch_2
        0x4f62635d -> :sswitch_1
        0x79909c15 -> :sswitch_0
    .end sparse-switch

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static F(Ljava/io/File;)Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/16 v0, 0x2e

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    return-object p0

    .line 18
    :catch_0
    const-string p0, ""

    .line 19
    .line 20
    return-object p0
.end method

.method public static G(Ljava/lang/Object;)Laa4;
    .locals 3

    .line 1
    instance-of v0, p0, Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    check-cast p0, Ljava/lang/String;

    .line 6
    .line 7
    const-string v0, "sent_"

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    sget-object v0, Lq94;->M:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const-string v0, "sent_.*_([0-9]+)_([0-9]+)_([0-9]+)_([0-9]+)"

    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lq94;->M:Ljava/util/regex/Pattern;

    .line 26
    .line 27
    :cond_0
    :try_start_0
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_3

    .line 36
    .line 37
    new-instance v0, Laa4;

    .line 38
    .line 39
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    const/4 v1, 0x1

    .line 43
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iput v1, v0, Laa4;->b:I

    .line 52
    .line 53
    const/4 v1, 0x2

    .line 54
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v1

    .line 62
    iput-wide v1, v0, Laa4;->a:J

    .line 63
    .line 64
    const/4 v1, 0x3

    .line 65
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    iput v1, v0, Laa4;->c:I

    .line 74
    .line 75
    const/4 v1, 0x4

    .line 76
    invoke-virtual {p0, v1}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    invoke-static {p0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 81
    .line 82
    .line 83
    move-result-wide v1

    .line 84
    iput-wide v1, v0, Laa4;->d:J
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    return-object v0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_1
    instance-of v0, p0, Lh27;

    .line 93
    .line 94
    if-eqz v0, :cond_2

    .line 95
    .line 96
    check-cast p0, Lh27;

    .line 97
    .line 98
    new-instance v0, Laa4;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Lh27;->j1()I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    iput v1, v0, Laa4;->b:I

    .line 108
    .line 109
    iget-object v1, p0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 110
    .line 111
    invoke-static {v1}, Lh27;->E0(Lorg/telegram/tgnet/TLRPC$Message;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    iput-wide v1, v0, Laa4;->a:J

    .line 116
    .line 117
    iget v1, p0, Lh27;->D:I

    .line 118
    .line 119
    iput v1, v0, Laa4;->c:I

    .line 120
    .line 121
    invoke-virtual {p0}, Lh27;->a2()J

    .line 122
    .line 123
    .line 124
    move-result-wide v1

    .line 125
    iput-wide v1, v0, Laa4;->d:J

    .line 126
    .line 127
    return-object v0

    .line 128
    :cond_2
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 129
    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    check-cast p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 133
    .line 134
    new-instance v0, Laa4;

    .line 135
    .line 136
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 137
    .line 138
    .line 139
    iget-wide v1, p0, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;->dialogId:J

    .line 140
    .line 141
    iput-wide v1, v0, Laa4;->a:J

    .line 142
    .line 143
    const/16 p0, 0x17

    .line 144
    .line 145
    iput p0, v0, Laa4;->c:I

    .line 146
    .line 147
    return-object v0

    .line 148
    :cond_3
    :goto_0
    const/4 p0, 0x0

    .line 149
    return-object p0
.end method

.method public static I(I)Lq94;
    .locals 3

    .line 1
    sget-object v0, Lq94;->P:[Lq94;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    if-nez v1, :cond_1

    .line 6
    .line 7
    const-class v2, Lq94;

    .line 8
    .line 9
    monitor-enter v2

    .line 10
    :try_start_0
    aget-object v1, v0, p0

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lq94;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lq94;-><init>(I)V

    .line 17
    .line 18
    .line 19
    aput-object v1, v0, p0

    .line 20
    .line 21
    :cond_0
    monitor-exit v2

    .line 22
    return-object v1

    .line 23
    :goto_0
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    return-object v1
.end method

.method public static J(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, -0x1

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :cond_0
    const-string p0, ""

    .line 18
    .line 19
    return-object p0
.end method

.method public static K(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p1, p0, v0, p2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static L(Lorg/telegram/tgnet/TLObject;)Ljava/io/File;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    const/4 v2, 0x0

    .line 4
    invoke-static {p0, v2, v0, v1}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public static M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;
    .locals 11

    .line 1
    const/4 v0, 0x4

    .line 2
    const-wide/16 v1, 0x0

    .line 3
    .line 4
    const/4 v3, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-static {v0}, Lq94;->B(I)Ljava/io/File;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    :goto_0
    move-wide v6, v1

    .line 12
    move v4, v3

    .line 13
    move v5, v4

    .line 14
    goto/16 :goto_7

    .line 15
    .line 16
    :cond_0
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$Document;

    .line 17
    .line 18
    const/4 v4, 0x3

    .line 19
    const/4 v5, 0x2

    .line 20
    const/4 v6, 0x1

    .line 21
    if-eqz p2, :cond_5

    .line 22
    .line 23
    move-object p2, p0

    .line 24
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 25
    .line 26
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$Document;->localPath:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    new-instance p0, Ljava/io/File;

    .line 35
    .line 36
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$Document;->localPath:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object p0

    .line 42
    :cond_1
    iget-object v3, p2, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 43
    .line 44
    if-nez v3, :cond_4

    .line 45
    .line 46
    invoke-static {p2}, Lh27;->d5(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    move v0, v6

    .line 53
    goto :goto_1

    .line 54
    :cond_2
    invoke-static {p2}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    move v0, v5

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move v0, v4

    .line 63
    :cond_4
    :goto_1
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 64
    .line 65
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 66
    .line 67
    invoke-static {v0}, Lq94;->B(I)Ljava/io/File;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-wide v6, v3

    .line 72
    move v4, p2

    .line 73
    move-object p2, v5

    .line 74
    move v5, v0

    .line 75
    goto/16 :goto_7

    .line 76
    .line 77
    :cond_5
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 78
    .line 79
    const/4 v7, 0x0

    .line 80
    if-eqz p2, :cond_6

    .line 81
    .line 82
    check-cast p0, Lorg/telegram/tgnet/TLRPC$Photo;

    .line 83
    .line 84
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 85
    .line 86
    invoke-static {v6}, Lgm;->b1(Z)I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    invoke-static {p0, p2, v3, v7, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0, p1, v3, p3}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_6
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 100
    .line 101
    const-wide/32 v8, -0x80000000

    .line 102
    .line 103
    .line 104
    if-eqz p2, :cond_a

    .line 105
    .line 106
    move-object p2, p0

    .line 107
    check-cast p2, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 108
    .line 109
    instance-of v4, p2, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 110
    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    instance-of v4, p2, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 114
    .line 115
    if-nez v4, :cond_9

    .line 116
    .line 117
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 118
    .line 119
    if-eqz v4, :cond_8

    .line 120
    .line 121
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->key:[B

    .line 122
    .line 123
    if-nez v5, :cond_8

    .line 124
    .line 125
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 126
    .line 127
    cmp-long v5, v5, v8

    .line 128
    .line 129
    if-nez v5, :cond_7

    .line 130
    .line 131
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 132
    .line 133
    if-ltz v4, :cond_8

    .line 134
    .line 135
    :cond_7
    iget v4, p2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 136
    .line 137
    if-ltz v4, :cond_8

    .line 138
    .line 139
    invoke-static {v3}, Lq94;->B(I)Ljava/io/File;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    goto :goto_2

    .line 144
    :cond_8
    invoke-static {v0}, Lq94;->B(I)Ljava/io/File;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object v10, v3

    .line 149
    move v3, v0

    .line 150
    move-object v0, v10

    .line 151
    goto :goto_2

    .line 152
    :cond_9
    move-object v0, v7

    .line 153
    :goto_2
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 154
    .line 155
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 156
    .line 157
    iget v6, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 158
    .line 159
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 160
    .line 161
    :goto_3
    shl-int/lit8 p2, p2, 0x10

    .line 162
    .line 163
    add-int/2addr p2, v6

    .line 164
    move-wide v6, v4

    .line 165
    move v4, p2

    .line 166
    move-object p2, v0

    .line 167
    :goto_4
    move v5, v3

    .line 168
    goto/16 :goto_7

    .line 169
    .line 170
    :cond_a
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$TL_videoSize;

    .line 171
    .line 172
    if-eqz p2, :cond_d

    .line 173
    .line 174
    move-object p2, p0

    .line 175
    check-cast p2, Lorg/telegram/tgnet/TLRPC$TL_videoSize;

    .line 176
    .line 177
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$VideoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 178
    .line 179
    if-eqz v4, :cond_c

    .line 180
    .line 181
    iget-object v5, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->key:[B

    .line 182
    .line 183
    if-nez v5, :cond_c

    .line 184
    .line 185
    iget-wide v5, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 186
    .line 187
    cmp-long v5, v5, v8

    .line 188
    .line 189
    if-nez v5, :cond_b

    .line 190
    .line 191
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 192
    .line 193
    if-ltz v4, :cond_c

    .line 194
    .line 195
    :cond_b
    iget v4, p2, Lorg/telegram/tgnet/TLRPC$VideoSize;->size:I

    .line 196
    .line 197
    if-ltz v4, :cond_c

    .line 198
    .line 199
    invoke-static {v3}, Lq94;->B(I)Ljava/io/File;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    goto :goto_5

    .line 204
    :cond_c
    invoke-static {v0}, Lq94;->B(I)Ljava/io/File;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    move-object v10, v3

    .line 209
    move v3, v0

    .line 210
    move-object v0, v10

    .line 211
    :goto_5
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$VideoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 212
    .line 213
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 214
    .line 215
    iget v6, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 216
    .line 217
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :cond_d
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 221
    .line 222
    if-eqz p2, :cond_10

    .line 223
    .line 224
    move-object p2, p0

    .line 225
    check-cast p2, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 226
    .line 227
    iget-object v4, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->key:[B

    .line 228
    .line 229
    if-nez v4, :cond_f

    .line 230
    .line 231
    iget-wide v4, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 232
    .line 233
    cmp-long v6, v4, v8

    .line 234
    .line 235
    if-nez v6, :cond_e

    .line 236
    .line 237
    iget v6, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 238
    .line 239
    if-ltz v6, :cond_f

    .line 240
    .line 241
    :cond_e
    iget v0, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 242
    .line 243
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 244
    .line 245
    shl-int/lit8 p2, p2, 0x10

    .line 246
    .line 247
    add-int/2addr v0, p2

    .line 248
    invoke-static {v3}, Lq94;->B(I)Ljava/io/File;

    .line 249
    .line 250
    .line 251
    move-result-object p2

    .line 252
    goto :goto_6

    .line 253
    :cond_f
    invoke-static {v0}, Lq94;->B(I)Ljava/io/File;

    .line 254
    .line 255
    .line 256
    move-result-object p2

    .line 257
    move-wide v4, v1

    .line 258
    move v0, v3

    .line 259
    :goto_6
    move-wide v6, v4

    .line 260
    move v4, v0

    .line 261
    goto :goto_4

    .line 262
    :cond_10
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 263
    .line 264
    if-nez p2, :cond_16

    .line 265
    .line 266
    instance-of p2, p0, Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 267
    .line 268
    if-nez p2, :cond_16

    .line 269
    .line 270
    instance-of p2, p0, Ljjf;

    .line 271
    .line 272
    if-eqz p2, :cond_14

    .line 273
    .line 274
    move-object p2, p0

    .line 275
    check-cast p2, Ljjf;

    .line 276
    .line 277
    iget-object v0, p2, Ljjf;->e:Ljava/lang/String;

    .line 278
    .line 279
    const-string v7, "image/"

    .line 280
    .line 281
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    if-eqz v0, :cond_11

    .line 286
    .line 287
    invoke-static {v3}, Lq94;->B(I)Ljava/io/File;

    .line 288
    .line 289
    .line 290
    move-result-object p2

    .line 291
    goto/16 :goto_0

    .line 292
    .line 293
    :cond_11
    iget-object v0, p2, Ljjf;->e:Ljava/lang/String;

    .line 294
    .line 295
    const-string v7, "audio/"

    .line 296
    .line 297
    invoke-virtual {v0, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-eqz v0, :cond_12

    .line 302
    .line 303
    invoke-static {v6}, Lq94;->B(I)Ljava/io/File;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_12
    iget-object p2, p2, Ljjf;->e:Ljava/lang/String;

    .line 310
    .line 311
    const-string v0, "video/"

    .line 312
    .line 313
    invoke-virtual {p2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 314
    .line 315
    .line 316
    move-result p2

    .line 317
    if-eqz p2, :cond_13

    .line 318
    .line 319
    invoke-static {v5}, Lq94;->B(I)Ljava/io/File;

    .line 320
    .line 321
    .line 322
    move-result-object p2

    .line 323
    goto/16 :goto_0

    .line 324
    .line 325
    :cond_13
    invoke-static {v4}, Lq94;->B(I)Ljava/io/File;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    goto/16 :goto_0

    .line 330
    .line 331
    :cond_14
    instance-of p2, p0, Ljbc;

    .line 332
    .line 333
    if-nez p2, :cond_15

    .line 334
    .line 335
    instance-of p2, p0, Ldx9;

    .line 336
    .line 337
    if-nez p2, :cond_15

    .line 338
    .line 339
    move v4, v3

    .line 340
    move v5, v4

    .line 341
    move-object p2, v7

    .line 342
    move-wide v6, v1

    .line 343
    goto :goto_7

    .line 344
    :cond_15
    invoke-static {v0}, Lq94;->B(I)Ljava/io/File;

    .line 345
    .line 346
    .line 347
    move-result-object p2

    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_16
    const-string p2, "s"

    .line 351
    .line 352
    invoke-virtual {p2, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result p2

    .line 356
    if-eqz p2, :cond_17

    .line 357
    .line 358
    invoke-static {v0}, Lq94;->B(I)Ljava/io/File;

    .line 359
    .line 360
    .line 361
    move-result-object p2

    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_17
    invoke-static {v3}, Lq94;->B(I)Ljava/io/File;

    .line 365
    .line 366
    .line 367
    move-result-object p2

    .line 368
    goto/16 :goto_0

    .line 369
    .line 370
    :goto_7
    if-nez p2, :cond_18

    .line 371
    .line 372
    new-instance p0, Ljava/io/File;

    .line 373
    .line 374
    const-string p1, ""

    .line 375
    .line 376
    invoke-direct {p0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    return-object p0

    .line 380
    :cond_18
    cmp-long v0, v6, v1

    .line 381
    .line 382
    if-eqz v0, :cond_19

    .line 383
    .line 384
    sget v0, Lsue;->w0:I

    .line 385
    .line 386
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    iget-object v3, v0, Lq94;->d:Lba4;

    .line 391
    .line 392
    move v8, p3

    .line 393
    invoke-virtual/range {v3 .. v8}, Lba4;->g(IIJZ)Ljava/lang/String;

    .line 394
    .line 395
    .line 396
    move-result-object p3

    .line 397
    if-eqz p3, :cond_19

    .line 398
    .line 399
    new-instance p0, Ljava/io/File;

    .line 400
    .line 401
    invoke-direct {p0, p3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    return-object p0

    .line 405
    :cond_19
    new-instance p3, Ljava/io/File;

    .line 406
    .line 407
    invoke-static {p1, p0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object p0

    .line 411
    invoke-direct {p3, p2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    return-object p3
.end method

.method public static N(Lorg/telegram/tgnet/TLObject;Z)Ljava/io/File;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {p0, v0, p1, v1}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static O(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    new-instance p0, Ljava/io/File;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-object p0

    .line 11
    :cond_0
    instance-of v1, p0, Lorg/telegram/tgnet/TLRPC$TL_messageService;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Message;->action:Lzzb;

    .line 18
    .line 19
    iget-object p0, p0, Lzzb;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 20
    .line 21
    if-eqz p0, :cond_a

    .line 22
    .line 23
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-lez v1, :cond_a

    .line 30
    .line 31
    invoke-static {v3}, Lgm;->b1(Z)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-static {p0, v1, v3, v2, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    if-eqz p0, :cond_a

    .line 40
    .line 41
    invoke-static {p0, v2, p1, p2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :cond_1
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaDocument;

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    if-eqz v1, :cond_4

    .line 54
    .line 55
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v0, v0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 60
    .line 61
    if-nez p1, :cond_2

    .line 62
    .line 63
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    :cond_2
    move v3, v4

    .line 72
    :cond_3
    invoke-static {v0, v2, v3, p2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :cond_4
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaPhoto;

    .line 82
    .line 83
    if-eqz v1, :cond_7

    .line 84
    .line 85
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 90
    .line 91
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 94
    .line 95
    .line 96
    move-result v5

    .line 97
    if-lez v5, :cond_a

    .line 98
    .line 99
    invoke-static {v4}, Lgm;->b1(Z)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-static {v1, v5, v3, v2, v4}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    if-eqz v1, :cond_a

    .line 108
    .line 109
    if-nez p1, :cond_5

    .line 110
    .line 111
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    iget p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->ttl_seconds:I

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    :cond_5
    move v3, v4

    .line 120
    :cond_6
    invoke-static {v1, v2, v3, p2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :cond_7
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    instance-of v1, v1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaWebPage;

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 138
    .line 139
    iget-object v1, v1, Lbrc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 140
    .line 141
    if-eqz v1, :cond_8

    .line 142
    .line 143
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 148
    .line 149
    iget-object p0, p0, Lbrc;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 150
    .line 151
    invoke-static {p0, v2, p1, p2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    return-object p0

    .line 156
    :cond_8
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    iget-object v1, v1, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 161
    .line 162
    iget-object v1, v1, Lbrc;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 163
    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 167
    .line 168
    .line 169
    move-result-object p0

    .line 170
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->webpage:Lbrc;

    .line 171
    .line 172
    iget-object p0, p0, Lbrc;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 173
    .line 174
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 175
    .line 176
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-lez v1, :cond_a

    .line 181
    .line 182
    invoke-static {v3}, Lgm;->b1(Z)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-static {p0, v1, v3, v2, v3}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 187
    .line 188
    .line 189
    move-result-object p0

    .line 190
    if-eqz p0, :cond_a

    .line 191
    .line 192
    invoke-static {p0, v2, p1, p2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0

    .line 197
    :cond_9
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    instance-of p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 202
    .line 203
    if-eqz p1, :cond_a

    .line 204
    .line 205
    invoke-static {p0}, Lh27;->s1(Lorg/telegram/tgnet/TLRPC$Message;)Lorg/telegram/tgnet/TLRPC$MessageMedia;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    check-cast p0, Lorg/telegram/tgnet/TLRPC$TL_messageMediaInvoice;

    .line 210
    .line 211
    iget-object p0, p0, Lorg/telegram/tgnet/TLRPC$MessageMedia;->photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 212
    .line 213
    invoke-static {p0, v2, v4, p2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    return-object p0

    .line 218
    :cond_a
    new-instance p0, Ljava/io/File;

    .line 219
    .line 220
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    return-object p0
.end method

.method public static Q(Lorg/telegram/tgnet/TLRPC$Message;)Ljava/io/File;
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v1, v0}, Lq94;->P(Lorg/telegram/tgnet/TLRPC$Message;ZZ)Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static T(Ljava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_2

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 17
    .line 18
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 19
    .line 20
    if-eqz v3, :cond_1

    .line 21
    .line 22
    check-cast v2, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 23
    .line 24
    return-object v2

    .line 25
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_2
    return-object v0
.end method

.method public static U(Lorg/telegram/tgnet/TLRPC$Photo;)Lorg/telegram/tgnet/TLRPC$VideoSize;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    iget-object v1, p0, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    :goto_0
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-ge v1, v2, :cond_1

    .line 16
    .line 17
    iget-object v2, p0, Lorg/telegram/tgnet/TLRPC$Photo;->video_sizes:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 24
    .line 25
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_videoSizeEmojiMarkup;

    .line 26
    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    instance-of v3, v2, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 30
    .line 31
    if-nez v3, :cond_0

    .line 32
    .line 33
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-object v2

    .line 37
    :cond_1
    return-object v0
.end method

.method public static X(Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lorg/telegram/tgnet/TLRPC$Photo;)Z
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_3

    .line 3
    .line 4
    instance-of v1, p1, Lorg/telegram/tgnet/TLRPC$TL_photo;

    .line 5
    .line 6
    if-eqz v1, :cond_3

    .line 7
    .line 8
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    move v2, v0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    iget-object v3, p1, Lorg/telegram/tgnet/TLRPC$Photo;->sizes:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 24
    .line 25
    iget-object v3, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 30
    .line 31
    iget v5, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 32
    .line 33
    if-ne v4, v5, :cond_0

    .line 34
    .line 35
    iget-wide v3, v3, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 36
    .line 37
    iget-wide v5, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 38
    .line 39
    cmp-long v3, v3, v5

    .line 40
    .line 41
    if-eqz v3, :cond_2

    .line 42
    .line 43
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget-wide v1, p0, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 47
    .line 48
    neg-long v1, v1

    .line 49
    iget-wide p0, p1, Lorg/telegram/tgnet/TLRPC$Photo;->id:J

    .line 50
    .line 51
    cmp-long p0, v1, p0

    .line 52
    .line 53
    if-nez p0, :cond_3

    .line 54
    .line 55
    :cond_2
    const/4 p0, 0x1

    .line 56
    return p0

    .line 57
    :cond_3
    return v0
.end method

.method public static a(Ljava/util/concurrent/CountDownLatch;Z)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2
    .line 3
    .line 4
    return-void

    .line 5
    :catch_0
    move-exception v0

    .line 6
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p0, p1}, Lq94;->a(Ljava/util/concurrent/CountDownLatch;Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public static k(I)Ljava/io/File;
    .locals 1

    .line 1
    sget-object v0, Lq94;->O:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    return-object p0
.end method

.method public static o(IJ)Z
    .locals 2

    .line 1
    invoke-static {p0}, Lh5;->a(I)Lh5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    iget p0, p0, Lh5;->a:I

    .line 6
    .line 7
    invoke-static {p0}, Lsue;->h(I)Lsue;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lsue;->p()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const-wide/32 v0, 0x7d000000

    .line 16
    .line 17
    .line 18
    cmp-long v0, p1, v0

    .line 19
    .line 20
    if-ltz v0, :cond_1

    .line 21
    .line 22
    const-wide v0, 0xfa000000L

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long p1, p1, v0

    .line 28
    .line 29
    if-gez p1, :cond_0

    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    const/4 p0, 0x1

    .line 36
    return p0
.end method

.method public static q(Ljava/util/zip/GZIPInputStream;Ljava/io/File;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/io/FileOutputStream;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 4
    .line 5
    .line 6
    const/16 p1, 0x1000

    .line 7
    .line 8
    new-array p1, p1, [B

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Ljava/io/InputStream;->read([B)I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-lez v3, :cond_1

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/Thread;->yield()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1, v1, v3}, Ljava/io/FileOutputStream;->write([BII)V

    .line 22
    .line 23
    .line 24
    add-int/2addr v2, v3

    .line 25
    const/high16 v3, 0x200000

    .line 26
    .line 27
    if-lt v2, v3, :cond_0

    .line 28
    .line 29
    :cond_1
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public static r(ILjava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lq94;->N:Lwl3;

    .line 9
    .line 10
    new-instance v1, Lg94;

    .line 11
    .line 12
    invoke-direct {v1, p1, p0}, Lg94;-><init>(Ljava/util/ArrayList;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static s(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "[\u0001-\u001f<>\u202e:\"/\\\\|?*\u007f]+"

    .line 4
    .line 5
    const-string v1, ""

    .line 6
    .line 7
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    :cond_0
    return-object p0
.end method

.method public static t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;
    .locals 7

    .line 1
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const-string v2, "_"

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p1, Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    invoke-static {p1}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const/16 v0, 0x2e

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Ljava/lang/String;->lastIndexOf(I)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v3, -0x1

    .line 22
    if-eq v0, v3, :cond_0

    .line 23
    .line 24
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    const/4 v0, 0x1

    .line 33
    if-gt p0, v0, :cond_1

    .line 34
    .line 35
    iget-object p0, p1, Lorg/telegram/tgnet/TLRPC$Document;->mime_type:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {p0}, Lq94;->E(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    iget v3, p1, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 46
    .line 47
    if-le p0, v0, :cond_2

    .line 48
    .line 49
    new-instance p0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-wide v2, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 61
    .line 62
    invoke-static {p0, v2, v3, v1}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_2
    new-instance p0, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 79
    .line 80
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    return-object p0

    .line 88
    :cond_3
    instance-of v0, p1, Ldx9;

    .line 89
    .line 90
    const-string v3, ".jpg"

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    check-cast p1, Ldx9;

    .line 95
    .line 96
    iget-object p0, p1, Ldx9;->b:Ljbc;

    .line 97
    .line 98
    new-instance p1, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    iget v0, p0, Ljbc;->dc_id:I

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    iget-wide v0, p0, Ljbc;->id:J

    .line 112
    .line 113
    invoke-static {p1, v0, v1, v3}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    return-object p0

    .line 118
    :cond_4
    instance-of v0, p1, Ljbc;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    check-cast p1, Ljbc;

    .line 123
    .line 124
    new-instance p0, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    iget v0, p1, Ljbc;->dc_id:I

    .line 130
    .line 131
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    iget-wide v0, p1, Ljbc;->id:J

    .line 138
    .line 139
    invoke-static {p0, v0, v1, v3}, Lfk6;->q(Ljava/lang/StringBuilder;JLjava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_5
    instance-of v0, p1, Ljjf;

    .line 145
    .line 146
    const-string v3, "."

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    check-cast p1, Ljjf;

    .line 151
    .line 152
    new-instance p0, Ljava/lang/StringBuilder;

    .line 153
    .line 154
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 155
    .line 156
    .line 157
    iget-object v0, p1, Ljjf;->a:Ljava/lang/String;

    .line 158
    .line 159
    invoke-static {v0}, Lorg/telegram/messenger/Utilities;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 167
    .line 168
    .line 169
    iget-object v0, p1, Ljjf;->a:Ljava/lang/String;

    .line 170
    .line 171
    iget-object p1, p1, Ljjf;->e:Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {p1}, Lq94;->J(Ljava/lang/String;)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-static {v0, p1}, Lem5;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0

    .line 189
    :cond_6
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 190
    .line 191
    const-string v4, "jpg"

    .line 192
    .line 193
    if-eqz v0, :cond_8

    .line 194
    .line 195
    check-cast p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 196
    .line 197
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 198
    .line 199
    if-eqz v0, :cond_14

    .line 200
    .line 201
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 202
    .line 203
    if-nez v0, :cond_14

    .line 204
    .line 205
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 211
    .line 212
    iget-wide v5, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 213
    .line 214
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 218
    .line 219
    .line 220
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 221
    .line 222
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 223
    .line 224
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    if-nez p0, :cond_7

    .line 231
    .line 232
    move-object p0, v4

    .line 233
    :cond_7
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    return-object p0

    .line 241
    :cond_8
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_videoSize;

    .line 242
    .line 243
    if-eqz v0, :cond_a

    .line 244
    .line 245
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_videoSize;

    .line 246
    .line 247
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$VideoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 248
    .line 249
    if-eqz v0, :cond_14

    .line 250
    .line 251
    instance-of v0, v0, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 252
    .line 253
    if-nez v0, :cond_14

    .line 254
    .line 255
    new-instance v0, Ljava/lang/StringBuilder;

    .line 256
    .line 257
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 258
    .line 259
    .line 260
    iget-object v1, p1, Lorg/telegram/tgnet/TLRPC$VideoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 261
    .line 262
    iget-wide v4, v1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 263
    .line 264
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 268
    .line 269
    .line 270
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$VideoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 271
    .line 272
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 273
    .line 274
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 278
    .line 279
    .line 280
    if-nez p0, :cond_9

    .line 281
    .line 282
    const-string p0, "mp4"

    .line 283
    .line 284
    :cond_9
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 285
    .line 286
    .line 287
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object p0

    .line 291
    return-object p0

    .line 292
    :cond_a
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 293
    .line 294
    if-eqz v0, :cond_c

    .line 295
    .line 296
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$TL_fileLocationUnavailable;

    .line 297
    .line 298
    if-nez v0, :cond_14

    .line 299
    .line 300
    check-cast p1, Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 301
    .line 302
    new-instance v0, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 305
    .line 306
    .line 307
    iget-wide v5, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 308
    .line 309
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 316
    .line 317
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    if-nez p0, :cond_b

    .line 324
    .line 325
    move-object p0, v4

    .line 326
    :cond_b
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    return-object p0

    .line 334
    :cond_c
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 335
    .line 336
    const-string v2, "s"

    .line 337
    .line 338
    if-eqz v0, :cond_10

    .line 339
    .line 340
    check-cast p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;

    .line 341
    .line 342
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 343
    .line 344
    if-eqz v0, :cond_e

    .line 345
    .line 346
    invoke-virtual {v2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 347
    .line 348
    .line 349
    move-result v0

    .line 350
    if-eqz v0, :cond_d

    .line 351
    .line 352
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 353
    .line 354
    invoke-static {p0, p1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    return-object p0

    .line 359
    :cond_d
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 360
    .line 361
    invoke-static {p0, p1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object p0

    .line 365
    return-object p0

    .line 366
    :cond_e
    new-instance v0, Ljava/lang/StringBuilder;

    .line 367
    .line 368
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 369
    .line 370
    .line 371
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$UserProfilePhoto;->photo_id:J

    .line 372
    .line 373
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 374
    .line 375
    .line 376
    const-string p1, "_s."

    .line 377
    .line 378
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 379
    .line 380
    .line 381
    if-nez p0, :cond_f

    .line 382
    .line 383
    move-object p0, v4

    .line 384
    :cond_f
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p0

    .line 391
    return-object p0

    .line 392
    :cond_10
    instance-of v0, p1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 393
    .line 394
    if-eqz v0, :cond_14

    .line 395
    .line 396
    check-cast p1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;

    .line 397
    .line 398
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 399
    .line 400
    if-eqz v0, :cond_12

    .line 401
    .line 402
    const/4 v0, 0x0

    .line 403
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 404
    .line 405
    .line 406
    move-result v0

    .line 407
    if-eqz v0, :cond_11

    .line 408
    .line 409
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_small:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 410
    .line 411
    invoke-static {p0, p1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object p0

    .line 415
    return-object p0

    .line 416
    :cond_11
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_big:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 417
    .line 418
    invoke-static {p0, p1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    return-object p0

    .line 423
    :cond_12
    new-instance v0, Ljava/lang/StringBuilder;

    .line 424
    .line 425
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 426
    .line 427
    .line 428
    iget-wide v1, p1, Lorg/telegram/tgnet/TLRPC$ChatPhoto;->photo_id:J

    .line 429
    .line 430
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 431
    .line 432
    .line 433
    const-string p1, "_null."

    .line 434
    .line 435
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 436
    .line 437
    .line 438
    if-nez p0, :cond_13

    .line 439
    .line 440
    move-object p0, v4

    .line 441
    :cond_13
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object p0

    .line 448
    return-object p0

    .line 449
    :cond_14
    return-object v1
.end method

.method public static u(Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public static w(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, p0, v0, v1, v0}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static x(ILjava/util/ArrayList;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p1, p0, p2, v0, v1}, Lq94;->y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public static y(Ljava/util/ArrayList;IZLorg/telegram/tgnet/TLRPC$PhotoSize;Z)Lorg/telegram/tgnet/TLRPC$PhotoSize;
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_6

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_6

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 23
    .line 24
    if-eqz v3, :cond_5

    .line 25
    .line 26
    if-eq v3, p3, :cond_5

    .line 27
    .line 28
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_photoSizeEmpty;

    .line 29
    .line 30
    if-nez v4, :cond_5

    .line 31
    .line 32
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 33
    .line 34
    if-nez v4, :cond_5

    .line 35
    .line 36
    if-eqz p4, :cond_0

    .line 37
    .line 38
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 39
    .line 40
    if-nez v4, :cond_5

    .line 41
    .line 42
    :cond_0
    const/high16 v4, -0x80000000

    .line 43
    .line 44
    const/16 v5, 0x64

    .line 45
    .line 46
    if-eqz p2, :cond_2

    .line 47
    .line 48
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 49
    .line 50
    iget v7, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 51
    .line 52
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    if-le p1, v5, :cond_1

    .line 59
    .line 60
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 65
    .line 66
    if-eq v5, v4, :cond_4

    .line 67
    .line 68
    :cond_1
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 69
    .line 70
    if-nez v4, :cond_4

    .line 71
    .line 72
    if-le p1, v2, :cond_5

    .line 73
    .line 74
    if-ge v2, v6, :cond_5

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    iget v6, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->w:I

    .line 78
    .line 79
    iget v7, v3, Lorg/telegram/tgnet/TLRPC$PhotoSize;->h:I

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Math;->max(II)I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    if-le p1, v5, :cond_3

    .line 88
    .line 89
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 94
    .line 95
    if-eq v5, v4, :cond_4

    .line 96
    .line 97
    :cond_3
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_photoCachedSize;

    .line 98
    .line 99
    if-nez v4, :cond_4

    .line 100
    .line 101
    if-gt v6, p1, :cond_5

    .line 102
    .line 103
    if-ge v2, v6, :cond_5

    .line 104
    .line 105
    :cond_4
    :goto_1
    move-object v0, v3

    .line 106
    move v2, v6

    .line 107
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_6
    return-object v0
.end method

.method public static z(ILjava/util/ArrayList;)Lorg/telegram/tgnet/TLRPC$VideoSize;
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-nez v1, :cond_3

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    move v2, v1

    .line 12
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-ge v1, v3, :cond_3

    .line 17
    .line 18
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_videoSizeEmojiMarkup;

    .line 27
    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    instance-of v4, v3, Lorg/telegram/tgnet/TLRPC$TL_videoSizeStickerMarkup;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    iget v4, v3, Lorg/telegram/tgnet/TLRPC$VideoSize;->w:I

    .line 35
    .line 36
    iget v5, v3, Lorg/telegram/tgnet/TLRPC$VideoSize;->h:I

    .line 37
    .line 38
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    const/16 v5, 0x64

    .line 45
    .line 46
    if-le p0, v5, :cond_0

    .line 47
    .line 48
    iget-object v5, v0, Lorg/telegram/tgnet/TLRPC$VideoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 49
    .line 50
    if-eqz v5, :cond_0

    .line 51
    .line 52
    iget v5, v5, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 53
    .line 54
    const/high16 v6, -0x80000000

    .line 55
    .line 56
    if-eq v5, v6, :cond_1

    .line 57
    .line 58
    :cond_0
    if-gt v4, p0, :cond_2

    .line 59
    .line 60
    if-ge v2, v4, :cond_2

    .line 61
    .line 62
    :cond_1
    move-object v0, v3

    .line 63
    move v2, v4

    .line 64
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyd0;->getDownloadController()Lmn3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lmn3;->K:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p0, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lh27;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lh27;->Q:Z

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final H(Ljava/lang/Object;)I
    .locals 2

    .line 1
    iget v0, p0, Lq94;->J:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lq94;->J:I

    .line 6
    .line 7
    iget-object p0, p0, Lq94;->K:Lj$/util/concurrent/ConcurrentHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p0, v1, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return v0
.end method

.method public final R(I)I
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const p0, 0x7fffffff

    .line 5
    .line 6
    .line 7
    return p0

    .line 8
    :cond_0
    const/4 v0, 0x3

    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lq94;->a:I

    .line 12
    .line 13
    add-int/lit8 v0, p1, 0x1

    .line 14
    .line 15
    iput v0, p0, Lq94;->a:I

    .line 16
    .line 17
    const p0, 0x100001

    .line 18
    .line 19
    .line 20
    :goto_0
    add-int/2addr p1, p0

    .line 21
    return p1

    .line 22
    :cond_1
    const/4 v0, 0x2

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    iget p1, p0, Lq94;->a:I

    .line 26
    .line 27
    add-int/lit8 v0, p1, 0x1

    .line 28
    .line 29
    iput v0, p0, Lq94;->a:I

    .line 30
    .line 31
    const p0, 0x10001

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p0, 0x1

    .line 36
    if-ne p1, p0, :cond_3

    .line 37
    .line 38
    const/high16 p0, 0x10000

    .line 39
    .line 40
    return p0

    .line 41
    :cond_3
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final S(Ljava/util/ArrayList;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyd0;->getDownloadController()Lmn3;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    iget-object p0, p0, Lmn3;->L:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-ge p0, v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lh27;

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    iput-boolean v1, v0, Lh27;->Q:Z

    .line 28
    .line 29
    add-int/lit8 p0, p0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method public final V(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Lq94;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public final W(Lorg/telegram/tgnet/TLRPC$Document;Z)Z
    .locals 2

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v1, p1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    const-string p1, "p"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string p1, ""

    .line 22
    .line 23
    :goto_0
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p0, p0, Lq94;->H:Ljava/util/HashMap;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_1

    .line 37
    .line 38
    const/4 p0, 0x1

    .line 39
    return p0

    .line 40
    :cond_1
    const/4 p0, 0x0

    .line 41
    return p0
.end method

.method public final Y(Lfm5;Ljava/lang/Object;Ljava/lang/String;II)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p5, :cond_2

    .line 5
    .line 6
    iget-object v0, p1, Lfm5;->c:[B

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p1, Lfm5;->k:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-virtual {p1}, Lfm5;->r()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    :cond_1
    const/4 v0, 0x1

    .line 25
    move v11, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_2
    move/from16 v11, p5

    .line 28
    .line 29
    :goto_0
    iget-object v1, p1, Lfm5;->i:Lorg/telegram/tgnet/TLRPC$Document;

    .line 30
    .line 31
    iget-object v2, p1, Lfm5;->h:Ldx9;

    .line 32
    .line 33
    iget-object v3, p1, Lfm5;->v:Ljjf;

    .line 34
    .line 35
    iget-object v4, p1, Lfm5;->f:Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;

    .line 36
    .line 37
    invoke-virtual {p1}, Lfm5;->r()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    move-object v0, p0

    .line 42
    move-object v5, p1

    .line 43
    move-object v6, p2

    .line 44
    move-object v7, p3

    .line 45
    move/from16 v10, p4

    .line 46
    .line 47
    invoke-virtual/range {v0 .. v11}, Lq94;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lfm5;Ljava/lang/Object;Ljava/lang/String;JII)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final Z(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lfm5;Ljava/lang/Object;Ljava/lang/String;JII)V
    .locals 14

    .line 1
    move-object/from16 v4, p3

    .line 2
    .line 3
    move-object/from16 v5, p4

    .line 4
    .line 5
    move-object/from16 v8, p7

    .line 6
    .line 7
    if-eqz v5, :cond_1

    .line 8
    .line 9
    invoke-static {v8, v5}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :cond_0
    :goto_0
    move-object v13, v0

    .line 14
    goto :goto_1

    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    invoke-static {v0, p1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_0

    .line 23
    :cond_2
    if-eqz v4, :cond_0

    .line 24
    .line 25
    invoke-static {v0, v4}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_0

    .line 30
    :goto_1
    new-instance v0, Li94;

    .line 31
    .line 32
    move-object v1, p0

    .line 33
    move-object v2, p1

    .line 34
    move-object/from16 v3, p2

    .line 35
    .line 36
    move-object/from16 v6, p5

    .line 37
    .line 38
    move-object/from16 v7, p6

    .line 39
    .line 40
    move-wide/from16 v9, p8

    .line 41
    .line 42
    move/from16 v11, p10

    .line 43
    .line 44
    move/from16 v12, p11

    .line 45
    .line 46
    invoke-direct/range {v0 .. v12}, Li94;-><init>(Lq94;Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lfm5;Ljava/lang/Object;Ljava/lang/String;JII)V

    .line 47
    .line 48
    .line 49
    const/16 p1, 0xa

    .line 50
    .line 51
    if-eq v12, p1, :cond_3

    .line 52
    .line 53
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_3

    .line 58
    .line 59
    const-string p1, "-2147483648"

    .line 60
    .line 61
    invoke-virtual {v13, p1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-nez p1, :cond_3

    .line 66
    .line 67
    new-instance p1, Lp94;

    .line 68
    .line 69
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v0, p1, Lp94;->a:Li94;

    .line 73
    .line 74
    iget-object p0, p0, Lq94;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 75
    .line 76
    invoke-virtual {p0, v13, p1}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    :cond_3
    sget-object p0, Lq94;->N:Lwl3;

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public final a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-nez p4, :cond_1

    .line 5
    .line 6
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    move v11, v0

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move/from16 v11, p4

    .line 14
    .line 15
    :goto_0
    const/4 v7, 0x0

    .line 16
    const-wide/16 v8, 0x0

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    const/4 v3, 0x0

    .line 20
    const/4 v4, 0x0

    .line 21
    const/4 v5, 0x0

    .line 22
    move-object v0, p0

    .line 23
    move-object v1, p1

    .line 24
    move-object v6, p2

    .line 25
    move v10, p3

    .line 26
    invoke-virtual/range {v0 .. v11}, Lq94;->Z(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lfm5;Ljava/lang/Object;Ljava/lang/String;JII)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lq94;->N:Lwl3;

    .line 5
    .line 6
    new-instance v1, Lp77;

    .line 7
    .line 8
    const/16 v2, 0x13

    .line 9
    .line 10
    invoke-direct {v1, p0, p2, p1, v2}, Lp77;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b0(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$TL_fileLocationToBeDeprecated;Lfm5;Ljava/lang/Object;Ljava/lang/String;JILc94;JZI)Lb94;
    .locals 28

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    move-object/from16 v2, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    move-object/from16 v6, p6

    .line 12
    .line 13
    move-object/from16 v10, p11

    .line 14
    .line 15
    move-wide/from16 v11, p12

    .line 16
    .line 17
    move/from16 v13, p14

    .line 18
    .line 19
    move/from16 v14, p15

    .line 20
    .line 21
    iget-object v15, v1, Lq94;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    if-eqz v4, :cond_0

    .line 25
    .line 26
    move-object/from16 v7, p7

    .line 27
    .line 28
    invoke-static {v7, v4}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v5, v0}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v8

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-static {v5, v3}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    goto :goto_0

    .line 47
    :cond_2
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-static {v5, v2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v8

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move-object v8, v5

    .line 55
    :goto_0
    if-eqz v8, :cond_32

    .line 56
    .line 57
    const-string v9, "-2147483648"

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 60
    .line 61
    .line 62
    move-result v16

    .line 63
    if-nez v16, :cond_32

    .line 64
    .line 65
    move-object/from16 v16, v5

    .line 66
    .line 67
    const-string v5, "0_0"

    .line 68
    .line 69
    invoke-virtual {v8, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v5

    .line 73
    if-eqz v5, :cond_4

    .line 74
    .line 75
    new-instance v0, Ljava/lang/RuntimeException;

    .line 76
    .line 77
    new-instance v1, Ljava/lang/StringBuilder;

    .line 78
    .line 79
    const-string v2, "cant get hash from "

    .line 80
    .line 81
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 95
    .line 96
    .line 97
    return-object v16

    .line 98
    :cond_4
    const/16 v5, 0xa

    .line 99
    .line 100
    if-eq v14, v5, :cond_5

    .line 101
    .line 102
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v17

    .line 106
    if-nez v17, :cond_5

    .line 107
    .line 108
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v9

    .line 112
    if-nez v9, :cond_5

    .line 113
    .line 114
    iget-object v9, v1, Lq94;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 115
    .line 116
    new-instance v5, Lp94;

    .line 117
    .line 118
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v9, v8, v5}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    :cond_5
    if-eqz v3, :cond_6

    .line 125
    .line 126
    instance-of v9, v6, Lh27;

    .line 127
    .line 128
    if-eqz v9, :cond_6

    .line 129
    .line 130
    move-object v9, v6

    .line 131
    check-cast v9, Lh27;

    .line 132
    .line 133
    iget-boolean v5, v9, Lh27;->P:Z

    .line 134
    .line 135
    if-eqz v5, :cond_6

    .line 136
    .line 137
    invoke-virtual {v9}, Lh27;->X2()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    if-nez v5, :cond_6

    .line 142
    .line 143
    invoke-virtual {v1}, Lyd0;->getDownloadController()Lmn3;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v9}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    if-eqz v6, :cond_6

    .line 155
    .line 156
    new-instance v7, Ljn3;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-direct {v7, v5, v6, v9, v2}, Ljn3;-><init>(Lmn3;Lorg/telegram/tgnet/TLRPC$Document;Lh27;B)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 163
    .line 164
    .line 165
    :cond_6
    invoke-virtual {v15, v8}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lb94;

    .line 170
    .line 171
    move/from16 v5, p10

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lq94;->R(I)I

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    const-wide/16 v19, 0x0

    .line 178
    .line 179
    const/4 v6, 0x1

    .line 180
    if-eqz v2, :cond_c

    .line 181
    .line 182
    const/16 v7, 0xa

    .line 183
    .line 184
    if-eq v14, v7, :cond_7

    .line 185
    .line 186
    iget-boolean v0, v2, Lb94;->y:Z

    .line 187
    .line 188
    if-eqz v0, :cond_7

    .line 189
    .line 190
    const/4 v0, 0x0

    .line 191
    invoke-virtual {v2, v0}, Lb94;->q(Z)V

    .line 192
    .line 193
    .line 194
    :cond_7
    if-lez v5, :cond_8

    .line 195
    .line 196
    move v0, v6

    .line 197
    goto :goto_1

    .line 198
    :cond_8
    const/4 v0, 0x0

    .line 199
    :goto_1
    iput-boolean v0, v2, Lb94;->S0:Z

    .line 200
    .line 201
    iput-object v10, v2, Lb94;->b:Lc94;

    .line 202
    .line 203
    iput-wide v11, v2, Lb94;->d:J

    .line 204
    .line 205
    iput-boolean v13, v2, Lb94;->c:Z

    .line 206
    .line 207
    sget-object v0, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 208
    .line 209
    new-instance v1, Ls84;

    .line 210
    .line 211
    const/4 v3, 0x0

    .line 212
    invoke-direct {v1, v2, v10, v3}, Ls84;-><init>(Lb94;Lc94;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 216
    .line 217
    .line 218
    iget v0, v2, Lb94;->T0:I

    .line 219
    .line 220
    if-eq v0, v5, :cond_9

    .line 221
    .line 222
    iput v5, v2, Lb94;->T0:I

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_9
    const/4 v6, 0x0

    .line 226
    :goto_2
    iget-object v0, v2, Lb94;->b1:Ls94;

    .line 227
    .line 228
    invoke-virtual {v0, v2}, Ls94;->a(Lb94;)V

    .line 229
    .line 230
    .line 231
    iget-object v0, v2, Lb94;->f0:Lo94;

    .line 232
    .line 233
    if-eqz v0, :cond_a

    .line 234
    .line 235
    iget-wide v3, v2, Lb94;->Z:J

    .line 236
    .line 237
    iget-wide v7, v2, Lb94;->a0:J

    .line 238
    .line 239
    cmp-long v1, v3, v7

    .line 240
    .line 241
    if-eqz v1, :cond_a

    .line 242
    .line 243
    cmp-long v1, v7, v19

    .line 244
    .line 245
    if-lez v1, :cond_a

    .line 246
    .line 247
    move-object/from16 p0, v0

    .line 248
    .line 249
    move-object/from16 p1, v2

    .line 250
    .line 251
    move-wide/from16 p2, v3

    .line 252
    .line 253
    move-wide/from16 p4, v7

    .line 254
    .line 255
    invoke-virtual/range {p0 .. p5}, Lo94;->a(Lb94;JJ)V

    .line 256
    .line 257
    .line 258
    :cond_a
    if-eqz v6, :cond_b

    .line 259
    .line 260
    iget-object v0, v2, Lb94;->b1:Ls94;

    .line 261
    .line 262
    const/4 v9, 0x0

    .line 263
    invoke-virtual {v0, v9}, Ls94;->b(Z)V

    .line 264
    .line 265
    .line 266
    :cond_b
    return-object v2

    .line 267
    :cond_c
    move-object/from16 v17, v2

    .line 268
    .line 269
    const/16 v7, 0xa

    .line 270
    .line 271
    const/4 v9, 0x0

    .line 272
    const/16 p10, 0x4

    .line 273
    .line 274
    invoke-static/range {p10 .. p10}, Lq94;->B(I)Ljava/io/File;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const/16 v18, 0x3

    .line 279
    .line 280
    if-eqz v0, :cond_d

    .line 281
    .line 282
    new-instance v4, Lb94;

    .line 283
    .line 284
    invoke-direct {v4, v0}, Lb94;-><init>(Ldx9;)V

    .line 285
    .line 286
    .line 287
    move/from16 v21, v5

    .line 288
    .line 289
    move/from16 p4, v6

    .line 290
    .line 291
    move v11, v7

    .line 292
    move-object v0, v8

    .line 293
    move v10, v9

    .line 294
    move/from16 v23, v10

    .line 295
    .line 296
    move/from16 v5, v18

    .line 297
    .line 298
    move-wide/from16 v25, v19

    .line 299
    .line 300
    move-object/from16 v6, p6

    .line 301
    .line 302
    :goto_3
    move-object v7, v4

    .line 303
    goto/16 :goto_7

    .line 304
    .line 305
    :cond_d
    if-eqz v4, :cond_e

    .line 306
    .line 307
    iget-wide v10, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 308
    .line 309
    iget v12, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 310
    .line 311
    iget v4, v4, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 312
    .line 313
    shl-int/lit8 v4, v4, 0x10

    .line 314
    .line 315
    add-int/2addr v12, v4

    .line 316
    new-instance v4, Lb94;

    .line 317
    .line 318
    move/from16 v21, v5

    .line 319
    .line 320
    move/from16 p4, v6

    .line 321
    .line 322
    move-object v0, v8

    .line 323
    move-wide/from16 v17, v10

    .line 324
    .line 325
    move-object/from16 v5, p5

    .line 326
    .line 327
    move-object/from16 v6, p6

    .line 328
    .line 329
    move v11, v7

    .line 330
    move v10, v9

    .line 331
    move-object/from16 v7, p7

    .line 332
    .line 333
    move-wide/from16 v8, p8

    .line 334
    .line 335
    invoke-direct/range {v4 .. v9}, Lb94;-><init>(Lfm5;Ljava/lang/Object;Ljava/lang/String;J)V

    .line 336
    .line 337
    .line 338
    move-object v7, v4

    .line 339
    move v5, v10

    .line 340
    move/from16 v23, v12

    .line 341
    .line 342
    move-wide/from16 v25, v17

    .line 343
    .line 344
    goto/16 :goto_7

    .line 345
    .line 346
    :cond_e
    move/from16 v21, v5

    .line 347
    .line 348
    move/from16 p4, v6

    .line 349
    .line 350
    move v11, v7

    .line 351
    move-object v0, v8

    .line 352
    move v10, v9

    .line 353
    move-object/from16 v6, p6

    .line 354
    .line 355
    if-eqz v3, :cond_12

    .line 356
    .line 357
    new-instance v4, Lb94;

    .line 358
    .line 359
    invoke-direct {v4, v6, v3}, Lb94;-><init>(Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 360
    .line 361
    .line 362
    invoke-static {v3}, Lh27;->d5(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    if-eqz v5, :cond_f

    .line 367
    .line 368
    move/from16 v5, p4

    .line 369
    .line 370
    move v9, v10

    .line 371
    move-wide/from16 v7, v19

    .line 372
    .line 373
    goto :goto_4

    .line 374
    :cond_f
    invoke-static {v3}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 375
    .line 376
    .line 377
    move-result v5

    .line 378
    iget-wide v7, v3, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 379
    .line 380
    iget v9, v3, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 381
    .line 382
    if-eqz v5, :cond_10

    .line 383
    .line 384
    const/4 v5, 0x2

    .line 385
    goto :goto_4

    .line 386
    :cond_10
    move/from16 v5, v18

    .line 387
    .line 388
    :goto_4
    invoke-static {v3}, Lh27;->u4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 389
    .line 390
    .line 391
    move-result v12

    .line 392
    if-eqz v12, :cond_11

    .line 393
    .line 394
    :goto_5
    move-object v7, v4

    .line 395
    move/from16 v23, v10

    .line 396
    .line 397
    :goto_6
    move-wide/from16 v25, v19

    .line 398
    .line 399
    goto/16 :goto_7

    .line 400
    .line 401
    :cond_11
    move-wide/from16 v25, v7

    .line 402
    .line 403
    move/from16 v23, v9

    .line 404
    .line 405
    goto :goto_3

    .line 406
    :cond_12
    if-eqz p3, :cond_17

    .line 407
    .line 408
    new-instance v4, Lb94;

    .line 409
    .line 410
    iget v5, v1, Lyd0;->currentAccount:I

    .line 411
    .line 412
    move-object/from16 v7, p3

    .line 413
    .line 414
    invoke-direct {v4, v5, v7}, Lb94;-><init>(ILjjf;)V

    .line 415
    .line 416
    .line 417
    iget-object v5, v7, Ljjf;->b:Liyb;

    .line 418
    .line 419
    if-eqz v5, :cond_13

    .line 420
    .line 421
    move/from16 v5, p10

    .line 422
    .line 423
    goto :goto_5

    .line 424
    :cond_13
    iget-object v5, v7, Ljjf;->e:Ljava/lang/String;

    .line 425
    .line 426
    const-string v8, "audio/ogg"

    .line 427
    .line 428
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 429
    .line 430
    .line 431
    move-result v5

    .line 432
    if-eqz v5, :cond_14

    .line 433
    .line 434
    move/from16 v5, p4

    .line 435
    .line 436
    goto :goto_5

    .line 437
    :cond_14
    iget-object v5, v7, Ljjf;->e:Ljava/lang/String;

    .line 438
    .line 439
    const-string v8, "video/"

    .line 440
    .line 441
    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 442
    .line 443
    .line 444
    move-result v5

    .line 445
    if-eqz v5, :cond_15

    .line 446
    .line 447
    move-object v7, v4

    .line 448
    move/from16 v23, v10

    .line 449
    .line 450
    move-wide/from16 v25, v19

    .line 451
    .line 452
    const/4 v5, 0x2

    .line 453
    goto :goto_7

    .line 454
    :cond_15
    invoke-static {v7}, Lh27;->E3(Ljjf;)Z

    .line 455
    .line 456
    .line 457
    move-result v5

    .line 458
    if-nez v5, :cond_16

    .line 459
    .line 460
    iget-object v5, v7, Ljjf;->e:Ljava/lang/String;

    .line 461
    .line 462
    const-string v7, "image/"

    .line 463
    .line 464
    invoke-virtual {v5, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_16

    .line 469
    .line 470
    move-object v7, v4

    .line 471
    move v5, v10

    .line 472
    move/from16 v23, v5

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_16
    move-object v7, v4

    .line 476
    move/from16 v23, v10

    .line 477
    .line 478
    move/from16 v5, v18

    .line 479
    .line 480
    goto :goto_6

    .line 481
    :cond_17
    move/from16 v5, p10

    .line 482
    .line 483
    move/from16 v23, v10

    .line 484
    .line 485
    move-object/from16 v7, v17

    .line 486
    .line 487
    goto :goto_6

    .line 488
    :goto_7
    iget v4, v7, Lb94;->T:I

    .line 489
    .line 490
    add-int/lit8 v4, v4, -0x1

    .line 491
    .line 492
    move/from16 v8, p10

    .line 493
    .line 494
    invoke-static {v4, v8, v10}, Lorg/telegram/messenger/Utilities;->j(III)I

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    instance-of v9, v6, Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 499
    .line 500
    move v12, v9

    .line 501
    iget-wide v8, v7, Lb94;->a0:J

    .line 502
    .line 503
    const-wide/32 v17, 0x1400000

    .line 504
    .line 505
    .line 506
    cmp-long v8, v8, v17

    .line 507
    .line 508
    if-gtz v8, :cond_18

    .line 509
    .line 510
    if-nez v12, :cond_18

    .line 511
    .line 512
    iget-object v8, v1, Lq94;->b:[Ls94;

    .line 513
    .line 514
    aget-object v4, v8, v4

    .line 515
    .line 516
    :goto_8
    move-object v8, v4

    .line 517
    goto :goto_9

    .line 518
    :cond_18
    iget-object v8, v1, Lq94;->c:[Ls94;

    .line 519
    .line 520
    aget-object v4, v8, v4

    .line 521
    .line 522
    goto :goto_8

    .line 523
    :goto_9
    if-eqz v14, :cond_1a

    .line 524
    .line 525
    if-eq v14, v11, :cond_1a

    .line 526
    .line 527
    if-nez v12, :cond_1a

    .line 528
    .line 529
    const/4 v4, 0x2

    .line 530
    if-ne v14, v4, :cond_19

    .line 531
    .line 532
    move/from16 v4, p4

    .line 533
    .line 534
    iput-boolean v4, v7, Lb94;->m0:Z

    .line 535
    .line 536
    iput-boolean v10, v7, Lb94;->n0:Z

    .line 537
    .line 538
    :cond_19
    move-object v4, v0

    .line 539
    move-object v3, v2

    .line 540
    move v9, v5

    .line 541
    move-object/from16 v23, v15

    .line 542
    .line 543
    move-wide/from16 v10, v25

    .line 544
    .line 545
    goto/16 :goto_13

    .line 546
    .line 547
    :cond_1a
    cmp-long v9, v25, v19

    .line 548
    .line 549
    if-eqz v9, :cond_2c

    .line 550
    .line 551
    iget-object v9, v1, Lq94;->d:Lba4;

    .line 552
    .line 553
    const/16 v27, 0x1

    .line 554
    .line 555
    move/from16 v24, v5

    .line 556
    .line 557
    move-object/from16 v22, v9

    .line 558
    .line 559
    invoke-virtual/range {v22 .. v27}, Lba4;->g(IIJZ)Ljava/lang/String;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    move/from16 v4, v23

    .line 564
    .line 565
    move/from16 v9, v24

    .line 566
    .line 567
    move-wide/from16 v10, v25

    .line 568
    .line 569
    if-eqz v5, :cond_1b

    .line 570
    .line 571
    new-instance v3, Ljava/io/File;

    .line 572
    .line 573
    invoke-direct {v3, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 577
    .line 578
    .line 579
    move-result v5

    .line 580
    if-eqz v5, :cond_1b

    .line 581
    .line 582
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    invoke-virtual {v3}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    move-object/from16 v22, v5

    .line 591
    .line 592
    const/4 v5, 0x1

    .line 593
    goto :goto_a

    .line 594
    :cond_1b
    move-object/from16 v22, v0

    .line 595
    .line 596
    move-object v3, v2

    .line 597
    const/4 v5, 0x0

    .line 598
    :goto_a
    if-nez v5, :cond_2b

    .line 599
    .line 600
    invoke-static {v9}, Lq94;->B(I)Ljava/io/File;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    if-eqz v12, :cond_1d

    .line 605
    .line 606
    const/4 v5, 0x6

    .line 607
    invoke-static {v5}, Lq94;->B(I)Ljava/io/File;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    if-eqz v5, :cond_1c

    .line 612
    .line 613
    move-object v3, v5

    .line 614
    const/4 v5, 0x1

    .line 615
    goto :goto_b

    .line 616
    :cond_1c
    const/4 v5, 0x0

    .line 617
    :goto_b
    move v12, v5

    .line 618
    move-object v5, v3

    .line 619
    move v6, v12

    .line 620
    move-object v12, v0

    .line 621
    move-object/from16 v23, v15

    .line 622
    .line 623
    goto/16 :goto_11

    .line 624
    .line 625
    :cond_1d
    if-eqz v9, :cond_1e

    .line 626
    .line 627
    const/4 v12, 0x2

    .line 628
    if-ne v9, v12, :cond_26

    .line 629
    .line 630
    :cond_1e
    sget-boolean v22, Luy0;->b:Z

    .line 631
    .line 632
    if-nez v22, :cond_26

    .line 633
    .line 634
    invoke-static {v6}, Lq94;->G(Ljava/lang/Object;)Laa4;

    .line 635
    .line 636
    .line 637
    move-result-object v12

    .line 638
    if-eqz v12, :cond_26

    .line 639
    .line 640
    iget-wide v5, v12, Laa4;->a:J

    .line 641
    .line 642
    move-object/from16 p5, v3

    .line 643
    .line 644
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 645
    .line 646
    .line 647
    move-result-object v3

    .line 648
    invoke-virtual {v3, v5, v6}, Lra7;->I2(J)Z

    .line 649
    .line 650
    .line 651
    move-result v3

    .line 652
    if-nez v3, :cond_25

    .line 653
    .line 654
    invoke-static {v5, v6}, Luc3;->B(J)Z

    .line 655
    .line 656
    .line 657
    move-result v3

    .line 658
    if-nez v3, :cond_25

    .line 659
    .line 660
    move-object/from16 v3, p6

    .line 661
    .line 662
    instance-of v13, v3, Lh27;

    .line 663
    .line 664
    if-eqz v13, :cond_1f

    .line 665
    .line 666
    move-object v13, v3

    .line 667
    check-cast v13, Lh27;

    .line 668
    .line 669
    invoke-virtual {v13}, Lh27;->t4()Z

    .line 670
    .line 671
    .line 672
    move-result v16

    .line 673
    move-object/from16 v23, v15

    .line 674
    .line 675
    if-nez v16, :cond_27

    .line 676
    .line 677
    iget-object v15, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 678
    .line 679
    invoke-static {v15}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 680
    .line 681
    .line 682
    move-result v15

    .line 683
    if-nez v15, :cond_27

    .line 684
    .line 685
    invoke-virtual {v13}, Lh27;->X2()Z

    .line 686
    .line 687
    .line 688
    move-result v15

    .line 689
    if-nez v15, :cond_27

    .line 690
    .line 691
    iget-object v15, v13, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 692
    .line 693
    iget-boolean v15, v15, Lorg/telegram/tgnet/TLRPC$Message;->noforwards:Z

    .line 694
    .line 695
    if-eqz v15, :cond_20

    .line 696
    .line 697
    goto :goto_10

    .line 698
    :cond_1f
    move-object/from16 v23, v15

    .line 699
    .line 700
    iget v13, v12, Laa4;->c:I

    .line 701
    .line 702
    const/4 v15, 0x5

    .line 703
    if-eq v13, v15, :cond_27

    .line 704
    .line 705
    const/16 v15, 0xd

    .line 706
    .line 707
    if-eq v13, v15, :cond_27

    .line 708
    .line 709
    const/4 v15, 0x2

    .line 710
    if-eq v13, v15, :cond_27

    .line 711
    .line 712
    move-object/from16 v13, v16

    .line 713
    .line 714
    :cond_20
    cmp-long v16, v5, v19

    .line 715
    .line 716
    if-ltz v16, :cond_21

    .line 717
    .line 718
    const/4 v6, 0x1

    .line 719
    goto :goto_c

    .line 720
    :cond_21
    invoke-virtual {v1}, Lyd0;->getMessagesController()Lra7;

    .line 721
    .line 722
    .line 723
    move-result-object v15

    .line 724
    neg-long v5, v5

    .line 725
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    invoke-virtual {v15, v5}, Lra7;->O0(Ljava/lang/Long;)Lkjb;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    invoke-static {v5}, Lia2;->V(Lkjb;)Z

    .line 734
    .line 735
    .line 736
    move-result v5

    .line 737
    if-eqz v5, :cond_22

    .line 738
    .line 739
    const/4 v6, 0x4

    .line 740
    goto :goto_c

    .line 741
    :cond_22
    const/4 v6, 0x2

    .line 742
    :goto_c
    iget v5, v1, Lyd0;->currentAccount:I

    .line 743
    .line 744
    invoke-static {v6, v12, v13, v5}, Lnjh;->d(ILaa4;Lh27;I)Z

    .line 745
    .line 746
    .line 747
    move-result v5

    .line 748
    if-eqz v5, :cond_27

    .line 749
    .line 750
    if-nez v9, :cond_23

    .line 751
    .line 752
    const/16 v5, 0x64

    .line 753
    .line 754
    invoke-static {v5}, Lq94;->B(I)Ljava/io/File;

    .line 755
    .line 756
    .line 757
    move-result-object v5

    .line 758
    goto :goto_d

    .line 759
    :cond_23
    const/16 v5, 0x65

    .line 760
    .line 761
    invoke-static {v5}, Lq94;->B(I)Ljava/io/File;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    :goto_d
    if-eqz v5, :cond_24

    .line 766
    .line 767
    const/4 v6, 0x1

    .line 768
    goto :goto_e

    .line 769
    :cond_24
    move-object/from16 v5, p5

    .line 770
    .line 771
    const/4 v6, 0x0

    .line 772
    :goto_e
    move-object v12, v0

    .line 773
    goto :goto_11

    .line 774
    :cond_25
    move-object/from16 v3, p6

    .line 775
    .line 776
    :goto_f
    move-object/from16 v23, v15

    .line 777
    .line 778
    goto :goto_10

    .line 779
    :cond_26
    move-object/from16 p5, v3

    .line 780
    .line 781
    move-object v3, v6

    .line 782
    goto :goto_f

    .line 783
    :cond_27
    :goto_10
    invoke-static/range {p1 .. p1}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 784
    .line 785
    .line 786
    move-result-object v5

    .line 787
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 788
    .line 789
    .line 790
    move-result v5

    .line 791
    if-nez v5, :cond_29

    .line 792
    .line 793
    instance-of v5, v3, Lh27;

    .line 794
    .line 795
    if-eqz v5, :cond_29

    .line 796
    .line 797
    move-object v5, v3

    .line 798
    check-cast v5, Lh27;

    .line 799
    .line 800
    invoke-virtual {v5}, Lh27;->h3()Z

    .line 801
    .line 802
    .line 803
    move-result v6

    .line 804
    if-eqz v6, :cond_29

    .line 805
    .line 806
    invoke-virtual {v5}, Lh27;->t4()Z

    .line 807
    .line 808
    .line 809
    move-result v6

    .line 810
    if-nez v6, :cond_29

    .line 811
    .line 812
    iget-object v5, v5, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 813
    .line 814
    invoke-static {v5}, Lh27;->e5(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 815
    .line 816
    .line 817
    move-result v5

    .line 818
    if-nez v5, :cond_29

    .line 819
    .line 820
    invoke-static/range {p1 .. p1}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 821
    .line 822
    .line 823
    move-result-object v5

    .line 824
    const/4 v15, 0x5

    .line 825
    invoke-static {v15}, Lq94;->B(I)Ljava/io/File;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    move-object v12, v5

    .line 830
    if-eqz v6, :cond_28

    .line 831
    .line 832
    move-object v5, v6

    .line 833
    const/4 v6, 0x1

    .line 834
    goto :goto_11

    .line 835
    :cond_28
    const/4 v6, 0x0

    .line 836
    move-object/from16 v5, p5

    .line 837
    .line 838
    goto :goto_11

    .line 839
    :cond_29
    move-object/from16 v5, p5

    .line 840
    .line 841
    move-object v12, v0

    .line 842
    const/4 v6, 0x0

    .line 843
    :goto_11
    if-eqz v6, :cond_2a

    .line 844
    .line 845
    new-instance v6, Lfz;

    .line 846
    .line 847
    invoke-direct {v6, v10, v11, v4, v9}, Lfz;-><init>(JII)V

    .line 848
    .line 849
    .line 850
    iput-object v6, v7, Lb94;->Z0:Lfz;

    .line 851
    .line 852
    :cond_2a
    move-object v3, v5

    .line 853
    move-object/from16 v22, v12

    .line 854
    .line 855
    goto :goto_12

    .line 856
    :cond_2b
    move-object/from16 v23, v15

    .line 857
    .line 858
    :goto_12
    move-object/from16 v4, v22

    .line 859
    .line 860
    goto :goto_13

    .line 861
    :cond_2c
    move v9, v5

    .line 862
    move-object/from16 v23, v15

    .line 863
    .line 864
    move-wide/from16 v10, v25

    .line 865
    .line 866
    invoke-static {v9}, Lq94;->B(I)Ljava/io/File;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    move-object v4, v0

    .line 871
    :goto_13
    iget v5, v1, Lyd0;->currentAccount:I

    .line 872
    .line 873
    iput-object v3, v7, Lb94;->Q0:Ljava/io/File;

    .line 874
    .line 875
    iput-object v2, v7, Lb94;->R0:Ljava/io/File;

    .line 876
    .line 877
    iput v5, v7, Lb94;->Q:I

    .line 878
    .line 879
    iput-object v0, v7, Lb94;->r:Ljava/lang/String;

    .line 880
    .line 881
    iput-object v4, v7, Lb94;->s:Ljava/lang/String;

    .line 882
    .line 883
    iput-object v8, v7, Lb94;->b1:Ls94;

    .line 884
    .line 885
    const/16 v2, 0xa

    .line 886
    .line 887
    const/4 v6, 0x1

    .line 888
    if-ne v14, v2, :cond_2d

    .line 889
    .line 890
    invoke-virtual {v7, v6}, Lb94;->q(Z)V

    .line 891
    .line 892
    .line 893
    :cond_2d
    move-object v4, v0

    .line 894
    new-instance v0, Lo94;

    .line 895
    .line 896
    move-object/from16 v3, p1

    .line 897
    .line 898
    move-object/from16 v2, p6

    .line 899
    .line 900
    move v5, v9

    .line 901
    invoke-direct/range {v0 .. v5}, Lo94;-><init>(Lq94;Ljava/lang/Object;Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;I)V

    .line 902
    .line 903
    .line 904
    iput-object v0, v7, Lb94;->f0:Lo94;

    .line 905
    .line 906
    move-object/from16 v0, v23

    .line 907
    .line 908
    invoke-virtual {v0, v4, v7}, Lj$/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move/from16 v0, v21

    .line 912
    .line 913
    iput v0, v7, Lb94;->T0:I

    .line 914
    .line 915
    if-nez p11, :cond_2e

    .line 916
    .line 917
    sget-object v2, Lya4;->L:Lj$/util/concurrent/ConcurrentHashMap;

    .line 918
    .line 919
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 920
    .line 921
    .line 922
    move-result-object v3

    .line 923
    invoke-virtual {v2, v3}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v2

    .line 927
    check-cast v2, Lc94;

    .line 928
    .line 929
    goto :goto_14

    .line 930
    :cond_2e
    move-object/from16 v2, p11

    .line 931
    .line 932
    :goto_14
    if-eqz v2, :cond_2f

    .line 933
    .line 934
    iput-object v2, v7, Lb94;->b:Lc94;

    .line 935
    .line 936
    move-wide/from16 v11, p12

    .line 937
    .line 938
    iput-wide v11, v7, Lb94;->d:J

    .line 939
    .line 940
    move/from16 v13, p14

    .line 941
    .line 942
    iput-boolean v13, v7, Lb94;->c:Z

    .line 943
    .line 944
    sget-object v3, Lorg/telegram/messenger/Utilities;->d:Lwl3;

    .line 945
    .line 946
    new-instance v5, Ls84;

    .line 947
    .line 948
    const/4 v9, 0x0

    .line 949
    invoke-direct {v5, v7, v2, v9}, Ls84;-><init>(Lb94;Lc94;B)V

    .line 950
    .line 951
    .line 952
    invoke-virtual {v3, v5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 953
    .line 954
    .line 955
    :cond_2f
    invoke-virtual {v8, v7}, Ls94;->a(Lb94;)V

    .line 956
    .line 957
    .line 958
    iget-boolean v3, v7, Lb94;->j:Z

    .line 959
    .line 960
    if-eqz v3, :cond_30

    .line 961
    .line 962
    const/high16 v3, 0x100000

    .line 963
    .line 964
    if-lt v0, v3, :cond_30

    .line 965
    .line 966
    move v5, v6

    .line 967
    goto :goto_15

    .line 968
    :cond_30
    const/4 v5, 0x0

    .line 969
    :goto_15
    invoke-virtual {v8, v5}, Ls94;->b(Z)V

    .line 970
    .line 971
    .line 972
    sget-boolean v0, Luy0;->a:Z

    .line 973
    .line 974
    if-eqz v0, :cond_31

    .line 975
    .line 976
    const-string v0, "create load operation fileName="

    .line 977
    .line 978
    const-string v3, " documentName="

    .line 979
    .line 980
    invoke-static {v0, v4, v3}, Ltj8;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 981
    .line 982
    .line 983
    move-result-object v0

    .line 984
    invoke-static/range {p1 .. p1}, Lq94;->D(Lorg/telegram/tgnet/TLRPC$Document;)Ljava/lang/String;

    .line 985
    .line 986
    .line 987
    move-result-object v3

    .line 988
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 989
    .line 990
    .line 991
    const-string v3, " size="

    .line 992
    .line 993
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 994
    .line 995
    .line 996
    iget-wide v3, v7, Lb94;->a0:J

    .line 997
    .line 998
    const/4 v9, 0x0

    .line 999
    invoke-static {v3, v4, v9, v9}, Lgm;->j0(JZZ)Ljava/lang/String;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v3

    .line 1003
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1004
    .line 1005
    .line 1006
    const-string v3, " position in queue "

    .line 1007
    .line 1008
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    iget-object v3, v7, Lb94;->b1:Ls94;

    .line 1012
    .line 1013
    iget-object v3, v3, Ls94;->d:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v3, Ljava/util/ArrayList;

    .line 1016
    .line 1017
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 1018
    .line 1019
    .line 1020
    move-result v3

    .line 1021
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1022
    .line 1023
    .line 1024
    const-string v3, " account="

    .line 1025
    .line 1026
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1027
    .line 1028
    .line 1029
    iget v1, v1, Lyd0;->currentAccount:I

    .line 1030
    .line 1031
    const-string v3, " cacheType="

    .line 1032
    .line 1033
    const-string v4, " priority="

    .line 1034
    .line 1035
    invoke-static {v0, v1, v3, v14, v4}, Lpp2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    .line 1036
    .line 1037
    .line 1038
    iget v1, v7, Lb94;->T0:I

    .line 1039
    .line 1040
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1041
    .line 1042
    .line 1043
    const-string v1, " stream="

    .line 1044
    .line 1045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1046
    .line 1047
    .line 1048
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1049
    .line 1050
    .line 1051
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v0

    .line 1055
    invoke-static {v0}, Lu94;->b(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    :cond_31
    return-object v7

    .line 1059
    :cond_32
    move-object/from16 v16, v5

    .line 1060
    .line 1061
    return-object v16
.end method

.method public final c()V
    .locals 5

    .line 1
    iget-object v0, p0, Lq94;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Lj$/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ljava/lang/String;

    .line 22
    .line 23
    iget-object v2, p0, Lq94;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lp94;

    .line 30
    .line 31
    if-eqz v2, :cond_0

    .line 32
    .line 33
    iget-object v2, v2, Lp94;->a:Li94;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    const/4 v2, 0x0

    .line 37
    :goto_1
    if-eqz v2, :cond_1

    .line 38
    .line 39
    sget-object v3, Lq94;->N:Lwl3;

    .line 40
    .line 41
    invoke-virtual {v3, v2}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    sget-object v2, Lq94;->N:Lwl3;

    .line 45
    .line 46
    new-instance v3, Lh94;

    .line 47
    .line 48
    const/4 v4, 0x0

    .line 49
    invoke-direct {v3, p0, v1, v4}, Lh94;-><init>(Lq94;Ljava/lang/String;B)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v3}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    return-void
.end method

.method public final c0(Lorg/telegram/tgnet/TLRPC$Document;ZZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p3, :cond_1

    .line 5
    .line 6
    new-instance p3, Ll94;

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    invoke-direct {p3, p0, p1, p2, v0}, Ll94;-><init>(Lq94;Lorg/telegram/tgnet/TLRPC$Document;ZB)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2}, Lq94;->d0(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final d(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lq94;->g(Lorg/telegram/tgnet/TLRPC$Document;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final d0(Lorg/telegram/tgnet/TLRPC$Document;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lhb4;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string p2, "p"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p2, ""

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lq94;->H:Ljava/util/HashMap;

    .line 25
    .line 26
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    const/4 p2, 0x1

    .line 37
    new-array p2, p2, [Ljava/lang/Object;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    aput-object p1, p2, v0

    .line 41
    .line 42
    sget p1, Lxm7;->i1:I

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    return-void
.end method

.method public final e(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    if-nez p3, :cond_0

    .line 6
    .line 7
    if-nez p2, :cond_0

    .line 8
    .line 9
    invoke-static {p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_7

    .line 14
    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    if-eqz p4, :cond_1

    .line 17
    .line 18
    invoke-static {p5, p4}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-eqz p1, :cond_2

    .line 24
    .line 25
    invoke-static {v0, p1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p6

    .line 29
    goto :goto_0

    .line 30
    :cond_2
    if-eqz p2, :cond_3

    .line 31
    .line 32
    invoke-static {v0, p2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p6

    .line 36
    goto :goto_0

    .line 37
    :cond_3
    if-eqz p3, :cond_4

    .line 38
    .line 39
    invoke-static {v0, p3}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p6

    .line 43
    :cond_4
    :goto_0
    iget-object p2, p0, Lq94;->x:Lj$/util/concurrent/ConcurrentHashMap;

    .line 44
    .line 45
    invoke-virtual {p2, p6}, Lj$/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Lp94;

    .line 50
    .line 51
    const/4 p3, 0x1

    .line 52
    if-eqz p2, :cond_5

    .line 53
    .line 54
    iget-object v0, p2, Lp94;->a:Li94;

    .line 55
    .line 56
    move p2, p3

    .line 57
    goto :goto_1

    .line 58
    :cond_5
    const/4 p2, 0x0

    .line 59
    :goto_1
    if-eqz v0, :cond_6

    .line 60
    .line 61
    sget-object p4, Lq94;->N:Lwl3;

    .line 62
    .line 63
    invoke-virtual {p4, v0}, Lwl3;->a(Ljava/lang/Runnable;)V

    .line 64
    .line 65
    .line 66
    :cond_6
    sget-object p4, Lq94;->N:Lwl3;

    .line 67
    .line 68
    new-instance p5, Lh94;

    .line 69
    .line 70
    invoke-direct {p5, p0, p6, p3}, Lh94;-><init>(Lq94;Ljava/lang/String;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p4, p5}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    if-eqz p2, :cond_7

    .line 77
    .line 78
    if-eqz p1, :cond_7

    .line 79
    .line 80
    new-instance p1, Lk94;

    .line 81
    .line 82
    invoke-direct {p1, p0, p3}, Lk94;-><init>(Lq94;B)V

    .line 83
    .line 84
    .line 85
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 86
    .line 87
    .line 88
    :cond_7
    return-void
.end method

.method public final e0(Lorg/telegram/tgnet/TLRPC$Document;ZZ)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-eqz p3, :cond_1

    .line 5
    .line 6
    new-instance p3, Ll94;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p3, p0, p1, p2, v0}, Ll94;-><init>(Lq94;Lorg/telegram/tgnet/TLRPC$Document;ZB)V

    .line 10
    .line 11
    .line 12
    invoke-static {p3}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    invoke-virtual {p0, p1, p2}, Lq94;->g0(Lorg/telegram/tgnet/TLRPC$Document;Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final f(Lorg/telegram/tgnet/TLRPC$PhotoSize;)V
    .locals 7

    .line 1
    iget-object v4, p1, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    invoke-virtual/range {v0 .. v6}, Lq94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final f0(Lorg/telegram/tgnet/TLRPC$Document;Z)V
    .locals 4

    .line 1
    if-eqz p1, :cond_2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {v0, p1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-static {p1}, Lhb4;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "p"

    .line 13
    .line 14
    const-string v2, ""

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move-object v3, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v3, v1

    .line 21
    :goto_0
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v3, p0, Lq94;->H:Ljava/util/HashMap;

    .line 29
    .line 30
    invoke-virtual {v3, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-static {p1}, Lhb4;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez p2, :cond_1

    .line 41
    .line 42
    move-object v1, v2

    .line 43
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v3, p2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    const/4 p2, 0x1

    .line 60
    new-array p2, p2, [Ljava/lang/Object;

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    aput-object p1, p2, v0

    .line 64
    .line 65
    sget p1, Lxm7;->i1:I

    .line 66
    .line 67
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method

.method public final g(Lorg/telegram/tgnet/TLRPC$Document;)V
    .locals 7

    .line 1
    const/4 v5, 0x0

    .line 2
    const/4 v6, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v4, 0x0

    .line 6
    move-object v0, p0

    .line 7
    move-object v1, p1

    .line 8
    invoke-virtual/range {v0 .. v6}, Lq94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final g0(Lorg/telegram/tgnet/TLRPC$Document;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    invoke-static {p1}, Lhb4;->t(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-eqz p2, :cond_0

    .line 11
    .line 12
    const-string p2, "p"

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-string p2, ""

    .line 16
    .line 17
    :goto_0
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    iget-object v0, p0, Lq94;->H:Ljava/util/HashMap;

    .line 25
    .line 26
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {v0, p2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/4 p2, 0x1

    .line 36
    new-array p2, p2, [Ljava/lang/Object;

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    aput-object p1, p2, v0

    .line 40
    .line 41
    sget p1, Lxm7;->i1:I

    .line 42
    .line 43
    invoke-virtual {p0, p1, p2}, Lxm7;->k(I[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final h(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    move-object v9, v2

    .line 13
    check-cast v9, Ljava/lang/String;

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    move-object v3, p0

    .line 21
    invoke-virtual/range {v3 .. v9}, Lq94;->e(Lorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    return-void
.end method

.method public final h0(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)V
    .locals 9

    .line 1
    instance-of v0, p2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 2
    .line 3
    iget-object v2, p0, Lq94;->d:Lba4;

    .line 4
    .line 5
    const/4 p0, 0x4

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    .line 10
    iget-object v0, p2, Lorg/telegram/tgnet/TLRPC$Document;->key:[B

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    :goto_0
    move v6, p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    invoke-static {p2}, Lh27;->d5(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-eqz p0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p2}, Lh27;->X4(Lorg/telegram/tgnet/TLRPC$Document;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    const/4 p0, 0x2

    .line 31
    goto :goto_0

    .line 32
    :cond_2
    const/4 p0, 0x3

    .line 33
    goto :goto_0

    .line 34
    :goto_1
    iget-wide v3, p2, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 35
    .line 36
    iget v5, p2, Lorg/telegram/tgnet/TLRPC$Document;->dc_id:I

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Ly94;

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    move-object v7, p1

    .line 45
    invoke-direct/range {v1 .. v8}, Ly94;-><init>(Lba4;JIILjava/lang/String;I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v1}, Lba4;->i(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_3
    move-object v7, p1

    .line 53
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 54
    .line 55
    if-eqz p1, :cond_6

    .line 56
    .line 57
    check-cast p2, Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 58
    .line 59
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_photoStrippedSize;

    .line 60
    .line 61
    if-nez p1, :cond_6

    .line 62
    .line 63
    instance-of p1, p2, Lorg/telegram/tgnet/TLRPC$TL_photoPathSize;

    .line 64
    .line 65
    if-nez p1, :cond_6

    .line 66
    .line 67
    iget-object p1, p2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->location:Lorg/telegram/tgnet/TLRPC$FileLocation;

    .line 68
    .line 69
    if-eqz p1, :cond_5

    .line 70
    .line 71
    iget-object v0, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->key:[B

    .line 72
    .line 73
    if-nez v0, :cond_5

    .line 74
    .line 75
    iget-wide v0, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 76
    .line 77
    const-wide/32 v3, -0x80000000

    .line 78
    .line 79
    .line 80
    cmp-long v0, v0, v3

    .line 81
    .line 82
    if-nez v0, :cond_4

    .line 83
    .line 84
    iget v0, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 85
    .line 86
    if-ltz v0, :cond_5

    .line 87
    .line 88
    :cond_4
    iget p2, p2, Lorg/telegram/tgnet/TLRPC$PhotoSize;->size:I

    .line 89
    .line 90
    if-ltz p2, :cond_5

    .line 91
    .line 92
    const/4 p0, 0x0

    .line 93
    :cond_5
    move v6, p0

    .line 94
    iget-wide v3, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->volume_id:J

    .line 95
    .line 96
    iget p0, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->dc_id:I

    .line 97
    .line 98
    iget p1, p1, Lorg/telegram/tgnet/TLRPC$FileLocation;->local_id:I

    .line 99
    .line 100
    shl-int/lit8 p1, p1, 0x10

    .line 101
    .line 102
    add-int v5, p0, p1

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    new-instance v1, Ly94;

    .line 108
    .line 109
    const/4 v8, 0x1

    .line 110
    invoke-direct/range {v1 .. v8}, Ly94;-><init>(Lba4;JIILjava/lang/String;I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2, v1}, Lba4;->i(Ljava/lang/Runnable;)V

    .line 114
    .line 115
    .line 116
    :cond_6
    return-void
.end method

.method public final i(ILorg/telegram/tgnet/TLRPC$Document;Ldx9;Ljjf;Lorg/telegram/tgnet/TLRPC$FileLocation;Ljava/lang/String;)V
    .locals 0

    .line 1
    if-nez p5, :cond_0

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    if-nez p4, :cond_0

    .line 6
    .line 7
    if-nez p3, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-eqz p5, :cond_1

    .line 11
    .line 12
    invoke-static {p6, p5}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/4 p5, 0x0

    .line 18
    if-eqz p2, :cond_2

    .line 19
    .line 20
    invoke-static {p5, p2}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    goto :goto_0

    .line 25
    :cond_2
    if-eqz p3, :cond_3

    .line 26
    .line 27
    invoke-static {p5, p3}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    goto :goto_0

    .line 32
    :cond_3
    if-eqz p4, :cond_4

    .line 33
    .line 34
    invoke-static {p5, p4}, Lq94;->t(Ljava/lang/String;Lorg/telegram/tgnet/TLObject;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    goto :goto_0

    .line 39
    :cond_4
    move-object p2, p5

    .line 40
    :goto_0
    sget-object p3, Lq94;->N:Lwl3;

    .line 41
    .line 42
    new-instance p4, Lm94;

    .line 43
    .line 44
    const/4 p5, 0x0

    .line 45
    invoke-direct {p4, p0, p2, p1, p5}, Lm94;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p3, p4}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final i0(Ltwe;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ltm7;

    .line 3
    .line 4
    new-instance v1, Lvw3;

    .line 5
    .line 6
    const/16 v2, 0x13

    .line 7
    .line 8
    invoke-direct {v1, p0, v0, v2}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lf94;

    .line 12
    .line 13
    invoke-direct {v2, p2, p1, v1}, Lf94;-><init>(Ljava/lang/String;Ltwe;Lvw3;)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    aput-object v2, v0, p1

    .line 18
    .line 19
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    aget-object v2, v0, p1

    .line 24
    .line 25
    sget v3, Lxm7;->V1:I

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lxm7;->a(Ltm7;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lyd0;->getNotificationCenter()Lxm7;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    aget-object v0, v0, p1

    .line 35
    .line 36
    sget v2, Lxm7;->W1:I

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lxm7;->a(Ltm7;I)V

    .line 39
    .line 40
    .line 41
    const/high16 v0, 0x4000000

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0, p2, p1}, Lq94;->k0(ZILjava/lang/String;Z)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final j()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p0}, Lyd0;->getDownloadController()Lmn3;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    iget-object v2, v2, Lmn3;->L:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-ge v2, v3, :cond_1

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lh27;

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-virtual {v3, v4}, Lh27;->L(Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lh27;

    .line 39
    .line 40
    iget-boolean v3, v3, Lh27;->z0:Z

    .line 41
    .line 42
    if-eqz v3, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lh27;

    .line 49
    .line 50
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    new-instance v1, Lvw3;

    .line 63
    .line 64
    const/16 v2, 0x15

    .line 65
    .line 66
    invoke-direct {v1, p0, v0, v2}, Lvw3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-void
.end method

.method public final j0(Ljava/lang/String;ZZJIZ)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    sget-object v0, Lq94;->N:Lwl3;

    .line 5
    .line 6
    new-instance v1, Ln94;

    .line 7
    .line 8
    move-object v2, p0

    .line 9
    move-object v4, p1

    .line 10
    move v3, p2

    .line 11
    move v9, p3

    .line 12
    move-wide v5, p4

    .line 13
    move/from16 v7, p6

    .line 14
    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    invoke-direct/range {v1 .. v9}, Ln94;-><init>(Lq94;ZLjava/lang/String;JIZZ)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k0(ZILjava/lang/String;Z)V
    .locals 8

    .line 1
    const-wide/16 v4, 0x0

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    move-object v0, p0

    .line 5
    move v2, p1

    .line 6
    move v6, p2

    .line 7
    move-object v1, p3

    .line 8
    move v3, p4

    .line 9
    invoke-virtual/range {v0 .. v7}, Lq94;->j0(Ljava/lang/String;ZZJIZ)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final l(Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lq94;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Lb94;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Lb94;->l:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p0, Lb94;->l:Z

    .line 19
    .line 20
    iget-boolean p1, p0, Lb94;->m:Z

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-wide v1, p0, Lb94;->a0:J

    .line 26
    .line 27
    const-wide/32 v3, 0xa00000

    .line 28
    .line 29
    .line 30
    cmp-long p1, v1, v3

    .line 31
    .line 32
    if-ltz p1, :cond_0

    .line 33
    .line 34
    iput-boolean v0, p0, Lb94;->m:Z

    .line 35
    .line 36
    const/4 p0, 0x2

    .line 37
    return p0

    .line 38
    :cond_0
    return v0
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 10

    .line 1
    iget-object v1, p0, Lq94;->d:Lba4;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16
    .line 17
    .line 18
    new-instance v4, Ljava/util/concurrent/CountDownLatch;

    .line 19
    .line 20
    const/4 p0, 0x1

    .line 21
    invoke-direct {v4, p0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v6

    .line 28
    new-array v3, p0, [J

    .line 29
    .line 30
    new-instance v0, Lel1;

    .line 31
    .line 32
    const/16 v5, 0xe

    .line 33
    .line 34
    invoke-direct/range {v0 .. v5}, Lel1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1}, Lba4;->d()V

    .line 38
    .line 39
    .line 40
    iget-object v1, v1, Lba4;->a:Lwl3;

    .line 41
    .line 42
    iget-object v2, v1, Lwl3;->a:Landroid/os/Handler;

    .line 43
    .line 44
    if-eqz v2, :cond_1

    .line 45
    .line 46
    invoke-virtual {v2, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    iget-object v2, v1, Lwl3;->b:Ljava/lang/Object;

    .line 51
    .line 52
    monitor-enter v2

    .line 53
    :try_start_0
    iget-object v5, v1, Lwl3;->c:Ljava/util/ArrayList;

    .line 54
    .line 55
    if-eqz v5, :cond_2

    .line 56
    .line 57
    new-instance v1, Lvl3;

    .line 58
    .line 59
    const-wide/16 v8, 0x0

    .line 60
    .line 61
    invoke-direct {v1, p0, v8, v9, v0}, Lvl3;-><init>(IJLjava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    monitor-exit v2

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    iget-object p0, v1, Lwl3;->a:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/os/Handler;->postAtFrontOfQueue(Ljava/lang/Runnable;)Z

    .line 73
    .line 74
    .line 75
    :goto_0
    :try_start_1
    invoke-virtual {v4}, Ljava/util/concurrent/CountDownLatch;->await()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :catch_0
    move-exception v0

    .line 80
    move-object p0, v0

    .line 81
    invoke-static {p0}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    :goto_1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    const-string v0, "checkMediaExistance size="

    .line 87
    .line 88
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string p1, " time="

    .line 99
    .line 100
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    sub-long/2addr v0, v6

    .line 108
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    const-string p1, " thread_time="

    .line 112
    .line 113
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    aget-wide v0, v3, p1

    .line 118
    .line 119
    invoke-static {v0, v1, p0}, Ltj8;->p(JLjava/lang/StringBuilder;)V

    .line 120
    .line 121
    .line 122
    sget-boolean p0, Luy0;->a:Z

    .line 123
    .line 124
    return-void

    .line 125
    :goto_2
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 126
    throw p0

    .line 127
    :catchall_0
    move-exception v0

    .line 128
    move-object p0, v0

    .line 129
    goto :goto_2
.end method

.method public final n(Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p0, p0, Lq94;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Leb4;

    .line 11
    .line 12
    if-eqz p0, :cond_0

    .line 13
    .line 14
    iget-boolean p1, p0, Leb4;->T:Z

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-boolean v0, p0, Leb4;->T:Z

    .line 19
    .line 20
    iget-boolean p1, p0, Leb4;->U:Z

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    iget-wide v1, p0, Leb4;->t:J

    .line 26
    .line 27
    iget-wide v3, p0, Leb4;->G:J

    .line 28
    .line 29
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v1

    .line 33
    const-wide/32 v3, 0xa00000

    .line 34
    .line 35
    .line 36
    cmp-long p1, v1, v3

    .line 37
    .line 38
    if-ltz p1, :cond_0

    .line 39
    .line 40
    iput-boolean v0, p0, Leb4;->U:Z

    .line 41
    .line 42
    const/4 p0, 0x2

    .line 43
    return p0

    .line 44
    :cond_0
    return v0
.end method

.method public final p(Ljava/lang/String;ZJJLjava/lang/Float;)V
    .locals 10

    .line 1
    sget-object v0, Lq94;->N:Lwl3;

    .line 2
    .line 3
    new-instance v1, Le94;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-object v4, p1

    .line 7
    move v3, p2

    .line 8
    move-wide v5, p3

    .line 9
    move-wide v7, p5

    .line 10
    move-object/from16 v9, p7

    .line 11
    .line 12
    invoke-direct/range {v1 .. v9}, Le94;-><init>(Lq94;ZLjava/lang/String;JJLjava/lang/Float;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final v(Ljava/lang/String;F)F
    .locals 8

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object p0, p0, Lq94;->w:Lj$/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lj$/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v2, p0

    .line 16
    check-cast v2, Lb94;

    .line 17
    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v7, v2, Lb94;->N:Ljava/util/ArrayList;

    .line 21
    .line 22
    iget-wide v5, v2, Lb94;->a0:J

    .line 23
    .line 24
    const-wide/16 p0, 0x0

    .line 25
    .line 26
    cmp-long p0, v5, p0

    .line 27
    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    if-eqz v7, :cond_1

    .line 31
    .line 32
    long-to-float p0, v5

    .line 33
    mul-float/2addr p0, p2

    .line 34
    float-to-int p0, p0

    .line 35
    int-to-long v3, p0

    .line 36
    invoke-virtual/range {v2 .. v7}, Lb94;->h(JJLjava/util/ArrayList;)J

    .line 37
    .line 38
    .line 39
    move-result-wide p0

    .line 40
    long-to-float p0, p0

    .line 41
    iget-wide v0, v2, Lb94;->a0:J

    .line 42
    .line 43
    long-to-float p1, v0

    .line 44
    div-float/2addr p0, p1

    .line 45
    add-float/2addr p0, p2

    .line 46
    return p0

    .line 47
    :cond_1
    return v1
.end method
