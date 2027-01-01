package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class oec extends ydc {
    public int date;
    public int flags;
    public TLRPC.TL_textWithEntities message;
    public u6c recipient_id;
    public u6c sender_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "starGiftAttributeOriginalDetails";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        if (TLObject.hasFlag(readInt32, 1)) {
            this.sender_id = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.recipient_id = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.date = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.message = TLRPC.TL_textWithEntities.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-524291476);
        int flag = TLObject.setFlag(this.flags, 1, this.sender_id != null);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.message != null);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.sender_id.serializeToStream(outputSerializedData);
        }
        this.recipient_id.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.date);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.message.serializeToStream(outputSerializedData);
        }
    }
}
