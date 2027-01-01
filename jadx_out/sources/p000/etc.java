package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class etc extends TLObject {
    /* renamed from: a */
    public static etc m6464a(InputSerializedData inputSerializedData, int i, boolean z) {
        etc etcVar;
        if (i != -1707242387) {
            etcVar = i != -199313886 ? null : new gtc();
        } else {
            ftc ftcVar = new ftc();
            ftcVar.themes = new ArrayList<>();
            etcVar = ftcVar;
        }
        return (etc) TLObject.TLdeserialize("account.Themes", etcVar, inputSerializedData, i, z);
    }
}
