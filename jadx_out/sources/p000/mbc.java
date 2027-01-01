package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class mbc extends TLObject {
    /* renamed from: a */
    public static mbc m16306a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (mbc) TLObject.TLdeserialize("SecurePasswordKdfAlgo", i != -2042159726 ? i != -1141711456 ? i != 4883767 ? null : new pbc() : new nbc() : new obc(), inputSerializedData, i, z);
    }
}
