.class public Lcl5;
.super Lud0;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient e:Ls69;

.field public final transient f:I


# direct methods
.method public constructor <init>(Ls69;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcl5;->e:Ls69;

    .line 5
    .line 6
    iput p2, p0, Lcl5;->f:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcl5;->m()Lfl5;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c(Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-super {p0, p1}, Lp3;->c(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final e()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lhl5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lhl5;-><init>(Lcl5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final g()Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-super {p0}, Lp3;->g()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Lvk5;

    .line 6
    .line 7
    return-object p0
.end method

.method public final h()Ljava/util/Iterator;
    .locals 1

    .line 1
    new-instance v0, Lgl5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lgl5;-><init>(Lcl5;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final i(Ljava/lang/Object;)Ljava/util/Collection;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl5;->e:Ls69;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ls69;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lbl5;

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Lbl5;->b:Lzk5;

    .line 12
    .line 13
    sget-object p0, Ln69;->e:Ln69;

    .line 14
    .line 15
    :cond_0
    return-object p0
.end method

.method public final j()Ljava/util/Set;
    .locals 1

    .line 1
    iget-object p0, p0, Lcl5;->e:Ls69;

    .line 2
    .line 3
    iget-object v0, p0, Lfl5;->b:Lnl5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ls69;->c()Lq69;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lfl5;->b:Lnl5;

    .line 12
    .line 13
    :cond_0
    return-object v0
.end method

.method public final k(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final l()I
    .locals 0

    .line 1
    iget p0, p0, Lcl5;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public m()Lfl5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcl5;->e:Ls69;

    .line 2
    .line 3
    return-object p0
.end method
