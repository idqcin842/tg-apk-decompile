.class public final Ly32;
.super Lp73;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic F:Li42;


# direct methods
.method public constructor <init>(Li42;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ly32;->F:Li42;

    .line 2
    .line 3
    invoke-direct {p0}, Lp73;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P(Lj59;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj59;->b()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    iget-object p0, p0, Ly32;->F:Li42;

    .line 8
    .line 9
    iget-object p1, p0, Ley1;->d:Lqy1;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p1, p0, v0}, Lqy1;->q1(Ley1;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method
