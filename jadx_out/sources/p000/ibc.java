package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ibc extends TLObject {
    /* renamed from: a */
    public static ibc m11697a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (ibc) TLObject.TLdeserialize("SecureFile", i != -534283678 ? i != 1679398724 ? i != 2097791614 ? null : new jbc() : new kbc() : new lbc(), inputSerializedData, i, z);
    }
}
