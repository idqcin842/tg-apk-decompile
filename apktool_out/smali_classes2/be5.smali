.class public abstract Lbe5;
.super Ldte;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final T:I

.field public final U:Ljava/util/ArrayList;

.field public V:Z

.field public W:Li2b;

.field public X:Z

.field public Y:Z

.field public Z:I

.field public a0:I

.field public b0:Z

.field public c0:I

.field public d0:Ljava/lang/String;

.field public e0:Ljava/lang/String;

.field public f0:I

.field public g0:Ls35;

.field public final h0:[Z


# direct methods
.method public constructor <init>(Lo59;Landroid/app/Activity;I)V
    .locals 8

    .line 1
    const/4 v6, 0x0

    .line 2
    const/4 v5, 0x0

    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v7, 0x0

    .line 5
    move-object v0, p0

    .line 6
    move-object v1, p1

    .line 7
    move-object v2, p2

    .line 8
    move v3, p3

    .line 9
    invoke-direct/range {v0 .. v7}, Ldte;-><init>(Lo59;Landroid/content/Context;IIZLmwe;Ls7e;)V

    .line 10
    .line 11
    .line 12
    new-instance p0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p0, v0, Lbe5;->U:Ljava/util/ArrayList;

    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    iput p0, v0, Lbe5;->Z:I

    .line 21
    .line 22
    const/4 p0, -0x1

    .line 23
    iput p0, v0, Lbe5;->a0:I

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    new-array p0, p0, [Z

    .line 27
    .line 28
    iput-object p0, v0, Lbe5;->h0:[Z

    .line 29
    .line 30
    new-instance p0, Ltr4;

    .line 31
    .line 32
    const/16 p1, 0xc

    .line 33
    .line 34
    invoke-direct {p0, v0, p1}, Ltr4;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    iput-object p0, v0, Ldte;->w:Lmwe;

    .line 38
    .line 39
    iput v3, v0, Lbe5;->T:I

    .line 40
    .line 41
    return-void
.end method

.method public static Y(Ljava/lang/String;[Z)Ljava/lang/String;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    aput-boolean v0, p1, v0

    .line 5
    .line 6
    :cond_0
    if-eqz p0, :cond_4

    .line 7
    .line 8
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-nez v1, :cond_4

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x1

    .line 23
    if-le v1, v2, :cond_4

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/16 v3, 0x23

    .line 30
    .line 31
    const/16 v4, 0x24

    .line 32
    .line 33
    if-eq v1, v3, :cond_1

    .line 34
    .line 35
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-ne v1, v4, :cond_4

    .line 40
    .line 41
    :cond_1
    const/16 v1, 0x40

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-gez v1, :cond_4

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-ne v1, v4, :cond_2

    .line 56
    .line 57
    move v1, v2

    .line 58
    goto :goto_0

    .line 59
    :cond_2
    move v1, v0

    .line 60
    :goto_0
    aput-boolean v1, p1, v0

    .line 61
    .line 62
    :cond_3
    invoke-virtual {p0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    return-object p0

    .line 67
    :cond_4
    const/4 p0, 0x0

    .line 68
    return-object p0
.end method


# virtual methods
.method public final W()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbe5;->W:Li2b;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v3, v0, Li2b;->I:I

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    iget v3, v0, Ln2b;->c:I

    .line 12
    .line 13
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    iget v4, v0, Li2b;->I:I

    .line 18
    .line 19
    invoke-virtual {v3, v4, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 20
    .line 21
    .line 22
    iput v2, v0, Li2b;->I:I

    .line 23
    .line 24
    :cond_0
    iput-boolean v2, p0, Lbe5;->V:Z

    .line 25
    .line 26
    iget v0, p0, Lbe5;->a0:I

    .line 27
    .line 28
    if-ltz v0, :cond_1

    .line 29
    .line 30
    iget v0, p0, Lbe5;->T:I

    .line 31
    .line 32
    invoke-static {v0}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v3, p0, Lbe5;->a0:I

    .line 37
    .line 38
    invoke-virtual {v0, v3, v1}, Lorg/telegram/tgnet/ConnectionsManager;->cancelRequest(IZ)V

    .line 39
    .line 40
    .line 41
    const/4 v0, -0x1

    .line 42
    iput v0, p0, Lbe5;->a0:I

    .line 43
    .line 44
    :cond_1
    iget-object v0, p0, Lbe5;->g0:Ls35;

    .line 45
    .line 46
    invoke-static {v0}, Lgm;->r(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    iget v0, p0, Lbe5;->Z:I

    .line 50
    .line 51
    add-int/2addr v0, v1

    .line 52
    iput v0, p0, Lbe5;->Z:I

    .line 53
    .line 54
    iput-boolean v2, p0, Lbe5;->Y:Z

    .line 55
    .line 56
    return-void
.end method

.method public final X()V
    .locals 3

    .line 1
    iget-object v0, p0, Lbe5;->d0:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lbe5;->b0:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lbe5;->Y:Z

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Ldte;->d:Lo59;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    instance-of v2, v2, Lyh4;

    .line 33
    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    iget-object v0, p0, Lbe5;->d0:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Lbe5;->Z(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    return-void
.end method

.method public final Z(Ljava/lang/String;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lbe5;->d0:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lbe5;->h0:[Z

    .line 4
    .line 5
    invoke-static {p1, v0}, Lbe5;->Y(Ljava/lang/String;[Z)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v0, p0, Lbe5;->e0:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, p1}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lbe5;->U:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lbe5;->b0:Z

    .line 24
    .line 25
    iput v0, p0, Lbe5;->c0:I

    .line 26
    .line 27
    invoke-virtual {p0}, Lbe5;->W()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget-boolean v0, p0, Lbe5;->Y:Z

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    :goto_0
    iget v0, p0, Lbe5;->Z:I

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    add-int/2addr v0, v1

    .line 39
    iput v0, p0, Lbe5;->Z:I

    .line 40
    .line 41
    if-nez p1, :cond_2

    .line 42
    .line 43
    :cond_1
    return-void

    .line 44
    :cond_2
    iput-boolean v1, p0, Lbe5;->Y:Z

    .line 45
    .line 46
    invoke-virtual {p0, v1}, Ldte;->O(Z)V

    .line 47
    .line 48
    .line 49
    new-instance v1, Ls35;

    .line 50
    .line 51
    const/4 v2, 0x3

    .line 52
    invoke-direct {v1, p0, v0, p1, v2}, Ls35;-><init>(Ljava/lang/Object;ILjava/lang/Object;B)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lbe5;->g0:Ls35;

    .line 56
    .line 57
    const-wide/16 p0, 0x12c

    .line 58
    .line 59
    invoke-static {v1, p0, p1}, Lgm;->i3(Ljava/lang/Runnable;J)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
