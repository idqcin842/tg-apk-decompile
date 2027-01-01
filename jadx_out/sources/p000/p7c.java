package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class p7c extends TLObject {
    public String slug;

    /* renamed from: a */
    public static p7c m22553a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject t7cVar;
        switch (i) {
            case -2048646399:
                t7cVar = new t7c();
                break;
            case -1615072777:
                t7cVar = new s7c();
                break;
            case -527056480:
                t7cVar = new r7c((byte) 0);
                break;
            case -84416311:
                t7cVar = new q7c();
                break;
            case 1471006352:
                t7cVar = new r7c((byte) 1);
                break;
            default:
                t7cVar = null;
                break;
        }
        return (p7c) TLObject.TLdeserialize("PhoneCallDiscardReason", t7cVar, inputSerializedData, i, z);
    }
}
