package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class ukb extends TLObject {
    public String about;
    public boolean can_refulfill_subscription;
    public boolean channel;
    public kjb chat;
    public int color;
    public int expires;
    public boolean fake;
    public boolean megagroup;
    public ArrayList<ioc> participants = new ArrayList<>();
    public int participants_count;
    public TLRPC.Photo photo;
    public boolean request_needed;
    public boolean scam;
    public long subscription_form_id;
    public kfc subscription_pricing;
    public String title;
    public boolean verified;

    public static ukb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject zkbVar;
        switch (i) {
            case -840897472:
                zkbVar = new zkb();
                break;
            case -26920803:
                zkbVar = new alb();
                break;
            case TLRPC.TL_chatInvite_layer165.constructor /* 806110401 */:
                zkbVar = new TLRPC.TL_chatInvite_layer165();
                break;
            case 1516793212:
                zkbVar = new xkb();
                break;
            case wkb.constructor /* 1553807106 */:
                zkbVar = new wkb();
                break;
            case 1634294960:
                zkbVar = new ykb();
                break;
            default:
                zkbVar = null;
                break;
        }
        return (ukb) TLObject.TLdeserialize("ChatInvite", zkbVar, inputSerializedData, i, z);
    }
}
