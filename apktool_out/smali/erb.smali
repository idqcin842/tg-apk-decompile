.class public final enum Lerb;
.super Lvsb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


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
.method public final c(Lfqb;Lfh1;)V
    .locals 0

    .line 1
    const/16 p0, 0x2f

    .line 2
    .line 3
    invoke-virtual {p2, p0}, Lfh1;->m(C)Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, p0}, Lfqb;->f(C)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lfqb;->e()V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lvsb;->W:Lfrb;

    .line 16
    .line 17
    invoke-virtual {p1, p0}, Lfqb;->a(Lvsb;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    sget-object p0, Lvsb;->S:Larb;

    .line 22
    .line 23
    iput-object p0, p1, Lfqb;->c:Lvsb;

    .line 24
    .line 25
    return-void
.end method
