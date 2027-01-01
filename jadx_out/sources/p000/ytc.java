package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ytc extends TLObject {
    public ArrayList<ioc> users = new ArrayList<>();

    /* renamed from: a */
    public static ytc m33241a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (ytc) TLObject.TLdeserialize("aicompose.Tones", i != -1040948989 ? i != 1822232318 ? null : new ztc() : new auc(), inputSerializedData, i, z);
    }
}
