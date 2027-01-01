package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class vec extends TLObject {
    /* renamed from: a */
    public static vec m30072a(InputSerializedData inputSerializedData, int i, boolean z) {
        vec vecVar;
        if (i == -1758614593) {
            vecVar = new xec();
        } else if (i == -30197422) {
            vecVar = new yec();
        } else if (i != 1998212710) {
            vecVar = null;
        } else {
            wec wecVar = new wec();
            wecVar.bid_levels = new ArrayList<>();
            wecVar.top_bidders = new ArrayList<>();
            wecVar.rounds = new ArrayList<>();
            vecVar = wecVar;
        }
        return (vec) TLObject.TLdeserialize("StarGiftAuctionState", vecVar, inputSerializedData, i, z);
    }
}
