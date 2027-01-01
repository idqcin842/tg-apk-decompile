package p000;

import org.telegram.tgnet.InputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class k1c extends j1c {
    @Override // p000.j1c, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.winners_count = inputSerializedData.readInt32(z);
        this.unclaimed_count = inputSerializedData.readInt32(z);
    }
}
