package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class g0d extends TLObject {
    /* renamed from: a */
    public static g0d m7544a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tLObject;
        if (i != -2011186869) {
            tLObject = i != 1874111879 ? null : new i0d();
        } else {
            h0d h0dVar = new h0d();
            h0dVar.groups = new ArrayList<>();
            tLObject = h0dVar;
        }
        return (g0d) TLObject.TLdeserialize("messages.EmojiGroups", tLObject, inputSerializedData, i, z);
    }
}
