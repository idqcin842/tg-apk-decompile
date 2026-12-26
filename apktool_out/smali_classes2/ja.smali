.class public abstract Lja;
.super Lg49;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final c:Lha;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lm49;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lha;

    .line 5
    .line 6
    invoke-direct {v0}, Lha;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lja;->c:Lha;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final E(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lja;->c:Lha;

    .line 9
    .line 10
    iput-object p1, v0, Lha;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-object p2, v0, Lha;->c:Ljava/util/ArrayList;

    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    invoke-static {v0, p1}, Lo0d;->a(Lnde;Z)Lkk2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-virtual {p1, p0}, Lkk2;->c(Lm49;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
