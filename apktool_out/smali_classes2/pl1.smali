.class public final synthetic Lpl1;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lvr1;

.field public final synthetic c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

.field public final synthetic d:Lorg/telegram/tgnet/TLRPC$TL_error;

.field public final synthetic e:Lorg/telegram/tgnet/TLRPC$User;


# direct methods
.method public synthetic constructor <init>(Lvr1;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lpl1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lpl1;->b:Lvr1;

    .line 8
    .line 9
    iput-object p2, p0, Lpl1;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 10
    .line 11
    iput-object p3, p0, Lpl1;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 12
    .line 13
    iput-object p4, p0, Lpl1;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Lvr1;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$User;)V
    .locals 1

    .line 16
    const/4 v0, 0x0

    iput-byte v0, p0, Lpl1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpl1;->b:Lvr1;

    iput-object p2, p0, Lpl1;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    iput-object p3, p0, Lpl1;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    iput-object p4, p0, Lpl1;->e:Lorg/telegram/tgnet/TLRPC$User;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lpl1;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lpl1;->e:Lorg/telegram/tgnet/TLRPC$User;

    .line 4
    .line 5
    iget-object v2, p0, Lpl1;->d:Lorg/telegram/tgnet/TLRPC$TL_error;

    .line 6
    .line 7
    iget-object v3, p0, Lpl1;->c:Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;

    .line 8
    .line 9
    iget-object p0, p0, Lpl1;->b:Lvr1;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v3, v2, v1}, Lvr1;->i9(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    invoke-virtual {p0, v3, v2, v1}, Lvr1;->k9(Lorg/telegram/tgnet/TLRPC$TL_attachMenuBot;Lorg/telegram/tgnet/TLRPC$TL_error;Lorg/telegram/tgnet/TLRPC$User;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
