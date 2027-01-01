package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class hdc extends TLObject {
    /* renamed from: a */
    public static hdc m10555a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject ndcVar;
        switch (i) {
            case -1783830449:
                ndcVar = new ndc();
                break;
            case -336796051:
                ndcVar = new pdc();
                break;
            case 1069099867:
                ndcVar = new mdc();
                break;
            case 1689466081:
                ndcVar = new odc();
                break;
            default:
                ndcVar = null;
                break;
        }
        return (hdc) TLObject.TLdeserialize("ShareTheme", ndcVar, inputSerializedData, i, z);
    }
}
