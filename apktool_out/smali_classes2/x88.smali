.class public final Lx88;
.super Lc1b;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic m2:Ly88;


# direct methods
.method public constructor <init>(Ly88;Landroid/content/Context;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lckb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lx88;->m2:Ly88;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Lc1b;-><init>(Landroid/content/Context;Ljava/lang/Object;Lorg/telegram/tgnet/TLObject;Lckb;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 2

    .line 1
    invoke-super {p0}, Lc1b;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lx88;->m2:Ly88;

    .line 5
    .line 6
    iget-object v0, v0, Ly88;->b:Lorg/telegram/ui/PhotoViewer;

    .line 7
    .line 8
    iget-object v1, v0, Lorg/telegram/ui/PhotoViewer;->U3:Lx88;

    .line 9
    .line 10
    if-ne v1, p0, :cond_0

    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    iput-object p0, v0, Lorg/telegram/ui/PhotoViewer;->U3:Lx88;

    .line 14
    .line 15
    :cond_0
    return-void
.end method
