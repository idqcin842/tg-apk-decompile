package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class nzb extends mzb {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "mediaAreaCoordinates";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.f45436x = inputSerializedData.readDouble(z);
        this.f45437y = inputSerializedData.readDouble(z);
        this.f45435w = inputSerializedData.readDouble(z);
        this.f45434h = inputSerializedData.readDouble(z);
        this.rotation = inputSerializedData.readDouble(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.radius = inputSerializedData.readDouble(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-808853502);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeDouble(this.f45436x);
        outputSerializedData.writeDouble(this.f45437y);
        outputSerializedData.writeDouble(this.f45435w);
        outputSerializedData.writeDouble(this.f45434h);
        outputSerializedData.writeDouble(this.rotation);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeDouble(this.radius);
        }
    }
}
