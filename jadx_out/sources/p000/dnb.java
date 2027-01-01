package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class dnb extends TLObject {
    public hqb ai_style;
    public int date;
    public long effect;
    public ArrayList<TLRPC.MessageEntity> entities = new ArrayList<>();
    public int flags;
    public String message;
    public boolean no_webpage;
    public kvb reply_to;
    public qac rich_message;
    public zgc suggested_post;

    public static dnb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject jnbVar;
        switch (i) {
            case -1763006997:
                jnbVar = new jnb();
                break;
            case enb.constructor /* -1666067206 */:
                jnbVar = new enb();
                break;
            case -1169445179:
                jnbVar = new gnb((byte) 1);
                break;
            case TLRPC.TL_draftMessage_layer165.constructor /* -40996577 */:
                jnbVar = new TLRPC.TL_draftMessage_layer165();
                break;
            case 453805082:
                jnbVar = new gnb((byte) 0);
                break;
            case 583289800:
                jnbVar = new fnb();
                break;
            case 761606687:
                jnbVar = new inb();
                break;
            case 1070397423:
                jnbVar = new hnb();
                break;
            case 1627271828:
                jnbVar = new knb();
                break;
            default:
                jnbVar = null;
                break;
        }
        return (dnb) TLObject.TLdeserialize("DraftMessage", jnbVar, inputSerializedData, i, z);
    }
}
