package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public abstract class e3d extends TLObject {
    public int period;

    /* renamed from: a */
    public static e3d m5710a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (e3d) TLObject.TLdeserialize("messages.WidgetPublicData", i != -1189515689 ? i != 71908351 ? null : new f3d() : new g3d(), inputSerializedData, i, z);
    }
}
