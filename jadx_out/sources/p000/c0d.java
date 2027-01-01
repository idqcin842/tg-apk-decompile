package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class c0d extends TLObject {
    /* renamed from: a */
    public static c0d m3059a(InputSerializedData inputSerializedData, int i, boolean z) {
        c0d c0dVar;
        if (i != 1155883043) {
            c0dVar = i != 1508266805 ? null : new e0d();
        } else {
            d0d d0dVar = new d0d();
            d0dVar.params = new ArrayList<>();
            c0dVar = d0dVar;
        }
        return (c0d) TLObject.TLdeserialize("messages.EmojiGameInfo", c0dVar, inputSerializedData, i, z);
    }
}
