package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class vob extends uob {
    public static final int constructor = 1767755842;

    @Override // org.telegram.tgnet.TLObject
    public String getName() {
        return "exportedNoPaidMessagesToken";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.token = inputSerializedData.readString(z);
        this.url = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.expires = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(constructor);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeString(this.token);
        outputSerializedData.writeString(this.url);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt32(this.expires);
        }
    }
}
