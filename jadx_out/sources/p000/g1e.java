package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g1e extends TLMethod {
    public String app_request_id;
    public byte[] challenge_answer;
    public boolean declined;
    private int flags;
    public int msg_id;
    public long session_id;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return TLEnumObject.TLdeserialize(inputSerializedData, i, z, new q4d((byte) 25));
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "wallet.tonConnectClaimRequest";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1723169601);
        int flag = TLObject.setFlag(this.flags, 2, this.declined);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 1, this.challenge_answer != null);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        outputSerializedData.writeInt64(this.session_id);
        outputSerializedData.writeInt32(this.msg_id);
        outputSerializedData.writeString(this.app_request_id);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeByteArray(this.challenge_answer);
        }
    }
}
