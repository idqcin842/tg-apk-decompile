package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wub extends vub {

    /* renamed from: a */
    public final /* synthetic */ byte f83969a;

    public /* synthetic */ wub(byte b) {
        this.f83969a = b;
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f83969a) {
            case 0:
                return "inputPhoto";
            default:
                return "inputPhotoEmpty";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        switch (this.f83969a) {
            case 0:
                this.f79926id = inputSerializedData.readInt64(z);
                this.access_hash = inputSerializedData.readInt64(z);
                this.file_reference = inputSerializedData.readByteArray(z);
                break;
            default:
                super.readParams(inputSerializedData, z);
                break;
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f83969a) {
            case 0:
                outputSerializedData.writeInt32(1001634122);
                outputSerializedData.writeInt64(this.f79926id);
                outputSerializedData.writeInt64(this.access_hash);
                outputSerializedData.writeByteArray(this.file_reference);
                break;
            default:
                outputSerializedData.writeInt32(483901197);
                break;
        }
    }
}
