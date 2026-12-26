.class public final synthetic Ly1b;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/ui/TwoStepVerificationActivity;ZZLjava/lang/Runnable;)V
    .locals 1

    .line 16
    const/4 v0, 0x1

    iput-byte v0, p0, Ly1b;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly1b;->d:Ljava/lang/Object;

    iput-boolean p2, p0, Ly1b;->b:Z

    iput-boolean p3, p0, Ly1b;->c:Z

    iput-object p4, p0, Ly1b;->e:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lp2b;ZLorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Ly1b;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ly1b;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Ly1b;->b:Z

    .line 10
    .line 11
    iput-object p3, p0, Ly1b;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-boolean p4, p0, Ly1b;->c:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 11

    .line 1
    iget-byte v0, p0, Ly1b;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ly1b;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ly1b;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object v4, v2

    .line 11
    check-cast v4, Lorg/telegram/ui/TwoStepVerificationActivity;

    .line 12
    .line 13
    move-object v9, v1

    .line 14
    check-cast v9, Ljava/lang/Runnable;

    .line 15
    .line 16
    new-instance v3, Lc77;

    .line 17
    .line 18
    const/4 v10, 0x3

    .line 19
    iget-boolean v7, p0, Ly1b;->b:Z

    .line 20
    .line 21
    iget-boolean v8, p0, Ly1b;->c:Z

    .line 22
    .line 23
    move-object v6, p1

    .line 24
    move-object v5, p2

    .line 25
    invoke-direct/range {v3 .. v10}, Lc77;-><init>(Lvk7;Ljava/lang/Object;Ljava/lang/Object;ZZLjava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    invoke-static {v3}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :pswitch_0
    move-object v6, p1

    .line 33
    move-object v5, v2

    .line 34
    check-cast v5, Lp2b;

    .line 35
    .line 36
    move-object v7, v1

    .line 37
    check-cast v7, Lorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;

    .line 38
    .line 39
    new-instance v4, Llu6;

    .line 40
    .line 41
    move-object v8, v6

    .line 42
    iget-boolean v6, p0, Ly1b;->b:Z

    .line 43
    .line 44
    iget-boolean v9, p0, Ly1b;->c:Z

    .line 45
    .line 46
    invoke-direct/range {v4 .. v9}, Llu6;-><init>(Lp2b;ZLorg/telegram/tgnet/tl/TL_stories$TL_stories_getAllStories;Lorg/telegram/tgnet/TLObject;Z)V

    .line 47
    .line 48
    .line 49
    invoke-static {v4}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
