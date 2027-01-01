package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class yqb extends TLObject {
    public long access_hash;
    public long channel_id;

    /* renamed from: a */
    public static yqb m33168a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject drbVar;
        switch (i) {
            case -1343524562:
                drbVar = new drb();
                break;
            case -292807034:
                drbVar = new arb();
                break;
            case -212145112:
                drbVar = new zqb();
                break;
            case 707290417:
                drbVar = new crb();
                break;
            case 1536380829:
                drbVar = new brb();
                break;
            default:
                drbVar = null;
                break;
        }
        return (yqb) TLObject.TLdeserialize("InputChannel", drbVar, inputSerializedData, i, z);
    }
}
