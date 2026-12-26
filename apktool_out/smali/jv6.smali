.class public final synthetic Ljv6;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lov6;
.implements Lyq2;


# instance fields
.field public final synthetic a:Llk2;


# direct methods
.method public synthetic constructor <init>(Llk2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ljv6;->a:Llk2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Ljv6;->a:Llk2;

    .line 2
    .line 3
    check-cast p1, Lke8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Llk2;->e(Lzd8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final q(Lxt6;Lts6;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Ljv6;->a:Llk2;

    .line 2
    .line 3
    iget-object p0, p0, Llk2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lyz8;

    .line 9
    .line 10
    iget-object p0, p1, Lxt6;->e:Lr2f;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lxt6;->q(Lts6;)Lts6;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p0, Lz6a;

    .line 19
    .line 20
    const/4 p1, -0x6

    .line 21
    invoke-direct {p0, p1}, Lz6a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lehe;->c(Ljava/lang/Object;)Lpk5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
