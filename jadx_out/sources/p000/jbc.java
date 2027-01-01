package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class jbc extends ibc {
    public long access_hash;
    public int date;
    public int dc_id;
    public byte[] file_hash;

    /* renamed from: id */
    public long f33815id;
    public byte[] secret;
    public long size;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "secureFile";
    }

    @Override // org.telegram.tgnet.TLObject
    public void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f33815id = inputSerializedData.readInt64(z);
        this.access_hash = inputSerializedData.readInt64(z);
        this.size = inputSerializedData.readInt64(z);
        this.dc_id = inputSerializedData.readInt32(z);
        this.date = inputSerializedData.readInt32(z);
        this.file_hash = inputSerializedData.readByteArray(z);
        this.secret = inputSerializedData.readByteArray(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(2097791614);
        outputSerializedData.writeInt64(this.f33815id);
        outputSerializedData.writeInt64(this.access_hash);
        outputSerializedData.writeInt64(this.size);
        outputSerializedData.writeInt32(this.dc_id);
        outputSerializedData.writeInt32(this.date);
        outputSerializedData.writeByteArray(this.file_hash);
        outputSerializedData.writeByteArray(this.secret);
    }
}
