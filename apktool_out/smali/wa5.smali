.class public final synthetic Lwa5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lsk3;


# instance fields
.field public final synthetic a:Lxa5;

.field public final synthetic b:Lqob;


# direct methods
.method public synthetic constructor <init>(Lxa5;Lqob;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwa5;->a:Lxa5;

    .line 5
    .line 6
    iput-object p2, p0, Lwa5;->b:Lqob;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwa5;->b:Lqob;

    .line 2
    .line 3
    iget-object p0, p0, Lwa5;->a:Lxa5;

    .line 4
    .line 5
    iget-object p0, p0, Lxa5;->c:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
