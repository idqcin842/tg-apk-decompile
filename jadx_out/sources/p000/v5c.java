package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class v5c extends TLObject {
    public int expires_date;
    public String provider;
    public String session_id;
    public String url;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "onrampSession";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.provider = inputSerializedData.readString(z);
        this.session_id = inputSerializedData.readString(z);
        this.url = inputSerializedData.readString(z);
        this.expires_date = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-773575132);
        outputSerializedData.writeString(this.provider);
        outputSerializedData.writeString(this.session_id);
        outputSerializedData.writeString(this.url);
        outputSerializedData.writeInt32(this.expires_date);
    }
}
