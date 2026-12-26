.class interface abstract Lorg/webrtc/DtmfSender$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/webrtc/DtmfSender;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x608
    name = "Natives"
.end annotation


# virtual methods
.method public abstract canInsertDtmf(J)Z
.end method

.method public abstract duration(J)I
.end method

.method public abstract insertDtmf(JLjava/lang/String;II)Z
.end method

.method public abstract interToneGap(J)I
.end method

.method public abstract tones(J)Ljava/lang/String;
.end method
