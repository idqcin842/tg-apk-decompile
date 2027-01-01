package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class h1d extends TLObject {
    public ArrayList<TLRPC.Document> animatedEmoji;
    public int count;
    public int flags;
    public int next_rate;
    public int offset_id_offset;
    public int pts;
    public dbc search_flood;
    public ArrayList<TLRPC.Message> messages = new ArrayList<>();
    public ArrayList<kjb> chats = new ArrayList<>();
    public ArrayList<ioc> users = new ArrayList<>();

    public static h1d TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tLObject;
        switch (i) {
            case TLRPC.TL_messages_messages_layer215.constructor /* -1938715001 */:
                tLObject = new TLRPC.TL_messages_messages_layer215();
                break;
            case -948520370:
                i1d i1dVar = new i1d();
                i1dVar.topics = new ArrayList<>();
                tLObject = i1dVar;
                break;
            case j1d.constructor /* 494135274 */:
                tLObject = new j1d();
                break;
            case TLRPC.TL_messages_messagesSlice_layer210.constructor /* 978610270 */:
                tLObject = new TLRPC.TL_messages_messagesSlice_layer210();
                break;
            case l1d.constructor /* 1595959062 */:
                tLObject = new l1d();
                break;
            case 1951620897:
                tLObject = new k1d();
                break;
            case TLRPC.TL_messages_messagesSlice_layer215.constructor /* 1982539325 */:
                tLObject = new TLRPC.TL_messages_messagesSlice_layer215();
                break;
            default:
                tLObject = null;
                break;
        }
        return (h1d) TLObject.TLdeserialize("messages.Messages", tLObject, inputSerializedData, i, z);
    }
}
