.class public Lcom/google/android/datatransport/cct/CctBackendFactory;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public create(Ltx2;)Lg1c;
    .locals 2

    .line 1
    new-instance p0, Lra1;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lm70;

    .line 5
    .line 6
    iget-object v0, v0, Lm70;->a:Landroid/content/Context;

    .line 7
    .line 8
    check-cast p1, Lm70;

    .line 9
    .line 10
    iget-object v1, p1, Lm70;->b:Lyg2;

    .line 11
    .line 12
    iget-object p1, p1, Lm70;->c:Lyg2;

    .line 13
    .line 14
    invoke-direct {p0, v0, v1, p1}, Lra1;-><init>(Landroid/content/Context;Lyg2;Lyg2;)V

    .line 15
    .line 16
    .line 17
    return-object p0
.end method
