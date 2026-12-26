.class public final synthetic Lqdb;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"

# interfaces
.implements Lorg/telegram/tgnet/Vector$TLDeserializer;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lorg/telegram/tgnet/TLRPC$TL_document_layer142;


# direct methods
.method public synthetic constructor <init>(Lorg/telegram/tgnet/TLRPC$TL_document_layer142;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lqdb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lqdb;->b:Lorg/telegram/tgnet/TLRPC$TL_document_layer142;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final deserialize(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 1

    .line 1
    iget-byte v0, p0, Lqdb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Lqdb;->b:Lorg/telegram/tgnet/TLRPC$TL_document_layer142;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_document_layer142;->c(Lorg/telegram/tgnet/TLRPC$TL_document_layer142;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$VideoSize;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :pswitch_0
    invoke-static {p0, p1, p2, p3}, Lorg/telegram/tgnet/TLRPC$TL_document_layer142;->d(Lorg/telegram/tgnet/TLRPC$TL_document_layer142;Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLRPC$PhotoSize;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    nop

    .line 19
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
