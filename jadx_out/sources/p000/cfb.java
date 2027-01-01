package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class cfb extends TLObject {
    public String command;
    public String description;
    public boolean ephemeral;

    /* renamed from: a */
    public static cfb m3476a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (cfb) TLObject.TLdeserialize("BotCommand", i != -1739401518 ? i != -1032140601 ? null : new efb() : new dfb(), inputSerializedData, i, z);
    }
}
