package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class dxb extends TLObject {
    /* renamed from: a */
    public static dxb m5551a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject ixbVar;
        switch (i) {
            case -1502273946:
                ixbVar = new ixb();
                break;
            case -572715178:
                ixbVar = new mxb();
                break;
            case -106780981:
                ixbVar = new lxb();
                break;
            case -75955309:
                ixbVar = new gxb();
                break;
            case 369444042:
                ixbVar = new hxb();
                break;
            case 494149367:
                ixbVar = new jxb();
                break;
            case 1069645911:
                ixbVar = new exb();
                break;
            case 1634697192:
                ixbVar = new fxb();
                break;
            case 1964968186:
                ixbVar = new kxb();
                break;
            default:
                ixbVar = null;
                break;
        }
        return (dxb) TLObject.TLdeserialize("InputStorePaymentPurpose", ixbVar, inputSerializedData, i, z);
    }
}
