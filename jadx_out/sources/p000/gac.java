package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class gac extends TLObject {
    /* renamed from: a */
    public static gac m8156a(InputSerializedData inputSerializedData, int i, boolean z) {
        gac gacVar;
        if (i == -1917633461) {
            gacVar = new jac();
        } else if (i != -253435722) {
            gacVar = i != 1862904881 ? null : new hac();
        } else {
            iac iacVar = new iac();
            iacVar.options = new ArrayList<>();
            gacVar = iacVar;
        }
        return (gac) TLObject.TLdeserialize("ReportResult", gacVar, inputSerializedData, i, z);
    }
}
