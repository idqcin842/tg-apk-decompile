.class public final synthetic Lwk1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:Lvr1;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:I

.field public final synthetic f:Lw07;

.field public final synthetic g:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

.field public final synthetic h:Lorg/telegram/tgnet/TLRPC$Chat;

.field public final synthetic i:Lw07;


# direct methods
.method public synthetic constructor <init>(Lvr1;IIJILw07;Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;Lorg/telegram/tgnet/TLRPC$Chat;Lw07;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk1;->a:Lvr1;

    .line 5
    .line 6
    iput p2, p0, Lwk1;->b:I

    .line 7
    .line 8
    iput p3, p0, Lwk1;->c:I

    .line 9
    .line 10
    iput-wide p4, p0, Lwk1;->d:J

    .line 11
    .line 12
    iput p6, p0, Lwk1;->e:I

    .line 13
    .line 14
    iput-object p7, p0, Lwk1;->f:Lw07;

    .line 15
    .line 16
    iput-object p8, p0, Lwk1;->g:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

    .line 17
    .line 18
    iput-object p9, p0, Lwk1;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 19
    .line 20
    iput-object p10, p0, Lwk1;->i:Lw07;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 12

    .line 1
    new-instance v0, Lgl1;

    .line 2
    .line 3
    iget-object v1, p0, Lwk1;->a:Lvr1;

    .line 4
    .line 5
    iget v2, p0, Lwk1;->b:I

    .line 6
    .line 7
    iget v3, p0, Lwk1;->c:I

    .line 8
    .line 9
    iget-wide v4, p0, Lwk1;->d:J

    .line 10
    .line 11
    iget v7, p0, Lwk1;->e:I

    .line 12
    .line 13
    iget-object v8, p0, Lwk1;->f:Lw07;

    .line 14
    .line 15
    iget-object v9, p0, Lwk1;->g:Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;

    .line 16
    .line 17
    iget-object v10, p0, Lwk1;->h:Lorg/telegram/tgnet/TLRPC$Chat;

    .line 18
    .line 19
    iget-object v11, p0, Lwk1;->i:Lw07;

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v0 .. v11}, Lgl1;-><init>(Lvr1;IIJLorg/telegram/tgnet/TLObject;ILw07;Lorg/telegram/tgnet/TLRPC$TL_messages_getDiscussionMessage;Lorg/telegram/tgnet/TLRPC$Chat;Lw07;)V

    .line 23
    .line 24
    .line 25
    new-instance p0, Lkg1;

    .line 26
    .line 27
    const/16 p1, 0xd

    .line 28
    .line 29
    invoke-direct {p0, v1, v0, p1}, Lkg1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-static {p0}, Lnl;->e3(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
