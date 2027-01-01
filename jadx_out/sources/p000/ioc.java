package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public abstract class ioc extends TLObject {
    public long access_hash;
    public boolean apply_min_photo;
    public boolean bot;
    public int bot_active_users;
    public boolean bot_attach_menu;
    public boolean bot_business;
    public boolean bot_can_edit;
    public boolean bot_can_manage_bots;
    public boolean bot_chat_history;
    public boolean bot_forum_can_manage_topics;
    public boolean bot_forum_sidebar;
    public boolean bot_forum_view;
    public boolean bot_guard;
    public boolean bot_has_main_app;
    public int bot_info_version;
    public boolean bot_inline_geo;
    public String bot_inline_placeholder;
    public boolean bot_menu_webview;
    public boolean bot_nochats;
    public long bot_verification_icon;
    public boolean close_friend;
    public TLRPC.PeerColor color;
    public boolean contact;
    public boolean contact_require_premium;
    public boolean deleted;
    public TLRPC.EmojiStatus emoji_status;
    public boolean fake;
    public String first_name;
    public int flags;
    public int flags2;
    public long fromMessageDialogId;
    public int fromMessageId;

    /* renamed from: id */
    public long f30950id;
    public String last_name;
    public long linked_community_id;
    public boolean min;
    public boolean mutual_contact;
    public String phone;
    public TLRPC.UserProfilePhoto photo;
    public boolean premium;
    public TLRPC.PeerColor profile_color;
    public boolean scam;
    public boolean self;
    public long send_paid_messages_stars;
    public fpc status;
    public boolean stories_hidden;
    public dac stories_max_id;
    public boolean stories_unavailable;
    public boolean support;
    public String username;
    public boolean verified;
    public ArrayList<oac> restriction_reason = new ArrayList<>();
    public ArrayList<ypc> usernames = new ArrayList<>();

    public static ioc TLdeserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject tL_user_layer195;
        switch (i) {
            case TLRPC.TL_user_layer195.constructor /* -2093920310 */:
                tL_user_layer195 = new TLRPC.TL_user_layer195();
                break;
            case -1885878744:
                tL_user_layer195 = new wpc();
                break;
            case -1820043071:
                tL_user_layer195 = new tpc();
                break;
            case TLRPC.TL_user_layer165.constructor /* -1414139616 */:
                tL_user_layer195 = new TLRPC.TL_user_layer165();
                break;
            case qpc.constructor /* -1313289085 */:
                tL_user_layer195 = new qpc();
                break;
            case TLRPC.TL_userDeleted_old.constructor /* -1298475060 */:
                tL_user_layer195 = new TLRPC.TL_userDeleted_old();
                break;
            case TLRPC.TL_userContact_old2.constructor /* -894214632 */:
                tL_user_layer195 = new TLRPC.TL_userContact_old2();
                break;
            case TLRPC.TL_user_layer65.constructor /* -787638374 */:
                tL_user_layer195 = new TLRPC.TL_user_layer65();
                break;
            case -742634630:
                tL_user_layer195 = new rpc();
                break;
            case TLRPC.TL_userDeleted_old2.constructor /* -704549510 */:
                tL_user_layer195 = new TLRPC.TL_userDeleted_old2();
                break;
            case TLRPC.TL_userRequest_old2.constructor /* -640891665 */:
                tL_user_layer195 = new TLRPC.TL_userRequest_old2();
                break;
            case TLRPC.TL_user_layer166.constructor /* -346018011 */:
                tL_user_layer195 = new TLRPC.TL_user_layer166();
                break;
            case TLRPC.TL_userContact_old.constructor /* -218397927 */:
                tL_user_layer195 = new TLRPC.TL_userContact_old();
                break;
            case TLRPC.TL_user_layer216.constructor /* 34280482 */:
                tL_user_layer195 = new TLRPC.TL_user_layer216();
                break;
            case TLRPC.TL_userForeign_old2.constructor /* 123533224 */:
                tL_user_layer195 = new TLRPC.TL_userForeign_old2();
                break;
            case TLRPC.TL_userSelf_old3.constructor /* 476112392 */:
                tL_user_layer195 = new TLRPC.TL_userSelf_old3();
                break;
            case 537022650:
                tL_user_layer195 = new spc();
                break;
            case TLRPC.TL_user_layer184.constructor /* 559694904 */:
                tL_user_layer195 = new TLRPC.TL_user_layer184();
                break;
            case TLRPC.TL_user_old.constructor /* 585404530 */:
                tL_user_layer195 = new TLRPC.TL_user_old();
                break;
            case TLRPC.TL_userRequest_old.constructor /* 585682608 */:
                tL_user_layer195 = new TLRPC.TL_userRequest_old();
                break;
            case TLRPC.TL_user_layer104.constructor /* 773059779 */:
                tL_user_layer195 = new TLRPC.TL_user_layer104();
                break;
            case 829899656:
                tL_user_layer195 = new xpc();
                break;
            case 1073147056:
                tL_user_layer195 = new upc();
                break;
            case TLRPC.TL_user_layer199.constructor /* 1262928766 */:
                tL_user_layer195 = new TLRPC.TL_user_layer199();
                break;
            case TLRPC.TL_user_layer185.constructor /* 1340722400 */:
                tL_user_layer195 = new TLRPC.TL_user_layer185();
                break;
            case TLRPC.TL_userForeign_old.constructor /* 1377093789 */:
                tL_user_layer195 = new TLRPC.TL_userForeign_old();
                break;
            case 1570352622:
                tL_user_layer195 = new vpc();
                break;
            case TLRPC.TL_userSelf_old2.constructor /* 1879553105 */:
                tL_user_layer195 = new TLRPC.TL_userSelf_old2();
                break;
            case TLRPC.TL_userSelf_old.constructor /* 1912944108 */:
                tL_user_layer195 = new TLRPC.TL_userSelf_old();
                break;
            default:
                tL_user_layer195 = null;
                break;
        }
        return (ioc) TLObject.TLdeserialize("User", tL_user_layer195, inputSerializedData, i, z);
    }
}
