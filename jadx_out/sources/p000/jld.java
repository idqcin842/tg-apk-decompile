package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class jld extends TLMethod {
    private int flags;
    public int max_date;
    public int max_id;
    public int min_date;
    public gub parent_peer;
    public gub peer;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return oyc.m22255a(inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.deleteSavedHistory";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1304758367);
        int flag = TLObject.setFlag(this.flags, 1, this.parent_peer != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.parent_peer.serializeToStream(outputSerializedData);
        }
        this.peer.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.max_id);
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeInt32(this.min_date);
        }
        if (TLObject.hasFlag(this.flags, 8)) {
            outputSerializedData.writeInt32(this.max_date);
        }
    }
}
