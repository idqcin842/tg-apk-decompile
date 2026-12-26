.class public final synthetic Lps1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IIJLjava/lang/String;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lps1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p5, p0, Lps1;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iput p1, p0, Lps1;->b:I

    .line 10
    .line 11
    iput-boolean p6, p0, Lps1;->c:Z

    .line 12
    .line 13
    iput-wide p3, p0, Lps1;->d:J

    .line 14
    .line 15
    iput p2, p0, Lps1;->e:I

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lorg/telegram/ui/Components/ChatActivityEnterView;ZIIJ)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Lps1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lps1;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lps1;->c:Z

    iput p3, p0, Lps1;->b:I

    iput p4, p0, Lps1;->e:I

    iput-wide p5, p0, Lps1;->d:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Lps1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lps1;->f:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    move-object v7, v1

    .line 9
    check-cast v7, Ljava/lang/String;

    .line 10
    .line 11
    new-instance v0, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;

    .line 12
    .line 13
    invoke-direct {v0}, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v7, v0, Lorg/telegram/tgnet/tl/TL_stars$getUniqueStarGift;->slug:Ljava/lang/String;

    .line 17
    .line 18
    iget v3, p0, Lps1;->b:I

    .line 19
    .line 20
    invoke-static {v3}, Lorg/telegram/tgnet/ConnectionsManager;->getInstance(I)Lorg/telegram/tgnet/ConnectionsManager;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    new-instance v2, Loq7;

    .line 25
    .line 26
    iget v4, p0, Lps1;->e:I

    .line 27
    .line 28
    iget-wide v5, p0, Lps1;->d:J

    .line 29
    .line 30
    iget-boolean v8, p0, Lps1;->c:Z

    .line 31
    .line 32
    invoke-direct/range {v2 .. v8}, Loq7;-><init>(IIJLjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1, v0, v2}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    move-object v3, v1

    .line 40
    check-cast v3, Lorg/telegram/ui/Components/ChatActivityEnterView;

    .line 41
    .line 42
    sget v0, Lorg/telegram/ui/Components/ChatActivityEnterView;->W7:I

    .line 43
    .line 44
    const/4 v9, 0x0

    .line 45
    iget-boolean v4, p0, Lps1;->c:Z

    .line 46
    .line 47
    iget v5, p0, Lps1;->b:I

    .line 48
    .line 49
    iget v6, p0, Lps1;->e:I

    .line 50
    .line 51
    iget-wide v7, p0, Lps1;->d:J

    .line 52
    .line 53
    invoke-virtual/range {v3 .. v9}, Lorg/telegram/ui/Components/ChatActivityEnterView;->E1(ZIIJZ)Z

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
