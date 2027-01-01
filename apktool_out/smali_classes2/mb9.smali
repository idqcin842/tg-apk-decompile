.class public Lmb9;
.super Lorg/telegram/ui/ActionBar/e;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ltm7;


# static fields
.field public static final V:Ljava/util/ArrayList;


# instance fields
.field public H:F

.field public I:Lzg4;

.field public J:I

.field public K:I

.field public final L:Ltg7;

.field public M:Lwy8;

.field public N:I

.field public O:Lydc;

.field public P:J

.field public Q:Lzl8;

.field public R:Landroid/net/Uri;

.field public S:Z

.field public T:Z

.field public U:Lc56;

.field public final a:J

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:Lcb9;

.field public e:Z

.field public f:Ltwe;

.field public h:Lta;

.field public n:Landroid/view/View;

.field public r:Landroid/widget/FrameLayout;

.field public s:Lce2;

.field public w:Lua9;

.field public x:Z

.field public y:Lvu4;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmb9;->V:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(IJ)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Ltg7;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lmb9;->L:Ltg7;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lorg/telegram/ui/ActionBar/e;->setCurrentAccount(I)V

    .line 13
    .line 14
    .line 15
    iput-wide p2, p0, Lmb9;->a:J

    .line 16
    .line 17
    iput-object v0, p0, Lmb9;->c:Ljava/lang/String;

    .line 18
    .line 19
    const-wide/16 p1, 0x0

    .line 20
    .line 21
    iput-wide p1, p0, Lmb9;->b:J

    .line 22
    .line 23
    iput-object v0, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 24
    .line 25
    new-instance p3, Lcb9;

    .line 26
    .line 27
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 28
    .line 29
    new-instance v1, Lia9;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-direct {v1, p0, v2}, Lia9;-><init>(Lmb9;B)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p3, v0, p1, p2, v1}, Lcb9;-><init>(IJLtwe;)V

    .line 36
    .line 37
    .line 38
    iput-object p3, p0, Lmb9;->d:Lcb9;

    .line 39
    .line 40
    iget-object p0, p3, Lcb9;->b:Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p3}, Lcb9;->p()V

    .line 46
    .line 47
    .line 48
    const/4 p0, 0x0

    .line 49
    invoke-virtual {p3, p0}, Lcb9;->q(Z)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public constructor <init>(JLjava/lang/String;JLs7e;)V
    .locals 1

    const/4 v0, 0x0

    .line 53
    invoke-direct {p0, v0}, Lorg/telegram/ui/ActionBar/e;-><init>(Landroid/os/Bundle;)V

    .line 54
    new-instance v0, Ltg7;

    invoke-direct {v0, p0}, Ltg7;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lmb9;->L:Ltg7;

    .line 55
    iput-wide p1, p0, Lmb9;->a:J

    .line 56
    iput-object p3, p0, Lmb9;->c:Ljava/lang/String;

    .line 57
    iput-wide p4, p0, Lmb9;->b:J

    .line 58
    iput-object p6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 59
    new-instance p1, Lcb9;

    iget p2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    new-instance p3, Lia9;

    const/4 p6, 0x0

    invoke-direct {p3, p0, p6}, Lia9;-><init>(Lmb9;B)V

    invoke-direct {p1, p2, p4, p5, p3}, Lcb9;-><init>(IJLtwe;)V

    iput-object p1, p0, Lmb9;->d:Lcb9;

    const/4 p0, 0x0

    .line 60
    invoke-virtual {p1, p0}, Lcb9;->q(Z)V

    return-void
.end method

.method public static s0(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x5f

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method public static t0(Ljava/lang/String;)Ljava/util/HashSet;
    .locals 5

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    const-string v1, ","

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length v1, p0

    .line 19
    const/4 v2, 0x0

    .line 20
    :goto_0
    if-ge v2, v1, :cond_1

    .line 21
    .line 22
    aget-object v3, p0, v2

    .line 23
    .line 24
    invoke-static {v3}, Lmb9;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    return-object v0
.end method

.method public static v0(ILorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    invoke-static {p1}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    new-instance v1, Ljava/util/ArrayList;

    .line 14
    .line 15
    sget-object v2, Lmb9;->V:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    move v5, v4

    .line 26
    :cond_0
    :goto_0
    if-ge v5, v3, :cond_5

    .line 27
    .line 28
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    add-int/lit8 v5, v5, 0x1

    .line 33
    .line 34
    check-cast v6, Ljava/lang/ref/WeakReference;

    .line 35
    .line 36
    invoke-virtual {v6}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Lcb9;

    .line 41
    .line 42
    if-nez v7, :cond_1

    .line 43
    .line 44
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-object v6, v7, Lcb9;->e:Ljava/util/ArrayList;

    .line 49
    .line 50
    iget v8, v7, Lcb9;->a:I

    .line 51
    .line 52
    if-ne v8, p0, :cond_0

    .line 53
    .line 54
    iget-object v8, v7, Lcb9;->b:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    if-nez v8, :cond_2

    .line 61
    .line 62
    iget-wide v8, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->gift_id:J

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9}, Lcb9;->k(J)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    if-eqz v8, :cond_0

    .line 69
    .line 70
    :cond_2
    move v8, v4

    .line 71
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v9

    .line 75
    if-ge v8, v9, :cond_0

    .line 76
    .line 77
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    check-cast v9, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 82
    .line 83
    iget-object v10, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v11, v9, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v10

    .line 91
    if-nez v10, :cond_3

    .line 92
    .line 93
    add-int/lit8 v8, v8, 0x1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_3
    invoke-static {v9}, Lct7;->p(Lorg/telegram/tgnet/tl/TL_stars$StarGift;)Z

    .line 97
    .line 98
    .line 99
    move-result v10

    .line 100
    if-eqz v10, :cond_0

    .line 101
    .line 102
    if-nez v0, :cond_4

    .line 103
    .line 104
    invoke-virtual {v7, v9}, Lcb9;->s(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    invoke-virtual {v6, v8, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    iget-object v6, v7, Lcb9;->d:Ltwe;

    .line 112
    .line 113
    if-eqz v6, :cond_0

    .line 114
    .line 115
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-interface {v6, v7}, Ltwe;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_5
    return-void
.end method


# virtual methods
.method public final A0()Ljava/util/HashSet;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmb9;->d:Lcb9;

    .line 7
    .line 8
    iget-object v1, p0, Lcb9;->m:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcb9;->i:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    check-cast v4, Lkec;

    .line 32
    .line 33
    iget-object v5, p0, Lcb9;->m:Ljava/util/HashSet;

    .line 34
    .line 35
    iget v6, v4, Lkec;->backdrop_id:I

    .line 36
    .line 37
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    invoke-virtual {v5, v6}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-nez v5, :cond_0

    .line 46
    .line 47
    iget v4, v4, Lkec;->backdrop_id:I

    .line 48
    .line 49
    int-to-long v4, v4

    .line 50
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    return-object v0
.end method

.method public final B0()Ljava/util/HashSet;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmb9;->d:Lcb9;

    .line 7
    .line 8
    iget-object v1, p0, Lcb9;->l:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcb9;->h:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    check-cast v4, Lmec;

    .line 32
    .line 33
    iget-object v5, v4, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v6, p0, Lcb9;->l:Ljava/util/HashSet;

    .line 38
    .line 39
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 40
    .line 41
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    iget-object v4, v4, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 52
    .line 53
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public final C0()Ljava/util/HashSet;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmb9;->d:Lcb9;

    .line 7
    .line 8
    iget-object v1, p0, Lcb9;->n:Ljava/util/HashSet;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashSet;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcb9;->j:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_0
    :goto_0
    if-ge v3, v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v4

    .line 29
    add-int/lit8 v3, v3, 0x1

    .line 30
    .line 31
    check-cast v4, Lqec;

    .line 32
    .line 33
    iget-object v5, v4, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    .line 35
    if-eqz v5, :cond_0

    .line 36
    .line 37
    iget-object v6, p0, Lcb9;->n:Ljava/util/HashSet;

    .line 38
    .line 39
    iget-wide v7, v5, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 40
    .line 41
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v6, v5}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    iget-object v4, v4, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 52
    .line 53
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 54
    .line 55
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    return-object v0
.end method

.method public final D0(Lku4;Ljava/lang/Runnable;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lmb9;->m0()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lmb9;->N:I

    .line 6
    .line 7
    new-instance v0, Lwy8;

    .line 8
    .line 9
    const/16 v1, 0xf

    .line 10
    .line 11
    invoke-direct {v0, p1, p2, v1}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lmb9;->M:Lwy8;

    .line 15
    .line 16
    iget-object p2, p0, Lmb9;->y:Lvu4;

    .line 17
    .line 18
    new-instance v1, Lwy8;

    .line 19
    .line 20
    const/16 v2, 0x10

    .line 21
    .line 22
    invoke-direct {v1, p0, v0, v2}, Lwy8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p2, Lvu4;->G:Llkf;

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    iput-object v3, p2, Lvu4;->G:Llkf;

    .line 29
    .line 30
    new-instance v4, Llc4;

    .line 31
    .line 32
    const/16 v5, 0x13

    .line 33
    .line 34
    invoke-direct {v4, v2, v1, v5}, Llc4;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    iput-boolean v1, p1, Lbv0;->T0:Z

    .line 39
    .line 40
    new-instance v5, Lou4;

    .line 41
    .line 42
    const/4 v6, 0x0

    .line 43
    invoke-direct {v5, v4, v6}, Lou4;-><init>(Llc4;B)V

    .line 44
    .line 45
    .line 46
    iput-object v5, p1, Lbv0;->J0:Landroid/content/DialogInterface$OnDismissListener;

    .line 47
    .line 48
    iget-object p2, p2, Lvu4;->b:Lmb9;

    .line 49
    .line 50
    new-instance v5, Lou4;

    .line 51
    .line 52
    invoke-direct {v5, v4, v1}, Lou4;-><init>(Llc4;B)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, p1, v5}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;Landroid/content/DialogInterface$OnDismissListener;)Landroid/app/Dialog;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-nez p1, :cond_0

    .line 60
    .line 61
    iget-object p1, p0, Lmb9;->M:Lwy8;

    .line 62
    .line 63
    if-ne p1, v0, :cond_1

    .line 64
    .line 65
    iput-object v3, p0, Lmb9;->M:Lwy8;

    .line 66
    .line 67
    return-void

    .line 68
    :cond_0
    if-eqz v2, :cond_1

    .line 69
    .line 70
    iget-object p0, v2, Llkf;->e:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lsu4;

    .line 73
    .line 74
    if-eqz p0, :cond_1

    .line 75
    .line 76
    invoke-virtual {p0, v1}, Lsu4;->b(Z)V

    .line 77
    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final E0(Z)Ljava/lang/CharSequence;
    .locals 3

    .line 1
    iget-object v0, p0, Lmb9;->d:Lcb9;

    .line 2
    .line 3
    iget v0, v0, Lcb9;->g:I

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const-string p1, "GiftUnlistedOnly"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string p1, "GiftUnlistedMore"

    .line 11
    .line 12
    :goto_0
    const/16 v1, 0x2c

    .line 13
    .line 14
    invoke-static {v1, p1, v0}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const v0, 0x7f0fe984

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Ljr8;

    .line 27
    .line 28
    const/16 v2, 0x15

    .line 29
    .line 30
    invoke-direct {v1, p0, v2}, Ljr8;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0, v1}, Lgm;->m2(Ljava/lang/CharSequence;Ljava/lang/Runnable;)Landroid/text/SpannableStringBuilder;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    const/4 v0, 0x1

    .line 38
    invoke-static {p0, v0}, Lgm;->I2(Ljava/lang/CharSequence;Z)Landroid/text/SpannableStringBuilder;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    const/4 v1, 0x3

    .line 43
    new-array v1, v1, [Ljava/lang/CharSequence;

    .line 44
    .line 45
    const/4 v2, 0x0

    .line 46
    aput-object p1, v1, v2

    .line 47
    .line 48
    const-string p1, " "

    .line 49
    .line 50
    aput-object p1, v1, v0

    .line 51
    .line 52
    const/4 p1, 0x2

    .line 53
    aput-object p0, v1, p1

    .line 54
    .line 55
    invoke-static {v1}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public final F0()V
    .locals 7

    .line 1
    iget-object v0, p0, Lmb9;->h:Lta;

    .line 2
    .line 3
    if-eqz v0, :cond_6

    .line 4
    .line 5
    iget-object v0, p0, Lmb9;->y:Lvu4;

    .line 6
    .line 7
    if-eqz v0, :cond_6

    .line 8
    .line 9
    iget v0, p0, Lmb9;->J:I

    .line 10
    .line 11
    invoke-static {v0}, Lme0;->h(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lmb9;->J:I

    .line 16
    .line 17
    sub-int/2addr v0, v1

    .line 18
    invoke-static {}, Lorg/telegram/ui/ActionBar/a;->getCurrentActionBarHeight()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/high16 v2, 0x42380000    # 46.0f

    .line 23
    .line 24
    invoke-static {v2}, Lgm;->M(F)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    sub-int/2addr v1, v2

    .line 29
    div-int/lit8 v1, v1, 0x2

    .line 30
    .line 31
    sub-int/2addr v0, v1

    .line 32
    iget-object v1, p0, Lmb9;->h:Lta;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-nez v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {v1, v2}, Lz59;->m(I)Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :goto_0
    iget-object v3, p0, Lmb9;->h:Lta;

    .line 48
    .line 49
    iget-object v3, v3, Lite;->j3:Ldte;

    .line 50
    .line 51
    iget-object v3, v3, Ldte;->H:Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v3, p0, Lmb9;->h:Lta;

    .line 61
    .line 62
    if-nez v1, :cond_2

    .line 63
    .line 64
    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-lez v1, :cond_1

    .line 69
    .line 70
    int-to-float v1, v0

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    move v1, v4

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    invoke-virtual {v3}, Landroid/view/View;->getPaddingTop()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    sub-int/2addr v3, v1

    .line 83
    int-to-float v1, v3

    .line 84
    :goto_1
    int-to-float v0, v0

    .line 85
    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    iput v1, p0, Lmb9;->H:F

    .line 94
    .line 95
    iget-object v3, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 96
    .line 97
    neg-float v5, v1

    .line 98
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 99
    .line 100
    .line 101
    const v3, 0x3f333333    # 0.7f

    .line 102
    .line 103
    .line 104
    mul-float/2addr v0, v3

    .line 105
    div-float v0, v1, v0

    .line 106
    .line 107
    const/high16 v3, 0x3f800000    # 1.0f

    .line 108
    .line 109
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    sub-float/2addr v3, v0

    .line 114
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 115
    .line 116
    invoke-virtual {v0, v3}, Landroid/view/View;->setAlpha(F)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 120
    .line 121
    cmpg-float v3, v3, v4

    .line 122
    .line 123
    if-gtz v3, :cond_3

    .line 124
    .line 125
    const/4 v3, 0x4

    .line 126
    goto :goto_2

    .line 127
    :cond_3
    move v3, v2

    .line 128
    :goto_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    iget-object v0, p0, Lmb9;->y:Lvu4;

    .line 132
    .line 133
    iget v0, v0, Lvu4;->a:I

    .line 134
    .line 135
    iget v3, p0, Lmb9;->J:I

    .line 136
    .line 137
    invoke-static {v3}, Lme0;->h(I)I

    .line 138
    .line 139
    .line 140
    move-result v3

    .line 141
    int-to-float v3, v3

    .line 142
    sub-float/2addr v3, v1

    .line 143
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 144
    .line 145
    .line 146
    move-result v1

    .line 147
    iget-object v3, p0, Lmb9;->y:Lvu4;

    .line 148
    .line 149
    iget-object v3, v3, Lvu4;->h:Lru4;

    .line 150
    .line 151
    sub-int v5, v1, v0

    .line 152
    .line 153
    int-to-float v5, v5

    .line 154
    invoke-virtual {v3, v5}, Landroid/view/View;->setTranslationY(F)V

    .line 155
    .line 156
    .line 157
    const/high16 v3, 0x42a60000    # 83.0f

    .line 158
    .line 159
    invoke-static {v3}, Lgm;->M(F)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    add-int/2addr v3, v1

    .line 164
    iget-object v1, p0, Lmb9;->y:Lvu4;

    .line 165
    .line 166
    iget-object v1, v1, Lvu4;->i:Lfv4;

    .line 167
    .line 168
    const/high16 v5, 0x40e00000    # 7.0f

    .line 169
    .line 170
    invoke-static {v5}, Lgm;->M(F)I

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    add-int/2addr v6, v3

    .line 175
    sub-int/2addr v6, v0

    .line 176
    int-to-float v0, v6

    .line 177
    invoke-virtual {v1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lmb9;->y:Lvu4;

    .line 181
    .line 182
    invoke-static {v5}, Lgm;->M(F)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    iget-object v5, v0, Lvu4;->i:Lfv4;

    .line 187
    .line 188
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    if-nez v6, :cond_5

    .line 193
    .line 194
    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    int-to-float v1, v1

    .line 199
    iget v6, v5, Lfv4;->s:F

    .line 200
    .line 201
    cmpg-float v4, v6, v4

    .line 202
    .line 203
    if-gez v4, :cond_4

    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    int-to-float v6, v4

    .line 210
    :cond_4
    add-float/2addr v1, v6

    .line 211
    iget v0, v0, Lvu4;->a:I

    .line 212
    .line 213
    shl-int/lit8 v0, v0, 0x1

    .line 214
    .line 215
    int-to-float v0, v0

    .line 216
    sub-float/2addr v1, v0

    .line 217
    mul-float/2addr v1, v2

    .line 218
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    :cond_5
    add-int/2addr v3, v2

    .line 223
    iget-object v0, p0, Lmb9;->n:Landroid/view/View;

    .line 224
    .line 225
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    iget v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 230
    .line 231
    if-eq v1, v3, :cond_6

    .line 232
    .line 233
    iput v3, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 234
    .line 235
    iget-object v0, p0, Lmb9;->n:Landroid/view/View;

    .line 236
    .line 237
    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    add-int/2addr v1, v3

    .line 242
    invoke-virtual {v0, v1}, Landroid/view/View;->setBottom(I)V

    .line 243
    .line 244
    .line 245
    iget-object p0, p0, Lmb9;->n:Landroid/view/View;

    .line 246
    .line 247
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 248
    .line 249
    .line 250
    :cond_6
    return-void
.end method

.method public final G0(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmb9;->w:Lua9;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-boolean v1, p0, Lmb9;->x:Z

    .line 6
    .line 7
    if-ne v1, p1, :cond_1

    .line 8
    .line 9
    :cond_0
    return-void

    .line 10
    :cond_1
    iput-boolean p1, p0, Lmb9;->x:Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmb9;->w:Lua9;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const/high16 v1, 0x3f800000    # 1.0f

    .line 23
    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    move v2, v1

    .line 27
    goto :goto_0

    .line 28
    :cond_2
    const/4 v2, 0x0

    .line 29
    :goto_0
    invoke-virtual {v0, v2}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const v2, 0x3f733333    # 0.95f

    .line 34
    .line 35
    .line 36
    if-eqz p1, :cond_3

    .line 37
    .line 38
    move v3, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_3
    move v3, v2

    .line 41
    :goto_1
    invoke-virtual {v0, v3}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    if-nez p1, :cond_4

    .line 46
    .line 47
    move v1, v2

    .line 48
    :cond_4
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object v0, Lb03;->h:Lb03;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-wide/16 v0, 0x140

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance v0, Lin8;

    .line 65
    .line 66
    const/16 v1, 0xb

    .line 67
    .line 68
    invoke-direct {v0, p0, v1}, Lin8;-><init>(Ljava/lang/Object;B)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p1, v0}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-virtual {p0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public final H0()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, v0, Lmb9;->d:Lcb9;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x0

    .line 11
    if-eqz v1, :cond_6

    .line 12
    .line 13
    iget v7, v3, Lcb9;->f:I

    .line 14
    .line 15
    if-gtz v7, :cond_1

    .line 16
    .line 17
    iget-boolean v7, v3, Lcb9;->z:Z

    .line 18
    .line 19
    if-eqz v7, :cond_0

    .line 20
    .line 21
    move-object v7, v6

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v7, 0x7f0febf1

    .line 24
    .line 25
    .line 26
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    :goto_0
    invoke-virtual {v1, v7}, Lgia;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 31
    .line 32
    .line 33
    goto :goto_3

    .line 34
    :cond_1
    iget-object v1, v3, Lcb9;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget v8, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 37
    .line 38
    invoke-static {v8, v5}, Lhua;->v(IZ)Lhua;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget-object v8, v8, Lhua;->H:Ljava/util/ArrayList;

    .line 43
    .line 44
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 45
    .line 46
    .line 47
    move-result v9

    .line 48
    const-wide/16 v10, 0x0

    .line 49
    .line 50
    move v12, v5

    .line 51
    :cond_2
    :goto_1
    if-ge v12, v9, :cond_4

    .line 52
    .line 53
    invoke-virtual {v8, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    add-int/lit8 v12, v12, 0x1

    .line 58
    .line 59
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 62
    .line 63
    .line 64
    move-result v14

    .line 65
    if-nez v14, :cond_3

    .line 66
    .line 67
    iget-wide v14, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 68
    .line 69
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v14

    .line 77
    if-eqz v14, :cond_2

    .line 78
    .line 79
    :cond_3
    iget-wide v13, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 80
    .line 81
    add-long/2addr v10, v13

    .line 82
    goto :goto_1

    .line 83
    :cond_4
    iget-object v1, v0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 84
    .line 85
    int-to-long v7, v7

    .line 86
    cmp-long v9, v10, v7

    .line 87
    .line 88
    const/16 v12, 0x2c

    .line 89
    .line 90
    if-lez v9, :cond_5

    .line 91
    .line 92
    invoke-static {v7, v8, v12}, Lx96;->E(JC)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v7

    .line 96
    const-wide/32 v8, 0x7fffffff

    .line 97
    .line 98
    .line 99
    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v8

    .line 103
    long-to-int v8, v8

    .line 104
    invoke-static {v6, v8}, Lx96;->S([II)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    new-array v9, v2, [Ljava/lang/Object;

    .line 109
    .line 110
    aput-object v7, v9, v5

    .line 111
    .line 112
    aput-object v8, v9, v4

    .line 113
    .line 114
    const v7, 0x7f0feae9

    .line 115
    .line 116
    .line 117
    invoke-static {v6, v6, v7, v9}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    goto :goto_2

    .line 122
    :cond_5
    invoke-static {v7, v8, v12}, Lx96;->E(JC)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    new-array v8, v4, [Ljava/lang/Object;

    .line 127
    .line 128
    aput-object v7, v8, v5

    .line 129
    .line 130
    const v7, 0x7f0feaea

    .line 131
    .line 132
    .line 133
    invoke-static {v6, v6, v7, v8}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    :goto_2
    invoke-virtual {v1, v7}, Lgia;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 138
    .line 139
    .line 140
    :cond_6
    :goto_3
    iget-object v1, v0, Lmb9;->s:Lce2;

    .line 141
    .line 142
    if-eqz v1, :cond_7

    .line 143
    .line 144
    invoke-virtual {v3}, Lcb9;->o()Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v1, v7, v4}, Lce2;->a(ZZ)V

    .line 149
    .line 150
    .line 151
    :cond_7
    iget-object v1, v0, Lmb9;->y:Lvu4;

    .line 152
    .line 153
    if-nez v1, :cond_8

    .line 154
    .line 155
    return-void

    .line 156
    :cond_8
    iget-object v7, v3, Lcb9;->r:Lbb9;

    .line 157
    .line 158
    sget-object v8, Lbb9;->b:Lbb9;

    .line 159
    .line 160
    if-eq v7, v8, :cond_a

    .line 161
    .line 162
    sget-object v8, Lbb9;->c:Lbb9;

    .line 163
    .line 164
    if-eq v7, v8, :cond_a

    .line 165
    .line 166
    sget-object v8, Lbb9;->e:Lbb9;

    .line 167
    .line 168
    if-ne v7, v8, :cond_9

    .line 169
    .line 170
    const v8, 0x7f0804e1

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_9
    const v8, 0x7f0804e0

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_a
    const v8, 0x7f0804e2

    .line 179
    .line 180
    .line 181
    :goto_4
    iget v7, v7, Lbb9;->a:I

    .line 182
    .line 183
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v7

    .line 187
    iget-object v9, v1, Lvu4;->r:Llkf;

    .line 188
    .line 189
    iget-object v9, v9, Llkf;->c:Ljava/lang/Object;

    .line 190
    .line 191
    check-cast v9, Landroid/widget/ImageView;

    .line 192
    .line 193
    invoke-virtual {v9, v8}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v1, Lvu4;->r:Llkf;

    .line 197
    .line 198
    iget-object v1, v1, Llkf;->d:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast v1, Ldv4;

    .line 201
    .line 202
    invoke-virtual {v1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, v3, Lcb9;->b:Ljava/util/ArrayList;

    .line 206
    .line 207
    const v7, 0x7f0fec06

    .line 208
    .line 209
    .line 210
    invoke-static {v7, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 219
    .line 220
    .line 221
    move-result v9

    .line 222
    if-ne v9, v4, :cond_d

    .line 223
    .line 224
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Ljava/lang/Long;

    .line 229
    .line 230
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 231
    .line 232
    .line 233
    move-result-wide v9

    .line 234
    iget v1, v0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 235
    .line 236
    invoke-static {v1, v5}, Lhua;->v(IZ)Lhua;

    .line 237
    .line 238
    .line 239
    move-result-object v1

    .line 240
    iget-object v1, v1, Lhua;->H:Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 243
    .line 244
    .line 245
    move-result v11

    .line 246
    move v12, v5

    .line 247
    :cond_b
    if-ge v12, v11, :cond_c

    .line 248
    .line 249
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    add-int/lit8 v12, v12, 0x1

    .line 254
    .line 255
    check-cast v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 256
    .line 257
    iget-wide v14, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 258
    .line 259
    cmp-long v14, v14, v9

    .line 260
    .line 261
    if-nez v14, :cond_b

    .line 262
    .line 263
    iget-object v14, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 264
    .line 265
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 266
    .line 267
    .line 268
    move-result v14

    .line 269
    if-nez v14, :cond_b

    .line 270
    .line 271
    iget-object v1, v13, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 272
    .line 273
    goto :goto_5

    .line 274
    :cond_c
    iget-wide v11, v0, Lmb9;->b:J

    .line 275
    .line 276
    cmp-long v1, v9, v11

    .line 277
    .line 278
    if-nez v1, :cond_d

    .line 279
    .line 280
    iget-object v1, v0, Lmb9;->c:Ljava/lang/String;

    .line 281
    .line 282
    goto :goto_5

    .line 283
    :cond_d
    move-object v1, v6

    .line 284
    :goto_5
    const-string v9, "Gift2ResaleFilterCollections"

    .line 285
    .line 286
    invoke-static {v7, v8, v1, v9}, Lvu4;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {v0}, Lmb9;->B0()Ljava/util/HashSet;

    .line 291
    .line 292
    .line 293
    move-result-object v7

    .line 294
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 295
    .line 296
    .line 297
    move-result v8

    .line 298
    if-ne v8, v4, :cond_10

    .line 299
    .line 300
    invoke-virtual {v7}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v8

    .line 304
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    check-cast v8, Ljava/lang/Long;

    .line 309
    .line 310
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 311
    .line 312
    .line 313
    move-result-wide v8

    .line 314
    iget-object v10, v3, Lcb9;->h:Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 317
    .line 318
    .line 319
    move-result v11

    .line 320
    move v13, v5

    .line 321
    move-object v12, v6

    .line 322
    :goto_6
    if-ge v13, v11, :cond_f

    .line 323
    .line 324
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v14

    .line 328
    add-int/lit8 v13, v13, 0x1

    .line 329
    .line 330
    check-cast v14, Lmec;

    .line 331
    .line 332
    iget-object v15, v14, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 333
    .line 334
    move-object/from16 v16, v3

    .line 335
    .line 336
    if-eqz v15, :cond_e

    .line 337
    .line 338
    iget-wide v2, v15, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 339
    .line 340
    cmp-long v2, v2, v8

    .line 341
    .line 342
    if-nez v2, :cond_e

    .line 343
    .line 344
    iget-object v12, v14, Lydc;->name:Ljava/lang/String;

    .line 345
    .line 346
    :cond_e
    move-object/from16 v3, v16

    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_f
    :goto_7
    move-object/from16 v16, v3

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_10
    move-object v12, v6

    .line 353
    goto :goto_7

    .line 354
    :goto_8
    const v2, 0x7f0fec02

    .line 355
    .line 356
    .line 357
    invoke-static {v2, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    const-string v7, "Gift2ResaleFilterModels"

    .line 366
    .line 367
    invoke-static {v2, v3, v12, v7}, Lvu4;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    invoke-virtual {v0}, Lmb9;->A0()Ljava/util/HashSet;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 376
    .line 377
    .line 378
    move-result v7

    .line 379
    if-ne v7, v4, :cond_12

    .line 380
    .line 381
    invoke-virtual {v3}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 382
    .line 383
    .line 384
    move-result-object v7

    .line 385
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    check-cast v7, Ljava/lang/Long;

    .line 390
    .line 391
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 392
    .line 393
    .line 394
    move-result-wide v7

    .line 395
    move-object/from16 v9, v16

    .line 396
    .line 397
    iget-object v10, v9, Lcb9;->i:Ljava/util/ArrayList;

    .line 398
    .line 399
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 400
    .line 401
    .line 402
    move-result v11

    .line 403
    move v13, v5

    .line 404
    move-object v12, v6

    .line 405
    :cond_11
    :goto_9
    if-ge v13, v11, :cond_13

    .line 406
    .line 407
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v14

    .line 411
    add-int/lit8 v13, v13, 0x1

    .line 412
    .line 413
    check-cast v14, Lkec;

    .line 414
    .line 415
    iget v15, v14, Lkec;->backdrop_id:I

    .line 416
    .line 417
    int-to-long v4, v15

    .line 418
    cmp-long v4, v4, v7

    .line 419
    .line 420
    if-nez v4, :cond_11

    .line 421
    .line 422
    iget-object v12, v14, Lydc;->name:Ljava/lang/String;

    .line 423
    .line 424
    goto :goto_9

    .line 425
    :cond_12
    move-object/from16 v9, v16

    .line 426
    .line 427
    move-object v12, v6

    .line 428
    :cond_13
    const v4, 0x7f0fec0a

    .line 429
    .line 430
    .line 431
    invoke-static {v4, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v4

    .line 435
    invoke-virtual {v3}, Ljava/util/HashSet;->size()I

    .line 436
    .line 437
    .line 438
    move-result v3

    .line 439
    const-string v5, "Gift2ResaleFilterBackdrops"

    .line 440
    .line 441
    invoke-static {v4, v3, v12, v5}, Lvu4;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    invoke-virtual {v0}, Lmb9;->C0()Ljava/util/HashSet;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 450
    .line 451
    .line 452
    move-result v5

    .line 453
    const/4 v7, 0x1

    .line 454
    if-ne v5, v7, :cond_15

    .line 455
    .line 456
    invoke-virtual {v4}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    check-cast v5, Ljava/lang/Long;

    .line 465
    .line 466
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 467
    .line 468
    .line 469
    move-result-wide v7

    .line 470
    iget-object v5, v9, Lcb9;->j:Ljava/util/ArrayList;

    .line 471
    .line 472
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 473
    .line 474
    .line 475
    move-result v10

    .line 476
    move-object v11, v6

    .line 477
    const/4 v12, 0x0

    .line 478
    :cond_14
    :goto_a
    if-ge v12, v10, :cond_16

    .line 479
    .line 480
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v13

    .line 484
    add-int/lit8 v12, v12, 0x1

    .line 485
    .line 486
    check-cast v13, Lqec;

    .line 487
    .line 488
    iget-object v14, v13, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 489
    .line 490
    if-eqz v14, :cond_14

    .line 491
    .line 492
    iget-wide v14, v14, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 493
    .line 494
    cmp-long v14, v14, v7

    .line 495
    .line 496
    if-nez v14, :cond_14

    .line 497
    .line 498
    iget-object v11, v13, Lydc;->name:Ljava/lang/String;

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_15
    move-object v11, v6

    .line 502
    :cond_16
    const v5, 0x7f0febfe

    .line 503
    .line 504
    .line 505
    invoke-static {v5, v6}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    invoke-virtual {v4}, Ljava/util/HashSet;->size()I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    const-string v6, "Gift2ResaleFilterSymbols"

    .line 514
    .line 515
    invoke-static {v5, v4, v11, v6}, Lvu4;->d(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v4

    .line 519
    iget-object v5, v0, Lmb9;->y:Lvu4;

    .line 520
    .line 521
    iget-object v6, v5, Lvu4;->s:Llkf;

    .line 522
    .line 523
    iget-object v6, v6, Llkf;->d:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v6, Ldv4;

    .line 526
    .line 527
    invoke-virtual {v6, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 528
    .line 529
    .line 530
    iget-object v1, v5, Lvu4;->t:Llkf;

    .line 531
    .line 532
    iget-object v1, v1, Llkf;->d:Ljava/lang/Object;

    .line 533
    .line 534
    check-cast v1, Ldv4;

    .line 535
    .line 536
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, v5, Lvu4;->u:Llkf;

    .line 540
    .line 541
    iget-object v1, v1, Llkf;->d:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v1, Ldv4;

    .line 544
    .line 545
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 546
    .line 547
    .line 548
    iget-object v1, v5, Lvu4;->v:Llkf;

    .line 549
    .line 550
    iget-object v1, v1, Llkf;->d:Ljava/lang/Object;

    .line 551
    .line 552
    check-cast v1, Ldv4;

    .line 553
    .line 554
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 555
    .line 556
    .line 557
    iget-object v1, v0, Lmb9;->y:Lvu4;

    .line 558
    .line 559
    invoke-virtual {v9}, Lcb9;->m()Z

    .line 560
    .line 561
    .line 562
    move-result v2

    .line 563
    xor-int/lit8 v3, v2, 0x1

    .line 564
    .line 565
    iget-object v4, v1, Lvu4;->h:Lru4;

    .line 566
    .line 567
    iget-boolean v5, v1, Lvu4;->E:Z

    .line 568
    .line 569
    if-eq v5, v3, :cond_1d

    .line 570
    .line 571
    iput-boolean v3, v1, Lvu4;->E:Z

    .line 572
    .line 573
    iget-object v3, v1, Lvu4;->F:Landroid/animation/ValueAnimator;

    .line 574
    .line 575
    if-eqz v3, :cond_17

    .line 576
    .line 577
    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->cancel()V

    .line 578
    .line 579
    .line 580
    :cond_17
    iget-object v3, v1, Lvu4;->w:Ltu4;

    .line 581
    .line 582
    iget v3, v3, Ltu4;->b:F

    .line 583
    .line 584
    if-nez v2, :cond_18

    .line 585
    .line 586
    const/high16 v5, 0x3f800000    # 1.0f

    .line 587
    .line 588
    goto :goto_b

    .line 589
    :cond_18
    const/4 v5, 0x0

    .line 590
    :goto_b
    invoke-virtual {v4}, Landroid/view/View;->isLaidOut()Z

    .line 591
    .line 592
    .line 593
    move-result v6

    .line 594
    if-eqz v6, :cond_1b

    .line 595
    .line 596
    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-eqz v4, :cond_1b

    .line 601
    .line 602
    iget-object v4, v1, Lvu4;->w:Ltu4;

    .line 603
    .line 604
    const/4 v6, 0x0

    .line 605
    invoke-virtual {v4, v6}, Landroid/view/View;->setVisibility(I)V

    .line 606
    .line 607
    .line 608
    const/4 v4, 0x2

    .line 609
    new-array v4, v4, [F

    .line 610
    .line 611
    fill-array-data v4, :array_0

    .line 612
    .line 613
    .line 614
    invoke-static {v4}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    iput-object v4, v1, Lvu4;->F:Landroid/animation/ValueAnimator;

    .line 619
    .line 620
    new-instance v6, Lzu1;

    .line 621
    .line 622
    const/4 v7, 0x4

    .line 623
    invoke-direct {v6, v1, v3, v5, v7}, Lzu1;-><init>(Ljava/lang/Object;FFB)V

    .line 624
    .line 625
    .line 626
    invoke-virtual {v4, v6}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 627
    .line 628
    .line 629
    new-instance v3, Lsb4;

    .line 630
    .line 631
    const/4 v5, 0x6

    .line 632
    invoke-direct {v3, v1, v5}, Lsb4;-><init>(Ljava/lang/Object;B)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {v4, v3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 636
    .line 637
    .line 638
    if-nez v2, :cond_19

    .line 639
    .line 640
    const-wide/16 v5, 0x12c

    .line 641
    .line 642
    goto :goto_c

    .line 643
    :cond_19
    const-wide/16 v5, 0xb4

    .line 644
    .line 645
    :goto_c
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 646
    .line 647
    .line 648
    if-nez v2, :cond_1a

    .line 649
    .line 650
    sget-object v1, Lb03;->h:Lb03;

    .line 651
    .line 652
    goto :goto_d

    .line 653
    :cond_1a
    sget-object v1, Lb03;->g:Lb03;

    .line 654
    .line 655
    :goto_d
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->start()V

    .line 659
    .line 660
    .line 661
    goto :goto_f

    .line 662
    :cond_1b
    const/4 v6, 0x0

    .line 663
    iget-object v3, v1, Lvu4;->w:Ltu4;

    .line 664
    .line 665
    invoke-virtual {v3, v5}, Ltu4;->a(F)V

    .line 666
    .line 667
    .line 668
    iget-object v1, v1, Lvu4;->w:Ltu4;

    .line 669
    .line 670
    if-nez v2, :cond_1c

    .line 671
    .line 672
    move v5, v6

    .line 673
    goto :goto_e

    .line 674
    :cond_1c
    const/16 v5, 0x8

    .line 675
    .line 676
    :goto_e
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 677
    .line 678
    .line 679
    :cond_1d
    :goto_f
    iget-object v1, v0, Lmb9;->y:Lvu4;

    .line 680
    .line 681
    invoke-virtual {v0}, Lmb9;->o0()Z

    .line 682
    .line 683
    .line 684
    move-result v0

    .line 685
    iput-boolean v0, v1, Lvu4;->D:Z

    .line 686
    .line 687
    invoke-virtual {v1}, Lvu4;->l()V

    .line 688
    .line 689
    .line 690
    return-void

    .line 691
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public final createView(Landroid/content/Context;)Landroid/view/View;
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 6
    .line 7
    const v2, 0x7f080211

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v2}, Lgia;->setBackButtonImage(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 14
    .line 15
    new-instance v2, Lsm8;

    .line 16
    .line 17
    const/16 v8, 0xa

    .line 18
    .line 19
    invoke-direct {v2, v1, v8}, Lsm8;-><init>(Ljava/lang/Object;B)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2}, Lgia;->setActionBarMenuOnItemClick(La6;)V

    .line 23
    .line 24
    .line 25
    iget-object v0, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 26
    .line 27
    const v2, 0x7f0fced2

    .line 28
    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    invoke-static {v2, v9}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Lgia;->setTitle(Ljava/lang/CharSequence;)V

    .line 36
    .line 37
    .line 38
    iget v0, v1, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 39
    .line 40
    const/4 v10, 0x0

    .line 41
    invoke-static {v0, v10}, Lhua;->v(IZ)Lhua;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lhua;->U()V

    .line 46
    .line 47
    .line 48
    new-instance v11, Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-direct {v11, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 51
    .line 52
    .line 53
    sget v0, Lw7e;->U6:I

    .line 54
    .line 55
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getResourceProvider()Ls7e;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-static {v0, v2, v11}, Lz8e;->h(ILs7e;Landroid/view/View;)V

    .line 60
    .line 61
    .line 62
    iput-object v11, v1, Lorg/telegram/ui/ActionBar/e;->fragmentView:Landroid/view/View;

    .line 63
    .line 64
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getBaseSimpleGlass()Lme0;

    .line 65
    .line 66
    .line 67
    move-result-object v12

    .line 68
    new-instance v0, Lta;

    .line 69
    .line 70
    new-instance v3, Lxh8;

    .line 71
    .line 72
    invoke-direct {v3, v1, v8}, Lxh8;-><init>(Ljava/lang/Object;B)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lla9;

    .line 76
    .line 77
    invoke-direct {v4, v1}, Lla9;-><init>(Lmb9;)V

    .line 78
    .line 79
    .line 80
    new-instance v5, Lvr8;

    .line 81
    .line 82
    invoke-direct {v5, v1, v8}, Lvr8;-><init>(Ljava/lang/Object;B)V

    .line 83
    .line 84
    .line 85
    const/4 v6, 0x4

    .line 86
    move-object/from16 v2, p0

    .line 87
    .line 88
    invoke-direct/range {v0 .. v6}, Lta;-><init>(Lorg/telegram/ui/ActionBar/e;Lorg/telegram/ui/ActionBar/e;Lmwe;Lrwe;Lswe;B)V

    .line 89
    .line 90
    .line 91
    iput-object v0, v1, Lmb9;->h:Lta;

    .line 92
    .line 93
    iget-object v2, v0, Lite;->j3:Ldte;

    .line 94
    .line 95
    iput-boolean v10, v2, Ldte;->r:Z

    .line 96
    .line 97
    const/4 v2, 0x3

    .line 98
    invoke-virtual {v0, v2}, Lite;->setSpanCount(I)V

    .line 99
    .line 100
    .line 101
    iget-object v0, v1, Lmb9;->h:Lta;

    .line 102
    .line 103
    new-instance v2, Lid3;

    .line 104
    .line 105
    const/16 v3, 0xb

    .line 106
    .line 107
    invoke-direct {v2, v3}, Lid3;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->i(Ly59;)V

    .line 111
    .line 112
    .line 113
    iget-object v0, v1, Lmb9;->h:Lta;

    .line 114
    .line 115
    new-instance v2, Lb47;

    .line 116
    .line 117
    const/16 v3, 0x10

    .line 118
    .line 119
    invoke-direct {v2, v1, v3}, Lb47;-><init>(Ljava/lang/Object;B)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->l(Le69;)V

    .line 123
    .line 124
    .line 125
    iget-object v0, v1, Lmb9;->h:Lta;

    .line 126
    .line 127
    const/4 v2, -0x1

    .line 128
    const/16 v4, 0x77

    .line 129
    .line 130
    invoke-static {v2, v2, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v11, v0, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 135
    .line 136
    .line 137
    new-instance v0, Lua9;

    .line 138
    .line 139
    new-instance v5, Lma9;

    .line 140
    .line 141
    invoke-direct {v5, v1, v10}, Lma9;-><init>(Lmb9;B)V

    .line 142
    .line 143
    .line 144
    iget-object v6, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 145
    .line 146
    invoke-direct {v0, v7, v5, v6}, Lua9;-><init>(Landroid/content/Context;Lma9;Ls7e;)V

    .line 147
    .line 148
    .line 149
    iput-object v0, v1, Lmb9;->w:Lua9;

    .line 150
    .line 151
    iput-boolean v10, v1, Lmb9;->x:Z

    .line 152
    .line 153
    const/4 v5, 0x0

    .line 154
    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    .line 155
    .line 156
    .line 157
    iget-object v0, v1, Lmb9;->w:Lua9;

    .line 158
    .line 159
    const v5, 0x3f733333    # 0.95f

    .line 160
    .line 161
    .line 162
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleX(F)V

    .line 163
    .line 164
    .line 165
    iget-object v0, v1, Lmb9;->w:Lua9;

    .line 166
    .line 167
    invoke-virtual {v0, v5}, Landroid/view/View;->setScaleY(F)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v1, Lmb9;->w:Lua9;

    .line 171
    .line 172
    const/16 v5, 0x8

    .line 173
    .line 174
    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v1, Lmb9;->w:Lua9;

    .line 178
    .line 179
    invoke-static {v2, v2, v4}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    .line 182
    move-result-object v4

    .line 183
    invoke-virtual {v11, v0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, v1, Lmb9;->d:Lcb9;

    .line 187
    .line 188
    iget-object v4, v0, Lcb9;->e:Ljava/util/ArrayList;

    .line 189
    .line 190
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    const/4 v6, 0x1

    .line 195
    if-eqz v4, :cond_0

    .line 196
    .line 197
    iget-boolean v4, v0, Lcb9;->z:Z

    .line 198
    .line 199
    if-nez v4, :cond_0

    .line 200
    .line 201
    iget-boolean v4, v0, Lcb9;->A:Z

    .line 202
    .line 203
    if-eqz v4, :cond_0

    .line 204
    .line 205
    invoke-virtual {v1, v6}, Lmb9;->G0(Z)V

    .line 206
    .line 207
    .line 208
    :cond_0
    new-instance v4, Landroid/view/View;

    .line 209
    .line 210
    invoke-direct {v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 211
    .line 212
    .line 213
    iput-object v4, v1, Lmb9;->n:Landroid/view/View;

    .line 214
    .line 215
    const/16 v13, 0x30

    .line 216
    .line 217
    invoke-static {v2, v10, v13}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 218
    .line 219
    .line 220
    move-result-object v14

    .line 221
    invoke-virtual {v11, v4, v14}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 222
    .line 223
    .line 224
    iget-object v4, v1, Lmb9;->h:Lta;

    .line 225
    .line 226
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 227
    .line 228
    iget-object v15, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 229
    .line 230
    invoke-virtual {v12, v11, v4, v14, v15}, Lme0;->j(Landroid/widget/FrameLayout;Lo59;Landroid/view/View;Ls7e;)V

    .line 231
    .line 232
    .line 233
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 234
    .line 235
    iget-object v14, v12, Lme0;->d:Lpj0;

    .line 236
    .line 237
    invoke-virtual {v4, v14}, Lgia;->setButtonsGlass(Lpj0;)V

    .line 238
    .line 239
    .line 240
    iget-object v4, v1, Lmb9;->n:Landroid/view/View;

    .line 241
    .line 242
    invoke-virtual {v12, v4}, Lme0;->b(Landroid/view/View;)Lqy4;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-virtual {v4, v14}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 247
    .line 248
    .line 249
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 250
    .line 251
    invoke-virtual {v4, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 252
    .line 253
    .line 254
    new-instance v4, Lvu4;

    .line 255
    .line 256
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 257
    .line 258
    iget-object v15, v1, Lmb9;->L:Ltg7;

    .line 259
    .line 260
    invoke-direct {v4, v1, v12, v14, v15}, Lvu4;-><init>(Lmb9;Lme0;Ls7e;Ltg7;)V

    .line 261
    .line 262
    .line 263
    iput-object v4, v1, Lmb9;->y:Lvu4;

    .line 264
    .line 265
    iget-object v14, v1, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 266
    .line 267
    const/16 v15, 0x3a

    .line 268
    .line 269
    const/16 v2, 0x35

    .line 270
    .line 271
    const/4 v13, -0x2

    .line 272
    invoke-static {v13, v15, v2}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    iget-object v4, v4, Lvu4;->g:Landroid/widget/FrameLayout;

    .line 277
    .line 278
    invoke-virtual {v14, v4, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 279
    .line 280
    .line 281
    new-instance v2, Landroid/widget/LinearLayout;

    .line 282
    .line 283
    invoke-direct {v2, v7}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 284
    .line 285
    .line 286
    const/high16 v4, 0x40800000    # 4.0f

    .line 287
    .line 288
    invoke-static {v4}, Lgm;->M(F)I

    .line 289
    .line 290
    .line 291
    move-result v14

    .line 292
    const/high16 v15, 0x41700000    # 15.0f

    .line 293
    .line 294
    invoke-static {v15}, Lgm;->M(F)I

    .line 295
    .line 296
    .line 297
    move-result v15

    .line 298
    invoke-virtual {v2, v14, v10, v15, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v2, v10}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 302
    .line 303
    .line 304
    new-instance v14, Lce2;

    .line 305
    .line 306
    const/16 v15, 0x18

    .line 307
    .line 308
    move/from16 v16, v4

    .line 309
    .line 310
    iget-object v4, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 311
    .line 312
    invoke-direct {v14, v15, v4, v7}, Lce2;-><init>(ILs7e;Landroid/content/Context;)V

    .line 313
    .line 314
    .line 315
    iput-object v14, v1, Lmb9;->s:Lce2;

    .line 316
    .line 317
    sget v4, Lw7e;->b7:I

    .line 318
    .line 319
    sget v15, Lw7e;->d7:I

    .line 320
    .line 321
    sget v5, Lw7e;->e7:I

    .line 322
    .line 323
    invoke-virtual {v14, v4, v15, v5}, Lce2;->b(III)V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v14, v6}, Lce2;->setDrawUnchecked(Z)V

    .line 327
    .line 328
    .line 329
    invoke-virtual {v0}, Lcb9;->o()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    invoke-virtual {v14, v4, v10}, Lce2;->a(ZZ)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v14, v8}, Lce2;->setDrawBackgroundAsArc(I)V

    .line 337
    .line 338
    .line 339
    invoke-static/range {v16 .. v16}, Lgm;->M(F)I

    .line 340
    .line 341
    .line 342
    move-result v4

    .line 343
    int-to-float v4, v4

    .line 344
    invoke-virtual {v14, v4}, Landroid/view/View;->setTranslationX(F)V

    .line 345
    .line 346
    .line 347
    const v4, 0x3f4ccccd    # 0.8f

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14, v4}, Landroid/view/View;->setScaleX(F)V

    .line 351
    .line 352
    .line 353
    invoke-virtual {v14, v4}, Landroid/view/View;->setScaleY(F)V

    .line 354
    .line 355
    .line 356
    const/16 v4, 0x1a

    .line 357
    .line 358
    invoke-static {v4, v4, v3}, Lzch;->r(III)Landroid/widget/LinearLayout$LayoutParams;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    invoke-virtual {v2, v14, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 363
    .line 364
    .line 365
    new-instance v3, Landroid/widget/TextView;

    .line 366
    .line 367
    invoke-direct {v3, v7}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 368
    .line 369
    .line 370
    sget v4, Lw7e;->A6:I

    .line 371
    .line 372
    iget-object v5, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 373
    .line 374
    invoke-static {v3, v4, v5}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 375
    .line 376
    .line 377
    const/high16 v4, 0x41600000    # 14.0f

    .line 378
    .line 379
    const v5, 0x7f0fe9b3

    .line 380
    .line 381
    .line 382
    invoke-static {v4, v6, v5, v3, v9}, Lpp2;->p(FIILandroid/widget/TextView;Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    const/16 v22, 0x0

    .line 386
    .line 387
    const/16 v23, 0x0

    .line 388
    .line 389
    const/16 v17, -0x2

    .line 390
    .line 391
    const/16 v18, -0x2

    .line 392
    .line 393
    const/16 v19, 0x10

    .line 394
    .line 395
    const/16 v20, 0x9

    .line 396
    .line 397
    const/16 v21, 0x0

    .line 398
    .line 399
    invoke-static/range {v17 .. v23}, Lzch;->t(IIIIIII)Landroid/widget/LinearLayout$LayoutParams;

    .line 400
    .line 401
    .line 402
    move-result-object v4

    .line 403
    invoke-virtual {v2, v3, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 404
    .line 405
    .line 406
    new-instance v3, Landroid/widget/FrameLayout;

    .line 407
    .line 408
    invoke-direct {v3, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 409
    .line 410
    .line 411
    iput-object v3, v1, Lmb9;->r:Landroid/widget/FrameLayout;

    .line 412
    .line 413
    const/high16 v4, 0x41000000    # 8.0f

    .line 414
    .line 415
    invoke-static {v4}, Lgm;->M(F)I

    .line 416
    .line 417
    .line 418
    move-result v5

    .line 419
    invoke-static {v4}, Lgm;->M(F)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    invoke-static {v4}, Lgm;->M(F)I

    .line 424
    .line 425
    .line 426
    move-result v8

    .line 427
    invoke-static {v4}, Lgm;->M(F)I

    .line 428
    .line 429
    .line 430
    move-result v14

    .line 431
    invoke-virtual {v3, v5, v7, v8, v14}, Landroid/view/View;->setPadding(IIII)V

    .line 432
    .line 433
    .line 434
    iget-object v3, v1, Lmb9;->r:Landroid/widget/FrameLayout;

    .line 435
    .line 436
    iget-object v5, v12, Lme0;->c:Lpj0;

    .line 437
    .line 438
    invoke-virtual {v5, v3, v9, v10}, Lpj0;->c(Landroid/view/View;Lfj0;Z)Lnj0;

    .line 439
    .line 440
    .line 441
    move-result-object v5

    .line 442
    iget-object v7, v1, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 443
    .line 444
    invoke-static {v7}, Lqfg;->m(Ls7e;)Lsj0;

    .line 445
    .line 446
    .line 447
    move-result-object v7

    .line 448
    invoke-virtual {v5, v7}, Lnj0;->q(Lfj0;)V

    .line 449
    .line 450
    .line 451
    invoke-static {v4}, Lgm;->M(F)I

    .line 452
    .line 453
    .line 454
    move-result v4

    .line 455
    invoke-virtual {v5, v4}, Lnj0;->r(I)V

    .line 456
    .line 457
    .line 458
    const/high16 v4, 0x41a00000    # 20.0f

    .line 459
    .line 460
    invoke-static {v4}, Lgm;->M(F)I

    .line 461
    .line 462
    .line 463
    move-result v4

    .line 464
    int-to-float v4, v4

    .line 465
    invoke-virtual {v5, v4}, Lnj0;->s(F)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 469
    .line 470
    .line 471
    iget-object v3, v1, Lmb9;->r:Landroid/widget/FrameLayout;

    .line 472
    .line 473
    new-instance v4, Lma9;

    .line 474
    .line 475
    invoke-direct {v4, v1, v6}, Lma9;-><init>(Lmb9;B)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 479
    .line 480
    .line 481
    iget-object v3, v1, Lmb9;->r:Landroid/widget/FrameLayout;

    .line 482
    .line 483
    const/high16 v4, -0x40800000    # -1.0f

    .line 484
    .line 485
    invoke-static {v4, v13}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 486
    .line 487
    .line 488
    move-result-object v5

    .line 489
    invoke-virtual {v3, v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 490
    .line 491
    .line 492
    iget-object v2, v1, Lmb9;->r:Landroid/widget/FrameLayout;

    .line 493
    .line 494
    const v3, 0x3d23d70a    # 0.04f

    .line 495
    .line 496
    .line 497
    const/high16 v5, 0x3fc00000    # 1.5f

    .line 498
    .line 499
    invoke-static {v2, v3, v5}, Lpjh;->b(Landroid/view/View;FF)V

    .line 500
    .line 501
    .line 502
    iget-object v2, v1, Lmb9;->r:Landroid/widget/FrameLayout;

    .line 503
    .line 504
    const/16 v3, 0x38

    .line 505
    .line 506
    const/16 v5, 0x51

    .line 507
    .line 508
    invoke-static {v13, v3, v5}, Lzch;->e(III)Landroid/widget/FrameLayout$LayoutParams;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    invoke-virtual {v11, v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v0}, Lcb9;->g()Z

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    if-eqz v2, :cond_1

    .line 520
    .line 521
    invoke-virtual {v0}, Lcb9;->h()Z

    .line 522
    .line 523
    .line 524
    move-result v2

    .line 525
    if-nez v2, :cond_2

    .line 526
    .line 527
    invoke-virtual {v0}, Lcb9;->f()Z

    .line 528
    .line 529
    .line 530
    move-result v0

    .line 531
    if-nez v0, :cond_2

    .line 532
    .line 533
    :cond_1
    iget-object v0, v1, Lmb9;->r:Landroid/widget/FrameLayout;

    .line 534
    .line 535
    const/16 v2, 0x8

    .line 536
    .line 537
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 538
    .line 539
    .line 540
    :cond_2
    iget-object v0, v1, Lmb9;->y:Lvu4;

    .line 541
    .line 542
    iget v0, v0, Lvu4;->a:I

    .line 543
    .line 544
    const/high16 v2, 0x40e00000    # 7.0f

    .line 545
    .line 546
    invoke-static {v2}, Lgm;->M(F)I

    .line 547
    .line 548
    .line 549
    move-result v2

    .line 550
    sub-int/2addr v2, v0

    .line 551
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 552
    .line 553
    const/high16 v5, 0x42a60000    # 83.0f

    .line 554
    .line 555
    invoke-static {v5}, Lgm;->M(F)I

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    shl-int/2addr v0, v6

    .line 560
    add-int/2addr v5, v0

    .line 561
    const/16 v0, 0x30

    .line 562
    .line 563
    const/4 v6, -0x1

    .line 564
    invoke-direct {v3, v6, v5, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 565
    .line 566
    .line 567
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 568
    .line 569
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 570
    .line 571
    iget-object v5, v1, Lmb9;->y:Lvu4;

    .line 572
    .line 573
    iget-object v5, v5, Lvu4;->h:Lru4;

    .line 574
    .line 575
    invoke-virtual {v11, v5, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 576
    .line 577
    .line 578
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 579
    .line 580
    invoke-direct {v3, v6, v13, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    .line 581
    .line 582
    .line 583
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 584
    .line 585
    iput v2, v3, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 586
    .line 587
    iget-object v0, v1, Lmb9;->y:Lvu4;

    .line 588
    .line 589
    iget-object v0, v0, Lvu4;->i:Lfv4;

    .line 590
    .line 591
    invoke-virtual {v11, v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    .line 593
    .line 594
    new-instance v0, Lzg4;

    .line 595
    .line 596
    invoke-virtual {v1}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    invoke-direct {v0, v2}, Lzg4;-><init>(Landroid/content/Context;)V

    .line 601
    .line 602
    .line 603
    iput-object v0, v1, Lmb9;->I:Lzg4;

    .line 604
    .line 605
    invoke-static {v4, v6}, Lzch;->c(FI)Landroid/widget/FrameLayout$LayoutParams;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    invoke-virtual {v11, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 610
    .line 611
    .line 612
    invoke-virtual {v1, v10, v10, v10, v10}, Lmb9;->onInsets(IIII)V

    .line 613
    .line 614
    .line 615
    invoke-virtual {v1}, Lmb9;->H0()V

    .line 616
    .line 617
    .line 618
    return-object v11
.end method

.method public final varargs didReceivedNotification(II[Ljava/lang/Object;)V
    .locals 1

    .line 1
    sget p2, Lxm7;->L3:I

    .line 2
    .line 3
    if-ne p1, p2, :cond_0

    .line 4
    .line 5
    iget-object p3, p0, Lmb9;->R:Landroid/net/Uri;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    iget p3, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {p3, v0}, Lhua;->v(IZ)Lhua;

    .line 13
    .line 14
    .line 15
    move-result-object p3

    .line 16
    iget-object p3, p3, Lhua;->H:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {p3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result p3

    .line 22
    if-nez p3, :cond_0

    .line 23
    .line 24
    iget-object p3, p0, Lmb9;->R:Landroid/net/Uri;

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    iput-object v0, p0, Lmb9;->R:Landroid/net/Uri;

    .line 28
    .line 29
    invoke-virtual {p0, p3}, Lmb9;->g0(Landroid/net/Uri;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-object p3, p0, Lmb9;->y:Lvu4;

    .line 33
    .line 34
    if-eqz p3, :cond_2

    .line 35
    .line 36
    sget v0, Lxm7;->E3:I

    .line 37
    .line 38
    if-ne p1, v0, :cond_1

    .line 39
    .line 40
    invoke-virtual {p3}, Lvu4;->k()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_1
    if-ne p1, p2, :cond_2

    .line 45
    .line 46
    invoke-virtual {p0}, Lmb9;->H0()V

    .line 47
    .line 48
    .line 49
    :cond_2
    return-void
.end method

.method public final g0(Landroid/net/Uri;)V
    .locals 10

    .line 1
    const-string v0, "collection"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lmb9;->t0(Ljava/lang/String;)Ljava/util/HashSet;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 19
    .line 20
    invoke-static {v1, v2}, Lhua;->v(IZ)Lhua;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lhua;->H:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    iput-object p1, p0, Lmb9;->R:Landroid/net/Uri;

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-object v1, p0, Lmb9;->d:Lcb9;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    iput-boolean v3, v1, Lcb9;->D:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-nez v4, :cond_4

    .line 45
    .line 46
    new-instance v4, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Lmb9;->n0()Ljava/util/ArrayList;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    move v7, v2

    .line 60
    :cond_1
    :goto_0
    if-ge v7, v6, :cond_2

    .line 61
    .line 62
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    add-int/lit8 v7, v7, 0x1

    .line 67
    .line 68
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 69
    .line 70
    iget-object v9, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 71
    .line 72
    if-eqz v9, :cond_1

    .line 73
    .line 74
    invoke-static {v9}, Lmb9;->s0(Ljava/lang/String;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    invoke-virtual {v0, v9}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eqz v9, :cond_1

    .line 83
    .line 84
    iget-wide v8, v8, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 85
    .line 86
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 95
    .line 96
    invoke-static {v0}, Lra7;->w1(I)Lra7;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v0, v0, Lra7;->r4:Lks;

    .line 101
    .line 102
    iget-object v0, v0, Lks;->x:Ltp2;

    .line 103
    .line 104
    invoke-virtual {v0}, Ltp2;->f()I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    if-le v5, v0, :cond_3

    .line 113
    .line 114
    invoke-static {v3, v4}, Lhb4;->w(ILjava/util/ArrayList;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    invoke-virtual {v1, v4}, Lcb9;->t(Ljava/util/ArrayList;)V

    .line 125
    .line 126
    .line 127
    :cond_4
    const-string v0, "sort"

    .line 128
    .line 129
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    const-string v4, "date"

    .line 134
    .line 135
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-eqz v4, :cond_5

    .line 140
    .line 141
    sget-object v0, Lbb9;->d:Lbb9;

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Lcb9;->w(Lbb9;)V

    .line 144
    .line 145
    .line 146
    goto :goto_2

    .line 147
    :cond_5
    const-string v4, "price_asc"

    .line 148
    .line 149
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v4

    .line 153
    if-eqz v4, :cond_6

    .line 154
    .line 155
    sget-object v0, Lbb9;->b:Lbb9;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Lcb9;->w(Lbb9;)V

    .line 158
    .line 159
    .line 160
    goto :goto_2

    .line 161
    :cond_6
    const-string v4, "price_desc"

    .line 162
    .line 163
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_7

    .line 168
    .line 169
    sget-object v0, Lbb9;->c:Lbb9;

    .line 170
    .line 171
    invoke-virtual {v1, v0}, Lcb9;->w(Lbb9;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_7
    const-string v4, "number"

    .line 176
    .line 177
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v0

    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    sget-object v0, Lbb9;->e:Lbb9;

    .line 184
    .line 185
    invoke-virtual {v1, v0}, Lcb9;->w(Lbb9;)V

    .line 186
    .line 187
    .line 188
    :cond_8
    :goto_2
    const-string v0, "currency"

    .line 189
    .line 190
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    const-string v4, "stars"

    .line 195
    .line 196
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    if-eqz v4, :cond_9

    .line 201
    .line 202
    invoke-virtual {v1, v3, v2, v2}, Lcb9;->u(ZZZ)V

    .line 203
    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_9
    const-string v4, "all"

    .line 207
    .line 208
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v0

    .line 212
    if-eqz v0, :cond_a

    .line 213
    .line 214
    invoke-virtual {v1, v3, v3, v3}, Lcb9;->u(ZZZ)V

    .line 215
    .line 216
    .line 217
    :cond_a
    :goto_3
    new-instance v4, Lzl8;

    .line 218
    .line 219
    const-string v0, "model"

    .line 220
    .line 221
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lmb9;->t0(Ljava/lang/String;)Ljava/util/HashSet;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const-string v0, "backdrop"

    .line 230
    .line 231
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-static {v0}, Lmb9;->t0(Ljava/lang/String;)Ljava/util/HashSet;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    const-string v0, "symbol"

    .line 240
    .line 241
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p1

    .line 245
    invoke-static {p1}, Lmb9;->t0(Ljava/lang/String;)Ljava/util/HashSet;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    const/4 v9, 0x3

    .line 250
    const/4 v8, 0x0

    .line 251
    invoke-direct/range {v4 .. v9}, Lzl8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v5}, Ljava/util/HashSet;->isEmpty()Z

    .line 255
    .line 256
    .line 257
    move-result p1

    .line 258
    if-eqz p1, :cond_b

    .line 259
    .line 260
    invoke-virtual {v6}, Ljava/util/HashSet;->isEmpty()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-eqz p1, :cond_b

    .line 265
    .line 266
    invoke-virtual {v7}, Ljava/util/HashSet;->isEmpty()Z

    .line 267
    .line 268
    .line 269
    move-result p1

    .line 270
    if-nez p1, :cond_c

    .line 271
    .line 272
    :cond_b
    iput-object v4, p0, Lmb9;->Q:Lzl8;

    .line 273
    .line 274
    :cond_c
    iput-boolean v2, v1, Lcb9;->D:Z

    .line 275
    .line 276
    iget-boolean p0, v1, Lcb9;->E:Z

    .line 277
    .line 278
    if-eqz p0, :cond_d

    .line 279
    .line 280
    invoke-virtual {v1}, Lcb9;->r()V

    .line 281
    .line 282
    .line 283
    :cond_d
    return-void
.end method

.method public final h0(Lydc;)Z
    .locals 10

    .line 1
    instance-of v0, p1, Lmec;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iget-object p0, p0, Lmb9;->d:Lcb9;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_5

    .line 8
    .line 9
    check-cast p1, Lmec;

    .line 10
    .line 11
    iget-object p1, p1, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    iget-object v0, p0, Lcb9;->h:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    move v4, v2

    .line 22
    move v5, v4

    .line 23
    :goto_0
    if-ge v5, v3, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    add-int/lit8 v5, v5, 0x1

    .line 30
    .line 31
    check-cast v6, Lmec;

    .line 32
    .line 33
    iget-object v6, v6, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 34
    .line 35
    if-eqz v6, :cond_0

    .line 36
    .line 37
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 38
    .line 39
    iget-wide v8, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 40
    .line 41
    cmp-long v6, v6, v8

    .line 42
    .line 43
    if-nez v6, :cond_0

    .line 44
    .line 45
    move v6, v1

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    move v6, v2

    .line 48
    :goto_1
    or-int/2addr v4, v6

    .line 49
    goto :goto_0

    .line 50
    :cond_1
    move v4, v2

    .line 51
    :cond_2
    if-nez v4, :cond_3

    .line 52
    .line 53
    return v2

    .line 54
    :cond_3
    iget-object v0, p0, Lcb9;->h:Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    :cond_4
    :goto_2
    if-ge v2, v3, :cond_10

    .line 61
    .line 62
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    add-int/lit8 v2, v2, 0x1

    .line 67
    .line 68
    check-cast v4, Lmec;

    .line 69
    .line 70
    iget-object v4, v4, Lmec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 71
    .line 72
    if-eqz v4, :cond_4

    .line 73
    .line 74
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 75
    .line 76
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 77
    .line 78
    cmp-long v6, v4, v6

    .line 79
    .line 80
    if-eqz v6, :cond_4

    .line 81
    .line 82
    iget-object v6, p0, Lcb9;->l:Ljava/util/HashSet;

    .line 83
    .line 84
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    instance-of v0, p1, Lkec;

    .line 93
    .line 94
    if-eqz v0, :cond_a

    .line 95
    .line 96
    check-cast p1, Lkec;

    .line 97
    .line 98
    iget p1, p1, Lkec;->backdrop_id:I

    .line 99
    .line 100
    iget-object v0, p0, Lcb9;->i:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    move v4, v2

    .line 107
    move v5, v4

    .line 108
    :goto_3
    if-ge v5, v3, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v6

    .line 114
    add-int/lit8 v5, v5, 0x1

    .line 115
    .line 116
    check-cast v6, Lkec;

    .line 117
    .line 118
    iget v6, v6, Lkec;->backdrop_id:I

    .line 119
    .line 120
    if-ne v6, p1, :cond_6

    .line 121
    .line 122
    move v6, v1

    .line 123
    goto :goto_4

    .line 124
    :cond_6
    move v6, v2

    .line 125
    :goto_4
    or-int/2addr v4, v6

    .line 126
    goto :goto_3

    .line 127
    :cond_7
    if-nez v4, :cond_8

    .line 128
    .line 129
    return v2

    .line 130
    :cond_8
    iget-object v0, p0, Lcb9;->i:Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    :cond_9
    :goto_5
    if-ge v2, v3, :cond_10

    .line 137
    .line 138
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    add-int/lit8 v2, v2, 0x1

    .line 143
    .line 144
    check-cast v4, Lkec;

    .line 145
    .line 146
    iget v4, v4, Lkec;->backdrop_id:I

    .line 147
    .line 148
    if-eq v4, p1, :cond_9

    .line 149
    .line 150
    iget-object v5, p0, Lcb9;->m:Ljava/util/HashSet;

    .line 151
    .line 152
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    goto :goto_5

    .line 160
    :cond_a
    instance-of v0, p1, Lqec;

    .line 161
    .line 162
    if-eqz v0, :cond_11

    .line 163
    .line 164
    check-cast p1, Lqec;

    .line 165
    .line 166
    iget-object p1, p1, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 167
    .line 168
    if-eqz p1, :cond_c

    .line 169
    .line 170
    iget-object v0, p0, Lcb9;->j:Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 173
    .line 174
    .line 175
    move-result v3

    .line 176
    move v4, v2

    .line 177
    move v5, v4

    .line 178
    :goto_6
    if-ge v5, v3, :cond_d

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    add-int/lit8 v5, v5, 0x1

    .line 185
    .line 186
    check-cast v6, Lqec;

    .line 187
    .line 188
    iget-object v6, v6, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 189
    .line 190
    if-eqz v6, :cond_b

    .line 191
    .line 192
    iget-wide v6, v6, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 193
    .line 194
    iget-wide v8, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 195
    .line 196
    cmp-long v6, v6, v8

    .line 197
    .line 198
    if-nez v6, :cond_b

    .line 199
    .line 200
    move v6, v1

    .line 201
    goto :goto_7

    .line 202
    :cond_b
    move v6, v2

    .line 203
    :goto_7
    or-int/2addr v4, v6

    .line 204
    goto :goto_6

    .line 205
    :cond_c
    move v4, v2

    .line 206
    :cond_d
    if-nez v4, :cond_e

    .line 207
    .line 208
    return v2

    .line 209
    :cond_e
    iget-object v0, p0, Lcb9;->j:Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 212
    .line 213
    .line 214
    move-result v3

    .line 215
    :cond_f
    :goto_8
    if-ge v2, v3, :cond_10

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v4

    .line 221
    add-int/lit8 v2, v2, 0x1

    .line 222
    .line 223
    check-cast v4, Lqec;

    .line 224
    .line 225
    iget-object v4, v4, Lqec;->document:Lorg/telegram/tgnet/TLRPC$Document;

    .line 226
    .line 227
    if-eqz v4, :cond_f

    .line 228
    .line 229
    iget-wide v4, v4, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 230
    .line 231
    iget-wide v6, p1, Lorg/telegram/tgnet/TLRPC$Document;->id:J

    .line 232
    .line 233
    cmp-long v6, v4, v6

    .line 234
    .line 235
    if-eqz v6, :cond_f

    .line 236
    .line 237
    iget-object v6, p0, Lcb9;->n:Ljava/util/HashSet;

    .line 238
    .line 239
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    invoke-virtual {v6, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    goto :goto_8

    .line 247
    :cond_10
    invoke-virtual {p0}, Lcb9;->r()V

    .line 248
    .line 249
    .line 250
    return v1

    .line 251
    :cond_11
    return v2
.end method

.method public final i0()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lmb9;->O:Lydc;

    .line 3
    .line 4
    iput-object v0, p0, Lmb9;->Q:Lzl8;

    .line 5
    .line 6
    iget-object v1, p0, Lmb9;->y:Lvu4;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-virtual {v1}, Lvu4;->j()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v1, p0, Lmb9;->d:Lcb9;

    .line 14
    .line 15
    iget-object v2, v1, Lcb9;->l:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v2, v1, Lcb9;->m:Ljava/util/HashSet;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v1, Lcb9;->n:Ljava/util/HashSet;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 28
    .line 29
    .line 30
    new-instance v2, Ljava/util/HashSet;

    .line 31
    .line 32
    iget-object v3, v1, Lcb9;->b:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Ljava/util/HashSet;

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    iget-wide v5, p0, Lmb9;->b:J

    .line 45
    .line 46
    const-wide/16 v7, 0x0

    .line 47
    .line 48
    cmp-long v9, v5, v7

    .line 49
    .line 50
    if-eqz v9, :cond_1

    .line 51
    .line 52
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v9

    .line 56
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    :cond_1
    invoke-direct {v3, v4}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    iget-object v3, v1, Lcb9;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    invoke-virtual {v1, v0}, Lcb9;->v(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    if-nez v2, :cond_3

    .line 76
    .line 77
    new-instance v0, Ljava/util/ArrayList;

    .line 78
    .line 79
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 80
    .line 81
    .line 82
    cmp-long v2, v5, v7

    .line 83
    .line 84
    if-eqz v2, :cond_2

    .line 85
    .line 86
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-virtual {v1, v0}, Lcb9;->t(Ljava/util/ArrayList;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_3
    if-eqz v3, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Lcb9;->r()V

    .line 100
    .line 101
    .line 102
    :cond_4
    :goto_0
    invoke-virtual {p0}, Lmb9;->H0()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final isLightStatusBar()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getLastStoryViewer()Lk9b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-boolean v0, v0, Lk9b;->K0:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    :cond_0
    sget v0, Lw7e;->U6:I

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->getThemedColor(I)I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    invoke-static {p0}, Ljk2;->h(I)D

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    const-wide v2, 0x3fe6666660000000L    # 0.699999988079071

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    cmpl-double p0, v0, v2

    .line 31
    .line 32
    if-lez p0, :cond_1

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_1
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public final isSupportEdgeToEdge()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final j0()Ljava/util/ArrayList;
    .locals 12

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lmb9;->n0()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    :goto_0
    if-ge v2, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    check-cast v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 24
    .line 25
    new-instance v4, Lhu4;

    .line 26
    .line 27
    invoke-direct {v4}, Lhu4;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-wide v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 31
    .line 32
    iput-wide v5, v4, Lhu4;->a:J

    .line 33
    .line 34
    iget-object v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 35
    .line 36
    iput-object v5, v4, Lhu4;->b:Ljava/lang/String;

    .line 37
    .line 38
    iput-object v3, v4, Lhu4;->d:Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 39
    .line 40
    invoke-virtual {v3}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    iput-object v5, v4, Lhu4;->e:Lorg/telegram/tgnet/TLRPC$Document;

    .line 45
    .line 46
    iget-wide v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 47
    .line 48
    long-to-int v5, v5

    .line 49
    iput v5, v4, Lhu4;->c:I

    .line 50
    .line 51
    iget-wide v5, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->resell_min_stars:J

    .line 52
    .line 53
    const-wide/16 v7, 0x0

    .line 54
    .line 55
    cmp-long v7, v5, v7

    .line 56
    .line 57
    const-wide/high16 v8, -0x4010000000000000L    # -1.0

    .line 58
    .line 59
    if-lez v7, :cond_0

    .line 60
    .line 61
    sget-object v7, Lrk;->a:Lrk;

    .line 62
    .line 63
    invoke-static {v5, v6, v7}, Lqk;->h(JLrk;)Lqk;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    sget-object v6, Lrk;->b:Lrk;

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Lqk;->e(Lrk;)Lqk;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v5}, Lqk;->c()D

    .line 74
    .line 75
    .line 76
    move-result-wide v5

    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    cmpl-double v7, v5, v10

    .line 80
    .line 81
    if-lez v7, :cond_0

    .line 82
    .line 83
    move-wide v8, v5

    .line 84
    :cond_0
    iput-wide v8, v4, Lhu4;->i:D

    .line 85
    .line 86
    iget-boolean v3, v3, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->is_new:Z

    .line 87
    .line 88
    iput-boolean v3, v4, Lhu4;->k:Z

    .line 89
    .line 90
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    return-object v0
.end method

.method public final k0(Ljava/util/ArrayList;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lmb9;->d:Lcb9;

    .line 2
    .line 3
    iget-object v1, v0, Lcb9;->e:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-object v2, v0, Lcb9;->e:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x0

    .line 12
    move v5, v4

    .line 13
    :goto_0
    if-ge v5, v3, :cond_0

    .line 14
    .line 15
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    add-int/lit8 v5, v5, 0x1

    .line 20
    .line 21
    move-object v8, v6

    .line 22
    check-cast v8, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 23
    .line 24
    const/4 v12, 0x1

    .line 25
    const/4 v13, 0x0

    .line 26
    const/4 v7, 0x0

    .line 27
    const/4 v9, 0x0

    .line 28
    const/4 v10, 0x0

    .line 29
    const/4 v11, 0x0

    .line 30
    invoke-static/range {v7 .. v13}, Lww4;->i(ILorg/telegram/tgnet/tl/TL_stars$StarGift;ZZZZZ)Ltre;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {p1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-boolean v1, v0, Lcb9;->z:Z

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v5, 0x1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    iget-boolean v1, v0, Lcb9;->A:Z

    .line 45
    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    iget v1, v0, Lcb9;->g:I

    .line 49
    .line 50
    if-lez v1, :cond_3

    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_3

    .line 57
    .line 58
    iget-object v1, p0, Lmb9;->U:Lc56;

    .line 59
    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    new-instance v1, Lc56;

    .line 63
    .line 64
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-direct {v1, v2, v3}, Lc56;-><init>(Landroid/content/Context;Ls7e;)V

    .line 69
    .line 70
    .line 71
    iput-object v1, p0, Lmb9;->U:Lc56;

    .line 72
    .line 73
    sget v2, Lw7e;->u6:I

    .line 74
    .line 75
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 76
    .line 77
    invoke-static {v1, v2, v6}, Lz8e;->W(Landroid/widget/TextView;ILs7e;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lmb9;->U:Lc56;

    .line 81
    .line 82
    sget v2, Lw7e;->Rc:I

    .line 83
    .line 84
    iget-object v6, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 85
    .line 86
    invoke-static {v1, v2, v6}, Lz8e;->F(Landroid/widget/TextView;ILs7e;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p0, Lmb9;->U:Lc56;

    .line 90
    .line 91
    const/high16 v2, 0x41600000    # 14.0f

    .line 92
    .line 93
    invoke-virtual {v1, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p0, Lmb9;->U:Lc56;

    .line 97
    .line 98
    const/16 v2, 0x11

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setGravity(I)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lmb9;->U:Lc56;

    .line 104
    .line 105
    const/high16 v2, 0x42400000    # 48.0f

    .line 106
    .line 107
    invoke-static {v2}, Lgm;->M(F)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/high16 v7, 0x41a00000    # 20.0f

    .line 112
    .line 113
    invoke-static {v7}, Lgm;->M(F)I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-static {v2}, Lgm;->M(F)I

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    invoke-static {v7}, Lgm;->M(F)I

    .line 122
    .line 123
    .line 124
    move-result v7

    .line 125
    invoke-virtual {v1, v6, v8, v2, v7}, Landroid/view/View;->setPadding(IIII)V

    .line 126
    .line 127
    .line 128
    :cond_1
    iget-object v1, p0, Lmb9;->U:Lc56;

    .line 129
    .line 130
    invoke-virtual {p0, v4}, Lmb9;->E0(Z)Ljava/lang/CharSequence;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 135
    .line 136
    .line 137
    const/16 v1, -0x10

    .line 138
    .line 139
    iget-object v2, p0, Lmb9;->U:Lc56;

    .line 140
    .line 141
    invoke-static {v1, v2}, Ltre;->j(ILandroid/view/View;)Ltre;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :cond_2
    const/4 v1, -0x1

    .line 151
    const/16 v6, 0x22

    .line 152
    .line 153
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iput v5, v1, Ltre;->v:I

    .line 158
    .line 159
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    const/4 v1, -0x2

    .line 163
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    iput v5, v1, Ltre;->v:I

    .line 168
    .line 169
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    const/4 v1, -0x3

    .line 173
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iput v5, v1, Ltre;->v:I

    .line 178
    .line 179
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_3

    .line 187
    .line 188
    const/4 v1, -0x4

    .line 189
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iput v5, v1, Ltre;->v:I

    .line 194
    .line 195
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    const/4 v1, -0x5

    .line 199
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iput v5, v1, Ltre;->v:I

    .line 204
    .line 205
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    const/4 v1, -0x6

    .line 209
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    iput v5, v1, Ltre;->v:I

    .line 214
    .line 215
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    const/4 v1, -0x7

    .line 219
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iput v5, v1, Ltre;->v:I

    .line 224
    .line 225
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    const/4 v1, -0x8

    .line 229
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    iput v5, v1, Ltre;->v:I

    .line 234
    .line 235
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    const/16 v1, -0x9

    .line 239
    .line 240
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    iput v5, v1, Ltre;->v:I

    .line 245
    .line 246
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    const/16 v1, -0xa

    .line 250
    .line 251
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    iput v5, v1, Ltre;->v:I

    .line 256
    .line 257
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    const/16 v1, -0xb

    .line 261
    .line 262
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    iput v5, v1, Ltre;->v:I

    .line 267
    .line 268
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    const/16 v1, -0xc

    .line 272
    .line 273
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 274
    .line 275
    .line 276
    move-result-object v1

    .line 277
    iput v5, v1, Ltre;->v:I

    .line 278
    .line 279
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    const/16 v1, -0xd

    .line 283
    .line 284
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    iput v5, v1, Ltre;->v:I

    .line 289
    .line 290
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    const/16 v1, -0xe

    .line 294
    .line 295
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iput v5, v1, Ltre;->v:I

    .line 300
    .line 301
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 302
    .line 303
    .line 304
    const/16 v1, -0xf

    .line 305
    .line 306
    invoke-static {v1, v6}, Ltre;->q(II)Ltre;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iput v5, v1, Ltre;->v:I

    .line 311
    .line 312
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    :cond_3
    :goto_1
    iget-object v1, p0, Lmb9;->w:Lua9;

    .line 316
    .line 317
    if-eqz v1, :cond_5

    .line 318
    .line 319
    iget v2, v0, Lcb9;->g:I

    .line 320
    .line 321
    if-lez v2, :cond_4

    .line 322
    .line 323
    invoke-virtual {p0, v5}, Lmb9;->E0(Z)Ljava/lang/CharSequence;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    :cond_4
    invoke-virtual {v1, v3}, Lua9;->setUnlisted(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 331
    .line 332
    .line 333
    move-result p1

    .line 334
    if-eqz p1, :cond_6

    .line 335
    .line 336
    iget-boolean p1, v0, Lcb9;->z:Z

    .line 337
    .line 338
    if-nez p1, :cond_6

    .line 339
    .line 340
    move v4, v5

    .line 341
    :cond_6
    invoke-virtual {p0, v4}, Lmb9;->G0(Z)V

    .line 342
    .line 343
    .line 344
    return-void
.end method

.method public final m0()I
    .locals 2

    .line 1
    iget-object p0, p0, Lmb9;->d:Lcb9;

    .line 2
    .line 3
    iget-object v0, p0, Lcb9;->h:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-int/lit8 v0, v0, 0x1f

    .line 10
    .line 11
    iget-object v1, p0, Lcb9;->i:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    add-int/2addr v1, v0

    .line 18
    mul-int/lit8 v1, v1, 0x1f

    .line 19
    .line 20
    iget-object v0, p0, Lcb9;->j:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    add-int/2addr v0, v1

    .line 27
    mul-int/lit8 v0, v0, 0x1f

    .line 28
    .line 29
    iget-object v1, p0, Lcb9;->o:Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    add-int/2addr v1, v0

    .line 36
    mul-int/lit8 v1, v1, 0x1f

    .line 37
    .line 38
    iget-object v0, p0, Lcb9;->p:Ljava/util/HashMap;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object p0, p0, Lcb9;->q:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    add-int/2addr p0, v0

    .line 54
    return p0
.end method

.method public final n0()Ljava/util/ArrayList;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-static {v1, v2}, Lhua;->v(IZ)Lhua;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lhua;->H:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    :cond_0
    :goto_0
    if-ge v2, v3, :cond_2

    .line 20
    .line 21
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    check-cast v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 28
    .line 29
    instance-of v5, v4, Lorg/telegram/tgnet/tl/TL_stars$TL_starGift;

    .line 30
    .line 31
    if-eqz v5, :cond_0

    .line 32
    .line 33
    iget-wide v5, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->availability_resale:J

    .line 34
    .line 35
    const-wide/16 v7, 0x0

    .line 36
    .line 37
    cmp-long v5, v5, v7

    .line 38
    .line 39
    if-gtz v5, :cond_1

    .line 40
    .line 41
    iget-object v5, p0, Lmb9;->d:Lcb9;

    .line 42
    .line 43
    iget-wide v6, v4, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 44
    .line 45
    invoke-virtual {v5, v6, v7}, Lcb9;->k(J)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    new-instance p0, Ljk7;

    .line 56
    .line 57
    const/16 v1, 0x13

    .line 58
    .line 59
    invoke-direct {p0, v1}, Ljk7;-><init>(B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method public final o0()Z
    .locals 8

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lmb9;->d:Lcb9;

    .line 4
    .line 5
    iget-object v2, v1, Lcb9;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/util/HashSet;

    .line 11
    .line 12
    new-instance v3, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    const-wide/16 v4, 0x0

    .line 18
    .line 19
    iget-wide v6, p0, Lmb9;->b:J

    .line 20
    .line 21
    cmp-long p0, v6, v4

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    if-eqz p0, :cond_1

    .line 40
    .line 41
    iget-object p0, v1, Lcb9;->l:Ljava/util/HashSet;

    .line 42
    .line 43
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    iget-object p0, v1, Lcb9;->m:Ljava/util/HashSet;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_1

    .line 56
    .line 57
    iget-object p0, v1, Lcb9;->n:Ljava/util/HashSet;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-eqz p0, :cond_1

    .line 64
    .line 65
    const/4 p0, 0x0

    .line 66
    return p0

    .line 67
    :cond_1
    const/4 p0, 0x1

    .line 68
    return p0
.end method

.method public final onBackPressed(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmb9;->y:Lvu4;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, v0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 6
    .line 7
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iget-object p0, p0, Lmb9;->y:Lvu4;

    .line 16
    .line 17
    iget-object p1, p0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/View;->hasFocus()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 26
    .line 27
    invoke-static {p1}, Lgm;->x1(Landroid/view/View;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lvu4;->g()V

    .line 31
    .line 32
    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-super {p0, p1}, Lorg/telegram/ui/ActionBar/e;->onBackPressed(Z)Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public final onFragmentCreate()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Lxm7;->E3:I

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sget v1, Lxm7;->L3:I

    .line 15
    .line 16
    invoke-virtual {v0, p0, v1}, Lxm7;->a(Ltm7;I)V

    .line 17
    .line 18
    .line 19
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 27
    .line 28
    .line 29
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1}, Lhua;->v(IZ)Lhua;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Lhua;->m()Lorg/telegram/tgnet/tl/TL_stars$StarsAmount;

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentCreate()Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    return p0
.end method

.method public final onFragmentDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lmb9;->d:Lcb9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcb9;->i()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lmb9;->M:Lwy8;

    .line 8
    .line 9
    iput-object v0, p0, Lmb9;->O:Lydc;

    .line 10
    .line 11
    iput-object v0, p0, Lmb9;->Q:Lzl8;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lmb9;->S:Z

    .line 15
    .line 16
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget v1, Lxm7;->E3:I

    .line 21
    .line 22
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getNotificationCenter()Lxm7;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget v1, Lxm7;->L3:I

    .line 30
    .line 31
    invoke-virtual {v0, p0, v1}, Lxm7;->n(Ltm7;I)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lmb9;->y:Lvu4;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, v0, Lvu4;->J:Llu4;

    .line 39
    .line 40
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    invoke-super {p0}, Lorg/telegram/ui/ActionBar/e;->onFragmentDestroy()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final onInsets(IIII)V
    .locals 2

    .line 1
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->simpleActionBar:Lgia;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lgia;->getOccupyStatusBar()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    sget p1, Lgm;->m:I

    .line 12
    .line 13
    invoke-static {p2, p1}, Ljava/lang/Math;->max(II)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    :cond_0
    iput p2, p0, Lmb9;->J:I

    .line 18
    .line 19
    sget p1, Lgm;->n:I

    .line 20
    .line 21
    invoke-static {p4, p1}, Ljava/lang/Math;->max(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iput p1, p0, Lmb9;->K:I

    .line 26
    .line 27
    iget-object p1, p0, Lmb9;->h:Lta;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    iget p1, p0, Lmb9;->J:I

    .line 33
    .line 34
    invoke-static {p1}, Lme0;->h(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/high16 p2, 0x42a60000    # 83.0f

    .line 39
    .line 40
    invoke-static {p2}, Lgm;->M(F)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    add-int/2addr p2, p1

    .line 45
    iget p1, p0, Lmb9;->J:I

    .line 46
    .line 47
    invoke-static {p1}, Lme0;->g(I)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    neg-int p1, p1

    .line 52
    iget p3, p0, Lmb9;->K:I

    .line 53
    .line 54
    invoke-static {p3}, Lme0;->g(I)I

    .line 55
    .line 56
    .line 57
    move-result p3

    .line 58
    neg-int p3, p3

    .line 59
    iget-object p4, p0, Lmb9;->h:Lta;

    .line 60
    .line 61
    const v0, 0x410ab852    # 8.67f

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Lgm;->M(F)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-static {v0}, Lgm;->M(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    invoke-static {p4, v1, p1, v0, p3}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 73
    .line 74
    .line 75
    iget-object p4, p0, Lmb9;->h:Lta;

    .line 76
    .line 77
    const/high16 v0, 0x41200000    # 10.0f

    .line 78
    .line 79
    invoke-static {v0}, Lgm;->M(F)I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    add-int/2addr v0, p2

    .line 84
    sub-int/2addr v0, p1

    .line 85
    iget p1, p0, Lmb9;->K:I

    .line 86
    .line 87
    const/high16 v1, 0x42600000    # 56.0f

    .line 88
    .line 89
    invoke-static {v1}, Lgm;->M(F)I

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    add-int/2addr v1, p1

    .line 94
    sub-int/2addr v1, p3

    .line 95
    const/4 p1, 0x0

    .line 96
    invoke-virtual {p4, p1, v0, p1, v1}, Landroid/view/View;->setPadding(IIII)V

    .line 97
    .line 98
    .line 99
    iget-object p3, p0, Lmb9;->r:Landroid/widget/FrameLayout;

    .line 100
    .line 101
    if-eqz p3, :cond_2

    .line 102
    .line 103
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    .line 104
    .line 105
    .line 106
    move-result p3

    .line 107
    if-nez p3, :cond_2

    .line 108
    .line 109
    const/4 p3, 0x1

    .line 110
    goto :goto_0

    .line 111
    :cond_2
    move p3, p1

    .line 112
    :goto_0
    iget-object p4, p0, Lmb9;->w:Lua9;

    .line 113
    .line 114
    iget v0, p0, Lmb9;->K:I

    .line 115
    .line 116
    if-eqz p3, :cond_3

    .line 117
    .line 118
    const/high16 p3, 0x42400000    # 48.0f

    .line 119
    .line 120
    invoke-static {p3}, Lgm;->M(F)I

    .line 121
    .line 122
    .line 123
    move-result p3

    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move p3, p1

    .line 126
    :goto_1
    add-int/2addr v0, p3

    .line 127
    invoke-static {p4, p1, p2, p1, v0}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 128
    .line 129
    .line 130
    iget-object p2, p0, Lmb9;->r:Landroid/widget/FrameLayout;

    .line 131
    .line 132
    iget p3, p0, Lmb9;->K:I

    .line 133
    .line 134
    invoke-static {p2, p1, p1, p1, p3}, Lgm;->A3(Landroid/view/View;IIII)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p0}, Lmb9;->F0()V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public final p0()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmb9;->d:Lcb9;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcb9;->z:Z

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    iget-boolean v1, v0, Lcb9;->A:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lmb9;->h:Lta;

    .line 12
    .line 13
    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Ll36;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lmb9;->h:Lta;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Lz59;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ll36;

    .line 28
    .line 29
    invoke-virtual {p0}, Ll36;->M0()I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    const/4 v1, -0x1

    .line 34
    if-eq p0, v1, :cond_0

    .line 35
    .line 36
    iget-object v0, v0, Lcb9;->e:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v1, 0x1

    .line 43
    sub-int/2addr v0, v1

    .line 44
    if-lt p0, v0, :cond_0

    .line 45
    .line 46
    return v1

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final q0(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;JZ)V
    .locals 6

    .line 1
    iget v0, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 2
    .line 3
    invoke-static {v0}, Lsue;->h(I)Lsue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lsue;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    cmp-long v0, p2, v0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object p2, p0, Lmb9;->d:Lcb9;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lcb9;->s(Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-virtual {p1}, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->getDocument()Lorg/telegram/tgnet/TLRPC$Document;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    const p4, 0x7f0ff77e

    .line 31
    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p4, v0}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p4

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-object v4, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->title:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v4, " #"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    iget p1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->num:I

    .line 54
    .line 55
    int-to-long v4, p1

    .line 56
    const/16 p1, 0x2c

    .line 57
    .line 58
    invoke-static {v4, v5, p1, v3}, Lfk6;->m(JCLjava/lang/StringBuilder;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    new-array v3, v2, [Ljava/lang/Object;

    .line 63
    .line 64
    aput-object p1, v3, v1

    .line 65
    .line 66
    const p1, 0x7f0ff77f

    .line 67
    .line 68
    .line 69
    invoke-static {v0, v0, p1, v3}, Lx96;->a0(Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p2, p3, p4, p1}, Lq01;->O(Lorg/telegram/tgnet/TLRPC$Document;Ljava/lang/String;Ljava/lang/String;)Lj01;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-boolean v1, p1, Lj01;->s:Z

    .line 78
    .line 79
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 80
    .line 81
    .line 82
    iget-object p0, p0, Lmb9;->I:Lzg4;

    .line 83
    .line 84
    invoke-virtual {p0, v2}, Lzg4;->c(Z)V

    .line 85
    .line 86
    .line 87
    return-void

    .line 88
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 89
    .line 90
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 91
    .line 92
    .line 93
    const-wide/16 v3, 0x0

    .line 94
    .line 95
    cmp-long v3, p2, v3

    .line 96
    .line 97
    if-ltz v3, :cond_1

    .line 98
    .line 99
    const-string v3, "user_id"

    .line 100
    .line 101
    invoke-virtual {v0, v3, p2, p3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_1
    const-string v3, "chat_id"

    .line 106
    .line 107
    neg-long v4, p2

    .line 108
    invoke-virtual {v0, v3, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 109
    .line 110
    .line 111
    :goto_0
    new-instance v3, Lna9;

    .line 112
    .line 113
    invoke-direct {v3, v0, p1, p2, p3}, Lna9;-><init>(Landroid/os/Bundle;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;J)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentLayout:Lrj5;

    .line 117
    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    check-cast p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;

    .line 121
    .line 122
    iget-boolean p1, p1, Lorg/telegram/ui/ActionBar/ActionBarLayout;->b:Z

    .line 123
    .line 124
    if-eqz p1, :cond_3

    .line 125
    .line 126
    iget-object p1, p0, Lorg/telegram/ui/ActionBar/e;->parentDialog:Landroid/app/Dialog;

    .line 127
    .line 128
    instance-of p2, p1, Lbv0;

    .line 129
    .line 130
    if-eqz p2, :cond_2

    .line 131
    .line 132
    if-eqz p4, :cond_2

    .line 133
    .line 134
    check-cast p1, Lbv0;

    .line 135
    .line 136
    iput-boolean v2, p1, Lbv0;->P0:Z

    .line 137
    .line 138
    :cond_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 139
    .line 140
    .line 141
    invoke-static {}, Lorg/telegram/ui/LaunchActivity;->S()Lorg/telegram/ui/ActionBar/e;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-eqz p1, :cond_4

    .line 146
    .line 147
    invoke-virtual {p1, v3, v1, p4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_3
    invoke-virtual {p0, v3, v2, p4}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;ZZ)Z

    .line 152
    .line 153
    .line 154
    :cond_4
    :goto_1
    iget-object p0, p0, Lmb9;->f:Ltwe;

    .line 155
    .line 156
    if-eqz p0, :cond_5

    .line 157
    .line 158
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p0, p1}, Ltwe;->a(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    :cond_5
    return-void
.end method

.method public final r0(Ljava/util/HashSet;)V
    .locals 9

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    iget-object v1, p0, Lmb9;->d:Lcb9;

    .line 4
    .line 5
    iget-object v2, v1, Lcb9;->b:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lmb9;->O:Lydc;

    .line 19
    .line 20
    iput-object v0, p0, Lmb9;->Q:Lzl8;

    .line 21
    .line 22
    invoke-virtual {p0}, Lmb9;->n0()Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    const/4 v4, 0x0

    .line 36
    move v5, v4

    .line 37
    :cond_1
    :goto_0
    if-ge v5, v3, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    check-cast v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;

    .line 46
    .line 47
    iget-wide v7, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 48
    .line 49
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {p1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_1

    .line 58
    .line 59
    iget-wide v6, v6, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->id:J

    .line 60
    .line 61
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    const/4 v3, 0x1

    .line 74
    if-le p1, v3, :cond_3

    .line 75
    .line 76
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-ne p1, v0, :cond_3

    .line 85
    .line 86
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 87
    .line 88
    .line 89
    :cond_3
    iget p1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 90
    .line 91
    invoke-static {p1}, Lra7;->w1(I)Lra7;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iget-object p1, p1, Lra7;->r4:Lks;

    .line 96
    .line 97
    iget-object p1, p1, Lks;->x:Ltp2;

    .line 98
    .line 99
    invoke-virtual {p1}, Ltp2;->f()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-le v0, p1, :cond_5

    .line 108
    .line 109
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-le v0, p1, :cond_4

    .line 114
    .line 115
    invoke-static {v3, v2}, Lhb4;->w(ILjava/util/ArrayList;)V

    .line 116
    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_4
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    const-string v3, "Gift2ResaleCollectionsLimit"

    .line 124
    .line 125
    const/16 v5, 0x2c

    .line 126
    .line 127
    invoke-static {v5, v3, p1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/16 v3, 0x24

    .line 132
    .line 133
    const v5, 0x7f0e002e

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0, v5, v3, p1}, Lq01;->Q(IILjava/lang/CharSequence;)Lj01;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1}, Lj01;->j()Lj01;

    .line 141
    .line 142
    .line 143
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 144
    .line 145
    .line 146
    move-result p1

    .line 147
    :cond_6
    :goto_2
    if-ge v4, p1, :cond_7

    .line 148
    .line 149
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    add-int/lit8 v4, v4, 0x1

    .line 154
    .line 155
    check-cast v0, Ljava/lang/Long;

    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 158
    .line 159
    .line 160
    move-result-wide v5

    .line 161
    iget-object v3, v1, Lcb9;->b:Ljava/util/ArrayList;

    .line 162
    .line 163
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    if-nez v0, :cond_6

    .line 168
    .line 169
    iget-object v0, p0, Lmb9;->y:Lvu4;

    .line 170
    .line 171
    iget-object v0, v0, Lvu4;->x:Laj4;

    .line 172
    .line 173
    invoke-virtual {v0, v5, v6}, Laj4;->a(J)V

    .line 174
    .line 175
    .line 176
    goto :goto_2

    .line 177
    :cond_7
    invoke-virtual {v1, v2}, Lcb9;->t(Ljava/util/ArrayList;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p0}, Lmb9;->H0()V

    .line 181
    .line 182
    .line 183
    return-void
.end method

.method public final u0(Ltre;)V
    .locals 7

    .line 1
    iget-object p1, p1, Ltre;->H:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v0, p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    check-cast p1, Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;

    .line 8
    .line 9
    new-instance v0, Lxra;

    .line 10
    .line 11
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iget v2, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 16
    .line 17
    iget-object v5, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    iget-wide v3, p0, Lmb9;->a:J

    .line 21
    .line 22
    invoke-direct/range {v0 .. v6}, Lxra;-><init>(Landroid/content/Context;IJLs7e;Landroid/view/View;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lxra;->q2()V

    .line 26
    .line 27
    .line 28
    iget-boolean v1, p0, Lmb9;->e:Z

    .line 29
    .line 30
    iput-boolean v1, v0, Lxra;->g2:Z

    .line 31
    .line 32
    new-instance v1, Lla9;

    .line 33
    .line 34
    invoke-direct {v1, p0}, Lla9;-><init>(Lmb9;)V

    .line 35
    .line 36
    .line 37
    iput-object v1, v0, Lxra;->Q2:Lla9;

    .line 38
    .line 39
    iget-object v1, p0, Lmb9;->y:Lvu4;

    .line 40
    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    iget-object v2, v1, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 44
    .line 45
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {v1, v2}, Lvu4;->i(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    iget-object v1, p1, Lorg/telegram/tgnet/tl/TL_stars$StarGift;->slug:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, p0, Lmb9;->d:Lcb9;

    .line 63
    .line 64
    invoke-virtual {v0, v1, p1, v2}, Lxra;->n2(Ljava/lang/String;Lorg/telegram/tgnet/tl/TL_stars$TL_starGiftUnique;Lzta;)V

    .line 65
    .line 66
    .line 67
    new-instance p1, Lla9;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Lla9;-><init>(Lmb9;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, v0, Lxra;->O2:Lhqa;

    .line 73
    .line 74
    invoke-virtual {p0, v0}, Lorg/telegram/ui/ActionBar/e;->showDialog(Landroid/app/Dialog;)Landroid/app/Dialog;

    .line 75
    .line 76
    .line 77
    :cond_1
    return-void
.end method

.method public final useSimpleActionBar()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final w0(I)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    new-instance v1, Lku4;

    .line 8
    .line 9
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const v3, 0x7f0fe9d3

    .line 16
    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    const v3, 0x7f0fe9c0

    .line 20
    .line 21
    .line 22
    :goto_1
    const/4 v4, 0x0

    .line 23
    invoke-static {v3, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    const v5, 0x7f0feae5

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :cond_2
    const v5, 0x7f0feae2

    .line 34
    .line 35
    .line 36
    :goto_2
    invoke-static {v5, v4}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lmb9;->A0()Ljava/util/HashSet;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    :goto_3
    move-object v6, v4

    .line 47
    goto :goto_4

    .line 48
    :cond_3
    invoke-virtual {p0}, Lmb9;->C0()Ljava/util/HashSet;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    goto :goto_3

    .line 53
    :goto_4
    new-instance v7, Lpa;

    .line 54
    .line 55
    const/4 v4, 0x6

    .line 56
    invoke-direct {v7, v4, p0, v0}, Lpa;-><init>(BLjava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 60
    .line 61
    move-object v4, v3

    .line 62
    move v3, p1

    .line 63
    invoke-direct/range {v1 .. v8}, Lku4;-><init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ltwe;Ls7e;)V

    .line 64
    .line 65
    .line 66
    new-instance p1, Ltp6;

    .line 67
    .line 68
    const/16 v2, 0x11

    .line 69
    .line 70
    invoke-direct {p1, p0, v0, v1, v2}, Ltp6;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1}, Ltp6;->run()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, v1, p1}, Lmb9;->D0(Lku4;Ljava/lang/Runnable;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final x0()V
    .locals 8

    .line 1
    new-instance v0, Lku4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f0feaec

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-static {v2, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const v4, 0x7f0fda76

    .line 16
    .line 17
    .line 18
    invoke-static {v4, v3}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    new-instance v5, Ljava/util/HashSet;

    .line 23
    .line 24
    iget-object v3, p0, Lmb9;->d:Lcb9;

    .line 25
    .line 26
    iget-object v3, v3, Lcb9;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v5, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lia9;

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-direct {v6, p0, v3}, Lia9;-><init>(Lmb9;B)V

    .line 35
    .line 36
    .line 37
    iget-object v7, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 38
    .line 39
    move-object v3, v2

    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-direct/range {v0 .. v7}, Lku4;-><init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ltwe;Ls7e;)V

    .line 42
    .line 43
    .line 44
    iget v1, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 45
    .line 46
    invoke-static {v1}, Lra7;->w1(I)Lra7;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Lra7;->r4:Lks;

    .line 51
    .line 52
    iget-object v1, v1, Lks;->x:Ltp2;

    .line 53
    .line 54
    invoke-virtual {v1}, Ltp2;->f()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    const-string v2, "Gift2ResaleCollectionsLimit"

    .line 59
    .line 60
    const/16 v3, 0x2c

    .line 61
    .line 62
    invoke-static {v3, v2, v1}, Lx96;->H(CLjava/lang/String;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/4 v3, 0x1

    .line 67
    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    iput v1, v0, Lku4;->o1:I

    .line 72
    .line 73
    iput-object v2, v0, Lku4;->p1:Ljava/lang/String;

    .line 74
    .line 75
    invoke-virtual {p0}, Lmb9;->j0()Ljava/util/ArrayList;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-virtual {v0, v1}, Lku4;->D0(Ljava/util/ArrayList;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lja9;

    .line 83
    .line 84
    invoke-direct {v1, p0, v0, v3}, Lja9;-><init>(Lmb9;Lku4;B)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, v0, v1}, Lmb9;->D0(Lku4;Ljava/lang/Runnable;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final y0()V
    .locals 11

    .line 1
    iget-object v0, p0, Lmb9;->d:Lcb9;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcb9;->m()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    invoke-static {p0}, Lq01;->b0(Lorg/telegram/ui/ActionBar/e;)Lq01;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const v0, 0x7f0feae8

    .line 15
    .line 16
    .line 17
    const/16 v1, 0x24

    .line 18
    .line 19
    const v3, 0x7f0e0093

    .line 20
    .line 21
    .line 22
    invoke-static {v2, v0, p0, v3, v1}, Lpp2;->u(Ljava/lang/String;ILq01;II)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-object v0, v0, Lcb9;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Long;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v3, Lku4;

    .line 39
    .line 40
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    const v0, 0x7f0fe9c2

    .line 45
    .line 46
    .line 47
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    const v0, 0x7f0feae3

    .line 52
    .line 53
    .line 54
    invoke-static {v0, v2}, Lx96;->M0(ILjava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {p0}, Lmb9;->B0()Ljava/util/HashSet;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    new-instance v9, Lia9;

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    invoke-direct {v9, p0, v0}, Lia9;-><init>(Lmb9;B)V

    .line 66
    .line 67
    .line 68
    iget-object v10, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 69
    .line 70
    const/4 v5, 0x1

    .line 71
    invoke-direct/range {v3 .. v10}, Lku4;-><init>(Landroid/app/Activity;ILjava/lang/String;Ljava/lang/String;Ljava/util/HashSet;Ltwe;Ls7e;)V

    .line 72
    .line 73
    .line 74
    new-instance v0, Lja9;

    .line 75
    .line 76
    invoke-direct {v0, p0, v3, v1}, Lja9;-><init>(Lmb9;Lku4;B)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0}, Lja9;->run()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v3, v0}, Lmb9;->D0(Lku4;Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public final z0()V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lmb9;->y:Lvu4;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lvu4;->m:Lorg/telegram/ui/Components/EditTextBoldCursor;

    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lvu4;->i(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    new-instance v2, Lpte;

    .line 30
    .line 31
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, p0, Lorg/telegram/ui/ActionBar/e;->currentAccount:I

    .line 36
    .line 37
    iget-object v7, p0, Lmb9;->d:Lcb9;

    .line 38
    .line 39
    iget-object v8, p0, Lorg/telegram/ui/ActionBar/e;->resourceProvider:Ls7e;

    .line 40
    .line 41
    iget-wide v5, p0, Lmb9;->a:J

    .line 42
    .line 43
    invoke-direct/range {v2 .. v8}, Lpte;-><init>(Landroid/app/Activity;IJLcb9;Ls7e;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2}, Lbv0;->show()V

    .line 47
    .line 48
    .line 49
    return-void
.end method
