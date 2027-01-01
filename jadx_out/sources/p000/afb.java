package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class afb extends zeb {
    public String description;
    public TLRPC.Document document;
    private int flags;
    public long hash;
    public TLRPC.Photo photo;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "botApp";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.f93269id = inputSerializedData.readInt64(z);
        this.access_hash = inputSerializedData.readInt64(z);
        this.short_name = inputSerializedData.readString(z);
        this.title = inputSerializedData.readString(z);
        this.description = inputSerializedData.readString(z);
        this.photo = TLRPC.Photo.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.document = TLRPC.Document.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.hash = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1778593322);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeInt64(this.f93269id);
        outputSerializedData.writeInt64(this.access_hash);
        outputSerializedData.writeString(this.short_name);
        outputSerializedData.writeString(this.title);
        outputSerializedData.writeString(this.description);
        this.photo.serializeToStream(outputSerializedData);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.document.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeInt64(this.hash);
    }
}
