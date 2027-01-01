.class public final synthetic Lbx6;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lgx6;
.implements Lcr2;


# instance fields
.field public final synthetic a:Lpk2;


# direct methods
.method public synthetic constructor <init>(Lpk2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbx6;->a:Lpk2;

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
    iget-object p0, p0, Lbx6;->a:Lpk2;

    .line 2
    .line 3
    check-cast p1, Lcg8;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Lpk2;->e(Lrf8;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final i(Lpv6;Lou6;I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lbx6;->a:Lpk2;

    .line 2
    .line 3
    iget-object p0, p0, Lpk2;->g:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    check-cast p0, Lm19;

    .line 9
    .line 10
    iget-object p0, p1, Lpv6;->e:Lk3i;

    .line 11
    .line 12
    invoke-virtual {p1, p2}, Lpv6;->q(Lou6;)Lou6;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    new-instance p0, La8a;

    .line 19
    .line 20
    const/4 p1, -0x6

    .line 21
    invoke-direct {p0, p1}, La8a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lm8h;->c(Ljava/lang/Object;)Lzm5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0
.end method
