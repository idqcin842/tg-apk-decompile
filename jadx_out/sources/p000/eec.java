package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class eec extends TLObject {
    /* renamed from: a */
    public static eec m5991a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject hecVar;
        switch (i) {
            case -822614104:
                hecVar = new hec();
                break;
            case -607231095:
                hecVar = new jec();
                break;
            case -259174037:
                hecVar = new iec();
                break;
            case 910391095:
                hecVar = new fec();
                break;
            case 2029777832:
                hecVar = new gec();
                break;
            default:
                hecVar = null;
                break;
        }
        return (eec) TLObject.TLdeserialize("StarGiftAttributeRarity", hecVar, inputSerializedData, i, z);
    }
}
