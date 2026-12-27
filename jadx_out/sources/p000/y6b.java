package p000;

import java.io.FileNotFoundException;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.Vector;
import org.telegram.tgnet.p005tl.TL_bots;
import org.telegram.tgnet.p005tl.TL_communities;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class y6b implements x8c, Vector.TLDeserializer {

    /* renamed from: a */
    public final /* synthetic */ byte f86201a;

    public /* synthetic */ y6b(byte b) {
        this.f86201a = b;
    }

    /* renamed from: a */
    public static /* synthetic */ void m31309a(Object obj, String str) {
        throw new FileNotFoundException(str + obj);
    }

    @Override // org.telegram.tgnet.Vector.TLDeserializer
    public final TLObject deserialize(InputSerializedData inputSerializedData, int i, boolean z) {
        switch (this.f86201a) {
            case 4:
                return TLRPC.AttachMenuPeerType.TLdeserialize(inputSerializedData, i, z);
            case 5:
                return TLRPC.TL_attachMenuBotIcon.TLdeserialize(inputSerializedData, i, z);
            case 6:
                return TLRPC.TL_attachMenuBotIconColor.TLdeserialize(inputSerializedData, i, z);
            case 7:
                return TLRPC.AttachMenuBot.TLdeserialize(inputSerializedData, i, z);
            case 8:
                return TLRPC.User.TLdeserialize(inputSerializedData, i, z);
            case 9:
                return TLRPC.RestrictionReason.TLdeserialize(inputSerializedData, i, z);
            case 10:
                return TLRPC.TL_username.TLdeserialize(inputSerializedData, i, z);
            case 11:
                return TL_bots.BotInfo.TLdeserialize(inputSerializedData, i, z);
            case 12:
                return TLRPC.TL_messageRange.TLdeserialize(inputSerializedData, i, z);
            case 13:
                return TLRPC.TL_channelAdminLogEvent.TLdeserialize(inputSerializedData, i, z);
            case 14:
                return TLRPC.Chat.TLdeserialize(inputSerializedData, i, z);
            case 15:
                return TLRPC.ChannelParticipant.TLdeserialize(inputSerializedData, i, z);
            case 16:
                return TLRPC.TL_sendAsPeer.TLdeserialize(inputSerializedData, i, z);
            case 17:
                return TLRPC.TL_sponsoredMessageReportOption.TLdeserialize(inputSerializedData, i, z);
            case 18:
                return TLRPC.ChatParticipant.TLdeserialize(inputSerializedData, i, z);
            case 19:
                return TLRPC.Reaction.TLdeserialize(inputSerializedData, i, z);
            case 20:
                return TLRPC.ThemeSettings.TLdeserialize(inputSerializedData, i, z);
            case 21:
                return TL_communities.CommunityPeer.TLdeserialize(inputSerializedData, i, z);
            case 22:
                return TLRPC.TL_dcOption.TLdeserialize(inputSerializedData, i, z);
            case 23:
                return TLRPC.TL_peerBlocked.TLdeserialize(inputSerializedData, i, z);
            case 24:
                return TLRPC.TL_contact.TLdeserialize(inputSerializedData, i, z);
            case 25:
                return TLRPC.TL_contactStatus.TLdeserialize(inputSerializedData, i, z);
            case 26:
                return TLRPC.TL_importedContact.TLdeserialize(inputSerializedData, i, z);
            case 27:
                return TLRPC.TL_popularContact.TLdeserialize(inputSerializedData, i, z);
            case 28:
                return TLRPC.TL_sponsoredPeer.TLdeserialize(inputSerializedData, i, z);
            default:
                return TLRPC.TL_topPeerCategoryPeers.TLdeserialize(inputSerializedData, i, z);
        }
    }
}
