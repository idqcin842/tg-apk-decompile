.class public final Llzb;
.super Ltzb;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# instance fields
.field public final synthetic P1:Ldk1;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lorg/telegram/tgnet/TLRPC$InputPeer;ILorg/telegram/tgnet/tl/TL_iv$RichMessage;Ldk1;)V
    .locals 9

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    iput-object v0, p0, Llzb;->P1:Ldk1;

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v7, 0x0

    .line 7
    move-object v0, p0

    .line 8
    move-object v1, p1

    .line 9
    move-object v2, p2

    .line 10
    move-object v3, p3

    .line 11
    move-object v5, p4

    .line 12
    move v6, p5

    .line 13
    move-object v8, p6

    .line 14
    invoke-direct/range {v0 .. v8}, Ltzb;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/CharSequence;Lorg/telegram/tgnet/TLRPC$InputPeer;IZLorg/telegram/tgnet/tl/TL_iv$RichMessage;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final dismiss()V
    .locals 0

    .line 1
    invoke-super {p0}, Ltzb;->dismiss()V

    .line 2
    .line 3
    .line 4
    iget-object p0, p0, Llzb;->P1:Ldk1;

    .line 5
    .line 6
    invoke-virtual {p0}, Ldk1;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
