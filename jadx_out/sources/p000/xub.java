package p000;

import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnum;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public enum xub implements TLEnum {
    inputPrivacyKeyAbout(941870144),
    inputPrivacyKeyAddedByPhone(-786326563),
    inputPrivacyKeyBirthday(-698740276),
    inputPrivacyKeyChatInvite(-1107622874),
    inputPrivacyKeyForwards(-1529000952),
    inputPrivacyKeyNoPaidMessages(-1111124044),
    inputPrivacyKeyPhoneCall(-88417185),
    inputPrivacyKeyPhoneNumber(55761658),
    inputPrivacyKeyPhoneP2P(-610373422),
    inputPrivacyKeyProfilePhoto(1461304012),
    inputPrivacyKeySavedMusic(1304334886),
    inputPrivacyKeyStarGiftsAutoSave(-512548031),
    inputPrivacyKeyStatusTimestamp(1335282456),
    inputPrivacyKeyVoiceMessages(-1360618136);

    private final int constructor;

    xub(int i) {
        this.constructor = i;
    }

    @Override // org.telegram.tgnet.TLEnum
    /* renamed from: is */
    public final /* synthetic */ boolean mo2051is(TLObject tLObject) {
        return lbb.m15359d(this, tLObject);
    }

    @Override // org.telegram.tgnet.TLEnum
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(this.constructor);
    }
}
