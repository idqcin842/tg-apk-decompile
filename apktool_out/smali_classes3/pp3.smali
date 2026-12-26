.class public final Lpp3;
.super Landroid/app/Dialog;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lor0;


# direct methods
.method public constructor <init>(Lor0;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpp3;->a:Lor0;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/app/Dialog;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    iget-object p0, p0, Lpp3;->a:Lor0;

    .line 2
    .line 3
    iget-object p0, p0, Lor0;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lqp3;

    .line 6
    .line 7
    iget-object v0, p0, Lqp3;->a:Ltp3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Ltp3;->m(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Lqp3;->a:Ltp3;

    .line 14
    .line 15
    invoke-virtual {p0}, Ltp3;->f()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
