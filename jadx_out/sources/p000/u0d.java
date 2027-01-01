package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class u0d extends TLObject {
    /* renamed from: a */
    public static u0d m28446a(InputSerializedData inputSerializedData, int i, boolean z) {
        u0d u0dVar;
        if (i != -1963942446) {
            u0dVar = i != 223655517 ? null : new w0d();
        } else {
            v0d v0dVar = new v0d();
            v0dVar.sets = new ArrayList<>();
            u0dVar = v0dVar;
        }
        return (u0d) TLObject.TLdeserialize("messages.FoundStickerSets", u0dVar, inputSerializedData, i, z);
    }
}
