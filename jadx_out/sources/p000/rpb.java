package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class rpb extends TLObject {
    public long access_hash;
    public boolean can_change_join_muted;
    public boolean can_change_messages_enabled;
    public boolean can_start_video;
    public boolean creator;
    public u6c default_send_as;
    public int flags;

    /* renamed from: id */
    public long f67000id;
    public String invite_link;
    public boolean join_date_asc;
    public boolean join_muted;
    public boolean messages_enabled;
    public int participants_count;
    public int record_start_date;
    public boolean record_video_active;
    public boolean rtmp_stream;
    public int schedule_date;
    public boolean schedule_start_subscribed;
    public long send_paid_messages_stars;
    public int stream_dc_id;
    public String title;
    public int unmuted_video_count;
    public int unmuted_video_limit;
    public int version;

    public static rpb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tL_groupCall_layer201;
        switch (i) {
            case TLRPC.TL_groupCall_layer201.constructor /* -839330845 */:
                tL_groupCall_layer201 = new TLRPC.TL_groupCall_layer201();
                break;
            case TLRPC.TL_groupCall_layer201_2.constructor /* -711498484 */:
                tL_groupCall_layer201 = new TLRPC.TL_groupCall_layer201_2();
                break;
            case aqb.constructor /* -273500649 */:
                tL_groupCall_layer201 = new aqb();
                break;
            case 1429932961:
                tL_groupCall_layer201 = new cqb();
                break;
            case 2004925620:
                tL_groupCall_layer201 = new bqb();
                break;
            default:
                tL_groupCall_layer201 = null;
                break;
        }
        return (rpb) TLObject.TLdeserialize("GroupCall", tL_groupCall_layer201, inputSerializedData, i, z);
    }
}
