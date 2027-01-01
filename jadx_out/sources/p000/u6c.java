package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class u6c extends TLObject {
    public long channel_id;
    public long chat_id;
    public long user_id;

    /* renamed from: a */
    public static u6c m28660a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject m7cVar;
        switch (i) {
            case -1649296275:
                m7cVar = new m7c();
                break;
            case -1566230754:
                m7cVar = new h7c();
                break;
            case -1160714821:
                m7cVar = new k7c();
                break;
            case -1109531342:
                m7cVar = new i7c();
                break;
            case 918946202:
                m7cVar = new j7c();
                break;
            case 1498486562:
                m7cVar = new l7c();
                break;
            default:
                m7cVar = null;
                break;
        }
        return (u6c) TLObject.TLdeserialize("Peer", m7cVar, inputSerializedData, i, z);
    }
}
