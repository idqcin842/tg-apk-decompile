package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class cy0 extends TLObject {

    /* renamed from: a */
    public long f10157a;

    /* renamed from: b */
    public long f10158b;

    /* renamed from: c */
    public String f10159c;

    /* renamed from: d */
    public wjf f10160d;

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f10157a = inputSerializedData.readInt64(z);
        this.f10158b = inputSerializedData.readInt64(z);
        this.f10159c = inputSerializedData.readString(z);
        wjf wjfVar = new wjf();
        this.f10160d = wjfVar;
        wjfVar.readParams(inputSerializedData, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt64(this.f10157a);
        outputSerializedData.writeInt64(this.f10158b);
        String str = this.f10159c;
        if (str == null) {
            str = "";
        }
        outputSerializedData.writeString(str);
        this.f10160d.serializeToStream(outputSerializedData);
    }
}
