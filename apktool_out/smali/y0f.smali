.class public final synthetic Ly0f;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

.field public final synthetic b:Z

.field public final synthetic c:F

.field public final synthetic d:Landroid/net/Uri;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/messenger/video/VideoPlayerHolderBase;ZFLandroid/net/Uri;ZZJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly0f;->a:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 5
    .line 6
    iput-boolean p2, p0, Ly0f;->b:Z

    .line 7
    .line 8
    iput p3, p0, Ly0f;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Ly0f;->d:Landroid/net/Uri;

    .line 11
    .line 12
    iput-boolean p5, p0, Ly0f;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Ly0f;->f:Z

    .line 15
    .line 16
    iput-wide p7, p0, Ly0f;->h:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    iget-boolean v5, p0, Ly0f;->f:Z

    .line 2
    .line 3
    iget-wide v6, p0, Ly0f;->h:J

    .line 4
    .line 5
    iget-object v0, p0, Ly0f;->a:Lorg/telegram/messenger/video/VideoPlayerHolderBase;

    .line 6
    .line 7
    iget-boolean v1, p0, Ly0f;->b:Z

    .line 8
    .line 9
    iget v2, p0, Ly0f;->c:F

    .line 10
    .line 11
    iget-object v3, p0, Ly0f;->d:Landroid/net/Uri;

    .line 12
    .line 13
    iget-boolean v4, p0, Ly0f;->e:Z

    .line 14
    .line 15
    invoke-static/range {v0 .. v7}, Lorg/telegram/messenger/video/VideoPlayerHolderBase;->l(Lorg/telegram/messenger/video/VideoPlayerHolderBase;ZFLandroid/net/Uri;ZZJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
