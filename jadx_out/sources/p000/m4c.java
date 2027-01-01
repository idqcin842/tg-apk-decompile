package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class m4c extends l4c {
    public static final int constructor = 1269016922;

    @Override // org.telegram.tgnet.TLObject
    public String getName() {
        return "messageReactor";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.top = TLObject.hasFlag(readInt32, 1);
        this.f39664my = TLObject.hasFlag(this.flags, 2);
        this.anonymous = TLObject.hasFlag(this.flags, 4);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.peer_id = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.count = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(constructor);
        int flag = TLObject.setFlag(this.flags, 1, this.top);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.f39664my);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 4, this.anonymous);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.peer_id.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeInt32(this.count);
    }
}
