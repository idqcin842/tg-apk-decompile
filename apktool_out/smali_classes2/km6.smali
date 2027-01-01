.class public final Lkm6;
.super Lam6;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:I

.field public F:I

.field public G:I

.field public H:Z

.field public I:Ljava/lang/CharSequence;

.field public J:Lorg/telegram/tgnet/TLRPC$Document;

.field public K:Lorg/telegram/tgnet/TLRPC$Photo;

.field public L:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public M:Lorg/telegram/tgnet/TLRPC$PhotoSize;

.field public N:Lwfb;

.field public O:Ljava/util/HashMap;


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lkm6;->L:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lsue;->w0:I

    .line 8
    .line 9
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkm6;->L:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 13
    .line 14
    invoke-static {p0, v1, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object v0, p0, Lkm6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget v0, Lsue;->w0:I

    .line 28
    .line 29
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lkm6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 33
    .line 34
    invoke-static {p0, v1, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object p0, p0, Lkm6;->C:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {p0}, Lem5;->w(Ljava/lang/String;)Ljava/io/File;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method

.method public final bridge synthetic clone()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lkm6;->f()Lkm6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final f()Lkm6;
    .locals 2

    .line 1
    new-instance v0, Lkm6;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lkm6;->B:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v1, v0, Lkm6;->B:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lkm6;->C:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lkm6;->C:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lkm6;->D:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lkm6;->D:Ljava/lang/String;

    .line 17
    .line 18
    iget v1, p0, Lkm6;->E:I

    .line 19
    .line 20
    iput v1, v0, Lkm6;->E:I

    .line 21
    .line 22
    iget v1, p0, Lkm6;->F:I

    .line 23
    .line 24
    iput v1, v0, Lkm6;->F:I

    .line 25
    .line 26
    iget v1, p0, Lkm6;->G:I

    .line 27
    .line 28
    iput v1, v0, Lkm6;->G:I

    .line 29
    .line 30
    iget-boolean v1, p0, Lkm6;->H:Z

    .line 31
    .line 32
    iput-boolean v1, v0, Lkm6;->H:Z

    .line 33
    .line 34
    iget-object v1, p0, Lkm6;->I:Ljava/lang/CharSequence;

    .line 35
    .line 36
    iput-object v1, v0, Lkm6;->I:Ljava/lang/CharSequence;

    .line 37
    .line 38
    iget-object v1, p0, Lkm6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 39
    .line 40
    iput-object v1, v0, Lkm6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    .line 42
    iget-object v1, p0, Lkm6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 43
    .line 44
    iput-object v1, v0, Lkm6;->K:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 45
    .line 46
    iget-object v1, p0, Lkm6;->L:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 47
    .line 48
    iput-object v1, v0, Lkm6;->L:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 49
    .line 50
    iget-object v1, p0, Lkm6;->M:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 51
    .line 52
    iput-object v1, v0, Lkm6;->M:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 53
    .line 54
    iget-object v1, p0, Lkm6;->N:Lwfb;

    .line 55
    .line 56
    iput-object v1, v0, Lkm6;->N:Lwfb;

    .line 57
    .line 58
    iget-object p0, p0, Lkm6;->O:Ljava/util/HashMap;

    .line 59
    .line 60
    iput-object p0, v0, Lkm6;->O:Ljava/util/HashMap;

    .line 61
    .line 62
    return-object v0
.end method

.method public final g()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lkm6;->L:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget v0, Lsue;->w0:I

    .line 8
    .line 9
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lkm6;->L:Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 13
    .line 14
    invoke-static {p0, v1, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :cond_0
    iget-object v0, p0, Lkm6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget v0, Lsue;->w0:I

    .line 28
    .line 29
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 30
    .line 31
    .line 32
    iget-object p0, p0, Lkm6;->J:Lorg/telegram/tgnet/TLRPC$Document;

    .line 33
    .line 34
    invoke-static {p0, v1, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_1
    iget-object p0, p0, Lkm6;->C:Ljava/lang/String;

    .line 44
    .line 45
    return-object p0
.end method
