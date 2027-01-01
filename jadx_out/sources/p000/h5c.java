package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class h5c extends TLObject {
    /* renamed from: a */
    public static h5c m10098a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject j5cVar;
        switch (i) {
            case -2096391452:
                j5cVar = new j5c();
                break;
            case -1746354498:
                j5cVar = new i5c();
                break;
            case -9666487:
                j5cVar = new l5c();
                break;
            case 1863070943:
                j5cVar = new k5c();
                break;
            default:
                j5cVar = null;
                break;
        }
        return (h5c) TLObject.TLdeserialize("NotificationSound", j5cVar, inputSerializedData, i, z);
    }
}
