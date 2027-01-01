package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cwb extends awb {
    public byte[] file_hash;

    /* renamed from: id */
    public long f10079id;
    public String md5_checksum;
    public int parts;
    public byte[] secret;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "inputSecureFileUploaded";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f10079id = inputSerializedData.readInt64(z);
        this.parts = inputSerializedData.readInt32(z);
        this.md5_checksum = inputSerializedData.readString(z);
        this.file_hash = inputSerializedData.readByteArray(z);
        this.secret = inputSerializedData.readByteArray(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(859091184);
        outputSerializedData.writeInt64(this.f10079id);
        outputSerializedData.writeInt32(this.parts);
        outputSerializedData.writeString(this.md5_checksum);
        outputSerializedData.writeByteArray(this.file_hash);
        outputSerializedData.writeByteArray(this.secret);
    }
}
