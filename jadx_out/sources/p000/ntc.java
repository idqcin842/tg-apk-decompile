package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ntc extends TLObject {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static ntc m17974a(InputSerializedData inputSerializedData, int i, boolean z) {
        ptc ptcVar;
        if (i == -1021538482) {
            ptcVar = new ptc();
        } else if (i != 2045480115) {
            ptcVar = null;
        } else {
            otc otcVar = new otc();
            otcVar.external_exceptions = new ArrayList<>();
            otcVar.inapp_exceptions = new ArrayList<>();
            ptcVar = otcVar;
        }
        return (ntc) TLObject.TLdeserialize("account.WebBrowserSettings", ptcVar, inputSerializedData, i, z);
    }
}
