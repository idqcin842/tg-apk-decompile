.class public final Lbh0;
.super Lk53;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final synthetic b:Ldh0;


# direct methods
.method public constructor <init>(Ldh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lbh0;->b:Ldh0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lbh0;->a:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    invoke-super {p0}, Lk53;->clear()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lbh0;->b:Ldh0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Liia;->o(Lk53;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
