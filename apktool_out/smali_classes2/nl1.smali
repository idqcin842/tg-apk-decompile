.class public final synthetic Lnl1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:Ljava/util/ArrayList;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$messages_Messages;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

.field public final synthetic h:I

.field public final synthetic n:Lw07;

.field public final synthetic r:I

.field public final synthetic s:I

.field public final synthetic w:Lw07;


# direct methods
.method public synthetic constructor <init>(Lvr1;Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;Lorg/telegram/tgnet/TLRPC$messages_Messages;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;ILw07;IILw07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnl1;->a:Lvr1;

    .line 5
    .line 6
    iput-object p2, p0, Lnl1;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    iput-object p3, p0, Lnl1;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 9
    .line 10
    iput-object p4, p0, Lnl1;->d:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 11
    .line 12
    iput-object p5, p0, Lnl1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 13
    .line 14
    iput-object p6, p0, Lnl1;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

    .line 15
    .line 16
    iput p7, p0, Lnl1;->h:I

    .line 17
    .line 18
    iput-object p8, p0, Lnl1;->n:Lw07;

    .line 19
    .line 20
    iput p9, p0, Lnl1;->r:I

    .line 21
    .line 22
    iput p10, p0, Lnl1;->s:I

    .line 23
    .line 24
    iput-object p11, p0, Lnl1;->w:Lw07;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 11

    .line 1
    iget v9, p0, Lnl1;->s:I

    .line 2
    .line 3
    iget-object v10, p0, Lnl1;->w:Lw07;

    .line 4
    .line 5
    iget-object v0, p0, Lnl1;->a:Lvr1;

    .line 6
    .line 7
    iget-object v1, p0, Lnl1;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v2, p0, Lnl1;->c:Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;

    .line 10
    .line 11
    iget-object v3, p0, Lnl1;->d:Lorg/telegram/tgnet/TLRPC$messages_Messages;

    .line 12
    .line 13
    iget-object v4, p0, Lnl1;->e:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 14
    .line 15
    iget-object v5, p0, Lnl1;->f:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

    .line 16
    .line 17
    iget v6, p0, Lnl1;->h:I

    .line 18
    .line 19
    iget-object v7, p0, Lnl1;->n:Lw07;

    .line 20
    .line 21
    iget v8, p0, Lnl1;->r:I

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v10}, Lvr1;->r9(Ljava/util/ArrayList;Lorg/telegram/tgnet/TLRPC$TL_messages_discussionMessage;Lorg/telegram/tgnet/TLRPC$messages_Messages;Lorg/telegram/tgnet/TLRPC$Chat;Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;ILw07;IILw07;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
