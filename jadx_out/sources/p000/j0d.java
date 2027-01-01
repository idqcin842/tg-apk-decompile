package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class j0d extends TLObject {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static j0d m12843a(InputSerializedData inputSerializedData, int i, boolean z) {
        k0d k0dVar;
        if (i == 410107472) {
            k0d k0dVar2 = new k0d();
            k0dVar2.users = new ArrayList<>();
            k0dVar = k0dVar2;
        } else if (i != 572915951) {
            k0dVar = null;
        } else {
            l0d l0dVar = new l0d();
            l0dVar.users = new ArrayList<>();
            k0dVar = l0dVar;
        }
        return (j0d) TLObject.TLdeserialize("messages.ExportedChatInvite", k0dVar, inputSerializedData, i, z);
    }
}
