.class public final Leze;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lzxe;


# instance fields
.field public final a:Loy5;

.field public final b:Lswe;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lswe;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Leze;->b:Lswe;

    .line 5
    .line 6
    sget-object p2, Lo21;->e:Lo21;

    .line 7
    .line 8
    invoke-static {p1}, Lk1c;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lk1c;->a()Lk1c;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lk1c;->c(Lo21;)Li1c;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lo21;->d:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Lwy3;

    .line 22
    .line 23
    const-string v1, "json"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Lwy3;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    if-eqz p2, :cond_0

    .line 33
    .line 34
    new-instance p2, Loy5;

    .line 35
    .line 36
    new-instance v0, Luye;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    invoke-direct {v0, p1, v1}, Luye;-><init>(Li1c;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, Loy5;-><init>(Liu8;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p2, Loy5;

    .line 46
    .line 47
    new-instance v0, Luye;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-direct {v0, p1, v1}, Luye;-><init>(Li1c;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v0}, Loy5;-><init>(Liu8;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Leze;->a:Loy5;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lfy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Leze;->b:Lswe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leze;->a:Loy5;

    .line 7
    .line 8
    invoke-virtual {p0}, Loy5;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lj1c;

    .line 13
    .line 14
    iget-boolean v0, p1, Lfy;->b:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lfy;->k()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Ln70;

    .line 24
    .line 25
    sget-object v2, Lik8;->a:Lik8;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1, v2, v1}, Ln70;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lik8;Lb80;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lfy;->k()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Ln70;

    .line 36
    .line 37
    sget-object v2, Lik8;->b:Lik8;

    .line 38
    .line 39
    invoke-direct {v0, v1, p1, v2, v1}, Ln70;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lik8;Lb80;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, v0}, Lj1c;->a(Ln70;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
