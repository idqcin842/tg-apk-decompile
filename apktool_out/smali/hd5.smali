.class public final synthetic Lhd5;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lhm3;


# instance fields
.field public final synthetic a:Lid5;

.field public final synthetic b:Llce;


# direct methods
.method public synthetic constructor <init>(Lid5;Llce;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhd5;->a:Lid5;

    .line 5
    .line 6
    iput-object p2, p0, Lhd5;->b:Llce;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhd5;->b:Llce;

    .line 2
    .line 3
    iget-object p0, p0, Lhd5;->a:Lid5;

    .line 4
    .line 5
    iget-object p0, p0, Lid5;->c:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
