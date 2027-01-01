package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class fic extends rhc {
    public long channel_id;
    public int forwards;

    /* renamed from: id */
    public int f18425id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateChannelMessageForwards";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.channel_id = inputSerializedData.readInt64(z);
        this.f18425id = inputSerializedData.readInt32(z);
        this.forwards = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-761649164);
        outputSerializedData.writeInt64(this.channel_id);
        outputSerializedData.writeInt32(this.f18425id);
        outputSerializedData.writeInt32(this.forwards);
    }
}
