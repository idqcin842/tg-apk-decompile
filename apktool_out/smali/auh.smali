.class public final Lauh;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lhth;


# instance fields
.field public final a:Ly06;

.field public final b:Lrsh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrsh;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lauh;->b:Lrsh;

    .line 5
    .line 6
    sget-object p2, Lg31;->e:Lg31;

    .line 7
    .line 8
    invoke-static {p1}, Lhpe;->b(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lhpe;->a()Lhpe;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1, p2}, Lhpe;->c(Lg31;)Lfpe;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    sget-object p2, Lg31;->d:Ljava/util/Set;

    .line 20
    .line 21
    new-instance v0, Ld04;

    .line 22
    .line 23
    const-string v1, "json"

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ld04;-><init>(Ljava/lang/String;)V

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
    new-instance p2, Ly06;

    .line 35
    .line 36
    new-instance v0, Lunh;

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    invoke-direct {v0, p1, v1}, Lunh;-><init>(Lfpe;B)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p2, v0}, Ly06;-><init>(Lyv8;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance p2, Ly06;

    .line 46
    .line 47
    new-instance v0, Lunh;

    .line 48
    .line 49
    const/4 v1, 0x5

    .line 50
    invoke-direct {v0, p1, v1}, Lunh;-><init>(Lfpe;B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p2, v0}, Ly06;-><init>(Lyv8;)V

    .line 54
    .line 55
    .line 56
    iput-object p2, p0, Lauh;->a:Ly06;

    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final a(Lyy;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lauh;->b:Lrsh;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lauh;->a:Ly06;

    .line 7
    .line 8
    invoke-virtual {p0}, Ly06;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lgpe;

    .line 13
    .line 14
    iget-boolean v0, p1, Lyy;->b:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lyy;->l()[B

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lm80;

    .line 24
    .line 25
    sget-object v2, Lbm8;->a:Lbm8;

    .line 26
    .line 27
    invoke-direct {v0, v1, p1, v2, v1}, Lm80;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lbm8;La90;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p1}, Lyy;->l()[B

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v0, Lm80;

    .line 36
    .line 37
    sget-object v2, Lbm8;->b:Lbm8;

    .line 38
    .line 39
    invoke-direct {v0, v1, p1, v2, v1}, Lm80;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Lbm8;La90;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p0, v0}, Lgpe;->a(Lm80;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
