package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class jsb extends hsb {

    /* renamed from: a */
    public final /* synthetic */ byte f35130a;

    public /* synthetic */ jsb(byte b) {
        this.f35130a = b;
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f35130a) {
            case 0:
                return "inputEncryptedFileLocation";
            default:
                return "inputSecureFileLocation";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        switch (this.f35130a) {
            case 0:
                this.f27989id = inputSerializedData.readInt64(z);
                this.access_hash = inputSerializedData.readInt64(z);
                break;
            default:
                this.f27989id = inputSerializedData.readInt64(z);
                this.access_hash = inputSerializedData.readInt64(z);
                break;
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f35130a) {
            case 0:
                outputSerializedData.writeInt32(-182231723);
                outputSerializedData.writeInt64(this.f27989id);
                outputSerializedData.writeInt64(this.access_hash);
                break;
            default:
                outputSerializedData.writeInt32(-876089816);
                outputSerializedData.writeInt64(this.f27989id);
                outputSerializedData.writeInt64(this.access_hash);
                break;
        }
    }
}
