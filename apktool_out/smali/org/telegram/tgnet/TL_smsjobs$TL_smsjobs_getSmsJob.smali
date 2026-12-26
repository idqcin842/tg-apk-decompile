.class public Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_getSmsJob;
.super Lorg/telegram/tgnet/TLObject;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/telegram/tgnet/TL_smsjobs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "TL_smsjobs_getSmsJob"
.end annotation


# static fields
.field public static final constructor:I = 0x778d902f


# instance fields
.field public job_id:Ljava/lang/String;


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
    const p0, -0x195e1148

    .line 2
    .line 3
    .line 4
    if-ne p2, p0, :cond_0

    .line 5
    .line 6
    new-instance p0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsJob;

    .line 7
    .line 8
    invoke-direct {p0}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsJob;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p3}, Lorg/telegram/tgnet/TL_smsjobs$TL_smsJob;->readParams(Lorg/telegram/tgnet/InputSerializedData;Z)V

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
    .locals 1

    .line 1
    const v0, 0x778d902f

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lorg/telegram/tgnet/OutputSerializedData;->writeInt32(I)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lorg/telegram/tgnet/TL_smsjobs$TL_smsjobs_getSmsJob;->job_id:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lorg/telegram/tgnet/OutputSerializedData;->writeString(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
