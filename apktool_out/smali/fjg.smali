.class public final Lfjg;
.super Lux2;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public final b:Lee7;


# direct methods
.method public constructor <init>(Lee7;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lux2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lfjg;->b:Lee7;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lil5;

    .line 2
    .line 3
    iget-object p0, p0, Lfjg;->b:Lee7;

    .line 4
    .line 5
    invoke-virtual {p0}, Lee7;->b()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sget-object v0, Ld05;->b:Ld05;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {p0}, Lw05;->a(Landroid/content/Context;)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const v1, 0xc337960

    .line 19
    .line 20
    .line 21
    if-lt v0, v1, :cond_0

    .line 22
    .line 23
    new-instance v0, Lgaf;

    .line 24
    .line 25
    invoke-direct {v0, p0, p1}, Lgaf;-><init>(Landroid/content/Context;Lil5;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance v0, Ld11;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Ld11;-><init>(Landroid/content/Context;Lil5;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-static {}, Luuh;->c()Ljth;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    new-instance v1, Lz1h;

    .line 39
    .line 40
    invoke-direct {v1, p1, v0, p0}, Lz1h;-><init>(Lil5;Lv1g;Ljth;)V

    .line 41
    .line 42
    .line 43
    return-object v1
.end method
