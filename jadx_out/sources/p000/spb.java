package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class spb extends TLObject {
    public int date;
    public boolean from_admin;
    public u6c from_id;

    /* renamed from: id */
    public int f70243id;
    public TLRPC.TL_textWithEntities message;
    public long paid_message_stars;

    public static spb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (spb) TLObject.TLdeserialize("GroupCallMessage", i != -1870862194 ? i != 445316222 ? null : new tpb() : new TLRPC.TL_groupCallMessage_layer216(), inputSerializedData, i, z);
    }
}
