package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lnd extends TLMethod {
    public Boolean closed;
    private int flags;
    public Long icon_emoji_id;
    public int limit;
    public int offset_date;
    public int offset_id;
    public int offset_topic;
    public gub peer;

    /* renamed from: q */
    public String f41095q;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return (t0d) TLObject.TLdeserialize("messages.forumTopics", -1446089067 != i ? null : new t0d(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.getForumTopics";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-963894886);
        int flag = TLObject.setFlag(this.flags, 1, this.f41095q != null);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.icon_emoji_id != null);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 4, this.closed != null);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        this.peer.serializeToStream(outputSerializedData);
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeString(this.f41095q);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt64(this.icon_emoji_id.longValue());
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeBool(this.closed.booleanValue());
        }
        outputSerializedData.writeInt32(this.offset_date);
        outputSerializedData.writeInt32(this.offset_id);
        outputSerializedData.writeInt32(this.offset_topic);
        outputSerializedData.writeInt32(this.limit);
    }
}
