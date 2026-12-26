.class public final synthetic Lx61;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Landroid/hardware/Camera$PictureCallback;


# instance fields
.field public final synthetic a:Ljava/io/File;

.field public final synthetic b:Lorg/telegram/messenger/camera/CameraInfo;

.field public final synthetic c:Z

.field public final synthetic d:Z

.field public final synthetic e:Lv8c;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lorg/telegram/messenger/camera/CameraInfo;ZZLv8c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lx61;->a:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lx61;->b:Lorg/telegram/messenger/camera/CameraInfo;

    .line 7
    .line 8
    iput-boolean p3, p0, Lx61;->c:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lx61;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lx61;->e:Lv8c;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onPictureTaken([BLandroid/hardware/Camera;)V
    .locals 7

    .line 1
    iget-boolean v3, p0, Lx61;->d:Z

    .line 2
    .line 3
    iget-object v4, p0, Lx61;->e:Lv8c;

    .line 4
    .line 5
    iget-object v0, p0, Lx61;->a:Ljava/io/File;

    .line 6
    .line 7
    iget-object v1, p0, Lx61;->b:Lorg/telegram/messenger/camera/CameraInfo;

    .line 8
    .line 9
    iget-boolean v2, p0, Lx61;->c:Z

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    invoke-static/range {v0 .. v6}, Lorg/telegram/messenger/camera/CameraController;->e(Ljava/io/File;Lorg/telegram/messenger/camera/CameraInfo;ZZLv8c;[BLandroid/hardware/Camera;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
