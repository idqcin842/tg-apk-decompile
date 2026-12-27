package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class lx0 extends TLObject {

    /* renamed from: a */
    public long f40635a;

    /* renamed from: b */
    public long f40636b;

    /* renamed from: c */
    public String f40637c;

    /* renamed from: d */
    public tuc f40638d;

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f40635a = inputSerializedData.readInt64(z);
        this.f40636b = inputSerializedData.readInt64(z);
        this.f40637c = inputSerializedData.readString(z);
        tuc tucVar = new tuc();
        this.f40638d = tucVar;
        tucVar.readParams(inputSerializedData, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt64(this.f40635a);
        outputSerializedData.writeInt64(this.f40636b);
        String str = this.f40637c;
        if (str == null) {
            str = "";
        }
        outputSerializedData.writeString(str);
        this.f40638d.serializeToStream(outputSerializedData);
    }
}
