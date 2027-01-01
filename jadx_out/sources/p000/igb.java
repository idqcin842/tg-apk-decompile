package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class igb extends TLObject {
    /* renamed from: a */
    public static igb m11850a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (igb) TLObject.TLdeserialize("BusinessAwayMessageSchedule", i != -1007487743 ? i != -910564679 ? i != -867328308 ? null : new kgb() : new jgb() : new lgb(), inputSerializedData, i, z);
    }
}
