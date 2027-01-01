package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class kg0 extends TLObject {

    /* renamed from: a */
    public int f37406a;

    /* renamed from: b */
    public long f37407b;

    /* renamed from: c */
    public dxb f37408c;

    /* renamed from: a */
    public static kg0 m14420a(int i, SerializedData serializedData) {
        return (kg0) TLObject.TLdeserialize((Class<kg0>) kg0.class, i != 495638674 ? null : new kg0(), (InputSerializedData) serializedData, i, true);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f37406a = inputSerializedData.readInt32(z);
        this.f37407b = inputSerializedData.readInt64(z);
        if ((this.f37406a & 1) != 0) {
            this.f37408c = dxb.m5551a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(495638674);
        outputSerializedData.writeInt32(this.f37406a);
        outputSerializedData.writeInt64(this.f37407b);
        if ((this.f37406a & 1) != 0) {
            this.f37408c.serializeToStream(outputSerializedData);
        }
    }
}
