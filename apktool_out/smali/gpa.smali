.class public final synthetic Lgpa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:J

.field public final synthetic f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;


# direct methods
.method public synthetic constructor <init>(ZLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;IJLorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lgpa;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lgpa;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 7
    .line 8
    iput-object p3, p0, Lgpa;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Lgpa;->d:I

    .line 11
    .line 12
    iput-wide p5, p0, Lgpa;->e:J

    .line 13
    .line 14
    iput-object p7, p0, Lgpa;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/16 v0, 0xe

    .line 8
    .line 9
    iget-object v1, p0, Lgpa;->b:Lorg/telegram/tgnet/TLRPC$Document;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    const/4 v3, 0x0

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    iget-boolean p1, p0, Lgpa;->a:Z

    .line 16
    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    new-array p1, p1, [Ljava/lang/Object;

    .line 21
    .line 22
    iget-object p0, p0, Lgpa;->c:Ljava/lang/String;

    .line 23
    .line 24
    aput-object p0, p1, v2

    .line 25
    .line 26
    const p0, 0x7f0fea6c

    .line 27
    .line 28
    .line 29
    invoke-static {v3, v3, p0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Lkea;

    .line 34
    .line 35
    invoke-direct {p1, v3, v1, p0, v0}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void

    .line 42
    :cond_1
    iget p1, p0, Lgpa;->d:I

    .line 43
    .line 44
    invoke-static {p1, v2}, Lhua;->v(IZ)Lhua;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    iget-wide v5, p0, Lgpa;->e:J

    .line 49
    .line 50
    invoke-virtual {v4, v5, v6}, Lhua;->M(J)V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lgpa;->f:Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 54
    .line 55
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 56
    .line 57
    invoke-static {p1, p0, v2, v3}, Lct7;->z(ILjava/lang/String;ZLlm2;)V

    .line 58
    .line 59
    .line 60
    const p0, 0x7f0fec5c

    .line 61
    .line 62
    .line 63
    invoke-static {p0, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    new-instance p1, Lkx6;

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    invoke-direct {p1, v2, v5, v6}, Lkx6;-><init>(BJ)V

    .line 71
    .line 72
    .line 73
    new-instance v2, Lkea;

    .line 74
    .line 75
    invoke-direct {v2, p1, v1, p0, v0}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v2}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 79
    .line 80
    .line 81
    return-void
.end method
