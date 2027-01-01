package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class okc extends rhc {
    public ArrayList<byte[]> options;
    public u6c peer;
    public long poll_id;
    public ArrayList<Integer> positions;
    public int qts;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateMessagePollVote";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.poll_id = inputSerializedData.readInt64(z);
        this.peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.options = Vector.deserializeByteArray(inputSerializedData, z);
        this.positions = Vector.deserializeInt(inputSerializedData, z);
        this.qts = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1989799956);
        outputSerializedData.writeInt64(this.poll_id);
        this.peer.serializeToStream(outputSerializedData);
        Vector.serializeByteArray(outputSerializedData, this.options);
        Vector.serializeInt(outputSerializedData, this.positions);
        outputSerializedData.writeInt32(this.qts);
    }
}
