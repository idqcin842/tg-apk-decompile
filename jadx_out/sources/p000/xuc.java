package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLParseException;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xuc extends kuc {
    private int flags;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "auth.sentCode";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        TLObject sucVar;
        this.flags = inputSerializedData.readInt32(z);
        int readInt32 = inputSerializedData.readInt32(z);
        fuc fucVar = null;
        switch (readInt32) {
            case -2113903484:
                sucVar = new suc();
                break;
            case -1542017919:
                sucVar = new wuc();
                break;
            case -1521934870:
                sucVar = new tuc();
                break;
            case -1425815847:
                sucVar = new quc();
                break;
            case -1284008785:
                sucVar = new vuc();
                break;
            case -1073693790:
                sucVar = new uuc();
                break;
            case -648651719:
                sucVar = new ruc();
                break;
            case -196020837:
                sucVar = new ouc();
                break;
            case 10475318:
                sucVar = new puc();
                break;
            case 1035688326:
                sucVar = new muc();
                break;
            case 1398007207:
                sucVar = new nuc();
                break;
            default:
                sucVar = null;
                break;
        }
        this.type = (luc) TLObject.TLdeserialize("auth.SentCodeType", sucVar, inputSerializedData, readInt32, z);
        this.phone_code_hash = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            int readInt322 = inputSerializedData.readInt32(z);
            switch (readInt322) {
                case -702884114:
                    fucVar = fuc.codeTypeMissedCall;
                    break;
                case 116234636:
                    fucVar = fuc.codeTypeFragmentSms;
                    break;
                case 577556219:
                    fucVar = fuc.codeTypeFlashCall;
                    break;
                case 1923290508:
                    fucVar = fuc.codeTypeSms;
                    break;
                case 1948046307:
                    fucVar = fuc.codeTypeCall;
                    break;
            }
            if (fucVar == null) {
                TLParseException.doThrowOrLog(inputSerializedData, "auth.CodeType", readInt322, z);
            }
            this.next_type = fucVar;
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.timeout = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1577067778);
        outputSerializedData.writeInt32(this.flags);
        this.type.serializeToStream(outputSerializedData);
        outputSerializedData.writeString(this.phone_code_hash);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.next_type.serializeToStream(outputSerializedData);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeInt32(this.timeout);
        }
    }
}
