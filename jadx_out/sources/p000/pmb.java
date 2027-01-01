package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class pmb extends TLObject {
    public long community_id;
    public dnb draft;
    public int flags;
    public int folder_id;

    /* renamed from: id */
    public long f59693id;
    public boolean isFolder;
    public int last_message_date;
    public z6c notify_settings;
    public u6c peer;
    public boolean pinned;
    public int pinnedNum;
    public int pts;
    public int read_inbox_max_id;
    public int read_outbox_max_id;
    public boolean spam;
    public int top_message;
    public int ttl_period;
    public int unread_count;
    public boolean unread_mark;
    public int unread_mentions_count;
    public int unread_poll_votes_count;
    public int unread_reactions_count;
    public boolean view_forum_as_messages;

    public static pmb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tL_dialog_layer149;
        switch (i) {
            case TLRPC.TL_dialog_layer149.constructor /* -1460809483 */:
                tL_dialog_layer149 = new TLRPC.TL_dialog_layer149();
                break;
            case TLRPC.TL_dialog_layer223.constructor /* -712374074 */:
                tL_dialog_layer149 = new TLRPC.TL_dialog_layer223();
                break;
            case -141948557:
                tL_dialog_layer149 = new anb();
                break;
            case zmb.constructor /* -58066957 */:
                tL_dialog_layer149 = new zmb();
                break;
            case 1908216652:
                tL_dialog_layer149 = new bnb();
                break;
            default:
                tL_dialog_layer149 = null;
                break;
        }
        return (pmb) TLObject.TLdeserialize("Dialog", tL_dialog_layer149, inputSerializedData, i, z);
    }
}
