package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class c4c extends TLObject {
    public boolean big;
    public int date;
    public boolean dateIsSeen;
    public int flags;

    /* renamed from: my */
    public boolean f7494my;
    public u6c peer_id;
    public TLRPC.Reaction reaction;
    public boolean unread;

    public static c4c TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject d4cVar;
        switch (i) {
            case d4c.constructor /* -1938180548 */:
                d4cVar = new d4c();
                break;
            case TLRPC.TL_messagePeerReaction_layer137.constructor /* -1826077446 */:
                d4cVar = new TLRPC.TL_messagePeerReaction_layer137();
                break;
            case TLRPC.TL_messagePeerReaction_layer154.constructor /* -1319698788 */:
                d4cVar = new TLRPC.TL_messagePeerReaction_layer154();
                break;
            case TLRPC.TL_messagePeerReaction_layer144.constructor /* 1370914559 */:
                d4cVar = new TLRPC.TL_messagePeerReaction_layer144();
                break;
            default:
                d4cVar = null;
                break;
        }
        return (c4c) TLObject.TLdeserialize("MessagePeerReaction", d4cVar, inputSerializedData, i, z);
    }
}
