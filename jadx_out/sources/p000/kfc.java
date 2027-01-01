package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kfc extends TLObject {
    public long amount;
    public int period;

    /* renamed from: a */
    public static kfc m14413a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (kfc) TLObject.TLdeserialize("starsSubscriptionPricing", 88173912 != i ? null : new kfc(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "starsSubscriptionPricing";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.period = inputSerializedData.readInt32(z);
        this.amount = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(88173912);
        outputSerializedData.writeInt32(this.period);
        outputSerializedData.writeInt64(this.amount);
    }
}
