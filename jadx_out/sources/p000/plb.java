package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class plb extends kjb {
    public int until_date;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "channelForbidden";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.broadcast = TLObject.hasFlag(readInt32, 32);
        this.megagroup = TLObject.hasFlag(this.flags, 256);
        this.monoforum = TLObject.hasFlag(this.flags, 1024);
        this.f37727id = inputSerializedData.readInt64(z);
        this.access_hash = inputSerializedData.readInt64(z);
        this.title = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 65536)) {
            this.until_date = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(399807445);
        int flag = TLObject.setFlag(this.flags, 32, this.broadcast);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 256, this.megagroup);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 1024, this.monoforum);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        outputSerializedData.writeInt64(this.f37727id);
        outputSerializedData.writeInt64(this.access_hash);
        outputSerializedData.writeString(this.title);
        if (TLObject.hasFlag(this.flags, 65536)) {
            outputSerializedData.writeInt32(this.until_date);
        }
    }
}
