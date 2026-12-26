.class public final Lpsc;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Llsc;


# instance fields
.field public final synthetic a:Lorg/telegram/ui/WallpapersListActivity;


# direct methods
.method public constructor <init>(Lorg/telegram/ui/WallpapersListActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpsc;->a:Lorg/telegram/ui/WallpapersListActivity;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/io/File;Landroid/graphics/Bitmap;Z)V
    .locals 3

    .line 1
    new-instance v0, Lwmb;

    .line 2
    .line 3
    new-instance v1, Lvsc;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v1, p1, p1, v2}, Lvsc;-><init>(Ljava/io/File;Ljava/io/File;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    invoke-direct {v0, v1, p2, p1}, Lwmb;-><init>(Ljava/lang/Object;Landroid/graphics/Bitmap;Z)V

    .line 12
    .line 13
    .line 14
    const-wide/16 p1, 0x0

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lwmb;->h1(J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lpsc;->a:Lorg/telegram/ui/WallpapersListActivity;

    .line 20
    .line 21
    invoke-virtual {p0, v0, p3}, Lorg/telegram/ui/ActionBar/e;->presentFragment(Lorg/telegram/ui/ActionBar/e;Z)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
