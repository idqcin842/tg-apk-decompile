.class public final synthetic Ltbc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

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
    iput-object p1, p0, Ltbc;->a:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 5
    .line 6
    iput-boolean p2, p0, Ltbc;->b:Z

    .line 7
    .line 8
    iput p3, p0, Ltbc;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Ltbc;->d:Landroid/net/Uri;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget v0, p0, Ltbc;->c:F

    .line 2
    .line 3
    iget-object v1, p0, Ltbc;->d:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v2, p0, Ltbc;->a:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 6
    .line 7
    iget-boolean p0, p0, Ltbc;->b:Z

    .line 8
    .line 9
    invoke-static {v2, p0, v0, v1}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->c(Lorg/telegram/messenger/video/VideoPlayerHolderBase;ZFLandroid/net/Uri;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
