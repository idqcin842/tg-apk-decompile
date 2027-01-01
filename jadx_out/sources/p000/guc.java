package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class guc extends TLObject {
    public String digital_credential_payload;
    public String nonce;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "auth.firebasePnvIntent";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.nonce = inputSerializedData.readString(z);
        this.digital_credential_payload = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-547700724);
        outputSerializedData.writeString(this.nonce);
        outputSerializedData.writeString(this.digital_credential_payload);
    }
}
