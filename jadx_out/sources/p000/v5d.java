package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v5d extends TLObject {
    public int monthly_sent_sms;
    public String terms_url;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "smsjobs.eligibleToJoin";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.terms_url = inputSerializedData.readString(z);
        this.monthly_sent_sms = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-594852657);
        outputSerializedData.writeString(this.terms_url);
        outputSerializedData.writeInt32(this.monthly_sent_sms);
    }
}
