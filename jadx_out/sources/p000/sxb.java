package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class sxb extends TLObject {
    public long access_hash;
    public long user_id;

    /* renamed from: a */
    public static sxb m27372a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject uxbVar;
        switch (i) {
            case -1182234929:
                uxbVar = new uxb();
                break;
            case -668391402:
                uxbVar = new yxb();
                break;
            case -233744186:
                uxbVar = new txb();
                break;
            case -138301121:
                uxbVar = new xxb();
                break;
            case 497305826:
                uxbVar = new vxb();
                break;
            case 756118935:
                uxbVar = new wxb();
                break;
            default:
                uxbVar = null;
                break;
        }
        return (sxb) TLObject.TLdeserialize("InputUser", uxbVar, inputSerializedData, i, z);
    }
}
