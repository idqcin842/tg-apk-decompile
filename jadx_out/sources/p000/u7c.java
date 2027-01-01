package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_phone;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class u7c extends TLObject {
    public int flags;
    public ArrayList<String> library_versions = new ArrayList<>();
    public int max_layer;
    public int min_layer;
    public boolean udp_p2p;
    public boolean udp_reflector;

    public static u7c TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (u7c) TLObject.TLdeserialize("PhoneCallProtocol", i != -1564789301 ? i != -58224696 ? null : new v7c() : new TL_phone.TL_phoneCallProtocol_layer110(), inputSerializedData, i, z);
    }
}
