package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class tbc extends TLObject {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static tbc m27684a(InputSerializedData inputSerializedData, int i, boolean z) {
        ubc ubcVar;
        if (i == -2103600678) {
            ubcVar = new ubc();
        } else if (i != 41187252) {
            ubcVar = null;
        } else {
            vbc vbcVar = new vbc();
            vbcVar.types = new ArrayList<>();
            ubcVar = vbcVar;
        }
        return (tbc) TLObject.TLdeserialize("SecureRequiredType", ubcVar, inputSerializedData, i, z);
    }
}
