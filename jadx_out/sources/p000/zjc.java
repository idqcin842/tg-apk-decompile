package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class zjc extends rhc {
    public rpb call;
    private int flags;
    public boolean live_story;
    public u6c peer;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateGroupCall";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.live_story = TLObject.hasFlag(readInt32, 4);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.call = rpb.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1658710304);
        int flag = TLObject.setFlag(this.flags, 4, this.live_story);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.peer != null);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.peer.serializeToStream(outputSerializedData);
        }
        this.call.serializeToStream(outputSerializedData);
    }
}
