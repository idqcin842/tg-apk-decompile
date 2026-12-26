.class public final synthetic Ln51;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lh61;

.field public final synthetic c:Lsd;

.field public final synthetic d:Lorg/telegram/tgnet/TLObject;

.field public final synthetic e:Ljava/util/HashSet;

.field public final synthetic f:Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

.field public final synthetic h:Z

.field public final synthetic n:Lorg/telegram/tgnet/TLRPC$TL_error;


# direct methods
.method public synthetic constructor <init>(Lh61;Lsd;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLRPC$TL_error;B)V
    .locals 0

    .line 1
    iput-byte p8, p0, Ln51;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ln51;->b:Lh61;

    .line 4
    .line 5
    iput-object p2, p0, Ln51;->c:Lsd;

    .line 6
    .line 7
    iput-object p3, p0, Ln51;->d:Lorg/telegram/tgnet/TLObject;

    .line 8
    .line 9
    iput-object p4, p0, Ln51;->e:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p5, p0, Ln51;->f:Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 12
    .line 13
    iput-boolean p6, p0, Ln51;->h:Z

    .line 14
    .line 15
    iput-object p7, p0, Ln51;->n:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Ln51;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-boolean v6, p0, Ln51;->h:Z

    .line 7
    .line 8
    iget-object v7, p0, Ln51;->n:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 9
    .line 10
    iget-object v1, p0, Ln51;->b:Lh61;

    .line 11
    .line 12
    iget-object v2, p0, Ln51;->c:Lsd;

    .line 13
    .line 14
    iget-object v3, p0, Ln51;->d:Lorg/telegram/tgnet/TLObject;

    .line 15
    .line 16
    iget-object v4, p0, Ln51;->e:Ljava/util/HashSet;

    .line 17
    .line 18
    iget-object v5, p0, Ln51;->f:Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 19
    .line 20
    invoke-virtual/range {v1 .. v7}, Lh61;->h0(Lsd;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_0
    iget-boolean v13, p0, Ln51;->h:Z

    .line 25
    .line 26
    iget-object v14, p0, Ln51;->n:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 27
    .line 28
    iget-object v8, p0, Ln51;->b:Lh61;

    .line 29
    .line 30
    iget-object v9, p0, Ln51;->c:Lsd;

    .line 31
    .line 32
    iget-object v10, p0, Ln51;->d:Lorg/telegram/tgnet/TLObject;

    .line 33
    .line 34
    iget-object v11, p0, Ln51;->e:Ljava/util/HashSet;

    .line 35
    .line 36
    iget-object v12, p0, Ln51;->f:Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;

    .line 37
    .line 38
    invoke-virtual/range {v8 .. v14}, Lh61;->i0(Lsd;Lorg/telegram/tgnet/TLObject;Ljava/util/HashSet;Lorg/telegram/tgnet/TLRPC$TL_inputGroupCallInviteMessage;ZLorg/telegram/tgnet/TLRPC$TL_error;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
