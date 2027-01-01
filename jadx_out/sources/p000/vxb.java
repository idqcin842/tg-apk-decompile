package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class vxb extends sxb {
    public int msg_id;
    public gub peer;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputUserFromMessage";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.peer = gub.m9282a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.msg_id = inputSerializedData.readInt32(z);
        this.user_id = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(497305826);
        this.peer.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.msg_id);
        outputSerializedData.writeInt64(this.user_id);
    }
}
