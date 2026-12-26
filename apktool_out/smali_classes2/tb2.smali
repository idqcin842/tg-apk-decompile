.class public final Ltb2;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lomb;


# instance fields
.field public final synthetic a:Lzb2;


# direct methods
.method public constructor <init>(Lzb2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltb2;->a:Lzb2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final W()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Ltb2;->a:Lzb2;

    .line 2
    .line 3
    iget-boolean p0, p0, Lzb2;->C1:Z

    .line 4
    .line 5
    return p0
.end method

.method public final u0(Z)V
    .locals 8

    .line 1
    iget-object p0, p0, Ltb2;->a:Lzb2;

    .line 2
    .line 3
    iget-object v0, p0, Lzb2;->q1:Lvr1;

    .line 4
    .line 5
    iget-boolean v1, p0, Lzb2;->C1:Z

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    xor-int/2addr v1, v2

    .line 9
    iput-boolean v1, p0, Lzb2;->C1:Z

    .line 10
    .line 11
    iget-object v1, p0, Lzb2;->B1:Lyb2;

    .line 12
    .line 13
    if-eqz v1, :cond_2

    .line 14
    .line 15
    iput-boolean v2, p0, Lzb2;->E1:Z

    .line 16
    .line 17
    iput-boolean v2, v0, Lvr1;->w7:Z

    .line 18
    .line 19
    invoke-virtual {p0}, Lzb2;->E0()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    :goto_0
    move-object v4, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    iget-object v1, p0, Lzb2;->n1:Ltr1;

    .line 29
    .line 30
    iget-object v1, v1, Ltr1;->g:Lorg/telegram/tgnet/TLRPC$WallPaper;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v1, p0, Lzb2;->B1:Lyb2;

    .line 34
    .line 35
    iget-object v3, v1, Lyb2;->a:Lnu3;

    .line 36
    .line 37
    iget-boolean v1, v3, Lnu3;->a:Z

    .line 38
    .line 39
    iget-object v2, p0, Lzb2;->n1:Ltr1;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-boolean p0, p0, Lzb2;->C1:Z

    .line 44
    .line 45
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v3, 0x0

    .line 51
    move v5, p1

    .line 52
    invoke-virtual/range {v2 .. v7}, Ltr1;->r(Lnu3;Lorg/telegram/tgnet/TLRPC$WallPaper;ZLjava/lang/Boolean;Z)V

    .line 53
    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_1
    move v5, p1

    .line 57
    iget-boolean p0, p0, Lzb2;->C1:Z

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/4 v7, 0x0

    .line 64
    invoke-virtual/range {v2 .. v7}, Ltr1;->r(Lnu3;Lorg/telegram/tgnet/TLRPC$WallPaper;ZLjava/lang/Boolean;Z)V

    .line 65
    .line 66
    .line 67
    :goto_2
    const/4 p0, 0x0

    .line 68
    iput-boolean p0, v0, Lvr1;->w7:Z

    .line 69
    .line 70
    :cond_2
    return-void
.end method
