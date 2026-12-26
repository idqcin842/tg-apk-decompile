.class public Lcom/google/mlkit/nl/languageid/bundled/internal/ThickLanguageIdRegistrar;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 3

    .line 1
    const-class p0, Lj5d;

    .line 2
    .line 3
    invoke-static {p0}, Lln2;->b(Ljava/lang/Class;)Lkn2;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lkn2;->e:Z

    .line 9
    .line 10
    new-instance v1, Lcc5;

    .line 11
    .line 12
    const/16 v2, 0x1c

    .line 13
    .line 14
    invoke-direct {v1, v2}, Lcc5;-><init>(B)V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lkn2;->f:Lzn2;

    .line 18
    .line 19
    invoke-virtual {p0}, Lkn2;->b()Lln2;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object v1, Lt5d;->n:Lq5d;

    .line 24
    .line 25
    new-array v1, v0, [Ljava/lang/Object;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    aput-object p0, v1, v2

    .line 29
    .line 30
    new-instance p0, Lv5d;

    .line 31
    .line 32
    invoke-direct {p0, v0, v1}, Lv5d;-><init>(I[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
