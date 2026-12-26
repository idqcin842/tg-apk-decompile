.class public final synthetic Lrb3;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lv8c;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(IB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrb3;->a:B

    .line 2
    .line 3
    iput p1, p0, Lrb3;->b:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lrb3;->a:B

    .line 2
    .line 3
    iget p0, p0, Lrb3;->b:I

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-object p1, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_emojiGroups;->groups:Ljava/util/ArrayList;

    .line 13
    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    check-cast v2, Lorg/telegram/tgnet/TLRPC$EmojiGroup;

    .line 30
    .line 31
    invoke-static {p0}, Lcm;->g(I)Lyl;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-wide v4, v2, Lorg/telegram/tgnet/TLRPC$EmojiGroup;->icon_emoji_id:J

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-virtual {v3, v4, v5, v2}, Lyl;->a(JLzl;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    return-void

    .line 43
    :pswitch_0
    check-cast p1, Landroid/view/View;

    .line 44
    .line 45
    check-cast p1, Lac3;

    .line 46
    .line 47
    invoke-virtual {p1}, Lac3;->invalidate()V

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Lac3;->E:Loia;

    .line 51
    .line 52
    invoke-virtual {p1, p0}, Loia;->setTextColor(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
