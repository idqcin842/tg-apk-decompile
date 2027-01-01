package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xfc extends TLObject {
    public double current;
    public double previous;

    /* renamed from: a */
    public static xfc m31949a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (xfc) TLObject.TLdeserialize("statsAbsValueAndPrev", -884757282 != i ? null : new xfc(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "statsAbsValueAndPrev";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.current = inputSerializedData.readDouble(z);
        this.previous = inputSerializedData.readDouble(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-884757282);
        outputSerializedData.writeDouble(this.current);
        outputSerializedData.writeDouble(this.previous);
    }
}
