package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class tkc extends rhc {
    public int date;
    public String device;
    private int flags;
    public long hash;
    public String location;
    public boolean unconfirmed;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateNewAuthorization";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.unconfirmed = TLObject.hasFlag(readInt32, 1);
        this.hash = inputSerializedData.readInt64(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.date = inputSerializedData.readInt32(z);
            this.device = inputSerializedData.readString(z);
            this.location = inputSerializedData.readString(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1991136273);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeInt64(this.hash);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt32(this.date);
            outputSerializedData.writeString(this.device);
            outputSerializedData.writeString(this.location);
        }
    }
}
