.class public final synthetic Lz47;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/RequestDelegate;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ld97;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Ld97;IIIIB)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lz47;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lz47;->b:Ld97;

    .line 4
    .line 5
    iput p2, p0, Lz47;->c:I

    .line 6
    .line 7
    iput p3, p0, Lz47;->d:I

    .line 8
    .line 9
    iput p4, p0, Lz47;->e:I

    .line 10
    .line 11
    iput p5, p0, Lz47;->f:I

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run(Lorg/telegram/tgnet/TLObject;Lorg/telegram/tgnet/TLRPC$TL_error;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lz47;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    check-cast p1, Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 9
    .line 10
    iget-object v0, p0, Lz47;->b:Ld97;

    .line 11
    .line 12
    iput-object p1, v0, Ld97;->i2:Lorg/telegram/tgnet/TLRPC$messages_Dialogs;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iget v2, p0, Lz47;->c:I

    .line 16
    .line 17
    iget v3, p0, Lz47;->d:I

    .line 18
    .line 19
    iget v4, p0, Lz47;->e:I

    .line 20
    .line 21
    iget v5, p0, Lz47;->f:I

    .line 22
    .line 23
    invoke-virtual/range {v0 .. v5}, Ld97;->B4(ZIIII)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void

    .line 27
    :pswitch_0
    if-eqz p1, :cond_2

    .line 28
    .line 29
    check-cast p1, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 30
    .line 31
    iget-object v0, p0, Lz47;->b:Ld97;

    .line 32
    .line 33
    iput-object p1, v0, Ld97;->h2:Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :goto_0
    iget-object p2, v0, Ld97;->h2:Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 37
    .line 38
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-ge p1, p2, :cond_1

    .line 45
    .line 46
    iget-object p2, v0, Ld97;->h2:Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;

    .line 47
    .line 48
    iget-object p2, p2, Lorg/telegram/tgnet/TLRPC$TL_messages_peerDialogs;->dialogs:Ljava/util/ArrayList;

    .line 49
    .line 50
    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    check-cast p2, Lorg/telegram/tgnet/TLRPC$Dialog;

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    iput-boolean v1, p2, Lorg/telegram/tgnet/TLRPC$Dialog;->pinned:Z

    .line 58
    .line 59
    add-int/lit8 p1, p1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    const/4 v1, 0x0

    .line 63
    iget v2, p0, Lz47;->c:I

    .line 64
    .line 65
    iget v3, p0, Lz47;->d:I

    .line 66
    .line 67
    iget v4, p0, Lz47;->e:I

    .line 68
    .line 69
    iget v5, p0, Lz47;->f:I

    .line 70
    .line 71
    invoke-virtual/range {v0 .. v5}, Ld97;->B4(ZIIII)V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
