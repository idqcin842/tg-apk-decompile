package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class epc extends koc {
    @Override // p000.koc, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.blocked = TLObject.hasFlag(readInt32, 1);
        this.phone_calls_available = TLObject.hasFlag(this.flags, 16);
        this.phone_calls_private = TLObject.hasFlag(this.flags, 32);
        this.can_pin_message = TLObject.hasFlag(this.flags, 128);
        this.has_scheduled = TLObject.hasFlag(this.flags, TLObject.FLAG_12);
        this.video_calls_available = TLObject.hasFlag(this.flags, TLObject.FLAG_13);
        this.voice_messages_forbidden = TLObject.hasFlag(this.flags, TLObject.FLAG_20);
        this.translations_disabled = TLObject.hasFlag(this.flags, TLObject.FLAG_23);
        this.stories_pinned_available = TLObject.hasFlag(this.flags, 67108864);
        this.blocked_my_stories_from = TLObject.hasFlag(this.flags, TLObject.FLAG_27);
        this.wallpaper_overridden = TLObject.hasFlag(this.flags, TLObject.FLAG_28);
        this.contact_require_premium = TLObject.hasFlag(this.flags, TLObject.FLAG_29);
        this.read_dates_private = TLObject.hasFlag(this.flags, TLObject.FLAG_30);
        int readInt322 = inputSerializedData.readInt32(z) & (-268435457);
        this.flags2 = readInt322;
        this.sponsored_enabled = TLObject.hasFlag(readInt322, 128);
        this.can_view_revenue = TLObject.hasFlag(this.flags2, 512);
        this.bot_can_manage_emoji_status = TLObject.hasFlag(this.flags2, 1024);
        this.display_gifts_button = TLObject.hasFlag(this.flags2, 65536);
        this.noforwards_my_enabled = TLObject.hasFlag(this.flags2, TLObject.FLAG_23);
        this.noforwards_peer_enabled = TLObject.hasFlag(this.flags2, 16777216);
        this.unofficial_security_risk = TLObject.hasFlag(this.flags2, 67108864);
        this.f34859id = inputSerializedData.readInt64(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.about = inputSerializedData.readString(z);
        }
        this.settings = c7c.m3215a(inputSerializedData, inputSerializedData.readInt32(z), z);
        if (TLObject.hasFlag(this.flags, TLObject.FLAG_21)) {
            this.personal_photo = TLRPC.Photo.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.profile_photo = TLRPC.Photo.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, TLObject.FLAG_22)) {
            this.fallback_photo = TLRPC.Photo.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.notify_settings = z6c.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.bot_info = ffb.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 64)) {
            this.pinned_msg_id = inputSerializedData.readInt32(z);
        }
        this.common_chats_count = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 2048)) {
            this.folder_id = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, TLObject.FLAG_14)) {
            this.ttl_period = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 32768)) {
            this.theme = llb.m15714a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 65536)) {
            this.private_forward_name = inputSerializedData.readString(z);
        }
        if (TLObject.hasFlag(this.flags, 131072)) {
            this.bot_group_admin_rights = TLRPC.TL_chatAdminRights.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 262144)) {
            this.bot_broadcast_admin_rights = TLRPC.TL_chatAdminRights.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 16777216)) {
            this.wallpaper = kqc.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags, 33554432)) {
            this.stories = f7c.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, 1)) {
            this.business_work_hours = tgb.m27838a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, 2)) {
            this.business_location = qgb.m24795a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, 4)) {
            this.business_greeting_message = ogb.m18606a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, 8)) {
            this.business_away_message = hgb.m10645a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, 16)) {
            this.business_intro = pgb.m23006a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, 32)) {
            this.birthday = xeb.m31919a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, 64)) {
            this.personal_channel_id = inputSerializedData.readInt64(z);
            this.personal_channel_message = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags2, 256)) {
            this.stargifts_count = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags2, 2048)) {
            this.starref_program = dfc.m4852a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, TLObject.FLAG_12)) {
            this.bot_verification = fgb.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, TLObject.FLAG_14)) {
            this.send_paid_messages_stars = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags2, 32768)) {
            this.disallowed_stargifts = cnb.m3860a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, 131072)) {
            this.stars_rating = hfc.m10611a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, 262144)) {
            this.stars_my_pending_rating = hfc.m10611a(inputSerializedData, inputSerializedData.readInt32(z), z);
            this.stars_my_pending_rating_date = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags2, TLObject.FLAG_20)) {
            this.main_tab = p9c.m22561a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, TLObject.FLAG_21)) {
            this.saved_music = TLRPC.Document.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, TLObject.FLAG_22)) {
            this.note = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, 33554432)) {
            this.bot_manager_id = inputSerializedData.readInt64(z);
        }
        if (TLObject.hasFlag(this.flags2, TLObject.FLAG_19)) {
            this.wallet_card = TL_wallet.card.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        if (TLObject.hasFlag(this.flags2, TLObject.FLAG_27)) {
            this.share_theme = hdc.m10555a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }
}
