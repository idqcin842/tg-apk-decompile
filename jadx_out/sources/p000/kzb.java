package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kzb extends TLObject {

    /* renamed from: n */
    public int f39218n;

    /* renamed from: x */
    public double f39219x;

    /* renamed from: y */
    public double f39220y;
    public double zoom;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "maskCoords";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f39218n = inputSerializedData.readInt32(z);
        this.f39219x = inputSerializedData.readDouble(z);
        this.f39220y = inputSerializedData.readDouble(z);
        this.zoom = inputSerializedData.readDouble(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1361650766);
        outputSerializedData.writeInt32(this.f39218n);
        outputSerializedData.writeDouble(this.f39219x);
        outputSerializedData.writeDouble(this.f39220y);
        outputSerializedData.writeDouble(this.zoom);
    }
}
