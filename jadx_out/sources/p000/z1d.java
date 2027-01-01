package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class z1d extends TLObject {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static z1d m33392a(InputSerializedData inputSerializedData, int i, boolean z) {
        b2d b2dVar;
        if (i == -1071681560) {
            b2dVar = new b2d();
        } else if (i == -130358751) {
            a2d a2dVar = new a2d();
            a2dVar.dialogs = new ArrayList<>();
            a2dVar.messages = new ArrayList<>();
            a2dVar.chats = new ArrayList<>();
            a2dVar.users = new ArrayList<>();
            b2dVar = a2dVar;
        } else if (i != 1153080793) {
            b2dVar = null;
        } else {
            c2d c2dVar = new c2d();
            c2dVar.dialogs = new ArrayList<>();
            c2dVar.messages = new ArrayList<>();
            c2dVar.chats = new ArrayList<>();
            c2dVar.users = new ArrayList<>();
            b2dVar = c2dVar;
        }
        return (z1d) TLObject.TLdeserialize("messages.SavedDialogs", b2dVar, inputSerializedData, i, z);
    }
}
