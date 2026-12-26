.class public final synthetic Lps5;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lus5;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

.field public final synthetic d:J


# direct methods
.method public synthetic constructor <init>(Lus5;Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;JB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lps5;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lps5;->b:Lus5;

    .line 4
    .line 5
    iput-object p2, p0, Lps5;->c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 6
    .line 7
    iput-wide p3, p0, Lps5;->d:J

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
    .locals 11

    .line 1
    iget-byte v0, p0, Lps5;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lps5;->c:Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;

    .line 5
    .line 6
    iget-object v3, p0, Lps5;->b:Lus5;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget v0, v3, Llu0;->a:I

    .line 12
    .line 13
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->users:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0, v4, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 20
    .line 21
    .line 22
    iget v0, v3, Llu0;->a:I

    .line 23
    .line 24
    invoke-static {v0}, Lzm0;->b(I)Lzm0;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->bot_id:J

    .line 29
    .line 30
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->query_id:J

    .line 31
    .line 32
    const/4 v10, 0x0

    .line 33
    iget-wide v4, p0, Lps5;->d:J

    .line 34
    .line 35
    invoke-virtual/range {v3 .. v10}, Lzm0;->c(JJJZ)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :pswitch_0
    iget v0, v3, Llu0;->a:I

    .line 40
    .line 41
    invoke-static {v0}, Ld97;->s1(I)Ld97;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v4, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->users:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v0, v4, v1}, Ld97;->k4(Ljava/util/ArrayList;Z)V

    .line 48
    .line 49
    .line 50
    iget v0, v3, Llu0;->a:I

    .line 51
    .line 52
    invoke-static {v0}, Lzm0;->b(I)Lzm0;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-wide v6, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->bot_id:J

    .line 57
    .line 58
    iget-wide v8, v2, Lorg/telegram/tgnet/TLRPC$TL_chatInviteJoinResultWebView;->query_id:J

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    iget-wide v4, p0, Lps5;->d:J

    .line 62
    .line 63
    invoke-virtual/range {v3 .. v10}, Lzm0;->c(JJJZ)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
