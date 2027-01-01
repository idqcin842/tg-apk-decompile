.class public final enum Lbee;
.super Lmge;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "RawtextLessthanSign"

    .line 2
    .line 3
    const/16 v1, 0xd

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
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Lwde;->e()V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lmge;->H:Lcee;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lwde;->a(Lmge;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/16 p0, 0x3c

    .line 19
    .line 20
    invoke-virtual {p1, p0}, Lwde;->f(C)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lmge;->e:Lzfe;

    .line 24
    .line 25
    iput-object p0, p1, Lwde;->c:Lmge;

    .line 26
    .line 27
    return-void
.end method
