package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class byc extends TLObject {
    public static byc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (byc) TLObject.TLdeserialize("help.PromoData", i != -1942390465 ? i != -1728664459 ? i != 145021050 ? null : new cyc() : new dyc() : new TLRPC.TL_help_promoData_layer202(), inputSerializedData, i, z);
    }
}
