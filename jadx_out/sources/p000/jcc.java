package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnum;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public enum jcc implements TLEnum {
    secureValueTypeAddress(-874308058),
    secureValueTypeBankStatement(-1995211763),
    secureValueTypeDriverLicense(115615172),
    secureValueTypeEmail(-1908627474),
    secureValueTypeIdentityCard(-1596951477),
    secureValueTypeInternalPassport(-1717268701),
    secureValueTypePassport(1034709504),
    secureValueTypePassportRegistration(-1713143702),
    secureValueTypePersonalDetails(-1658158621),
    secureValueTypePhone(-1289704741),
    secureValueTypeRentalAgreement(-1954007928),
    secureValueTypeTemporaryRegistration(-368907213),
    secureValueTypeUtilityBill(-63531698);

    private final int constructor;

    jcc(int i) {
        this.constructor = i;
    }

    /* renamed from: a */
    public static jcc m13066a(InputSerializedData inputSerializedData, int i, boolean z) {
        jcc jccVar;
        switch (i) {
            case -1995211763:
                jccVar = secureValueTypeBankStatement;
                break;
            case -1954007928:
                jccVar = secureValueTypeRentalAgreement;
                break;
            case -1908627474:
                jccVar = secureValueTypeEmail;
                break;
            case -1717268701:
                jccVar = secureValueTypeInternalPassport;
                break;
            case -1713143702:
                jccVar = secureValueTypePassportRegistration;
                break;
            case -1658158621:
                jccVar = secureValueTypePersonalDetails;
                break;
            case -1596951477:
                jccVar = secureValueTypeIdentityCard;
                break;
            case -1289704741:
                jccVar = secureValueTypePhone;
                break;
            case -874308058:
                jccVar = secureValueTypeAddress;
                break;
            case -368907213:
                jccVar = secureValueTypeTemporaryRegistration;
                break;
            case -63531698:
                jccVar = secureValueTypeUtilityBill;
                break;
            case 115615172:
                jccVar = secureValueTypeDriverLicense;
                break;
            case 1034709504:
                jccVar = secureValueTypePassport;
                break;
            default:
                jccVar = null;
                break;
        }
        if (jccVar == null) {
            TLParseException.doThrowOrLog(inputSerializedData, "SecureValueType", i, z);
        }
        return jccVar;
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
