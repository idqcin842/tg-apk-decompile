package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class zib extends TLObject {
    /* renamed from: a */
    public static zib m34104a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (zib) TLObject.TLdeserialize("ChannelLocation", i != -1078612597 ? i != 547062491 ? null : new ajb() : new bjb(), inputSerializedData, i, z);
    }
}
