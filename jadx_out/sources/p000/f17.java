package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class f17 extends TLObject {

    /* renamed from: a */
    public final TLRPC.Message f16973a;

    /* renamed from: b */
    public int f16974b;

    public f17(TLRPC.Message message) {
        this.f16974b = 0;
        this.f16973a = message;
        int i = message.voiceTranscription != null ? 1 : 0;
        this.f16974b = i;
        int i2 = i | (message.voiceTranscriptionForce ? 2 : 0);
        this.f16974b = i2;
        int i3 = i2 | (message.originalLanguage != null ? 4 : 0);
        this.f16974b = i3;
        int i4 = i3 | (message.translatedToLanguage != null ? 8 : 0);
        this.f16974b = i4;
        int i5 = i4 | (message.translatedText != null ? 16 : 0);
        this.f16974b = i5;
        int i6 = i5 | (message.translatedPoll != null ? 32 : 0);
        this.f16974b = i6;
        int i7 = i6 | (message.errorAllowedPriceStars != 0 ? 64 : 0);
        this.f16974b = i7;
        int i8 = i7 | (message.errorNewPriceStars != 0 ? 128 : 0);
        this.f16974b = i8;
        int i9 = i8 | (message.translatedVoiceTranscription != null ? 256 : 0);
        this.f16974b = i9;
        int flag = TLObject.setFlag(i9, 1024, message.summaryText != null);
        this.f16974b = flag;
        int flag2 = TLObject.setFlag(flag, 2048, message.translatedSummaryText != null);
        this.f16974b = flag2;
        int flag3 = TLObject.setFlag(flag2, TLObject.FLAG_12, message.translatedSummaryLanguage != null);
        this.f16974b = flag3;
        int flag4 = TLObject.setFlag(flag3, TLObject.FLAG_13, message.translatedRichMessage != null);
        this.f16974b = flag4;
        zzb zzbVar = message.action;
        int flag5 = TLObject.setFlag(flag4, TLObject.FLAG_14, (zzbVar instanceof l1c) && ((l1c) zzbVar).comment_encrypted_preparing);
        this.f16974b = flag5;
        int flag6 = TLObject.setFlag(flag5, 32768, message.voiceTranscriptionLocal);
        this.f16974b = flag6;
        int flag7 = TLObject.setFlag(flag6, 65536, message.voiceTranscriptionWords != null);
        this.f16974b = flag7;
        int flag8 = TLObject.setFlag(flag7, 131072, message.voiceTranscriptionExpanded);
        this.f16974b = flag8;
        this.f16974b = TLObject.setFlag(flag8, 262144, message.videoSpeechLanguage != null);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(true);
        this.f16974b = readInt32;
        TLRPC.Message message = this.f16973a;
        zzb zzbVar = message.action;
        if (zzbVar instanceof l1c) {
            l1c l1cVar = (l1c) zzbVar;
            l1cVar.comment_encrypted_preparing = !l1cVar.comment_encrypted && TLObject.hasFlag(readInt32, TLObject.FLAG_14);
        }
        if ((this.f16974b & 1) != 0) {
            message.voiceTranscription = inputSerializedData.readString(z);
        }
        int i = this.f16974b;
        message.voiceTranscriptionForce = (i & 2) != 0;
        message.summarizedOpen = (i & 512) != 0;
        message.voiceTranscriptionOpen = inputSerializedData.readBool(z);
        message.voiceTranscriptionFinal = inputSerializedData.readBool(z);
        message.voiceTranscriptionRated = inputSerializedData.readBool(z);
        message.voiceTranscriptionId = inputSerializedData.readInt64(z);
        message.premiumEffectWasPlayed = inputSerializedData.readBool(z);
        if ((this.f16974b & 4) != 0) {
            message.originalLanguage = inputSerializedData.readString(z);
        }
        if ((this.f16974b & 8) != 0) {
            message.translatedToLanguage = inputSerializedData.readString(z);
        }
        if ((this.f16974b & 16) != 0) {
            message.translatedText = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if ((this.f16974b & 32) != 0) {
            int readInt322 = inputSerializedData.readInt32(z);
            message.translatedPoll = (xoe) TLObject.TLdeserialize((Class<xoe>) xoe.class, 613759672 != readInt322 ? null : new xoe(), inputSerializedData, readInt322, z);
        }
        if ((this.f16974b & 64) != 0) {
            message.errorAllowedPriceStars = inputSerializedData.readInt64(z);
        }
        if ((this.f16974b & 128) != 0) {
            message.errorNewPriceStars = inputSerializedData.readInt64(z);
        }
        if ((this.f16974b & 256) != 0) {
            message.translatedVoiceTranscription = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.f16974b, 1024)) {
            message.summaryText = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.f16974b, 2048)) {
            message.translatedSummaryText = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.f16974b, TLObject.FLAG_12)) {
            message.translatedSummaryLanguage = inputSerializedData.readString(z);
        }
        if (TLObject.hasFlag(this.f16974b, TLObject.FLAG_13)) {
            message.translatedRichMessage = qac.m24641a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        message.voiceTranscriptionLocal = TLObject.hasFlag(this.f16974b, 32768);
        message.voiceTranscriptionExpanded = TLObject.hasFlag(this.f16974b, 131072);
        if (TLObject.hasFlag(this.f16974b, 65536)) {
            int readInt323 = inputSerializedData.readInt32(z);
            message.voiceTranscriptionWords = new int[readInt323];
            for (int i2 = 0; i2 < readInt323; i2++) {
                message.voiceTranscriptionWords[i2] = inputSerializedData.readInt32(z);
            }
        } else {
            message.voiceTranscriptionWords = null;
        }
        message.videoSpeechLanguage = TLObject.hasFlag(this.f16974b, 262144) ? inputSerializedData.readString(z) : null;
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1);
        TLRPC.Message message = this.f16973a;
        boolean z = message.voiceTranscriptionForce;
        int i = this.f16974b;
        int i2 = z ? i | 2 : i & (-3);
        this.f16974b = i2;
        int i3 = message.summarizedOpen ? i2 | 512 : i2 & (-513);
        this.f16974b = i3;
        outputSerializedData.writeInt32(i3);
        if ((this.f16974b & 1) != 0) {
            outputSerializedData.writeString(message.voiceTranscription);
        }
        outputSerializedData.writeBool(message.voiceTranscriptionOpen);
        outputSerializedData.writeBool(message.voiceTranscriptionFinal);
        outputSerializedData.writeBool(message.voiceTranscriptionRated);
        outputSerializedData.writeInt64(message.voiceTranscriptionId);
        outputSerializedData.writeBool(message.premiumEffectWasPlayed);
        if ((this.f16974b & 4) != 0) {
            outputSerializedData.writeString(message.originalLanguage);
        }
        if ((this.f16974b & 8) != 0) {
            outputSerializedData.writeString(message.translatedToLanguage);
        }
        if ((this.f16974b & 16) != 0) {
            message.translatedText.serializeToStream(outputSerializedData);
        }
        if ((this.f16974b & 32) != 0) {
            message.translatedPoll.serializeToStream(outputSerializedData);
        }
        if ((this.f16974b & 64) != 0) {
            outputSerializedData.writeInt64(message.errorAllowedPriceStars);
        }
        if ((this.f16974b & 128) != 0) {
            outputSerializedData.writeInt64(message.errorNewPriceStars);
        }
        if ((this.f16974b & 256) != 0) {
            message.translatedVoiceTranscription.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.f16974b, 1024)) {
            message.summaryText.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.f16974b, 2048)) {
            message.translatedSummaryText.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.f16974b, TLObject.FLAG_12)) {
            outputSerializedData.writeString(message.translatedSummaryLanguage);
        }
        if (TLObject.hasFlag(this.f16974b, TLObject.FLAG_13)) {
            message.translatedRichMessage.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.f16974b, 65536)) {
            outputSerializedData.writeInt32(message.voiceTranscriptionWords.length);
            for (int i4 : message.voiceTranscriptionWords) {
                outputSerializedData.writeInt32(i4);
            }
        }
        if (TLObject.hasFlag(this.f16974b, 262144)) {
            outputSerializedData.writeString(message.videoSpeechLanguage);
        }
    }
}
