package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class klc extends rhc {
    public u6c peer;
    public ArrayList<Long> recent_requesters;
    public int requests_pending;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updatePendingJoinRequests";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.requests_pending = inputSerializedData.readInt32(z);
        this.recent_requesters = Vector.deserializeLong(inputSerializedData, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1885586395);
        this.peer.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.requests_pending);
        Vector.serializeLong(outputSerializedData, this.recent_requesters);
    }
}
