package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class q0d extends TLObject {
    /* renamed from: a */
    public static q0d m24334a(InputSerializedData inputSerializedData, int i, boolean z) {
        q0d q0dVar;
        if (i != -1103615738) {
            q0dVar = i != -958657434 ? null : new s0d();
        } else {
            r0d r0dVar = new r0d();
            r0dVar.sets = new ArrayList<>();
            r0dVar.unread = new ArrayList<>();
            q0dVar = r0dVar;
        }
        return (q0d) TLObject.TLdeserialize("messages.FeaturedStickers", q0dVar, inputSerializedData, i, z);
    }
}
