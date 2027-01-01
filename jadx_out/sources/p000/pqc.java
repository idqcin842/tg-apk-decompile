package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class pqc extends kqc {
    public static final int constructor = -528465642;

    @Override // org.telegram.tgnet.TLObject
    public String getName() {
        return "wallPaperNoFile";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f38429id = inputSerializedData.readInt64(z);
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.isDefault = TLObject.hasFlag(readInt32, 2);
        this.dark = TLObject.hasFlag(this.flags, 16);
        if (TLObject.hasFlag(this.flags, 4)) {
            this.settings = lqc.m15849a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(constructor);
        outputSerializedData.writeInt64(this.f38429id);
        int flag = TLObject.setFlag(this.flags, 2, this.isDefault);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 16, this.dark);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        if (TLObject.hasFlag(this.flags, 4)) {
            this.settings.serializeToStream(outputSerializedData);
        }
    }
}
