package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class mhd extends TLMethod {
    public yqb community;
    public int limit;
    public String offset;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        tvc tvcVar;
        if (574926765 != i) {
            tvcVar = null;
        } else {
            tvcVar = new tvc();
            tvcVar.requests = new ArrayList<>();
            tvcVar.chats = new ArrayList<>();
            tvcVar.users = new ArrayList<>();
        }
        return (tvc) TLObject.TLdeserialize("communities.peerLinkRequests", tvcVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "communities.getPeerLinkRequests";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1820904636);
        this.community.serializeToStream(outputSerializedData);
        outputSerializedData.writeString(this.offset);
        outputSerializedData.writeInt32(this.limit);
    }
}
