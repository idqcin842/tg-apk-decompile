package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bkc extends rhc {
    private int flags;
    public mmb params;
    public boolean presentation;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateGroupCallConnection";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.presentation = TLObject.hasFlag(readInt32, 1);
        this.params = mmb.m16922a(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(192428418);
        int flag = TLObject.setFlag(this.flags, 1, this.presentation);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        this.params.serializeToStream(outputSerializedData);
    }
}
