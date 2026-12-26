.class public final Lr8b;
.super Lhf5;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic a:Lz8b;


# direct methods
.method public constructor <init>(Lz8b;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lr8b;->a:Lz8b;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/TextureView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invalidate()V
    .locals 0

    .line 1
    invoke-super {p0}, Lhf5;->invalidate()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Lr8b;->a:Lz8b;

    .line 5
    .line 6
    iget-object p0, p0, Lz8b;->G0:Lb40;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0}, Lb40;->b()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method
