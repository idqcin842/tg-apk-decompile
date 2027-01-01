package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class k7d extends i7d {
    public int dc_id;
    public byte[] encryption_iv;
    public byte[] encryption_key;
    public ArrayList<fpb> file_hashes;
    public byte[] file_token;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "upload.fileCdnRedirect";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.dc_id = inputSerializedData.readInt32(z);
        this.file_token = inputSerializedData.readByteArray(z);
        this.encryption_key = inputSerializedData.readByteArray(z);
        this.encryption_iv = inputSerializedData.readByteArray(z);
        this.file_hashes = Vector.deserialize(inputSerializedData, new q4d((byte) 19), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-242427324);
        outputSerializedData.writeInt32(this.dc_id);
        outputSerializedData.writeByteArray(this.file_token);
        outputSerializedData.writeByteArray(this.encryption_key);
        outputSerializedData.writeByteArray(this.encryption_iv);
        Vector.serialize(outputSerializedData, this.file_hashes);
    }
}
