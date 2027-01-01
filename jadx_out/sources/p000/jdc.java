package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class jdc extends TLObject {
    /* renamed from: a */
    public static jdc m13075a(InputSerializedData inputSerializedData, int i, boolean z) {
        jdc jdcVar;
        if (i != -1427448608) {
            jdcVar = i != 2050977279 ? null : new ldc();
        } else {
            kdc kdcVar = new kdc();
            kdcVar.backdrops = new ArrayList<>();
            jdcVar = kdcVar;
        }
        return (jdc) TLObject.TLdeserialize("ShareThemeBackdrops", jdcVar, inputSerializedData, i, z);
    }
}
