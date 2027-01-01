package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class wnc extends TLObject {
    public long chat_id;
    public int date;
    public int flags;
    public long from_id;
    public z3c fwd_from;

    /* renamed from: id */
    public int f83381id;
    public boolean media_unread;
    public boolean mentioned;
    public String message;
    public boolean out;
    public int pts;
    public int pts_count;
    public TLRPC.MessageReplyHeader reply_to;
    public int seq;
    public int seq_start;
    public boolean silent;
    public int ttl_period;
    public rhc update;
    public long user_id;
    public long via_bot_id;
    public ArrayList<rhc> updates = new ArrayList<>();
    public ArrayList<ioc> users = new ArrayList<>();
    public ArrayList<kjb> chats = new ArrayList<>();
    public ArrayList<TLRPC.MessageEntity> entities = new ArrayList<>();

    /* renamed from: a */
    public static wnc m31181a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject aocVar;
        switch (i) {
            case -1877614335:
                aocVar = new aoc();
                break;
            case -484987010:
                aocVar = new doc();
                break;
            case 826001400:
                aocVar = new znc();
                break;
            case 1299050149:
                aocVar = new ync();
                break;
            case 1918567619:
                aocVar = new coc();
                break;
            case 1957577280:
                aocVar = new boc();
                break;
            case 2027216577:
                aocVar = new xnc();
                break;
            default:
                aocVar = null;
                break;
        }
        return (wnc) TLObject.TLdeserialize("Updates", aocVar, inputSerializedData, i, z);
    }
}
