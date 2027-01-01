package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class yxc extends TLObject {
    /* renamed from: a */
    public static yxc m33323a(InputSerializedData inputSerializedData, int i, boolean z) {
        yxc yxcVar;
        if (i != 16313608) {
            yxcVar = i != 732034510 ? null : new ayc();
        } else {
            zxc zxcVar = new zxc();
            zxcVar.colors = new ArrayList<>();
            yxcVar = zxcVar;
        }
        return (yxc) TLObject.TLdeserialize("help.PeerColors", yxcVar, inputSerializedData, i, z);
    }
}
