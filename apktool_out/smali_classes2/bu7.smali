.class public final Lbu7;
.super Lvt5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic m:Lk7b;


# direct methods
.method public constructor <init>(Lk7b;Lf8b;Lh05;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lbu7;->m:Lk7b;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p2, p1, p3}, Lvt5;-><init>(Landroid/view/View;ZLv8c;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lvt5;->b(Z)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    iget-object p0, p0, Lbu7;->m:Lk7b;

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    invoke-virtual {p0, p1}, Lqu7;->J0(Z)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method
