package p000;

import org.telegram.tgnet.InputSerializedData;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class j9c implements w8c {

    /* renamed from: a */
    public final /* synthetic */ byte f33580a;

    /* renamed from: b */
    public final /* synthetic */ InputSerializedData f33581b;

    public /* synthetic */ j9c(InputSerializedData inputSerializedData, byte b) {
        this.f33580a = b;
        this.f33581b = inputSerializedData;
    }

    @Override // p000.w8c
    /* renamed from: a */
    public final Object mo4206a(Object obj) {
        byte b = this.f33580a;
        InputSerializedData inputSerializedData = this.f33581b;
        boolean booleanValue = ((Boolean) obj).booleanValue();
        switch (b) {
            case 0:
                return Long.valueOf(inputSerializedData.readInt64(booleanValue));
            case 1:
                return Integer.valueOf(inputSerializedData.readInt32(booleanValue));
            case 2:
                return inputSerializedData.readString(booleanValue);
            default:
                return inputSerializedData.readByteArray(booleanValue);
        }
    }
}
