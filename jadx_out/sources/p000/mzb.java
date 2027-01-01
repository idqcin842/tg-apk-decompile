package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class mzb extends TLObject {
    public int flags;

    /* renamed from: h */
    public double f45434h;
    public double radius;
    public double rotation;

    /* renamed from: w */
    public double f45435w;

    /* renamed from: x */
    public double f45436x;

    /* renamed from: y */
    public double f45437y;

    /* renamed from: a */
    public static mzb m17232a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (mzb) TLObject.TLdeserialize("MediaAreaCoordinates", i != -808853502 ? i != 64088654 ? null : new ozb() : new nzb(), inputSerializedData, i, z);
    }
}
