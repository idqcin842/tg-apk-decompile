.class public final synthetic Lq0c;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Liv5;
.implements Lhv5;


# instance fields
.field public final synthetic a:Ld1c;

.field public final synthetic b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

.field public final synthetic c:Lb1c;


# direct methods
.method public synthetic constructor <init>(Ld1c;Lorg/telegram/tgnet/tl/TL_stories$StoryItem;Lb1c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lq0c;->a:Ld1c;

    .line 2
    .line 3
    iput-object p2, p0, Lq0c;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 4
    .line 5
    iput-object p3, p0, Lq0c;->c:Lb1c;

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
    new-instance v0, Lspa;

    .line 2
    .line 3
    const/16 v5, 0x11

    .line 4
    .line 5
    iget-object v1, p0, Lq0c;->a:Ld1c;

    .line 6
    .line 7
    iget-object v2, p0, Lq0c;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 8
    .line 9
    iget-object v4, p0, Lq0c;->c:Lb1c;

    .line 10
    .line 11
    move-object v3, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Lspa;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final j(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    new-instance p1, Lzob;

    .line 2
    .line 3
    const/4 v0, 0x5

    .line 4
    iget-object v1, p0, Lq0c;->a:Ld1c;

    .line 5
    .line 6
    iget-object v2, p0, Lq0c;->b:Lorg/telegram/tgnet/tl/TL_stories$StoryItem;

    .line 7
    .line 8
    iget-object p0, p0, Lq0c;->c:Lb1c;

    .line 9
    .line 10
    invoke-direct {p1, v1, v2, p0, v0}, Lzob;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
