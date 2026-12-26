.class public abstract Lv89;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final a:Luj4;

.field public final b:Lbl5;

.field public final c:J

.field public final d:Ljava/util/List;

.field public final e:Ltz8;


# direct methods
.method public constructor <init>(Luj4;Lbl5;Lcx9;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 5
    .line 6
    .line 7
    move-result p5

    .line 8
    xor-int/lit8 p5, p5, 0x1

    .line 9
    .line 10
    invoke-static {p5}, Lyqe;->f(Z)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lv89;->a:Luj4;

    .line 14
    .line 15
    invoke-static {p2}, Lbl5;->q(Ljava/util/Collection;)Lbl5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lv89;->b:Lbl5;

    .line 20
    .line 21
    invoke-static {p4}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lv89;->d:Ljava/util/List;

    .line 26
    .line 27
    invoke-virtual {p3, p0}, Lcx9;->b(Lv89;)Ltz8;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lv89;->e:Ltz8;

    .line 32
    .line 33
    iget-wide v0, p3, Lcx9;->c:J

    .line 34
    .line 35
    iget-wide v4, p3, Lcx9;->b:J

    .line 36
    .line 37
    sget-object p1, Lm8c;->a:Ljava/lang/String;

    .line 38
    .line 39
    sget-object v6, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 40
    .line 41
    const-wide/32 v2, 0xf4240

    .line 42
    .line 43
    .line 44
    invoke-static/range {v0 .. v6}, Lm8c;->b0(JJJLjava/math/RoundingMode;)J

    .line 45
    .line 46
    .line 47
    move-result-wide p1

    .line 48
    iput-wide p1, p0, Lv89;->c:J

    .line 49
    .line 50
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract c()Lc23;
.end method

.method public e()Ltz8;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
