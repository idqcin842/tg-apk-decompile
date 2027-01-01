.class public final synthetic Ll76;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lz76;

.field public final synthetic b:Lnxd;

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;


# direct methods
.method public synthetic constructor <init>(Lz76;Lnxd;IJJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll76;->a:Lz76;

    .line 5
    .line 6
    iput-object p2, p0, Ll76;->b:Lnxd;

    .line 7
    .line 8
    iput p3, p0, Ll76;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Ll76;->d:J

    .line 11
    .line 12
    iput-wide p6, p0, Ll76;->e:J

    .line 13
    .line 14
    iput-object p8, p0, Ll76;->f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    instance-of v0, p1, Lwnc;

    .line 2
    .line 3
    iget-object v2, p0, Ll76;->a:Lz76;

    .line 4
    .line 5
    iget v3, p0, Ll76;->c:I

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    check-cast p1, Lwnc;

    .line 10
    .line 11
    const-class p2, Lmkc;

    .line 12
    .line 13
    invoke-static {p1, p2}, Lra7;->A0(Lwnc;Ljava/lang/Class;)Ljava/util/ArrayList;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v1, 0x0

    .line 22
    move v4, v1

    .line 23
    :cond_0
    :goto_0
    if-ge v4, v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {p2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    check-cast v5, Lmkc;

    .line 32
    .line 33
    iget-object v6, p0, Ll76;->b:Lnxd;

    .line 34
    .line 35
    iget-wide v6, v6, Lnxd;->random_id:J

    .line 36
    .line 37
    iget-wide v8, v5, Lmkc;->random_id:J

    .line 38
    .line 39
    cmp-long v6, v6, v8

    .line 40
    .line 41
    if-nez v6, :cond_0

    .line 42
    .line 43
    iget v5, v5, Lmkc;->id:I

    .line 44
    .line 45
    iget-object v6, v2, Lz76;->r:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    move v8, v1

    .line 52
    :cond_1
    if-ge v8, v7, :cond_0

    .line 53
    .line 54
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v9

    .line 58
    add-int/lit8 v8, v8, 0x1

    .line 59
    .line 60
    check-cast v9, Lx76;

    .line 61
    .line 62
    iget v10, v9, Lx76;->a:I

    .line 63
    .line 64
    if-ne v10, v3, :cond_1

    .line 65
    .line 66
    iput v5, v9, Lx76;->a:I

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    iget p0, v2, Lz76;->R:I

    .line 70
    .line 71
    invoke-static {p0}, Lra7;->w1(I)Lra7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0, p1, v1}, Lra7;->f4(Lwnc;Z)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    if-eqz p2, :cond_4

    .line 80
    .line 81
    new-instance v1, Lt92;

    .line 82
    .line 83
    iget-wide v5, p0, Ll76;->d:J

    .line 84
    .line 85
    iget-wide v7, p0, Ll76;->e:J

    .line 86
    .line 87
    iget-object v9, p0, Ll76;->f:Lorg/telegram/tgnet/TLRPC$TL_textWithEntities;

    .line 88
    .line 89
    move-object v4, p2

    .line 90
    invoke-direct/range {v1 .. v9}, Lt92;-><init>(Lz76;ILorg/telegram/tgnet/TLRPC$TL_error;JJLorg/telegram/tgnet/TLRPC$TL_textWithEntities;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void
.end method
