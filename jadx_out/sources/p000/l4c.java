package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class l4c extends TLObject {
    public boolean anonymous;
    public int count;
    public int flags;

    /* renamed from: my */
    public boolean f39664my;
    public u6c peer_id;
    public boolean top;

    public static l4c TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        return (l4c) TLObject.TLdeserialize("MessageReactor", i != -285158328 ? i != 1269016922 ? null : new m4c() : new TLRPC.TL_messageReactor_old(), inputSerializedData, i, z);
    }
}
