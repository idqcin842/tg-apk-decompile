package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class qbc extends TLObject {
    /* renamed from: a */
    public static qbc m24649a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (qbc) TLObject.TLdeserialize("SecurePlainData", i != 569137759 ? i != 2103482845 ? null : new sbc() : new rbc(), inputSerializedData, i, z);
    }
}
