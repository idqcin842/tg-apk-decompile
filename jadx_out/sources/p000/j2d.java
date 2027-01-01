package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class j2d extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f32917a = 0;
    public int count;
    public s4c filter;
    private int flags;
    public boolean inexact;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.searchCounter";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.inexact = TLObject.hasFlag(readInt32, 2);
        this.filter = s4c.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.count = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-398136321);
        int flag = TLObject.setFlag(this.flags, 2, this.inexact);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        this.filter.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.count);
    }
}
