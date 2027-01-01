package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class kfd extends TLMethod {
    public yqb channel;
    private int flags;
    public boolean grouped;

    /* renamed from: id */
    public int f37377id;
    public boolean thread;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return (tob) TLObject.TLdeserialize("exportedMessageLink", 1571494644 != i ? null : new tob(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "channels.exportMessageLink";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-432034325);
        int flag = TLObject.setFlag(this.flags, 1, this.grouped);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.thread);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        this.channel.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.f37377id);
    }
}
