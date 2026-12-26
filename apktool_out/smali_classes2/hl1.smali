.class public final synthetic Lhl1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Lw07;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic g:I

.field public final synthetic h:Lw07;


# direct methods
.method public synthetic constructor <init>(Lvr1;IILw07;Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;Lorg/telegram/tgnet/TLRPC$Chat;ILw07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhl1;->a:Lvr1;

    .line 5
    .line 6
    iput p2, p0, Lhl1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lhl1;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lhl1;->d:Lw07;

    .line 11
    .line 12
    iput-object p5, p0, Lhl1;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

    .line 13
    .line 14
    iput-object p6, p0, Lhl1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    iput p7, p0, Lhl1;->g:I

    .line 17
    .line 18
    iput-object p8, p0, Lhl1;->h:Lw07;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    new-instance v0, Lol1;

    .line 2
    .line 3
    const/4 v11, 0x0

    .line 4
    iget-object v1, p0, Lhl1;->a:Lvr1;

    .line 5
    .line 6
    iget v2, p0, Lhl1;->b:I

    .line 7
    .line 8
    iget v5, p0, Lhl1;->c:I

    .line 9
    .line 10
    iget-object v6, p0, Lhl1;->d:Lw07;

    .line 11
    .line 12
    iget-object v7, p0, Lhl1;->e:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

    .line 13
    .line 14
    iget-object v8, p0, Lhl1;->f:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 15
    .line 16
    iget v9, p0, Lhl1;->g:I

    .line 17
    .line 18
    iget-object v10, p0, Lhl1;->h:Lw07;

    .line 19
    .line 20
    move-object v3, p1

    .line 21
    move-object v4, p2

    .line 22
    invoke-direct/range {v0 .. v11}, Lol1;-><init>(Lvr1;ILorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;ILw07;Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;Lorg/telegram/tgnet/TLRPC$Chat;ILw07;B)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
