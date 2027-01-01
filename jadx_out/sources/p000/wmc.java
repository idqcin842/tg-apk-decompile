package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wmc extends rhc {
    public long gift_id;
    public vec state;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "updateStarGiftAuctionState";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.gift_id = inputSerializedData.readInt64(z);
        this.state = vec.m30072a(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1222788802);
        outputSerializedData.writeInt64(this.gift_id);
        this.state.serializeToStream(outputSerializedData);
    }
}
