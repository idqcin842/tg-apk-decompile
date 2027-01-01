package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lhd extends TLMethod {
    public yqb community;
    public gub participant;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        svc svcVar;
        if (-1921494742 != i) {
            svcVar = null;
        } else {
            svcVar = new svc();
            svcVar.creator_chat_ids = new ArrayList<>();
            svcVar.joined_chat_ids = new ArrayList<>();
            svcVar.chats = new ArrayList<>();
            svcVar.users = new ArrayList<>();
        }
        return (svc) TLObject.TLdeserialize("communities.participantJoinedChats", svcVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "communities.getParticipantJoinedChats";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-125916245);
        this.community.serializeToStream(outputSerializedData);
        this.participant.serializeToStream(outputSerializedData);
    }
}
