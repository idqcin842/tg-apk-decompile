package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class sqc extends TLObject {
    /* renamed from: a */
    public static sqc m27297a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (sqc) TLObject.TLdeserialize("WalletState", i != -1782238101 ? i != -1665551636 ? null : new uqc() : new tqc(), inputSerializedData, i, z);
    }
}
