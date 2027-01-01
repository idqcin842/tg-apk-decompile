package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class oob extends TLObject {
    public long admin_id;
    public int date;
    public int expire_date;
    public boolean expired;
    public int flags;
    public ArrayList<ioc> importers;
    public String link;
    public boolean permanent;
    public boolean request_needed;
    public int requested;
    public boolean revoked;
    public int start_date;
    public int subscription_expired;
    public kfc subscription_pricing;
    public String title;
    public int usage;
    public int usage_limit;

    public static oob TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject pobVar;
        switch (i) {
            case pob.constructor /* -1574126186 */:
                pobVar = new pob();
                break;
            case -1316944408:
                pobVar = new qob((byte) 1);
                break;
            case -317687113:
                pobVar = new rob();
                break;
            case TLRPC.TL_chatInviteExported_layer122.constructor /* -64092740 */:
                pobVar = new TLRPC.TL_chatInviteExported_layer122();
                break;
            case 179611673:
                pobVar = new qob((byte) 2);
                break;
            case TLRPC.TL_chatInviteEmpty_layer122.constructor /* 1776236393 */:
                pobVar = new TLRPC.TL_chatInviteEmpty_layer122();
                break;
            case 1847917725:
                pobVar = new qob((byte) 0);
                break;
            default:
                pobVar = null;
                break;
        }
        return (oob) TLObject.TLdeserialize("ExportedChatInvite", pobVar, inputSerializedData, i, z);
    }
}
