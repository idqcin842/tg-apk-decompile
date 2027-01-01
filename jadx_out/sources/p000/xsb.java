package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xsb extends wsb {

    /* renamed from: a */
    public final /* synthetic */ byte f87398a;

    public /* synthetic */ xsb(byte b) {
        this.f87398a = b;
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f87398a) {
            case 0:
                return "inputGeoPoint";
            default:
                return "inputGeoPointEmpty";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        switch (this.f87398a) {
            case 0:
                this.flags = inputSerializedData.readInt32(z);
                this.lat = inputSerializedData.readDouble(z);
                this._long = inputSerializedData.readDouble(z);
                if (TLObject.hasFlag(this.flags, 1)) {
                    this.accuracy_radius = inputSerializedData.readInt32(z);
                    break;
                }
                break;
            default:
                super.readParams(inputSerializedData, z);
                break;
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f87398a) {
            case 0:
                outputSerializedData.writeInt32(1210199983);
                outputSerializedData.writeInt32(this.flags);
                outputSerializedData.writeDouble(this.lat);
                outputSerializedData.writeDouble(this._long);
                if (TLObject.hasFlag(this.flags, 1)) {
                    outputSerializedData.writeInt32(this.accuracy_radius);
                    break;
                }
                break;
            default:
                outputSerializedData.writeInt32(-457104426);
                break;
        }
    }
}
