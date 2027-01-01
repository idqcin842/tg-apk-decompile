package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class arc extends TLObject {
    public String domain;
    public long favicon;
    private int flags;
    public String title;
    public String url;

    /* renamed from: a */
    public static arc m1489a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (arc) TLObject.TLdeserialize("webDomainException", -1824741993 != i ? null : new arc(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "webDomainException";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        this.domain = inputSerializedData.readString(z);
        this.url = inputSerializedData.readString(z);
        this.title = inputSerializedData.readString(z);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.favicon = inputSerializedData.readInt64(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1824741993);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeString(this.domain);
        outputSerializedData.writeString(this.url);
        outputSerializedData.writeString(this.title);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt64(this.favicon);
        }
    }
}
