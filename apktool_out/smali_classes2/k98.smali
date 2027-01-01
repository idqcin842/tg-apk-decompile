.class public final synthetic Lk98;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/PhotoViewer;

.field public final synthetic b:Z

.field public final synthetic c:Ljava/io/File;

.field public final synthetic d:Ljava/io/File;

.field public final synthetic e:Lp48;

.field public final synthetic f:I

.field public final synthetic h:Lh27;

.field public final synthetic n:Z

.field public final synthetic r:Z

.field public final synthetic s:Z

.field public final synthetic w:Z


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/PhotoViewer;ZLjava/io/File;Ljava/io/File;Lp48;ILh27;ZZZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 5
    .line 6
    iput-boolean p2, p0, Lk98;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lk98;->c:Ljava/io/File;

    .line 9
    .line 10
    iput-object p4, p0, Lk98;->d:Ljava/io/File;

    .line 11
    .line 12
    iput-object p5, p0, Lk98;->e:Lp48;

    .line 13
    .line 14
    iput p6, p0, Lk98;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lk98;->h:Lh27;

    .line 17
    .line 18
    iput-boolean p8, p0, Lk98;->n:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lk98;->r:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lk98;->s:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lk98;->w:Z

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    sget-object v0, Lorg/telegram/ui/PhotoViewer;->i9:[Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    iget-boolean v0, p0, Lk98;->b:Z

    .line 4
    .line 5
    iget-object v4, p0, Lk98;->c:Ljava/io/File;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    if-eqz v4, :cond_0

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    :cond_0
    iget-object v1, p0, Lk98;->d:Ljava/io/File;

    .line 16
    .line 17
    iget-object v2, p0, Lk98;->e:Lp48;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2}, Lp48;->f()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    :cond_1
    :goto_0
    move-object v5, v1

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Lp48;->f()Ljava/io/File;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    if-nez v0, :cond_3

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    :cond_3
    if-nez v0, :cond_4

    .line 46
    .line 47
    if-eqz v3, :cond_4

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    :cond_4
    move v6, v0

    .line 54
    iget-object v2, p0, Lk98;->a:Lorg/telegram/ui/PhotoViewer;

    .line 55
    .line 56
    iget v3, p0, Lk98;->f:I

    .line 57
    .line 58
    iget-boolean v7, p0, Lk98;->n:Z

    .line 59
    .line 60
    if-nez v6, :cond_6

    .line 61
    .line 62
    if-eqz v3, :cond_6

    .line 63
    .line 64
    iget-object v0, p0, Lk98;->h:Lh27;

    .line 65
    .line 66
    if-eqz v0, :cond_6

    .line 67
    .line 68
    if-eqz v7, :cond_6

    .line 69
    .line 70
    iget v1, v2, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 71
    .line 72
    invoke-static {v1}, Lmn3;->q(I)Lmn3;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v8, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 77
    .line 78
    invoke-virtual {v1, v8}, Lmn3;->b(Lorg/telegram/tgnet/TLRPC$Message;)I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_6

    .line 83
    .line 84
    iget-object v1, v2, Lorg/telegram/ui/PhotoViewer;->n4:Lpr1;

    .line 85
    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    iget-object v1, v1, Lpr1;->h:Lorg/telegram/tgnet/TLRPC$EncryptedChat;

    .line 89
    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    :cond_5
    iget-object v1, v0, Lh27;->k:Lorg/telegram/tgnet/TLRPC$Message;

    .line 93
    .line 94
    invoke-static {v1}, Lh27;->g6(Lorg/telegram/tgnet/TLRPC$Message;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-nez v1, :cond_6

    .line 99
    .line 100
    invoke-virtual {v0}, Lh27;->I0()Lorg/telegram/tgnet/TLRPC$Document;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    iget v8, v2, Lorg/telegram/ui/PhotoViewer;->X:I

    .line 107
    .line 108
    invoke-static {v8}, Lq94;->I(I)Lq94;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    const/4 v9, 0x0

    .line 113
    const/16 v10, 0xa

    .line 114
    .line 115
    invoke-virtual {v8, v1, v0, v9, v10}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 116
    .line 117
    .line 118
    :cond_6
    new-instance v1, Lt98;

    .line 119
    .line 120
    iget-boolean v8, p0, Lk98;->r:Z

    .line 121
    .line 122
    iget-boolean v9, p0, Lk98;->s:Z

    .line 123
    .line 124
    iget-boolean v10, p0, Lk98;->w:Z

    .line 125
    .line 126
    invoke-direct/range {v1 .. v10}, Lt98;-><init>(Lorg/telegram/ui/PhotoViewer;ILjava/io/File;Ljava/io/File;ZZZZZ)V

    .line 127
    .line 128
    .line 129
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method
