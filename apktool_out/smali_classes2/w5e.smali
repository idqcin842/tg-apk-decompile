.class public final synthetic Lw5e;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvx5;
.implements Lux5;


# instance fields
.field public final synthetic a:Lrq3;

.field public final synthetic b:Landroid/view/Menu;


# direct methods
.method public synthetic constructor <init>(Lrq3;Landroid/view/Menu;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lw5e;->a:Lrq3;

    .line 2
    .line 3
    iput-object p2, p0, Lw5e;->b:Landroid/view/Menu;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lw5e;->a:Lrq3;

    .line 2
    .line 3
    iput-object p1, v0, Lrq3;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lw5e;->b:Landroid/view/Menu;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lrq3;->b(Landroid/view/Menu;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 1

    .line 1
    const-string v0, "mlkit: failed to detect language in selection"

    .line 2
    .line 3
    invoke-static {v0}, Lu94;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lu94;->g(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iget-object v0, p0, Lw5e;->a:Lrq3;

    .line 11
    .line 12
    iput-object p1, v0, Lrq3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object p0, p0, Lw5e;->b:Landroid/view/Menu;

    .line 15
    .line 16
    invoke-virtual {v0, p0}, Lrq3;->b(Landroid/view/Menu;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
