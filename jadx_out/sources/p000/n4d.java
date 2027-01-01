package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class n4d extends TLObject {
    /* renamed from: a */
    public static n4d m17387a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tLObject;
        if (i != -2097560905) {
            tLObject = i != 1024677616 ? null : new p4d();
        } else {
            o4d o4dVar = new o4d();
            o4dVar.messages = new ArrayList<>();
            tLObject = o4dVar;
        }
        return (n4d) TLObject.TLdeserialize("payments.StarGiftOnchainSalePayload", tLObject, inputSerializedData, i, z);
    }
}
