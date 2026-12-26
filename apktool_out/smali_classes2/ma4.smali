.class public final synthetic Lma4;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lpd;
.implements Lx39;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lob4;


# direct methods
.method public synthetic constructor <init>(Lob4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lma4;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lma4;->b:Lob4;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final h(ILandroid/view/View;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lma4;->b:Lob4;

    .line 2
    .line 3
    iget-object v0, p0, Lob4;->Q:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leb4;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    instance-of v0, p2, Lb7c;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    check-cast p2, Lb7c;

    .line 18
    .line 19
    invoke-virtual {p2}, Lb7c;->getName()Ljava/lang/CharSequence;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lb7c;->getCurrentObject()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iget-boolean v1, p1, Leb4;->g:Z

    .line 28
    .line 29
    invoke-virtual {p0, p1, v0, p2, v1}, Lob4;->B0(Leb4;Ljava/lang/CharSequence;Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public final p(Lsd;I)V
    .locals 3

    .line 1
    iget-byte p1, p0, Lma4;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lma4;->b:Lob4;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->finishFragment()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_1
    invoke-virtual {p0}, Lob4;->w0()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_2
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const/4 p2, 0x0

    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    new-instance p1, Lsd;

    .line 24
    .line 25
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getParentActivity()Landroid/app/Activity;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v1, 0x3

    .line 30
    invoke-direct {p1, v1, p2, v0}, Lsd;-><init>(ILckb;Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-boolean p2, p1, Lsd;->j0:Z

    .line 35
    .line 36
    invoke-virtual {p1}, Lsd;->show()V

    .line 37
    .line 38
    .line 39
    move-object p2, p1

    .line 40
    :cond_0
    new-instance p1, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFilter;

    .line 41
    .line 42
    invoke-direct {p1}, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFilter;-><init>()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lob4;->r:Lj87;

    .line 46
    .line 47
    iget v0, v0, Lj87;->a:I

    .line 48
    .line 49
    iput v0, p1, Lorg/telegram/tgnet/TLRPC$TL_messages_updateDialogFilter;->id:I

    .line 50
    .line 51
    invoke-virtual {p0}, Lorg/telegram/ui/ActionBar/e;->getConnectionsManager()Lorg/telegram/tgnet/ConnectionsManager;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Lur3;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    invoke-direct {v1, p0, p2, v2}, Lur3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, p1, v1}, Lorg/telegram/tgnet/ConnectionsManager;->sendRequest(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/RequestDelegate;)I

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_3
    invoke-virtual {p0}, Lob4;->w0()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
