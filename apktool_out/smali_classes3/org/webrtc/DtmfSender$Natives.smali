.class interface abstract Lorg/webrtc/DtmfSender$Natives;
.super Ljava/lang/Object;
.source "r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4"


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
