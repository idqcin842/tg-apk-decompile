package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class kvb extends TLObject {
    public int flags;
    public gub monoforum_peer_id;
    public gub peer;
    public ArrayList<TLRPC.MessageEntity> quote_entities = new ArrayList<>();
    public int quote_offset;
    public ArrayList<TL_iv.RichText> quote_rich;
    public String quote_text;
    public int reply_to_msg_id;
    public gub reply_to_peer_id;
    public int story_id;

    public static kvb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject qvbVar;
        switch (i) {
            case -2036351472:
                qvbVar = new qvb();
                break;
            case -1334822736:
                qvbVar = new pvb();
                break;
            case 121554949:
                qvbVar = new nvb();
                break;
            case TLRPC.TL_inputReplyToStory_layer173.constructor /* 363917955 */:
                qvbVar = new TLRPC.TL_inputReplyToStory_layer173();
                break;
            case 583071445:
                qvbVar = new ovb();
                break;
            case 1003796418:
                qvbVar = new rvb();
                break;
            case 1092204894:
                qvbVar = new lvb();
                break;
            case tvb.constructor /* 1484862010 */:
                qvbVar = new tvb();
                break;
            case 1775660101:
                qvbVar = new svb();
                break;
            case 1975627120:
                qvbVar = new mvb();
                break;
            default:
                qvbVar = null;
                break;
        }
        return (kvb) TLObject.TLdeserialize("InputReplyTo", qvbVar, inputSerializedData, i, z);
    }
}
