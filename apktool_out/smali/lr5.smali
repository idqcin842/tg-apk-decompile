.class public final Llr5;
.super Lhcb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ltn4;


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lsh8;

.field public final synthetic c:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lsh8;Ljava/lang/Long;Lju2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llr5;->b:Lsh8;

    .line 2
    .line 3
    iput-object p2, p0, Llr5;->c:Ljava/lang/Long;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lhcb;-><init>(ILju2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lju2;)Lju2;
    .locals 2

    .line 1
    new-instance v0, Llr5;

    .line 2
    .line 3
    iget-object v1, p0, Llr5;->b:Lsh8;

    .line 4
    .line 5
    iget-object p0, p0, Llr5;->c:Ljava/lang/Long;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p2}, Llr5;-><init>(Lsh8;Ljava/lang/Long;Lju2;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Llr5;->a:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lmf7;

    .line 2
    .line 3
    check-cast p2, Lju2;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Llr5;->create(Ljava/lang/Object;Lju2;)Lju2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Llr5;

    .line 10
    .line 11
    sget-object p1, Lk5c;->a:Lk5c;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Llr5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {p1}, Lbse;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Llr5;->a:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p1, Lmf7;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llr5;->b:Lsh8;

    .line 12
    .line 13
    iget-object p0, p0, Llr5;->c:Ljava/lang/Long;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Lmf7;->d(Lsh8;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lk5c;->a:Lk5c;

    .line 19
    .line 20
    return-object p0
.end method
