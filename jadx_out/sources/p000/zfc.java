package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class zfc extends TLObject {
    public float rate;

    /* renamed from: a */
    public static zfc m34066a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (zfc) TLObject.TLdeserialize("StatsGraph", i != -1901828938 ? i != -1092839390 ? i != 1244130093 ? null : new bgc() : new cgc() : new agc(), inputSerializedData, i, z);
    }
}
