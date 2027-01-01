package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w5d extends TLObject {
    public boolean allow_international;
    private int flags;
    public String last_gift_slug;
    public int recent_remains;
    public int recent_sent;
    public int recent_since;
    public String terms_url;
    public int total_sent;
    public int total_since;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "smsjobs.status";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.allow_international = TLObject.hasFlag(readInt32, 1);
        this.recent_sent = inputSerializedData.readInt32(z);
        this.recent_since = inputSerializedData.readInt32(z);
        this.recent_remains = inputSerializedData.readInt32(z);
        this.total_sent = inputSerializedData.readInt32(z);
        this.total_since = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.last_gift_slug = inputSerializedData.readString(z);
        }
        this.terms_url = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(720277905);
        int flag = TLObject.setFlag(this.flags, 1, this.allow_international);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.last_gift_slug != null);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        outputSerializedData.writeInt32(this.recent_sent);
        outputSerializedData.writeInt32(this.recent_since);
        outputSerializedData.writeInt32(this.recent_remains);
        outputSerializedData.writeInt32(this.total_sent);
        outputSerializedData.writeInt32(this.total_since);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeString(this.last_gift_slug);
        }
        outputSerializedData.writeString(this.terms_url);
    }
}
