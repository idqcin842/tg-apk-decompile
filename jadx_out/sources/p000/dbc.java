package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class dbc extends TLObject {
    public int flags;
    public boolean query_is_free;
    public int remains;
    public long stars_amount;
    public int total_daily;
    public int wait_till;

    /* renamed from: a */
    public static dbc m4753a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (dbc) TLObject.TLdeserialize("searchPostsFlood", 1040931690 != i ? null : new dbc(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "searchPostsFlood";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.query_is_free = TLObject.hasFlag(readInt32, 1);
        this.total_daily = inputSerializedData.readInt32(z);
        this.remains = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.wait_till = inputSerializedData.readInt32(z);
        }
        this.stars_amount = inputSerializedData.readInt64(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1040931690);
        int flag = TLObject.setFlag(this.flags, 1, this.query_is_free);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt32(this.total_daily);
        outputSerializedData.writeInt32(this.remains);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt32(this.wait_till);
        }
        outputSerializedData.writeInt64(this.stars_amount);
    }
}
