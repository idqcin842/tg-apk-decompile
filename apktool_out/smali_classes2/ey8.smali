.class public final Ley8;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# instance fields
.field public final a:I

.field public final b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final c:I

.field public final d:Lk25;

.field public e:Z

.field public f:Z

.field public h:Z


# direct methods
.method public constructor <init>(ILorg/telegram/tgnet/TLRPC$Document;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;ILk25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ley8;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ley8;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    .line 8
    iput p4, p0, Ley8;->c:I

    .line 9
    .line 10
    iput-object p5, p0, Ley8;->d:Lk25;

    .line 11
    .line 12
    invoke-static {p1}, Lxm7;->f(I)Lxm7;

    .line 13
    .line 14
    .line 15
    move-result-object p4

    .line 16
    sget p5, Lxm7;->Z1:I

    .line 17
    .line 18
    invoke-virtual {p4, p0, p5}, Lxm7;->a(Ltm7;I)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 22
    .line 23
    .line 24
    const/4 p4, 0x0

    .line 25
    const/4 p5, 0x1

    .line 26
    invoke-static {p2, p4, p5, p5}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    invoke-virtual {p4}, Ljava/io/File;->exists()Z

    .line 31
    .line 32
    .line 33
    move-result p4

    .line 34
    if-nez p4, :cond_0

    .line 35
    .line 36
    invoke-static {p1}, Lq94;->I(I)Lq94;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const/4 p4, 0x3

    .line 41
    invoke-virtual {p1, p2, p3, p4, p5}, Lq94;->a0(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/Object;II)V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-virtual {p0}, Ley8;->a()V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Ley8;->e:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Ley8;->f:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Ley8;->a:I

    .line 10
    .line 11
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Ley8;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v1, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    iput-boolean v2, p0, Ley8;->f:Z

    .line 29
    .line 30
    iget v0, p0, Ley8;->a:I

    .line 31
    .line 32
    invoke-static {v0}, Lxm7;->f(I)Lxm7;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget v3, Lxm7;->Z1:I

    .line 37
    .line 38
    invoke-virtual {v0, p0, v3}, Lxm7;->n(Ltm7;I)V

    .line 39
    .line 40
    .line 41
    iget v0, p0, Ley8;->a:I

    .line 42
    .line 43
    invoke-static {v0}, Lq94;->I(I)Lq94;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Ley8;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 47
    .line 48
    invoke-static {v0, v1, v2, v2}, Lq94;->M(Lorg/telegram/tgnet/TLObject;Ljava/lang/String;ZZ)Ljava/io/File;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget-object v1, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 53
    .line 54
    new-instance v2, Lco8;

    .line 55
    .line 56
    const/16 v3, 0x16

    .line 57
    .line 58
    invoke-direct {v2, p0, v0, v3}, Lco8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1, v2}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    :cond_0
    return-void
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 0

    .line 1
    sget p2, Lxm7;->Z1:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Ley8;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
