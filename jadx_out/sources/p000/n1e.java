package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class n1e extends TLMethod {
    public byte[] body;
    private int flags;
    public int msg_id;
    public long session_id;
    public String trace_id;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return TLEnumObject.TLdeserialize(inputSerializedData, i, z, new q4d((byte) 25));
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "wallet.tonConnectSubmitResponse";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-87655108);
        int flag = TLObject.setFlag(this.flags, 1, this.trace_id != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt64(this.session_id);
        outputSerializedData.writeInt32(this.msg_id);
        outputSerializedData.writeByteArray(this.body);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeString(this.trace_id);
        }
    }
}
