package p000;

import org.telegram.tgnet.InputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class hxe implements uwe {

    /* renamed from: a */
    public final /* synthetic */ byte f28485a;

    /* renamed from: b */
    public final /* synthetic */ InputSerializedData f28486b;

    public /* synthetic */ hxe(InputSerializedData inputSerializedData, byte b) {
        this.f28485a = b;
        this.f28486b = inputSerializedData;
    }

    @Override // p000.uwe
    /* renamed from: a */
    public final Object mo5010a(Object obj) {
        byte b = this.f28485a;
        InputSerializedData inputSerializedData = this.f28486b;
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
