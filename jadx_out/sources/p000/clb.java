package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class clb extends TLObject {
    public long admin_id;
    public long chat_id;
    public ArrayList<TLRPC.ChatParticipant> participants = new ArrayList<>();
    public TLRPC.ChatParticipant self_participant;
    public int version;

    public static clb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject elbVar;
        switch (i) {
            case elb.constructor /* -2023500831 */:
                elbVar = new elb();
                break;
            case -57668565:
                elbVar = new flb();
                break;
            case TLRPC.TL_chatParticipantsForbidden_old.constructor /* 265468810 */:
                elbVar = new TLRPC.TL_chatParticipantsForbidden_old();
                break;
            case dlb.constructor /* 1018991608 */:
                elbVar = new dlb();
                break;
            case 1061556205:
                elbVar = new glb();
                break;
            case TLRPC.TL_chatParticipants_old.constructor /* 2017571861 */:
                elbVar = new TLRPC.TL_chatParticipants_old();
                break;
            default:
                elbVar = null;
                break;
        }
        return (clb) TLObject.TLdeserialize("ChatParticipants", elbVar, inputSerializedData, i, z);
    }
}
