package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class cxc extends TLObject {
    /* renamed from: a */
    public static cxc m4217a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (cxc) TLObject.TLdeserialize("help.AppConfig", i != -585598930 ? i != 2094949405 ? null : new exc() : new dxc(), inputSerializedData, i, z);
    }
}
