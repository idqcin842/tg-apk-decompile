package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class c7c extends TLObject {
    public boolean add_contact;
    public boolean autoarchived;
    public boolean block_contact;
    public long bot_inviter_id;
    public long bot_owner_id;
    public boolean business_bot_can_reply;
    public long business_bot_id;
    public String business_bot_manage_url;
    public boolean business_bot_paused;
    public long charge_paid_message_stars;
    public int flags;
    public int geo_distance;
    public boolean invite_members;
    public int name_change_date;
    public boolean need_contacts_exception;
    public String phone_country;
    public int photo_change_date;
    public String registration_month;
    public boolean report_geo;
    public boolean report_spam;
    public boolean request_chat_broadcast;
    public int request_chat_date;
    public String request_chat_title;
    public boolean share_contact;
    public boolean spam;

    /* renamed from: a */
    public static c7c m3215a(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject e7cVar;
        switch (i) {
            case -1525149427:
                e7cVar = new e7c((byte) 0);
                break;
            case -1395233698:
                e7cVar = new e7c((byte) 1);
                break;
            case -193510921:
                e7cVar = new e7c((byte) 2);
                break;
            case 608290891:
                e7cVar = new d7c();
                break;
            default:
                e7cVar = null;
                break;
        }
        return (c7c) TLObject.TLdeserialize("PeerSettings", e7cVar, inputSerializedData, i, z);
    }
}
