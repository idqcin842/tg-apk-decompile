package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zdc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f93204a = 0;
    public aec attribute;
    public int count;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "starGiftAttributeCounter";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.attribute = (aec) TLObject.TLdeserialize("StarGiftAttributeId", readInt32 != 520210263 ? readInt32 != 1219145276 ? readInt32 != 1242965043 ? null : new dec() : new cec() : new bec(), inputSerializedData, readInt32, z);
        this.count = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(783398488);
        this.attribute.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.count);
    }
}
