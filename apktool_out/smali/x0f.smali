.class public final synthetic Lx0f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/video/VideoPlayerHolderBase;ZFLandroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx0f;->a:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 5
    .line 6
    iput-boolean p2, p0, Lx0f;->b:Z

    .line 7
    .line 8
    iput p3, p0, Lx0f;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lx0f;->d:Landroid/net/Uri;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Lx0f;->c:F

    .line 2
    .line 3
    iget-object v1, p0, Lx0f;->d:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Lx0f;->a:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 6
    .line 7
    iget-boolean p0, p0, Lx0f;->b:Z

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->c(Lorg/telegram/messenger/video/VideoPlayerHolderBase;ZFLandroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
