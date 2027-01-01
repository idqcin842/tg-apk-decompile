package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_ephemeral;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class kob extends TLObject {
    public int anchor_msg_id;
    public long chat_instance;
    public int date;
    public ArrayList<TLRPC.MessageEntity> entities;
    public int flags;
    public u6c from_id;

    /* renamed from: id */
    public int f38337id;
    public boolean invert_media;
    public TLRPC.MessageMedia media;
    public String message;
    public boolean noforwards;
    public boolean out;
    public u6c peer_id;
    public long receiver_id;
    public TLRPC.ReplyMarkup reply_markup;
    public TLRPC.MessageReplyHeader reply_to;
    public qac rich_message;
    public int top_msg_id;
    public boolean transcribed;
    public ArrayList<qhc> transcription_timestamps;
    public long via_bot_id;
    public boolean welcome;

    public static kob TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tL_ephemeralMessage_layer229_old;
        switch (i) {
            case TL_ephemeral.TL_ephemeralMessage_layer229_old.constructor /* -1896618863 */:
                tL_ephemeralMessage_layer229_old = new TL_ephemeral.TL_ephemeralMessage_layer229_old();
                break;
            case -641278950:
                tL_ephemeralMessage_layer229_old = new mob();
                break;
            case -584597783:
                tL_ephemeralMessage_layer229_old = new nob();
                break;
            case lob.constructor /* -73705384 */:
                tL_ephemeralMessage_layer229_old = new lob();
                break;
            default:
                tL_ephemeralMessage_layer229_old = null;
                break;
        }
        return (kob) TLObject.TLdeserialize("EphemeralMessage", tL_ephemeralMessage_layer229_old, inputSerializedData, i, z);
    }
}
