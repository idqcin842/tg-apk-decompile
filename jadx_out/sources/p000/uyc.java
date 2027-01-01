package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class uyc extends TLObject {
    public ArrayList<teb> effects = new ArrayList<>();
    public ArrayList<TLRPC.Document> documents = new ArrayList<>();

    /* renamed from: a */
    public static uyc m29479a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (uyc) TLObject.TLdeserialize("messages.AvailableEffects", i != -1109696146 ? i != -772957605 ? null : new xyc() : new wyc(), inputSerializedData, i, z);
    }
}
