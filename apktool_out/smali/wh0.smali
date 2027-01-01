.class public final Lwh0;
.super Lp53;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:Landroid/graphics/Bitmap;

.field public final synthetic b:Lyh0;


# direct methods
.method public constructor <init>(Lyh0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwh0;->b:Lyh0;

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
    iput-object v0, p0, Lwh0;->a:Landroid/graphics/Bitmap;

    .line 3
    .line 4
    invoke-super {p0}, Lp53;->clear()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget-object v0, p0, Lwh0;->b:Lyh0;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lxia;->o(Lp53;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
