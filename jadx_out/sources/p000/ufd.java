package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ufd extends TLMethod {
    private int flags;
    public boolean for_live_stories;
    public boolean for_paid_reactions;
    public gub peer;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        hvc hvcVar;
        if (-191450938 != i) {
            hvcVar = null;
        } else {
            hvcVar = new hvc();
            hvcVar.peers = new ArrayList<>();
            hvcVar.chats = new ArrayList<>();
            hvcVar.users = new ArrayList<>();
        }
        return (hvc) TLObject.TLdeserialize("channels.sendAsPeers", hvcVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "channels.getSendAs";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-410672065);
        int flag = TLObject.setFlag(this.flags, 1, this.for_paid_reactions);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.for_live_stories);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        this.peer.serializeToStream(outputSerializedData);
    }
}
