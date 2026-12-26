.class public final Lrtd;
.super Lwx2;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final b:Lpc7;


# direct methods
.method public constructor <init>(Lpc7;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-direct {p0, v0}, Lwx2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lrtd;->b:Lpc7;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lnab;

    .line 2
    .line 3
    new-instance v0, Line;

    .line 4
    .line 5
    invoke-static {}, Leff;->b()Lwef;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object p0, p0, Lrtd;->b:Lpc7;

    .line 10
    .line 11
    invoke-virtual {p0}, Lpc7;->b()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    new-instance v3, Lkye;

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    invoke-direct {v3, v2, v4}, Lkye;-><init>(Landroid/content/Context;B)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v0, p0, p1, v1, v3}, Line;-><init>(Lpc7;Lnab;Lwef;Lkye;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
