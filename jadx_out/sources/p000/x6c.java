package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x6c extends w6c {
    public int distance;
    public int expires;
    public u6c peer;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "peerLocated";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.expires = inputSerializedData.readInt32(z);
        this.distance = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-901375139);
        this.peer.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.expires);
        outputSerializedData.writeInt32(this.distance);
    }
}
