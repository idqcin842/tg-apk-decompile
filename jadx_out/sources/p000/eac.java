package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class eac extends TLObject {

    /* renamed from: h */
    public int f14798h;

    /* renamed from: w */
    public int f14799w;

    /* renamed from: x */
    public int f14800x;

    /* renamed from: y */
    public int f14801y;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "rect";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f14800x = inputSerializedData.readInt32(z);
        this.f14801y = inputSerializedData.readInt32(z);
        this.f14799w = inputSerializedData.readInt32(z);
        this.f14798h = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(767576119);
        outputSerializedData.writeInt32(this.f14800x);
        outputSerializedData.writeInt32(this.f14801y);
        outputSerializedData.writeInt32(this.f14799w);
        outputSerializedData.writeInt32(this.f14798h);
    }
}
