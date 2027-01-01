package p000;

import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnum;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class ixe implements twe {

    /* renamed from: a */
    public final /* synthetic */ byte f31545a;

    /* renamed from: b */
    public final /* synthetic */ OutputSerializedData f31546b;

    public /* synthetic */ ixe(OutputSerializedData outputSerializedData, byte b) {
        this.f31545a = b;
        this.f31546b = outputSerializedData;
    }

    @Override // p000.twe
    /* renamed from: a */
    public final void mo153a(Object obj) {
        byte b = this.f31545a;
        OutputSerializedData outputSerializedData = this.f31546b;
        switch (b) {
            case 0:
                outputSerializedData.writeString((String) obj);
                break;
            case 1:
                outputSerializedData.writeInt64(((Long) obj).longValue());
                break;
            case 2:
                outputSerializedData.writeInt32(((Integer) obj).intValue());
                break;
            case 3:
                ((TLEnum) obj).serializeToStream(outputSerializedData);
                break;
            default:
                outputSerializedData.writeByteArray((byte[]) obj);
                break;
        }
    }
}
