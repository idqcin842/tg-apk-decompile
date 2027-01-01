package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class fhc extends ehc {
    public static final int constructor = 572241380;

    @Override // org.telegram.tgnet.TLObject
    public String getName() {
        return "todoCompletion";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f15448id = inputSerializedData.readInt32(z);
        this.completed_by = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.date = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(constructor);
        outputSerializedData.writeInt32(this.f15448id);
        this.completed_by.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.date);
    }
}
