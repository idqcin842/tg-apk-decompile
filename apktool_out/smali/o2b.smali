.class public final Lo2b;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


# instance fields
.field public a:I

.field public b:Ljava/lang/String;

.field public c:Lorg/telegram/tgnet/TLRPC$Photo;

.field public d:Lorg/telegram/tgnet/TLRPC$Document;


# direct methods
.method public static a(Lqgc;)Lo2b;
    .locals 2

    .line 1
    new-instance v0, Lo2b;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget v1, p0, Lqgc;->album_id:I

    .line 7
    .line 8
    iput v1, v0, Lo2b;->a:I

    .line 9
    .line 10
    iget-object v1, p0, Lqgc;->title:Ljava/lang/String;

    .line 11
    .line 12
    iput-object v1, v0, Lo2b;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p0, Lqgc;->icon_photo:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 15
    .line 16
    iput-object v1, v0, Lo2b;->c:Lorg/telegram/tgnet/TLRPC$Photo;

    .line 17
    .line 18
    iget-object p0, p0, Lqgc;->icon_video:Lorg/telegram/tgnet/TLRPC$Document;

    .line 19
    .line 20
    iput-object p0, v0, Lo2b;->d:Lorg/telegram/tgnet/TLRPC$Document;

    .line 21
    .line 22
    return-object v0
.end method
