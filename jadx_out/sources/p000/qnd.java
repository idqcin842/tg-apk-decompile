package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qnd extends TLMethod {
    public sxb bot;
    private int flags;
    public wsb geo_point;
    public String offset;
    public gub peer;
    public String query;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return dzc.TLdeserialize(inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.getInlineBotResults";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1364105629);
        int flag = TLObject.setFlag(this.flags, 1, this.geo_point != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        this.bot.serializeToStream(outputSerializedData);
        this.peer.serializeToStream(outputSerializedData);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.geo_point.serializeToStream(outputSerializedData);
        }
        outputSerializedData.writeString(this.query);
        outputSerializedData.writeString(this.offset);
    }
}
