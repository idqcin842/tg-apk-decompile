package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class rdb implements Vector.TLDeserializer {

    /* renamed from: a */
    public final /* synthetic */ byte f62957a;

    public /* synthetic */ rdb(byte b) {
        this.f62957a = b;
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final TLObject deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        switch (this.f62957a) {
            case 0:
                return TLRPC.StickerSetCovered.TLdeserialize(inputSerializedData, i, z);
            case 1:
                return TLRPC.TL_availableEffect.TLdeserialize(inputSerializedData, i, z);
            case 2:
                return TLRPC.TL_availableReaction.TLdeserialize(inputSerializedData, i, z);
            case 3:
                return TLRPC.BotInlineResult.TLdeserialize(inputSerializedData, i, z);
            case 4:
                return TLRPC.Message.TLdeserialize(inputSerializedData, i, z);
            case 5:
                return TLRPC.TL_forumTopic.TLdeserialize(inputSerializedData, i, z);
            case 6:
                return TLRPC.TL_chatAdminWithInvites.TLdeserialize(inputSerializedData, i, z);
            case 7:
                return TLRPC.TL_chatInviteImporter.TLdeserialize(inputSerializedData, i, z);
            case 8:
                return TLRPC.DialogFilter.TLdeserialize(inputSerializedData, i, z);
            case 9:
                return TLRPC.ForumTopic.TLdeserialize(inputSerializedData, i, z);
            case 10:
                return TLRPC.Dialog.TLdeserialize(inputSerializedData, i, z);
            case 11:
                return TLRPC.EmojiGroup.TLdeserialize(inputSerializedData, i, z);
            case 12:
                return TLRPC.ExportedChatInvite.TLdeserialize(inputSerializedData, i, z);
            case 13:
                return TLRPC.TL_stickerPack.TLdeserialize(inputSerializedData, i, z);
            case 14:
                return TLRPC.DialogPeer.TLdeserialize(inputSerializedData, i, z);
            case 15:
                return TLRPC.TL_emojiLanguage.TLdeserialize(inputSerializedData, i, z);
            case 16:
                return TLRPC.TL_readParticipantDate.TLdeserialize(inputSerializedData, i, z);
            case 17:
                return TLRPC.TL_messages_searchCounter.TLdeserialize(inputSerializedData, i, z);
            case 18:
                return TLRPC.TL_dialogFilterSuggested.TLdeserialize(inputSerializedData, i, z);
            case 19:
                return TLRPC.TL_transcriptionModel.TLdeserialize(inputSerializedData, i, z);
            case 20:
                return TLRPC.TL_voipModel.TLdeserialize(inputSerializedData, i, z);
            case 21:
                return TLRPC.TL_highScore.TLdeserialize(inputSerializedData, i, z);
            case 22:
                return TLRPC.TL_missingInvitee.TLdeserialize(inputSerializedData, i, z);
            case 23:
                return TLRPC.TL_messageViews.TLdeserialize(inputSerializedData, i, z);
            case 24:
                return TLRPC.InlineQueryPeerType.TLdeserialize(inputSerializedData, i, z);
            case 25:
                return TLRPC.TL_quickReply.TLdeserialize(inputSerializedData, i, z);
            case 26:
                return TLRPC.savedDialog.TLdeserialize(inputSerializedData, i, z);
            case 27:
                return TLRPC.TL_savedReactionTag.TLdeserialize(inputSerializedData, i, z);
            case 28:
                return TLRPC.TL_searchResultsCalendarPeriod.TLdeserialize(inputSerializedData, i, z);
            default:
                return TLRPC.TL_searchResultPosition.TLdeserialize(inputSerializedData, i, z);
        }
    }
}
