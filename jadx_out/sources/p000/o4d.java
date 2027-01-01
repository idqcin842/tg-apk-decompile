package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o4d extends n4d {
    private int flags;
    public ArrayList<m4d> gasless_messages;
    public ArrayList<m4d> messages;
    public String sale_address;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.starGiftOnchainFixedSalePayload";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.sale_address = inputSerializedData.readString(z);
        byte b = 29;
        this.messages = Vector.deserialize(inputSerializedData, new vyc(b), z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.gasless_messages = Vector.deserialize(inputSerializedData, new vyc(b), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-2097560905);
        int flag = TLObject.setFlag(this.flags, 1, this.gasless_messages != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeString(this.sale_address);
        Vector.serialize(outputSerializedData, this.messages);
        if (TLObject.hasFlag(this.flags, 1)) {
            Vector.serialize(outputSerializedData, this.gasless_messages);
        }
    }
}
