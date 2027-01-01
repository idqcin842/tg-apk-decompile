.class public final Lvl7;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# static fields
.field public static final g:[Lvl7;


# instance fields
.field public final a:I

.field public final b:Lep4;

.field public c:Z

.field public d:Z

.field public final e:Ljava/util/ArrayList;

.field public f:Lul7;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Lvl7;

    .line 3
    .line 4
    sput-object v0, Lvl7;->g:[Lvl7;

    .line 5
    .line 6
    return-void
.end method

.method public constructor <init>(I)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lep4;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    const/4 v2, 0x2

    .line 8
    const/16 v3, 0x40

    .line 9
    .line 10
    const/high16 v4, 0x3f400000    # 0.75f

    .line 11
    .line 12
    invoke-direct {v0, v3, v4, v1, v2}, Lep4;-><init>(IFZB)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lvl7;->b:Lep4;

    .line 16
    .line 17
    new-instance v0, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lvl7;->e:Ljava/util/ArrayList;

    .line 23
    .line 24
    iput p1, p0, Lvl7;->a:I

    .line 25
    .line 26
    return-void
.end method

.method public static b(I)Lvl7;
    .locals 2

    .line 1
    sget-object v0, Lvl7;->g:[Lvl7;

    .line 2
    .line 3
    aget-object v1, v0, p0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance v1, Lvl7;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lvl7;-><init>(I)V

    .line 10
    .line 11
    .line 12
    aput-object v1, v0, p0

    .line 13
    .line 14
    :cond_0
    aget-object p0, v0, p0

    .line 15
    .line 16
    return-object p0
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-static {}, Lorg/telegram/messenger/a;->g()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "news_translations_"

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget p0, p0, Lvl7;->a:I

    .line 15
    .line 16
    const-string v3, ".dat"

    .line 17
    .line 18
    invoke-static {v2, p0, v3}, Llbb;->j(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-direct {v0, v1, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final c(Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lvl7;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lvl7;->e:Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-boolean p1, p0, Lvl7;->d:Z

    .line 19
    .line 20
    if-eqz p1, :cond_3

    .line 21
    .line 22
    :cond_2
    return-void

    .line 23
    :cond_3
    const/4 p1, 0x1

    .line 24
    iput-boolean p1, p0, Lvl7;->d:Z

    .line 25
    .line 26
    sget-object v0, Lorg/telegram/messenger/Utilities;->e:Lwl3;

    .line 27
    .line 28
    new-instance v1, Lul7;

    .line 29
    .line 30
    invoke-direct {v1, p0, p1}, Lul7;-><init>(Lvl7;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lwl3;->b(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
