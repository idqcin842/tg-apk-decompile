package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wvb extends TLObject {
    /* renamed from: a */
    public static wvb m31395a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (wvb) TLObject.TLdeserialize("InputSavedStarGift", i != -251549057 ? i != 545636920 ? i != 1764202389 ? null : new zvb() : new yvb() : new xvb(), inputSerializedData, i, z);
    }
}
