package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class fxc extends TLObject {
    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public static fxc m7517a(InputSerializedData inputSerializedData, int i, boolean z) {
        hxc hxcVar;
        if (i == -1000708810) {
            hxcVar = new hxc();
        } else if (i != -860107216) {
            hxcVar = null;
        } else {
            gxc gxcVar = new gxc();
            gxcVar.entities = new ArrayList<>();
            hxcVar = gxcVar;
        }
        return (fxc) TLObject.TLdeserialize("help.AppUpdate", hxcVar, inputSerializedData, i, z);
    }
}
