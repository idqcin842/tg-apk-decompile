.class public final Lbvb;
.super Lxq5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic T:Lwvb;


# direct methods
.method public constructor <init>(Lwvb;Lvvb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbvb;->T:Lwvb;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lxq5;-><init>(Luq5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lbvb;->T:Lwvb;

    .line 2
    .line 3
    iget p0, p0, Lwvb;->y:I

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
