.class public final synthetic Lmj7;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLObject;

.field public final synthetic c:I

.field public final synthetic d:Lv8c;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLObject;ILv8c;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lmj7;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lmj7;->b:Lorg/telegram/tgnet/TLObject;

    .line 4
    .line 5
    iput p2, p0, Lmj7;->c:I

    .line 6
    .line 7
    iput-object p3, p0, Lmj7;->d:Lv8c;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-byte v0, p0, Lmj7;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lmj7;->d:Lv8c;

    .line 4
    .line 5
    iget v2, p0, Lmj7;->c:I

    .line 6
    .line 7
    iget-object p0, p0, Lmj7;->b:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    check-cast p0, Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 17
    .line 18
    invoke-static {v2, p0}, Lnj7;->a(ILorg/telegram/tgnet/tl/TL_feed$FeedSettings;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    if-eqz v1, :cond_1

    .line 22
    .line 23
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-interface {v1, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :pswitch_0
    instance-of v0, p0, Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;

    .line 32
    .line 33
    if-eqz v0, :cond_2

    .line 34
    .line 35
    check-cast p0, Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;

    .line 36
    .line 37
    invoke-static {p0}, Lnj7;->p(Lorg/telegram/tgnet/tl/TL_feed$FeedMessages;)Lorg/telegram/tgnet/tl/TL_feed$FeedSettings;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    goto :goto_0

    .line 42
    :cond_2
    const/4 p0, 0x0

    .line 43
    :goto_0
    invoke-static {v2, p0}, Lnj7;->a(ILorg/telegram/tgnet/tl/TL_feed$FeedSettings;)V

    .line 44
    .line 45
    .line 46
    if-eqz p0, :cond_3

    .line 47
    .line 48
    const/4 p0, 0x1

    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 p0, 0x0

    .line 51
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    invoke-interface {v1, p0}, Lv8c;->a(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
