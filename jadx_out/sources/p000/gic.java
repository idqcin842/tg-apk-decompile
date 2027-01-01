package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class gic extends rhc {
    public long channel_id;

    /* renamed from: id */
    public int f22656id;
    public int views;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateChannelMessageViews";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.channel_id = inputSerializedData.readInt64(z);
        this.f22656id = inputSerializedData.readInt32(z);
        this.views = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-232346616);
        outputSerializedData.writeInt64(this.channel_id);
        outputSerializedData.writeInt32(this.f22656id);
        outputSerializedData.writeInt32(this.views);
    }
}
