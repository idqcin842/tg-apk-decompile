package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class wsb extends TLObject {
    public double _long;
    public int accuracy_radius;
    public int flags;
    public double lat;

    /* renamed from: a */
    public static wsb m31348a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (wsb) TLObject.TLdeserialize("InputGeoPoint", i != -457104426 ? i != 1210199983 ? null : new xsb((byte) 0) : new xsb((byte) 1), inputSerializedData, i, z);
    }
}
