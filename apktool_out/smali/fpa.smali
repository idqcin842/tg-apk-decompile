.class public final synthetic Lfpa;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltwe;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$Document;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:J


# direct methods
.method public synthetic constructor <init>(IJLorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lfpa;->a:I

    .line 5
    .line 6
    iput-wide p2, p0, Lfpa;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Lfpa;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 9
    .line 10
    iput-object p5, p0, Lfpa;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p6, p0, Lfpa;->e:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, p0, Lfpa;->a:I

    .line 11
    .line 12
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-wide v2, p0, Lfpa;->b:J

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3}, Lhua;->M(J)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    const/4 v0, 0x1

    .line 26
    iget-object v2, p0, Lfpa;->d:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    iget-wide v4, p0, Lfpa;->e:J

    .line 32
    .line 33
    invoke-static {v4, v5}, Luc3;->s(J)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/4 v4, 0x2

    .line 38
    new-array v4, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object v2, v4, v1

    .line 41
    .line 42
    aput-object p1, v4, v0

    .line 43
    .line 44
    const p1, 0x7f0feb84

    .line 45
    .line 46
    .line 47
    invoke-static {v3, v3, p1, v4}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-static {p1}, Lgm;->X2(Ljava/lang/String;)Landroid/text/SpannableStringBuilder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-array p1, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    aput-object v2, p1, v1

    .line 59
    .line 60
    const v0, 0x7f0fea6c

    .line 61
    .line 62
    .line 63
    invoke-static {v3, v3, v0, p1}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    :goto_0
    new-instance v0, Lkea;

    .line 68
    .line 69
    const/16 v1, 0xe

    .line 70
    .line 71
    iget-object p0, p0, Lfpa;->c:Lorg/telegram/tgnet/TLRPC$Document;

    .line 72
    .line 73
    invoke-direct {v0, v3, p0, p1, v1}, Lkea;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method
