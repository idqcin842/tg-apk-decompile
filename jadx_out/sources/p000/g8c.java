package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class g8c extends TLObject {
    public int close_date;
    public int close_period;
    public boolean closed;
    public boolean creator;
    public int flags;
    public long hash;
    public boolean hide_results_until_close;

    /* renamed from: id */
    public long f20649id;
    public boolean multiple_choice;
    public boolean open_answers;
    public boolean public_voters;
    public boolean quiz;
    public boolean revoting_disabled;
    public boolean shuffle_answers;
    public ArrayList<TLRPC.PollAnswer> shuffled_answers;
    public boolean subscribers_only;
    public TLRPC.TL_textWithEntities question = new TLRPC.TL_textWithEntities();
    public ArrayList<TLRPC.PollAnswer> answers = new ArrayList<>();
    public ArrayList<String> countries_iso2 = new ArrayList<>();

    public static g8c TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tL_poll_layer178;
        switch (i) {
            case TLRPC.TL_poll_layer178.constructor /* -2032041631 */:
                tL_poll_layer178 = new TLRPC.TL_poll_layer178();
                break;
            case n8c.constructor /* -1771164225 */:
                tL_poll_layer178 = new n8c();
                break;
            case TLRPC.TL_poll_toDelete.constructor /* -1351325818 */:
                tL_poll_layer178 = new TLRPC.TL_poll_toDelete();
                break;
            case -1203610647:
                tL_poll_layer178 = new o8c();
                break;
            case TLRPC.TL_poll_layer111.constructor /* -716006138 */:
                tL_poll_layer178 = new TLRPC.TL_poll_layer111();
                break;
            case TLRPC.TL_poll_layer223.constructor /* 1484026161 */:
                tL_poll_layer178 = new TLRPC.TL_poll_layer223();
                break;
            default:
                tL_poll_layer178 = null;
                break;
        }
        return (g8c) TLObject.TLdeserialize("Poll", tL_poll_layer178, inputSerializedData, i, z);
    }
}
