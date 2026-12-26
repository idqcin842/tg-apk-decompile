.class public final Lih6;
.super Lhk4;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lih6;->h:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ldob;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lhk4;-><init>(Ldob;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lih6;->f:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Lih6;->g:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)I
    .locals 1

    .line 1
    sget-object v0, Lih6;->h:Ljava/lang/Object;

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lih6;->g:Ljava/lang/Object;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    :cond_0
    iget-object p0, p0, Lhk4;->e:Ldob;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Ldob;->b(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method public final f(ILaob;Z)Laob;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk4;->e:Ldob;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Ldob;->f(ILaob;Z)Laob;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Laob;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lih6;->g:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    sget-object p0, Lih6;->h:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p0, p2, Laob;->b:Ljava/lang/Object;

    .line 21
    .line 22
    :cond_0
    return-object p2
.end method

.method public final l(I)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk4;->e:Ldob;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldob;->l(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p0, p0, Lih6;->g:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object p0, Lih6;->h:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    return-object p1
.end method

.method public final m(ILcob;J)Lcob;
    .locals 1

    .line 1
    iget-object v0, p0, Lhk4;->e:Ldob;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Ldob;->m(ILcob;J)Lcob;

    .line 4
    .line 5
    .line 6
    iget-object p1, p2, Lcob;->a:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object p0, p0, Lih6;->f:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1, p0}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    if-eqz p0, :cond_0

    .line 15
    .line 16
    sget-object p0, Lcob;->p:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p0, p2, Lcob;->a:Ljava/lang/Object;

    .line 19
    .line 20
    :cond_0
    return-object p2
.end method
