package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class kzc extends TLObject {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static kzc m14997a(InputSerializedData inputSerializedData, int i, boolean z) {
        lzc lzcVar;
        if (i == 1146512295) {
            lzcVar = new lzc();
        } else if (i != 1640638931) {
            lzcVar = null;
        } else {
            mzc mzcVar = new mzc();
            mzcVar.users = new ArrayList<>();
            lzcVar = mzcVar;
        }
        return (kzc) TLObject.TLdeserialize("messages.ChatInviteJoinResult", lzcVar, inputSerializedData, i, z);
    }
}
