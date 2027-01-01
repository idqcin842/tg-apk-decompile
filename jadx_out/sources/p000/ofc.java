package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ofc extends TLObject {
    public u6c peer;

    /* renamed from: a */
    public static ofc m18593a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject wfcVar;
        switch (i) {
            case -1779253276:
                wfcVar = new wfc();
                break;
            case -1269320843:
                wfcVar = new sfc();
                break;
            case -670195363:
                wfcVar = new pfc();
                break;
            case -382740222:
                wfcVar = new tfc();
                break;
            case -110658899:
                wfcVar = new qfc();
                break;
            case 621656824:
                wfcVar = new vfc();
                break;
            case 1617438738:
                wfcVar = new rfc();
                break;
            case 2069236235:
                wfcVar = new ufc();
                break;
            default:
                wfcVar = null;
                break;
        }
        return (ofc) TLObject.TLdeserialize("StarsTransactionPeer", wfcVar, inputSerializedData, i, z);
    }
}
