package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class uwc extends TLObject {
    /* renamed from: a */
    public static uwc m29451a(InputSerializedData inputSerializedData, int i, boolean z) {
        uwc uwcVar;
        if (i != -323604576) {
            uwcVar = i != 2043617685 ? null : new wwc();
        } else {
            vwc vwcVar = new vwc();
            vwcVar.categories = new ArrayList<>();
            vwcVar.selected = new ArrayList<>();
            uwcVar = vwcVar;
        }
        return (uwc) TLObject.TLdeserialize("feed.InterestCategories", uwcVar, inputSerializedData, i, z);
    }
}
