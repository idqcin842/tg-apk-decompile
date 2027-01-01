package p000;

import org.telegram.tgnet.InputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ozb extends nzb {
    @Override // p000.nzb, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f45436x = inputSerializedData.readDouble(z);
        this.f45437y = inputSerializedData.readDouble(z);
        this.f45435w = inputSerializedData.readDouble(z);
        this.f45434h = inputSerializedData.readDouble(z);
        this.rotation = inputSerializedData.readDouble(z);
    }
}
