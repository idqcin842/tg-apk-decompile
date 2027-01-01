package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kmd extends TLMethod {
    public byte[] data;
    private int flags;
    public boolean game;
    public int msg_id;
    public nrb password;
    public gub peer;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return czc.m4255a(inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.getBotCallbackAnswer";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1824339449);
        int flag = TLObject.setFlag(this.flags, 2, this.game);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 1, this.data != null);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 4, this.password != null);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        this.peer.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.msg_id);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeByteArray(this.data);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.password.serializeToStream(outputSerializedData);
        }
    }
}
