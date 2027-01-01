package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class i4c extends TLObject {
    public boolean can_see_list;
    public int flags;
    public boolean min;
    public boolean reactions_as_tags;
    public ArrayList<TLRPC.ReactionCount> results = new ArrayList<>();
    public ArrayList<c4c> recent_reactions = new ArrayList<>();
    public ArrayList<l4c> top_reactors = new ArrayList<>();

    public static i4c TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tL_messageReactions_layer137;
        switch (i) {
            case TLRPC.TL_messageReactions_layer137.constructor /* -1199954735 */:
                tL_messageReactions_layer137 = new TLRPC.TL_messageReactions_layer137();
                break;
            case TLRPC.TL_messageReactionsOld.constructor /* 142306870 */:
                tL_messageReactions_layer137 = new TLRPC.TL_messageReactionsOld();
                break;
            case j4c.constructor /* 171155211 */:
                tL_messageReactions_layer137 = new j4c();
                break;
            case 1328256121:
                tL_messageReactions_layer137 = new k4c();
                break;
            default:
                tL_messageReactions_layer137 = null;
                break;
        }
        return (i4c) TLObject.TLdeserialize("MessageReactions", tL_messageReactions_layer137, inputSerializedData, i, z);
    }
}
