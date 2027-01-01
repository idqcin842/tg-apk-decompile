.class public final synthetic Lw44;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Landroid/graphics/SurfaceTexture$OnFrameAvailableListener;


# instance fields
.field public final synthetic a:Lx44;

.field public final synthetic b:Lgze;


# direct methods
.method public synthetic constructor <init>(Lx44;Lgze;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lw44;->a:Lx44;

    .line 5
    .line 6
    iput-object p2, p0, Lw44;->b:Lgze;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onFrameAvailable(Landroid/graphics/SurfaceTexture;)V
    .locals 2

    .line 1
    new-instance p1, Lv44;

    .line 2
    .line 3
    const/4 v0, 0x3

    .line 4
    iget-object v1, p0, Lw44;->a:Lx44;

    .line 5
    .line 6
    invoke-direct {p1, v1, v0}, Lv44;-><init>(Lx44;B)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iget-object p0, p0, Lw44;->b:Lgze;

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0}, Lgze;->f(Lfze;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
