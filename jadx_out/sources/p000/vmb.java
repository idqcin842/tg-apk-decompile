package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class vmb extends TLObject {
    /* renamed from: a */
    public static vmb m30235a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (vmb) TLObject.TLdeserialize("DialogPeer", i != -445792507 ? i != 795199716 ? i != 1363483106 ? null : new ymb() : new xmb() : new wmb(), inputSerializedData, i, z);
    }
}
