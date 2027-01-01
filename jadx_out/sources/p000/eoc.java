package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class eoc extends TLObject {
    /* renamed from: a */
    public static eoc m6285a(InputSerializedData inputSerializedData, int i, boolean z) {
        eoc eocVar;
        if (i == -1445536993) {
            eocVar = new goc();
        } else if (i != -1110810265) {
            eocVar = i != 1648005024 ? null : new foc();
        } else {
            hoc hocVar = new hoc();
            hocVar.match_codes = new ArrayList<>();
            eocVar = hocVar;
        }
        return (eoc) TLObject.TLdeserialize("UrlAuthResult", eocVar, inputSerializedData, i, z);
    }
}
