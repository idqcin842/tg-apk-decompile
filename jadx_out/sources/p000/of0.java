package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.SerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class of0 extends TLObject {

    /* renamed from: a */
    public int f48758a;

    /* renamed from: b */
    public long f48759b;

    /* renamed from: c */
    public TLRPC.InputStorePaymentPurpose f48760c;

    /* renamed from: a */
    public static of0 m17452a(int i, SerializedData serializedData) {
        return (of0) TLObject.TLdeserialize(of0.class, i != 495638674 ? null : new of0(), serializedData, i, true);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f48758a = inputSerializedData.readInt32(z);
        this.f48759b = inputSerializedData.readInt64(z);
        if ((this.f48758a & 1) != 0) {
            this.f48760c = TLRPC.InputStorePaymentPurpose.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(495638674);
        outputSerializedData.writeInt32(this.f48758a);
        outputSerializedData.writeInt64(this.f48759b);
        if ((this.f48758a & 1) != 0) {
            this.f48760c.serializeToStream(outputSerializedData);
        }
    }
}
