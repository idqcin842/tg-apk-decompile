.class public Ld96;
.super Lz2f;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final d:Lme5;


# instance fields
.field public final b:Lila;

.field public c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lme5;

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lme5;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ld96;->d:Lme5;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lz2f;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lila;

    .line 5
    .line 6
    invoke-direct {v0}, Lila;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld96;->b:Lila;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ld96;->c:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object p0, p0, Ld96;->b:Lila;

    .line 2
    .line 3
    iget v0, p0, Lila;->c:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    const/4 v3, 0x0

    .line 8
    if-ge v2, v0, :cond_3

    .line 9
    .line 10
    iget-object v4, p0, Lila;->b:[Ljava/lang/Object;

    .line 11
    .line 12
    aget-object v4, v4, v2

    .line 13
    .line 14
    check-cast v4, Lc96;

    .line 15
    .line 16
    iget-object v5, v4, Lc96;->l:Lnuf;

    .line 17
    .line 18
    invoke-virtual {v5}, Lnuf;->b()Z

    .line 19
    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    iput-boolean v6, v5, Lnuf;->c:Z

    .line 23
    .line 24
    iget-object v7, v4, Lc96;->n:La11;

    .line 25
    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    invoke-virtual {v4, v7}, Lc96;->h(Lmq7;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    iget-object v7, v5, Lnuf;->a:Lc96;

    .line 32
    .line 33
    if-eqz v7, :cond_2

    .line 34
    .line 35
    if-ne v7, v4, :cond_1

    .line 36
    .line 37
    iput-object v3, v5, Lnuf;->a:Lc96;

    .line 38
    .line 39
    iput-boolean v6, v5, Lnuf;->d:Z

    .line 40
    .line 41
    iput-boolean v1, v5, Lnuf;->b:Z

    .line 42
    .line 43
    iput-boolean v1, v5, Lnuf;->c:Z

    .line 44
    .line 45
    iput-boolean v1, v5, Lnuf;->e:Z

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    const-string p0, "Attempting to unregister the wrong listener"

    .line 51
    .line 52
    invoke-static {p0}, Lkp5;->j(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    const-string p0, "No listener register"

    .line 57
    .line 58
    invoke-static {p0}, Lt1e;->h(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :cond_3
    iget v0, p0, Lila;->c:I

    .line 63
    .line 64
    iget-object v2, p0, Lila;->b:[Ljava/lang/Object;

    .line 65
    .line 66
    move v4, v1

    .line 67
    :goto_1
    if-ge v4, v0, :cond_4

    .line 68
    .line 69
    aput-object v3, v2, v4

    .line 70
    .line 71
    add-int/lit8 v4, v4, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    iput v1, p0, Lila;->c:I

    .line 75
    .line 76
    return-void
.end method
