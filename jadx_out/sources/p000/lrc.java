package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class lrc extends TLObject {
    /* renamed from: a */
    public static lrc m15868a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (lrc) TLObject.TLdeserialize("WidgetQueryType", i != -12897356 ? i != 383307531 ? i != 421545948 ? null : new orc() : new mrc() : new nrc(), inputSerializedData, i, z);
    }
}
