.class public final synthetic Leie;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Llie;

.field public final synthetic b:J

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Z

.field public final synthetic e:B


# direct methods
.method public synthetic constructor <init>(Llie;JLjava/util/ArrayList;ZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Leie;->a:Llie;

    .line 5
    .line 6
    iput-wide p2, p0, Leie;->b:J

    .line 7
    .line 8
    iput-object p4, p0, Leie;->c:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-boolean p5, p0, Leie;->d:Z

    .line 11
    .line 12
    iput-byte p6, p0, Leie;->e:B

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    sget-boolean v0, Luy0;->a:Z

    .line 2
    .line 3
    iget-wide v2, p0, Leie;->b:J

    .line 4
    .line 5
    iget-object v4, p0, Leie;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const-string v0, "loaded from cache "

    .line 11
    .line 12
    const-string v5, " topics_count="

    .line 13
    .line 14
    invoke-static {v2, v3, v0, v5}, Ltj8;->n(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v4, :cond_0

    .line 19
    .line 20
    move v5, v1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    :goto_0
    invoke-static {v5, v0}, Lhx;->s(ILjava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    move v0, v1

    .line 30
    iget-object v1, p0, Leie;->a:Llie;

    .line 31
    .line 32
    iget-object v5, v1, Llie;->c:Lorg/telegram/messenger/support/LongSparseIntArray;

    .line 33
    .line 34
    invoke-virtual {v5, v2, v3, v0}, Lorg/telegram/messenger/support/LongSparseIntArray;->put(JI)V

    .line 35
    .line 36
    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v8, -0x1

    .line 39
    iget-boolean v6, p0, Leie;->d:Z

    .line 40
    .line 41
    iget-byte v7, p0, Leie;->e:B

    .line 42
    .line 43
    invoke-virtual/range {v1 .. v8}, Llie;->v(JLjava/util/ArrayList;Ljg6;ZII)V

    .line 44
    .line 45
    .line 46
    const/4 p0, 0x1

    .line 47
    invoke-virtual {v1, v2, v3, p0}, Llie;->z(JZ)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
