package p000;

import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public abstract class tz6 {
    /* renamed from: a */
    public static void m26210a(TLRPC.Message message, TLRPC.TL_message tL_message) {
        tL_message.voiceTranscription = message.voiceTranscription;
        tL_message.voiceTranscriptionOpen = message.voiceTranscriptionOpen;
        tL_message.voiceTranscriptionFinal = message.voiceTranscriptionFinal;
        tL_message.voiceTranscriptionForce = message.voiceTranscriptionForce;
        tL_message.voiceTranscriptionRated = message.voiceTranscriptionRated;
        tL_message.voiceTranscriptionId = message.voiceTranscriptionId;
        tL_message.voiceTranscriptionLocal = message.voiceTranscriptionLocal;
        tL_message.voiceTranscriptionWords = message.voiceTranscriptionWords;
        tL_message.premiumEffectWasPlayed = message.premiumEffectWasPlayed;
        tL_message.originalLanguage = message.originalLanguage;
        tL_message.translatedToLanguage = message.translatedToLanguage;
        tL_message.translatedPoll = message.translatedPoll;
        tL_message.translatedText = message.translatedText;
        tL_message.translatedRichMessage = message.translatedRichMessage;
        tL_message.errorAllowedPriceStars = message.errorAllowedPriceStars;
        tL_message.errorNewPriceStars = message.errorNewPriceStars;
        tL_message.translatedVoiceTranscription = message.translatedVoiceTranscription;
        tL_message.summarizedOpen = message.summarizedOpen;
        tL_message.summaryText = message.summaryText;
        tL_message.translatedSummaryText = message.translatedSummaryText;
        tL_message.translatedSummaryLanguage = message.translatedSummaryLanguage;
    }

    /* renamed from: b */
    public static void m26211b(TLRPC.Message message, NativeByteBuffer nativeByteBuffer) {
        if (nativeByteBuffer == null) {
            return;
        }
        int readInt32 = nativeByteBuffer.readInt32(true);
        if (readInt32 == 1) {
            new sz6(message).readParams(nativeByteBuffer, true);
        } else {
            im4.m11831l(ug9.m26550j(readInt32, "can't read params version = "));
        }
    }

    /* renamed from: c */
    public static NativeByteBuffer m26212c(TLRPC.Message message) {
        TLRPC.MessageAction messageAction = message.action;
        if (!((messageAction instanceof TLRPC.TL_messageActionGramTransfer) && ((TLRPC.TL_messageActionGramTransfer) messageAction).comment_encrypted_preparing) && message.voiceTranscription == null && message.translatedVoiceTranscription == null && !message.voiceTranscriptionOpen && !message.summarizedOpen && message.summaryText == null && message.translatedSummaryLanguage == null && message.translatedSummaryText == null && !message.voiceTranscriptionFinal && !message.voiceTranscriptionRated && !message.voiceTranscriptionForce && message.voiceTranscriptionId == 0 && !message.voiceTranscriptionLocal && message.voiceTranscriptionWords == null && !message.premiumEffectWasPlayed && message.originalLanguage == null && message.translatedToLanguage == null && message.translatedPoll == null && message.translatedText == null && message.translatedRichMessage == null && message.errorAllowedPriceStars == 0 && message.errorNewPriceStars == 0) {
            return null;
        }
        sz6 sz6Var = new sz6(message);
        try {
            NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(sz6Var.getObjectSize());
            sz6Var.serializeToStream(nativeByteBuffer);
            return nativeByteBuffer;
        } catch (Exception e) {
            e.printStackTrace();
            return null;
        }
    }
}
