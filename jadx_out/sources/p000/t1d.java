package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class t1d extends TLObject {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static t1d m27428a(InputSerializedData inputSerializedData, int i, boolean z) {
        v1d v1dVar;
        if (i == -1334846497) {
            v1dVar = new v1d();
        } else if (i != -352454890) {
            v1dVar = null;
        } else {
            u1d u1dVar = new u1d();
            u1dVar.reactions = new ArrayList<>();
            v1dVar = u1dVar;
        }
        return (t1d) TLObject.TLdeserialize("messages.Reactions", v1dVar, inputSerializedData, i, z);
    }
}
