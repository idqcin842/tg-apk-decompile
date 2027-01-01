package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class n2d extends m2d {

    /* renamed from: a */
    public final /* synthetic */ byte f45624a;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f45624a) {
            case 0:
                return "messages.sentEncryptedFile";
            default:
                return "messages.sentEncryptedMessage";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        switch (this.f45624a) {
            case 0:
                this.date = inputSerializedData.readInt32(z);
                this.file = dob.m5157a(inputSerializedData, inputSerializedData.readInt32(z), z);
                break;
            default:
                this.date = inputSerializedData.readInt32(z);
                break;
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f45624a) {
            case 0:
                outputSerializedData.writeInt32(-1802240206);
                outputSerializedData.writeInt32(this.date);
                this.file.serializeToStream(outputSerializedData);
                break;
            default:
                outputSerializedData.writeInt32(1443858741);
                outputSerializedData.writeInt32(this.date);
                break;
        }
    }
}
