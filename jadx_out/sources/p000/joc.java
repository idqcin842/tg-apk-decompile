package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class joc extends TLObject {
    public String about;
    public xeb birthday;
    public boolean blocked;
    public boolean blocked_my_stories_from;
    public TLRPC.TL_chatAdminRights bot_broadcast_admin_rights;
    public boolean bot_can_manage_emoji_status;
    public TLRPC.TL_chatAdminRights bot_group_admin_rights;
    public ffb bot_info;
    public long bot_manager_id;
    public egb bot_profile_widget;
    public fgb bot_verification;
    public hgb business_away_message;
    public ogb business_greeting_message;
    public pgb business_intro;
    public qgb business_location;
    public tgb business_work_hours;
    public boolean can_pin_message;
    public boolean can_view_revenue;
    public int common_chats_count;
    public boolean contact_require_premium;
    public cnb disallowed_stargifts;
    public boolean display_gifts_button;
    public TLRPC.Photo fallback_photo;
    public int flags;
    public int flags2;
    public int folder_id;
    public boolean has_scheduled;

    /* renamed from: id */
    public long f34859id;
    public p9c main_tab;
    public boolean noforwards_my_enabled;
    public boolean noforwards_peer_enabled;
    public TLRPC.TL_textWithEntities note;
    public z6c notify_settings;
    public long personal_channel_id;
    public int personal_channel_message;
    public TLRPC.Photo personal_photo;
    public boolean phone_calls_available;
    public boolean phone_calls_private;
    public int pinned_msg_id;
    public String private_forward_name;
    public TLRPC.Photo profile_photo;
    public boolean read_dates_private;
    public TLRPC.Document saved_music;
    public long send_paid_messages_stars;
    public c7c settings;
    public hdc share_theme;
    public boolean sponsored_enabled;
    public int stargifts_count;
    public dfc starref_program;
    public hfc stars_my_pending_rating;
    public int stars_my_pending_rating_date;
    public hfc stars_rating;
    public f7c stories;
    public boolean stories_pinned_available;
    public llb theme;
    public boolean translations_disabled;
    public int ttl_period;
    public boolean unofficial_security_risk;
    public ioc user;
    public boolean video_calls_available;
    public boolean voice_messages_forbidden;
    public TL_wallet.card wallet_card;
    public kqc wallpaper;
    public boolean wallpaper_overridden;

    public static joc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject mocVar;
        switch (i) {
            case -1938625919:
                mocVar = new moc();
                break;
            case TLRPC.TL_userFull_layer98.constructor /* -1901811583 */:
                mocVar = new TLRPC.TL_userFull_layer98();
                break;
            case -1813324973:
                mocVar = new poc();
                break;
            case -1751309450:
                mocVar = new uoc();
                break;
            case -1712881595:
                mocVar = new xoc();
                break;
            case -1607745218:
                mocVar = new cpc();
                break;
            case -1190384899:
                mocVar = new epc();
                break;
            case -1179571092:
                mocVar = new qoc();
                break;
            case -994968513:
                mocVar = new noc();
                break;
            case -982010451:
                mocVar = new bpc();
                break;
            case -862357728:
                mocVar = new soc();
                break;
            case -818518751:
                mocVar = new loc();
                break;
            case -769438048:
                mocVar = new woc();
                break;
            case TLRPC.TL_userFull_layer134.constructor /* -694681851 */:
                mocVar = new TLRPC.TL_userFull_layer134();
                break;
            case TLRPC.TL_userFull_layer123.constructor /* -302941166 */:
                mocVar = new TLRPC.TL_userFull_layer123();
                break;
            case -120378643:
                mocVar = new ooc();
                break;
            case 114026053:
                mocVar = new dpc();
                break;
            case koc.constructor /* 315061421 */:
                mocVar = new koc();
                break;
            case TLRPC.TL_userFull_layer131.constructor /* 328899191 */:
                mocVar = new TLRPC.TL_userFull_layer131();
                break;
            case 525919081:
                mocVar = new toc();
                break;
            case 587153029:
                mocVar = new roc();
                break;
            case 702447806:
                mocVar = new yoc();
                break;
            case 1071128104:
                mocVar = new apc();
                break;
            case 1301765052:
                mocVar = new voc();
                break;
            case TLRPC.TL_userFull_layer162.constructor /* 1340198022 */:
                mocVar = new TLRPC.TL_userFull_layer162();
                break;
            case TLRPC.TL_userFull_layer101.constructor /* 1951750604 */:
                mocVar = new TLRPC.TL_userFull_layer101();
                break;
            case 2120470047:
                mocVar = new zoc();
                break;
            default:
                mocVar = null;
                break;
        }
        return (joc) TLObject.TLdeserialize("UserFull", mocVar, inputSerializedData, i, z);
    }
}
