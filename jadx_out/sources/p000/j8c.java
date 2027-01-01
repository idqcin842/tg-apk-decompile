package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class j8c extends TLObject {
    public boolean can_view_stats;
    public int flags;
    public boolean has_unread_votes;
    public boolean min;
    public String solution;
    public TLRPC.MessageMedia solution_media;
    public int total_voters;
    public ArrayList<h8c> results = new ArrayList<>();
    public ArrayList<u6c> recent_voters = new ArrayList<>();
    public ArrayList<TLRPC.MessageEntity> solution_entities = new ArrayList<>();

    public static j8c TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject k8cVar;
        switch (i) {
            case k8c.constructor /* -1166298786 */:
                k8cVar = new k8c();
                break;
            case TLRPC.TL_pollResults_layer131.constructor /* -1159937629 */:
                k8cVar = new TLRPC.TL_pollResults_layer131();
                break;
            case TLRPC.TL_pollResults_layer111.constructor /* -932174686 */:
                k8cVar = new TLRPC.TL_pollResults_layer111();
                break;
            case TLRPC.TL_pollResults_layer158.constructor /* -591909213 */:
                k8cVar = new TLRPC.TL_pollResults_layer158();
                break;
            case 1465219162:
                k8cVar = new l8c();
                break;
            case 2061444128:
                k8cVar = new m8c();
                break;
            default:
                k8cVar = null;
                break;
        }
        return (j8c) TLObject.TLdeserialize("PollResults", k8cVar, inputSerializedData, i, z);
    }
}
