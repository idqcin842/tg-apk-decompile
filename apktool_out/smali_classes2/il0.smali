.class public final Lil0;
.super Lia;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lorg/telegram/tgnet/tl/TL_stories$Boost;

.field public e:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

.field public f:Z

.field public final g:I


# direct methods
.method public constructor <init>(ILjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 13
    invoke-direct {p0, p1, v0}, Lia;-><init>(IZ)V

    .line 14
    iput-object p2, p0, Lil0;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lorg/telegram/tgnet/tl/TL_stories$Boost;ZI)V
    .locals 2

    .line 1
    const/4 v0, 0x5

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-direct {p0, v0, v1}, Lia;-><init>(IZ)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lil0;->d:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 7
    .line 8
    iput-boolean p2, p0, Lil0;->f:Z

    .line 9
    .line 10
    iput p3, p0, Lil0;->g:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    iget-boolean v0, p0, Lil0;->f:Z

    .line 2
    .line 3
    if-eq p0, p1, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const-class v1, Lil0;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    if-ne v1, v2, :cond_2

    .line 14
    .line 15
    check-cast p1, Lil0;

    .line 16
    .line 17
    iget-object v1, p1, Lil0;->d:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 18
    .line 19
    iget-boolean v2, p1, Lil0;->f:Z

    .line 20
    .line 21
    iget-object v3, p0, Lil0;->e:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 22
    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    iget-object v4, p1, Lil0;->e:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-wide p0, v3, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->id:J

    .line 30
    .line 31
    iget-wide v3, v4, Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;->id:J

    .line 32
    .line 33
    cmp-long p0, p0, v3

    .line 34
    .line 35
    if-nez p0, :cond_2

    .line 36
    .line 37
    if-ne v0, v2, :cond_2

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-object v3, p0, Lil0;->d:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    if-eqz v1, :cond_1

    .line 45
    .line 46
    iget-object v3, v3, Lorg/telegram/tgnet/tl/TL_stories$Boost;->id:Ljava/lang/String;

    .line 47
    .line 48
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    iget-object v1, v1, Lorg/telegram/tgnet/tl/TL_stories$Boost;->id:Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-ne v3, v1, :cond_2

    .line 59
    .line 60
    if-ne v0, v2, :cond_2

    .line 61
    .line 62
    iget p0, p0, Lil0;->g:I

    .line 63
    .line 64
    iget p1, p1, Lil0;->g:I

    .line 65
    .line 66
    if-ne p0, p1, :cond_2

    .line 67
    .line 68
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 69
    return p0

    .line 70
    :cond_2
    const/4 p0, 0x0

    .line 71
    return p0
.end method

.method public final hashCode()I
    .locals 6

    .line 1
    iget-object v0, p0, Lil0;->e:Lorg/telegram/tgnet/tl/TL_stories$PrepaidGiveaway;

    .line 2
    .line 3
    iget-boolean v1, p0, Lil0;->f:Z

    .line 4
    .line 5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget v2, p0, Lil0;->g:I

    .line 10
    .line 11
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x5

    .line 16
    new-array v3, v3, [Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lil0;->c:Ljava/lang/String;

    .line 20
    .line 21
    aput-object v5, v3, v4

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    iget-object p0, p0, Lil0;->d:Lorg/telegram/tgnet/tl/TL_stories$Boost;

    .line 25
    .line 26
    aput-object p0, v3, v4

    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    aput-object v0, v3, p0

    .line 30
    .line 31
    const/4 p0, 0x3

    .line 32
    aput-object v1, v3, p0

    .line 33
    .line 34
    const/4 p0, 0x4

    .line 35
    aput-object v2, v3, p0

    .line 36
    .line 37
    invoke-static {v3}, Lj$/util/Objects;->hash([Ljava/lang/Object;)I

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0
.end method
