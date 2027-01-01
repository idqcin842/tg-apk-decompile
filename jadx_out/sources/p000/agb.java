package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class agb extends TLObject {
    /* renamed from: a */
    public static agb m774a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (agb) TLObject.TLdeserialize("BotMenuButton", i != -944407322 ? i != 1113113093 ? i != 1966318984 ? null : new cgb((byte) 1) : new cgb((byte) 0) : new bgb(), inputSerializedData, i, z);
    }
}
