package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLParseException;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tlc extends rhc {
    public b9c key;
    public ArrayList<c9c> rules;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updatePrivacy";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        b9c b9cVar;
        int readInt32 = inputSerializedData.readInt32(z);
        switch (readInt32) {
            case -1777000467:
                b9cVar = b9c.privacyKeyProfilePhoto;
                break;
            case -1534675103:
                b9cVar = b9c.privacyKeyAbout;
                break;
            case -1137792208:
                b9cVar = b9c.privacyKeyStatusTimestamp;
                break;
            case -778378131:
                b9cVar = b9c.privacyKeyPhoneNumber;
                break;
            case -8759525:
                b9cVar = b9c.privacyKeySavedMusic;
                break;
            case 110621716:
                b9cVar = b9c.privacyKeyVoiceMessages;
                break;
            case 399722706:
                b9cVar = b9c.privacyKeyNoPaidMessages;
                break;
            case 536913176:
                b9cVar = b9c.privacyKeyBirthday;
                break;
            case 749010424:
                b9cVar = b9c.privacyKeyStarGiftsAutoSave;
                break;
            case 961092808:
                b9cVar = b9c.privacyKeyPhoneP2P;
                break;
            case 1030105979:
                b9cVar = b9c.privacyKeyPhoneCall;
                break;
            case 1124062251:
                b9cVar = b9c.privacyKeyAddedByPhone;
                break;
            case 1343122938:
                b9cVar = b9c.privacyKeyChatInvite;
                break;
            case 1777096355:
                b9cVar = b9c.privacyKeyForwards;
                break;
            default:
                b9cVar = null;
                break;
        }
        if (b9cVar == null) {
            TLParseException.doThrowOrLog(inputSerializedData, "PrivacyKey", readInt32, z);
        }
        this.key = b9cVar;
        this.rules = Vector.deserialize(inputSerializedData, new t1e((byte) 2), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-298113238);
        this.key.serializeToStream(outputSerializedData);
        Vector.serialize(outputSerializedData, this.rules);
    }
}
