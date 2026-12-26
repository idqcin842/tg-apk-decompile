.class public final Lzx;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lca3;


# instance fields
.field public final a:C


# direct methods
.method public constructor <init>(B)V
    .locals 0

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    const/16 p1, 0x2a

    .line 5
    .line 6
    invoke-direct {p0, p1}, Lzx;-><init>(C)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_0
    const/16 p1, 0x5f

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lzx;-><init>(C)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(C)V
    .locals 0

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iput-char p1, p0, Lzx;->a:C

    return-void
.end method


# virtual methods
.method public final a(Lygb;Lygb;I)V
    .locals 1

    .line 1
    iget-char p0, p0, Lzx;->a:C

    .line 2
    .line 3
    invoke-static {p0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    const/4 p0, 0x1

    .line 7
    if-ne p3, p0, :cond_0

    .line 8
    .line 9
    new-instance p0, Lyx3;

    .line 10
    .line 11
    const/4 p3, 0x0

    .line 12
    invoke-direct {p0, p3}, Lyx3;-><init>(B)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p0, Lyx3;

    .line 17
    .line 18
    const/4 p3, 0x3

    .line 19
    invoke-direct {p0, p3}, Lyx3;-><init>(B)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p3, p1, Lye6;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p3, Lye6;

    .line 25
    .line 26
    :goto_1
    if-eqz p3, :cond_1

    .line 27
    .line 28
    if-eq p3, p2, :cond_1

    .line 29
    .line 30
    iget-object v0, p3, Lye6;->f:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lye6;

    .line 33
    .line 34
    invoke-virtual {p0, p3}, Lye6;->b(Lye6;)V

    .line 35
    .line 36
    .line 37
    move-object p3, v0

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    invoke-virtual {p0}, Lye6;->g()V

    .line 40
    .line 41
    .line 42
    iget-object p2, p1, Lye6;->f:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p2, Lye6;

    .line 45
    .line 46
    iput-object p2, p0, Lye6;->f:Ljava/lang/Object;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    iput-object p0, p2, Lye6;->e:Ljava/lang/Object;

    .line 51
    .line 52
    :cond_2
    iput-object p1, p0, Lye6;->e:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object p0, p1, Lye6;->f:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p1, p1, Lye6;->b:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast p1, Lye6;

    .line 59
    .line 60
    iput-object p1, p0, Lye6;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iget-object p2, p0, Lye6;->f:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p2, Lye6;

    .line 65
    .line 66
    if-nez p2, :cond_3

    .line 67
    .line 68
    iput-object p0, p1, Lye6;->d:Ljava/lang/Object;

    .line 69
    .line 70
    :cond_3
    return-void
.end method

.method public final b()C
    .locals 0

    .line 1
    iget-char p0, p0, Lzx;->a:C

    .line 2
    .line 3
    return p0
.end method

.method public final c()I
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final d(Lba3;Lba3;)I
    .locals 1

    .line 1
    iget-boolean p0, p1, Lba3;->d:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    iget-boolean p0, p2, Lba3;->c:Z

    .line 6
    .line 7
    if-eqz p0, :cond_1

    .line 8
    .line 9
    :cond_0
    iget p0, p2, Lba3;->h:I

    .line 10
    .line 11
    rem-int/lit8 v0, p0, 0x3

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iget v0, p1, Lba3;->h:I

    .line 16
    .line 17
    add-int/2addr v0, p0

    .line 18
    rem-int/lit8 v0, v0, 0x3

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    const/4 p0, 0x0

    .line 23
    return p0

    .line 24
    :cond_1
    iget p0, p1, Lba3;->g:I

    .line 25
    .line 26
    const/4 p1, 0x2

    .line 27
    if-lt p0, p1, :cond_2

    .line 28
    .line 29
    iget p0, p2, Lba3;->g:I

    .line 30
    .line 31
    if-lt p0, p1, :cond_2

    .line 32
    .line 33
    return p1

    .line 34
    :cond_2
    const/4 p0, 0x1

    .line 35
    return p0
.end method

.method public final e()C
    .locals 0

    .line 1
    iget-char p0, p0, Lzx;->a:C

    .line 2
    .line 3
    return p0
.end method
