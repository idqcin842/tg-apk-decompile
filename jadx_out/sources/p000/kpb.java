package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class kpb extends TLObject {
    public double _long;
    public long access_hash;
    public int accuracy_radius;
    public double lat;

    public static kpb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject lpbVar;
        switch (i) {
            case lpb.constructor /* -1297942941 */:
                lpbVar = new lpb();
                break;
            case 43446532:
                lpbVar = new npb();
                break;
            case 286776671:
                lpbVar = new mpb();
                break;
            case TLRPC.TL_geoPoint_layer81.constructor /* 541710092 */:
                lpbVar = new TLRPC.TL_geoPoint_layer81();
                break;
            default:
                lpbVar = null;
                break;
        }
        return (kpb) TLObject.TLdeserialize("GeoPoint", lpbVar, inputSerializedData, i, z);
    }
}
