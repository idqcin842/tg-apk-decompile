.class public final enum Lvee;
.super Lmge;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "ScriptDataDoubleEscapedLessthanSign"

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final c(Lwde;Lqh1;)V
    .locals 0

    .line 1
    const/16 p0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Lqh1;->m(C)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lwde;->f(C)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lwde;->e()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lmge;->Z:Lwee;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lwde;->a(Lmge;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Lmge;->V:Lree;

    .line 22
    .line 23
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 24
    .line 25
    return-void
.end method
