package p000;

import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnum;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public enum b9c implements TLEnum {
    privacyKeyAbout(-1534675103),
    privacyKeyAddedByPhone(1124062251),
    privacyKeyBirthday(536913176),
    privacyKeyChatInvite(1343122938),
    privacyKeyForwards(1777096355),
    privacyKeyNoPaidMessages(399722706),
    privacyKeyPhoneCall(1030105979),
    privacyKeyPhoneNumber(-778378131),
    privacyKeyPhoneP2P(961092808),
    privacyKeyProfilePhoto(-1777000467),
    privacyKeySavedMusic(-8759525),
    privacyKeyStarGiftsAutoSave(749010424),
    privacyKeyStatusTimestamp(-1137792208),
    privacyKeyVoiceMessages(110621716);

    private final int constructor;

    b9c(int i) {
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
