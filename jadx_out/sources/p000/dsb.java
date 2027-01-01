package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class dsb extends bsb {

    /* renamed from: a */
    public final /* synthetic */ byte f13207a;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f13207a) {
            case 0:
                return "inputEncryptedFileBigUploaded";
            default:
                return "inputEncryptedFileUploaded";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        switch (this.f13207a) {
            case 0:
                this.f6116id = inputSerializedData.readInt64(z);
                this.parts = inputSerializedData.readInt32(z);
                this.key_fingerprint = inputSerializedData.readInt32(z);
                break;
            default:
                this.f6116id = inputSerializedData.readInt64(z);
                this.parts = inputSerializedData.readInt32(z);
                this.md5_checksum = inputSerializedData.readString(z);
                this.key_fingerprint = inputSerializedData.readInt32(z);
                break;
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f13207a) {
            case 0:
                outputSerializedData.writeInt32(767652808);
                outputSerializedData.writeInt64(this.f6116id);
                outputSerializedData.writeInt32(this.parts);
                outputSerializedData.writeInt32(this.key_fingerprint);
                break;
            default:
                outputSerializedData.writeInt32(1690108678);
                outputSerializedData.writeInt64(this.f6116id);
                outputSerializedData.writeInt32(this.parts);
                outputSerializedData.writeString(this.md5_checksum);
                outputSerializedData.writeInt32(this.key_fingerprint);
                break;
        }
    }
}
