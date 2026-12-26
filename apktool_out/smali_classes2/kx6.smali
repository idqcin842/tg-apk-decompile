.class public final Lkx6;
.super Lpp;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic g:Lsx6;


# direct methods
.method public constructor <init>(Lsx6;Ljx6;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lkx6;->g:Lsx6;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lpp;-><init>(Ld5a;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final q()V
    .locals 1

    .line 1
    invoke-super {p0}, Lpp;->q()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lkx6;->g:Lsx6;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Lsx6;->A0:Landroid/location/Location;

    .line 8
    .line 9
    return-void
.end method
