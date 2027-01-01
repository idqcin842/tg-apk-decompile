package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class n3d extends TLObject {
    public static n3d TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (n3d) TLObject.TLdeserialize("payments.GiveawayInfo", i != -512366993 ? i != 13456752 ? i != 1130879648 ? null : new o3d() : new TLRPC.TL_payments_giveawayInfoResults_layer186() : new p3d(), inputSerializedData, i, z);
    }
}
