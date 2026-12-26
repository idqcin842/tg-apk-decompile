.class public final Lj2b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lorg/telegram/tgnet/TLRPC$Photo;

.field public d:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public static a(Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;)Lj2b;
    .locals 2

    .line 1
    new-instance v0, Lj2b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;->album_id:I

    .line 7
    .line 8
    iput v1, v0, Lj2b;->a:I

    .line 9
    .line 10
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;->title:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lj2b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;->icon_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 15
    .line 16
    iput-object v1, v0, Lj2b;->c:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 17
    .line 18
    iget-object p0, p0, Lorg/telegram/tgnet/tl/TL_stories$TL_storyAlbum;->icon_video:Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    .line 20
    iput-object p0, v0, Lj2b;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    return-object v0
.end method
