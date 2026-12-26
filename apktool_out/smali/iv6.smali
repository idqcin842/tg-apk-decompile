.class public final synthetic Liv6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Leq2;


# instance fields
.field public final synthetic a:Lov6;

.field public final synthetic b:Lxt6;

.field public final synthetic c:Lts6;

.field public final synthetic d:I


# direct methods
.method public synthetic constructor <init>(Lov6;Lxt6;Lts6;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Liv6;->a:Lov6;

    .line 5
    .line 6
    iput-object p2, p0, Liv6;->b:Lxt6;

    .line 7
    .line 8
    iput-object p3, p0, Liv6;->c:Lts6;

    .line 9
    .line 10
    iput p4, p0, Liv6;->d:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()La46;
    .locals 3

    .line 1
    iget-object v0, p0, Liv6;->c:Lts6;

    .line 2
    .line 3
    iget v1, p0, Liv6;->d:I

    .line 4
    .line 5
    iget-object v2, p0, Liv6;->a:Lov6;

    .line 6
    .line 7
    iget-object p0, p0, Liv6;->b:Lxt6;

    .line 8
    .line 9
    invoke-interface {v2, p0, v0, v1}, Lov6;->q(Lxt6;Lts6;I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, La46;

    .line 14
    .line 15
    return-object p0
.end method
