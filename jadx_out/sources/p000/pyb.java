package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class pyb extends TLObject {
    /* renamed from: a */
    public static pyb m24163a(InputSerializedData inputSerializedData, int i, boolean z) {
        pyb pybVar;
        switch (i) {
            case -1715350371:
                pybVar = new uyb();
                break;
            case -1222740358:
                pybVar = new vyb();
                break;
            case -952869270:
                pybVar = new ryb();
                break;
            case -146520221:
                qyb qybVar = new qyb();
                qybVar.value = new ArrayList<>();
                pybVar = qybVar;
                break;
            case 736157604:
                pybVar = new tyb();
                break;
            case 1064139624:
                pybVar = new syb();
                break;
            default:
                pybVar = null;
                break;
        }
        return (pyb) TLObject.TLdeserialize("JSONValue", pybVar, inputSerializedData, i, z);
    }
}
