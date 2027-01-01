package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class kfb extends TLObject {
    public String address;
    public ArrayList<TLRPC.MessageEntity> entities = new ArrayList<>();
    public String first_name;
    public kpb geo;
    public int heading;
    public boolean invert_media;
    public String last_name;
    public String message;
    public boolean no_webpage;
    public int period;
    public String phone_number;
    public String provider;
    public int proximity_notification_radius;
    public TLRPC.ReplyMarkup reply_markup;
    public qac rich_message;
    public String title;
    public String vcard;
    public String venue_id;
    public String venue_type;

    public static kfb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject sfbVar;
        switch (i) {
            case -2137335386:
                sfbVar = new sfb();
                break;
            case rfb.constructor /* -1970903652 */:
                sfbVar = new rfb();
                break;
            case -1937807902:
                sfbVar = new ufb();
                break;
            case -1222451611:
                sfbVar = new ofb();
                break;
            case -1163823052:
                sfbVar = new vfb();
                break;
            case 85477117:
                sfbVar = new nfb();
                break;
            case 174161531:
                sfbVar = new tfb();
                break;
            case TLRPC.TL_botInlineMessageMediaAuto_layer74.constructor /* 175419739 */:
                sfbVar = new TLRPC.TL_botInlineMessageMediaAuto_layer74();
                break;
            case mfb.constructor /* 416402882 */:
                sfbVar = new mfb();
                break;
            case 894081801:
                sfbVar = new qfb();
                break;
            case TLRPC.TL_botInlineMessageMediaContact_layer81.constructor /* 904770772 */:
                sfbVar = new TLRPC.TL_botInlineMessageMediaContact_layer81();
                break;
            case 982505656:
                sfbVar = new pfb();
                break;
            case TLRPC.TL_botInlineMessageMediaVenue_layer77.constructor /* 1130767150 */:
                sfbVar = new TLRPC.TL_botInlineMessageMediaVenue_layer77();
                break;
            case lfb.constructor /* 1984755728 */:
                sfbVar = new lfb();
                break;
            default:
                sfbVar = null;
                break;
        }
        return (kfb) TLObject.TLdeserialize("BotInlineMessage", sfbVar, inputSerializedData, i, z);
    }
}
