package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class bfc extends TLObject {
    public int collection_id;
    public int flags;
    public int gifts_count;
    public long hash;
    public TLRPC.Document icon;
    public String title;

    /* renamed from: a */
    public static bfc m2256a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (bfc) TLObject.TLdeserialize("starGiftCollection", -1653926992 != i ? null : new bfc(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "starGiftCollection";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.collection_id = inputSerializedData.readInt32(z);
        this.title = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.icon = TLRPC.Document.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.gifts_count = inputSerializedData.readInt32(z);
        this.hash = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1653926992);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeInt32(this.collection_id);
        outputSerializedData.writeString(this.title);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.icon.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeInt32(this.gifts_count);
        outputSerializedData.writeInt64(this.hash);
    }
}
