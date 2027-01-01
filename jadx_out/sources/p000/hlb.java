package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class hlb extends TLObject {
    /* renamed from: a */
    public static hlb m10835a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (hlb) TLObject.TLdeserialize("ChatReactions", i != -352570692 ? i != 1385335754 ? i != 1713193015 ? null : new klb() : new ilb() : new jlb(), inputSerializedData, i, z);
    }
}
