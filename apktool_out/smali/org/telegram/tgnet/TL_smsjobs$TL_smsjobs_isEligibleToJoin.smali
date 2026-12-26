.class public Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_isEligibleToJoin;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TL_smsjobs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_smsjobs_isEligibleToJoin"
.end annotation


# static fields
.field public static final constructor:I = 0xedc39d0


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lorg/telegram/tgnet/TLObject;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public deserializeResponse(Lorg/telegram/tgnet/InputSerializedData;IZ)Lorg/telegram/tgnet/TLObject;
    .locals 0

    .line 1
    const p0, -0x2374bb31

    .line 2
    .line 3
    .line 4
    if-ne p2, p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p3}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_eligibleToJoin;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public serializeToStream(Lorg/telegram/tgnet/OutputSerializedData;)V
    .locals 0

    .line 1
    const p0, 0xedc39d0

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
