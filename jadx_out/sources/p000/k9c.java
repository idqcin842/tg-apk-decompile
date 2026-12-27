package p000;

import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class k9c implements v8c {

    /* renamed from: a */
    public final /* synthetic */ byte f36277a;

    /* renamed from: b */
    public final /* synthetic */ OutputSerializedData f36278b;

    public /* synthetic */ k9c(OutputSerializedData outputSerializedData, byte b) {
        this.f36277a = b;
        this.f36278b = outputSerializedData;
    }

    @Override // p000.v8c
    /* renamed from: a */
    public final void mo82a(Object obj) {
        byte b = this.f36277a;
        OutputSerializedData outputSerializedData = this.f36278b;
        switch (b) {
            case 0:
                outputSerializedData.writeInt64(((Long) obj).longValue());
                break;
            case 1:
                outputSerializedData.writeInt32(((Integer) obj).intValue());
                break;
            case 2:
                outputSerializedData.writeByteArray((byte[]) obj);
                break;
            default:
                outputSerializedData.writeString((String) obj);
                break;
        }
    }
}
