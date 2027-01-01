.class public final Lmz6;
.super Ldq;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final synthetic c:Lqz6;


# direct methods
.method public constructor <init>(Lqz6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lmz6;->c:Lqz6;

    .line 2
    .line 3
    invoke-direct {p0}, Ldq;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final i(I)I
    .locals 4

    .line 1
    iget-object p0, p0, Lmz6;->c:Lqz6;

    .line 2
    .line 3
    iget-object v0, p0, Lqz6;->f:Liz6;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    add-int/lit8 v1, p1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Liz6;->J(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    instance-of v3, v2, Leqb;

    .line 14
    .line 15
    if-eqz v3, :cond_1

    .line 16
    .line 17
    :cond_0
    const/16 p0, 0x64

    .line 18
    .line 19
    return p0

    .line 20
    :cond_1
    instance-of v2, v2, Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    const/16 p0, 0x14

    .line 25
    .line 26
    return p0

    .line 27
    :cond_2
    invoke-virtual {v0}, Liz6;->I()Leqb;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    iget-object v0, v0, Liz6;->Y:Lfqb;

    .line 34
    .line 35
    if-eqz v0, :cond_4

    .line 36
    .line 37
    :cond_3
    move p1, v1

    .line 38
    :cond_4
    iget-object p0, p0, Lqz6;->d:Llz6;

    .line 39
    .line 40
    invoke-virtual {p0}, Ll44;->z1()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Ll44;->R:Landroid/util/SparseIntArray;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/util/SparseIntArray;->get(I)I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    return p0
.end method
