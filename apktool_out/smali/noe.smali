.class public final synthetic Lnoe;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"

# interfaces
.implements Lvx5;
.implements Lux5;


# instance fields
.field public final synthetic a:Lape;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic c:Lyoe;


# direct methods
.method public synthetic constructor <init>(Lape;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lyoe;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnoe;->a:Lape;

    .line 2
    .line 3
    iput-object p2, p0, Lnoe;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 4
    .line 5
    iput-object p3, p0, Lnoe;->c:Lyoe;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 6

    .line 1
    new-instance v0, Lipa;

    .line 2
    .line 3
    const/16 v5, 0x12

    .line 4
    .line 5
    iget-object v1, p0, Lnoe;->a:Lape;

    .line 6
    .line 7
    iget-object v2, p0, Lnoe;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    iget-object v4, p0, Lnoe;->c:Lyoe;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lipa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final l(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    new-instance p1, Lz4b;

    .line 2
    .line 3
    const/16 v0, 0x12

    .line 4
    .line 5
    iget-object v1, p0, Lnoe;->a:Lape;

    .line 6
    .line 7
    iget-object v2, p0, Lnoe;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    iget-object p0, p0, Lnoe;->c:Lyoe;

    .line 10
    .line 11
    invoke-direct {p1, v1, v2, p0, v0}, Lz4b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1}, Lgm;->h3(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
