package p000;

import org.telegram.tgnet.InputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class efb extends dfb {
    @Override // p000.dfb, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.command = inputSerializedData.readString(z);
        this.description = inputSerializedData.readString(z);
    }
}
