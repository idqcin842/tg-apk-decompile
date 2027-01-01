package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class kjb extends TLObject {
    public long access_hash;
    public TLRPC.TL_chatAdminRights admin_rights;
    public boolean autotranslation;
    public TLRPC.TL_chatBannedRights banned_rights;
    public long bot_verification_icon;
    public boolean broadcast;
    public boolean broadcast_messages_allowed;
    public boolean call_active;
    public boolean call_not_empty;
    public boolean collapsed_in_dialogs;
    public TLRPC.PeerColor color;
    public boolean creator;
    public int date;
    public boolean deactivated;
    public TLRPC.TL_chatBannedRights default_banned_rights;
    public TLRPC.EmojiStatus emoji_status;
    public boolean fake;
    public int flags;
    public int flags2;
    public boolean forum;
    public boolean forum_sidebar;
    public boolean forum_tabs;
    public long fromMessageDialogId;
    public int fromMessageId;
    public boolean gigagroup;
    public boolean has_geo;
    public boolean has_link;

    /* renamed from: id */
    public long f37727id;
    public boolean in_news;
    public boolean join_request;
    public boolean join_to_send;
    public boolean kicked;
    public boolean left;
    public int level;
    public long linked_community_id;
    public long linked_monoforum_id;
    public boolean megagroup;
    public yqb migrated_to;
    public boolean min;
    public boolean monoforum;
    public boolean noforwards;
    public int participants_count;
    public TLRPC.ChatPhoto photo;
    public int pinned_msg_id;
    public TLRPC.PeerColor profile_color;
    public boolean restricted;
    public boolean scam;
    public long send_paid_messages_stars;
    public boolean signature_profiles;
    public boolean signatures;
    public boolean slowmode_enabled;
    public boolean stories_hidden;
    public boolean stories_hidden_min;
    public dac stories_max_id;
    public boolean stories_unavailable;
    public String title;
    public String username;
    public boolean verified;
    public int version;
    public ArrayList<oac> restriction_reason = new ArrayList<>();
    public ArrayList<ypc> usernames = new ArrayList<>();

    public static kjb TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject rlbVar;
        switch (i) {
            case -2107528095:
                rlbVar = new rlb();
                break;
            case -2094689180:
                rlbVar = new slb();
                break;
            case -2059962289:
                rlbVar = new qlb((byte) 2);
                break;
            case TLRPC.TL_channel_layer167.constructor /* -1903702824 */:
                rlbVar = new TLRPC.TL_channel_layer167();
                break;
            case TLRPC.TL_channel_layer165.constructor /* -1795845413 */:
                rlbVar = new TLRPC.TL_channel_layer165();
                break;
            case -1683826688:
                rlbVar = new xlb();
                break;
            case TLRPC.TL_channel_layer67.constructor /* -1588737454 */:
                rlbVar = new TLRPC.TL_channel_layer67();
                break;
            case TLRPC.TL_channel_layer92.constructor /* -930515796 */:
                rlbVar = new TLRPC.TL_channel_layer92();
                break;
            case TLRPC.TL_channel_layer131.constructor /* -753232354 */:
                rlbVar = new TLRPC.TL_channel_layer131();
                break;
            case -727763770:
                rlbVar = new ulb();
                break;
            case TLRPC.TL_chat_layer92.constructor /* -652419756 */:
                rlbVar = new TLRPC.TL_chat_layer92();
                break;
            case TLRPC.TL_channel_layer199.constructor /* -536241993 */:
                rlbVar = new TLRPC.TL_channel_layer199();
                break;
            case TLRPC.TL_chatForbidden_old.constructor /* -83047359 */:
                rlbVar = new TLRPC.TL_chatForbidden_old();
                break;
            case -46343496:
                rlbVar = new bmb();
                break;
            case TLRPC.TL_channel_layer195.constructor /* -29067075 */:
                rlbVar = new TLRPC.TL_channel_layer195();
                break;
            case TLRPC.TL_channel_layer216.constructor /* -26717355 */:
                rlbVar = new TLRPC.TL_channel_layer216();
                break;
            case 120753115:
                rlbVar = new zlb();
                break;
            case TLRPC.TL_channel_layer185.constructor /* 179174543 */:
                rlbVar = new TLRPC.TL_channel_layer185();
                break;
            case TLRPC.TL_channel_layer72.constructor /* 213142300 */:
                rlbVar = new TLRPC.TL_channel_layer72();
                break;
            case 399807445:
                rlbVar = new plb();
                break;
            case TLRPC.TL_channel_layer166.constructor /* 427944574 */:
                rlbVar = new TLRPC.TL_channel_layer166();
                break;
            case 473084188:
                rlbVar = new tlb();
                break;
            case 681420594:
                rlbVar = new qlb((byte) 0);
                break;
            case 693512293:
                rlbVar = new wlb();
                break;
            case 763724588:
                rlbVar = new qlb((byte) 1);
                break;
            case TLRPC.TL_chat_layer131.constructor /* 1004149726 */:
                rlbVar = new TLRPC.TL_chat_layer131();
                break;
            case vlb.constructor /* 1103884886 */:
                rlbVar = new vlb();
                break;
            case TLRPC.TL_channel_layer77.constructor /* 1158377749 */:
                rlbVar = new TLRPC.TL_channel_layer77();
                break;
            case TLRPC.TL_channel_layer48.constructor /* 1260090630 */:
                rlbVar = new TLRPC.TL_channel_layer48();
                break;
            case TLRPC.TL_channel_layer104.constructor /* 1307772980 */:
                rlbVar = new TLRPC.TL_channel_layer104();
                break;
            case ylb.constructor /* 1704108455 */:
                rlbVar = new ylb();
                break;
            case 1710221652:
                rlbVar = new amb();
                break;
            case TLRPC.TL_channel_old.constructor /* 1737397639 */:
                rlbVar = new TLRPC.TL_channel_old();
                break;
            case TLRPC.TL_chat_old.constructor /* 1855757255 */:
                rlbVar = new TLRPC.TL_chat_old();
                break;
            case TLRPC.TL_chat_old2.constructor /* 1930607688 */:
                rlbVar = new TLRPC.TL_chat_old2();
                break;
            case TLRPC.TL_channel_layer203.constructor /* 1954681982 */:
                rlbVar = new TLRPC.TL_channel_layer203();
                break;
            case olb.constructor /* 2060538432 */:
                rlbVar = new olb();
                break;
            default:
                rlbVar = null;
                break;
        }
        return (kjb) TLObject.TLdeserialize("Chat", rlbVar, inputSerializedData, i, z);
    }
}
