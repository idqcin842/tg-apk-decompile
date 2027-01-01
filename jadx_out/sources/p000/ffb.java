package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_bots;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ffb extends TLObject {
    public TL_bots.botAppSettings app_settings;
    public ArrayList<cfb> commands = new ArrayList<>();
    public String description;
    public TLRPC.Document description_document;
    public TLRPC.Photo description_photo;
    public int flags;
    public boolean has_preview_medias;
    public agb menu_button;
    public String privacy_policy_url;
    public long user_id;
    public TL_bots.BotVerifierSettings verifier_settings;

    public static ffb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject ifbVar;
        switch (i) {
            case -2109505932:
                ifbVar = new ifb();
                break;
            case -1892676777:
                ifbVar = new hfb();
                break;
            case TL_bots.TL_botInfo_layer131.constructor /* -1729618630 */:
                ifbVar = new TL_bots.TL_botInfo_layer131();
                break;
            case TL_bots.TL_botInfoEmpty_layer48.constructor /* -1154598962 */:
                ifbVar = new TL_bots.TL_botInfoEmpty_layer48();
                break;
            case TL_bots.TL_botInfo_layer140.constructor /* -468280483 */:
                ifbVar = new TL_bots.TL_botInfo_layer140();
                break;
            case TL_bots.TL_botInfo_layer48.constructor /* 164583517 */:
                ifbVar = new TL_bots.TL_botInfo_layer48();
                break;
            case TL_bots.TL_botInfo_layer139.constructor /* 460632885 */:
                ifbVar = new TL_bots.TL_botInfo_layer139();
                break;
            case 912290611:
                ifbVar = new jfb();
                break;
            case gfb.constructor /* 1300890265 */:
                ifbVar = new gfb();
                break;
            default:
                ifbVar = null;
                break;
        }
        return (ffb) TLObject.TLdeserialize("BotInfo", ifbVar, inputSerializedData, i, z);
    }
}
