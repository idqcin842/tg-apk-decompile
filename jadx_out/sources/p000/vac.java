package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class vac extends TLObject {
    public int can_craft_at;
    public int can_export_at;
    public int can_resell_at;
    public int can_transfer_at;
    public boolean can_upgrade;
    public ArrayList<Integer> collection_id = new ArrayList<>();
    public long convert_stars;
    public int date;
    public long drop_original_details_stars;
    public int flags;
    public u6c from_id;
    public TL_stars.StarGift gift;
    public int gift_num;
    public TLRPC.TL_textWithEntities message;
    public int msg_id;
    public boolean name_hidden;
    public boolean pinned_to_top;
    public String prepaid_upgrade_hash;
    public boolean refunded;
    public long saved_id;
    public long transfer_stars;
    public boolean unsaved;
    public boolean upgrade_separate;
    public long upgrade_stars;

    public static vac TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject bbcVar;
        switch (i) {
            case -1987861422:
                bbcVar = new bbc();
                break;
            case -539360103:
                bbcVar = new yac();
                break;
            case -355041186:
                bbcVar = new cbc();
                break;
            case 430552434:
                bbcVar = new abc();
                break;
            case 514213599:
                bbcVar = new zac();
                break;
            case TL_stars.TL_savedStarGift_layer221_2.constructor /* 949728281 */:
                bbcVar = new TL_stars.TL_savedStarGift_layer221_2();
                break;
            case wac.constructor /* 1105150972 */:
                bbcVar = new wac();
                break;
            case 1616305061:
                bbcVar = new xac();
                break;
            default:
                bbcVar = null;
                break;
        }
        return (vac) TLObject.TLdeserialize("SavedStarGift", bbcVar, inputSerializedData, i, z);
    }
}
