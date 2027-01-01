package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class q1c extends zzb {
    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messageActionInviteToGroupCall";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.call = ysb.m33214a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.users = Vector.deserializeLong(inputSerializedData, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1345295095);
        this.call.serializeToStream(outputSerializedData);
        Vector.serializeLong(outputSerializedData, this.users);
    }
}
