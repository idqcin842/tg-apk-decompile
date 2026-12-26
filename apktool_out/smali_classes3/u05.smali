.class public final synthetic Lu05;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:Li15;

.field public final synthetic b:[Z

.field public final synthetic c:La21;

.field public final synthetic d:La21;

.field public final synthetic e:Lm15;

.field public final synthetic f:Log7;

.field public final synthetic g:[Z

.field public final synthetic h:Lckb;


# direct methods
.method public synthetic constructor <init>(Li15;[ZLa21;La21;Lm15;Log7;[ZLckb;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu05;->a:Li15;

    .line 5
    .line 6
    iput-object p2, p0, Lu05;->b:[Z

    .line 7
    .line 8
    iput-object p3, p0, Lu05;->c:La21;

    .line 9
    .line 10
    iput-object p4, p0, Lu05;->d:La21;

    .line 11
    .line 12
    iput-object p5, p0, Lu05;->e:Lm15;

    .line 13
    .line 14
    iput-object p6, p0, Lu05;->f:Log7;

    .line 15
    .line 16
    iput-object p7, p0, Lu05;->g:[Z

    .line 17
    .line 18
    iput-object p8, p0, Lu05;->h:Lckb;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v6, p0, Lu05;->a:Li15;

    .line 4
    .line 5
    iget-boolean v0, v6, Li15;->m:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-boolean v0, v6, Li15;->n:Z

    .line 10
    .line 11
    if-nez v0, :cond_2

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v7, p0, Lu05;->b:[Z

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    aget-boolean v0, v7, v1

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    :cond_0
    move v0, v1

    .line 27
    iget-object v1, p0, Lu05;->c:La21;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, La21;->setEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lu05;->d:La21;

    .line 33
    .line 34
    invoke-virtual {v2, v0}, La21;->setEnabled(Z)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    move-object v0, v2

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    move-object v0, v1

    .line 46
    :goto_0
    const/4 v3, 0x1

    .line 47
    invoke-virtual {v0, v3}, La21;->setLoading(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    new-instance v0, Ly05;

    .line 55
    .line 56
    iget-object v3, p0, Lu05;->f:Log7;

    .line 57
    .line 58
    iget-object v4, p0, Lu05;->g:[Z

    .line 59
    .line 60
    iget-object v5, p0, Lu05;->h:Lckb;

    .line 61
    .line 62
    invoke-direct/range {v0 .. v7}, Ly05;-><init>(La21;La21;Log7;[ZLckb;Li15;[Z)V

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lu05;->e:Lm15;

    .line 66
    .line 67
    invoke-virtual {p0, v6, p1, v0}, Lm15;->e(Li15;ZLv8c;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    return-void
.end method
