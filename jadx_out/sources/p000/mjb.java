package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class mjb extends TLObject {
    public String about;
    public int admins_count;
    public boolean antispam;
    public int available_min_id;
    public int banned_count;
    public boolean blocked;
    public int boosts_applied;
    public int boosts_unrestrict;
    public fgb bot_verification;
    public ysb call;
    public boolean can_delete_channel;
    public boolean can_set_location;
    public boolean can_set_stickers;
    public boolean can_set_username;
    public boolean can_view_participants;
    public boolean can_view_revenue;
    public boolean can_view_stars_revenue;
    public boolean can_view_stats;
    public TLRPC.Photo chat_photo;
    public u6c default_send_as;
    public TLRPC.StickerSet emojiset;
    public oob exported_invite;
    public int flags;
    public int flags2;
    public int folder_id;
    public u6c groupcall_default_join_as;
    public long guard_bot_id;
    public boolean has_scheduled;
    public boolean has_welcome_messages;
    public boolean hidden_prehistory;

    /* renamed from: id */
    public long f44121id;
    public long inviterId;
    public int invitesCount;
    public int kicked_count;
    public long linked_chat_id;
    public zib location;
    public p9c main_tab;
    public long migrated_from_chat_id;
    public int migrated_from_max_id;
    public z6c notify_settings;
    public int online_count;
    public boolean paid_media_allowed;
    public boolean paid_messages_available;
    public boolean paid_reactions_available;
    public clb participants;
    public int participants_count;
    public boolean participants_hidden;
    public int pinned_msg_id;
    public int pts;
    public int reactions_limit;
    public int read_inbox_max_id;
    public int read_outbox_max_id;
    public int requests_pending;
    public boolean restricted_sponsored;
    public long send_paid_messages_stars;
    public hdc share_theme;
    public int slowmode_next_send_date;
    public int slowmode_seconds;
    public boolean stargifts_available;
    public int stargifts_count;
    public int stats_dc;
    public TLRPC.StickerSet stickerset;
    public f7c stories;
    public boolean stories_pinned_available;
    public String theme_emoticon;
    public boolean translations_disabled;
    public int ttl_period;
    public int unread_count;
    public boolean view_forum_as_messages;
    public kqc wallpaper;
    public ArrayList<ffb> bot_info = new ArrayList<>();
    public ArrayList<Long> recent_requesters = new ArrayList<>();
    public hlb available_reactions = new jlb();
    public ArrayList<String> pending_suggestions = new ArrayList<>();
    public ArrayList<dmb> linked_peers = new ArrayList<>();

    public static mjb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject mkbVar;
        switch (i) {
            case -1977734781:
                mkbVar = new mkb();
                break;
            case TLRPC.TL_channelFull_layer70.constructor /* -1781833897 */:
                mkbVar = new TLRPC.TL_channelFull_layer70();
                break;
            case TLRPC.TL_channelFull_layer52.constructor /* -1749097118 */:
                mkbVar = new TLRPC.TL_channelFull_layer52();
                break;
            case TLRPC.TL_channelFull_layer101.constructor /* -1736252138 */:
                mkbVar = new TLRPC.TL_channelFull_layer101();
                break;
            case TLRPC.TL_channelFull_layer48.constructor /* -1640751649 */:
                mkbVar = new TLRPC.TL_channelFull_layer48();
                break;
            case -1611417512:
                mkbVar = new ckb();
                break;
            case -1605464774:
                mkbVar = new gkb();
                break;
            case -1146407795:
                mkbVar = new bkb();
                break;
            case TLRPC.TL_channelFull_layer67.constructor /* -1009430225 */:
                mkbVar = new TLRPC.TL_channelFull_layer67();
                break;
            case njb.constructor /* -993731264 */:
                mkbVar = new njb();
                break;
            case -908914376:
                mkbVar = new qkb();
                break;
            case TLRPC.TL_channelFull_layer89.constructor /* -877254512 */:
                mkbVar = new TLRPC.TL_channelFull_layer89();
                break;
            case -877157113:
                mkbVar = new tkb();
                break;
            case TLRPC.TL_chatFull_layer144.constructor /* -779165146 */:
                mkbVar = new TLRPC.TL_chatFull_layer144();
                break;
            case -529258018:
                mkbVar = new ekb();
                break;
            case TLRPC.TL_channelFull_layer139.constructor /* -516145888 */:
                mkbVar = new TLRPC.TL_channelFull_layer139();
                break;
            case -455036259:
                mkbVar = new fkb();
                break;
            case -374179305:
                mkbVar = new ujb();
                break;
            case TLRPC.TL_channelFull_layer144.constructor /* -362240487 */:
                mkbVar = new TLRPC.TL_channelFull_layer144();
                break;
            case TLRPC.TL_chatFull_layer92.constructor /* -304961647 */:
                mkbVar = new TLRPC.TL_chatFull_layer92();
                break;
            case -281384243:
                mkbVar = new pjb();
                break;
            case -261341160:
                mkbVar = new lkb();
                break;
            case -253335766:
                mkbVar = new ojb();
                break;
            case -231385849:
                mkbVar = new xjb();
                break;
            case -213431562:
                mkbVar = new kkb();
                break;
            case TLRPC.TL_channelFull_old.constructor /* -88925533 */:
                mkbVar = new TLRPC.TL_channelFull_old();
                break;
            case TLRPC.TL_channelFull_layer99.constructor /* 56920439 */:
                mkbVar = new TLRPC.TL_channelFull_layer99();
                break;
            case 231260545:
                mkbVar = new jkb();
                break;
            case 254528367:
                mkbVar = new zjb();
                break;
            case TLRPC.TL_channelFull_layer103.constructor /* 277964371 */:
                mkbVar = new TLRPC.TL_channelFull_layer103();
                break;
            case TLRPC.TL_channelFull_layer71.constructor /* 401891279 */:
                mkbVar = new TLRPC.TL_channelFull_layer71();
                break;
            case 461151667:
                mkbVar = new ikb();
                break;
            case TLRPC.TL_channelFull_layer98.constructor /* 478652186 */:
                mkbVar = new TLRPC.TL_channelFull_layer98();
                break;
            case 581055962:
                mkbVar = new rkb();
                break;
            case 625524791:
                mkbVar = new rjb();
                break;
            case hkb.constructor /* 640893467 */:
                mkbVar = new hkb();
                break;
            case TLRPC.TL_channelFull_layer110.constructor /* 763976820 */:
                mkbVar = new TLRPC.TL_channelFull_layer110();
                break;
            case TLRPC.TL_chatFull_layer87.constructor /* 771925524 */:
                mkbVar = new TLRPC.TL_chatFull_layer87();
                break;
            case 793980732:
                mkbVar = new tjb();
                break;
            case 1153455271:
                mkbVar = new akb();
                break;
            case 1185349556:
                mkbVar = new pkb();
                break;
            case 1235264985:
                mkbVar = new nkb();
                break;
            case 1304281241:
                mkbVar = new okb();
                break;
            case 1389789291:
                mkbVar = new dkb();
                break;
            case 1418477459:
                mkbVar = new sjb();
                break;
            case 1449537070:
                mkbVar = new wjb();
                break;
            case 1506802019:
                mkbVar = new vjb();
                break;
            case TLRPC.TL_channelFull_layer176.constructor /* 1745581884 */:
                mkbVar = new TLRPC.TL_channelFull_layer176();
                break;
            case 1885799163:
                mkbVar = new skb();
                break;
            case 1915758525:
                mkbVar = new yjb();
                break;
            case TLRPC.TL_channelFull_layer72.constructor /* 1991201921 */:
                mkbVar = new TLRPC.TL_channelFull_layer72();
                break;
            case 2055070967:
                mkbVar = new qjb();
                break;
            default:
                mkbVar = null;
                break;
        }
        return (mjb) TLObject.TLdeserialize("ChatFull", mkbVar, inputSerializedData, i, z);
    }
}
