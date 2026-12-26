.class public final synthetic Lp14;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Le46;
.implements Lnv6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILyd8;Lyd8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-byte p1, p0, Lp14;->a:B

    .line 5
    .line 6
    iput-object p2, p0, Lp14;->b:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lp14;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Lrv6;ILov6;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lp14;->b:Ljava/lang/Object;

    iput-byte p2, p0, Lp14;->a:B

    iput-object p3, p0, Lp14;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lts6;I)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrv6;

    .line 4
    .line 5
    iget-object v1, p0, Lp14;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lov6;

    .line 8
    .line 9
    iget-byte p0, p0, Lp14;->a:B

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, p0, v1}, Lrv6;->S(Lts6;IILov6;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final invoke(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lp14;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lyd8;

    .line 4
    .line 5
    iget-object v1, p0, Lp14;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lyd8;

    .line 8
    .line 9
    check-cast p1, Lxd8;

    .line 10
    .line 11
    iget-byte p0, p0, Lp14;->a:B

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lxd8;->j(I)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, p0, v0, v1}, Lxd8;->A(ILyd8;Lyd8;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
