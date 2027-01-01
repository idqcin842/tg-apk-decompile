package p000;

import org.telegram.tgnet.InputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zlb extends ylb {
    @Override // p000.ylb, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f37727id = inputSerializedData.readInt32(z);
        this.title = inputSerializedData.readString(z);
    }
}
