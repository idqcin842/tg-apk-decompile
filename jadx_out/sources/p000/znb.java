package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class znb extends TLObject {
    /* renamed from: a */
    public static znb m34226a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (znb) TLObject.TLdeserialize("EmojiList", i != 1209970170 ? i != 2048790993 ? null : new aob() : new bob(), inputSerializedData, i, z);
    }
}
