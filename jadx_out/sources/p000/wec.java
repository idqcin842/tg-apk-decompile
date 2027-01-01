package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wec extends vec {
    public ArrayList<qeb> bid_levels;
    public int current_round;
    public int end_date;
    public int gifts_left;
    public int last_gift_num;
    public long min_bid_amount;
    public int next_round_at;
    public ArrayList<tec> rounds;
    public int start_date;
    public ArrayList<Long> top_bidders;
    public int total_rounds;
    public int version;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "starGiftAuctionState";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.version = inputSerializedData.readInt32(z);
        this.start_date = inputSerializedData.readInt32(z);
        this.end_date = inputSerializedData.readInt32(z);
        this.min_bid_amount = inputSerializedData.readInt64(z);
        this.bid_levels = Vector.deserialize(inputSerializedData, new n3c((byte) 8), z);
        this.top_bidders = Vector.deserializeLong(inputSerializedData, z);
        this.next_round_at = inputSerializedData.readInt32(z);
        this.last_gift_num = inputSerializedData.readInt32(z);
        this.gifts_left = inputSerializedData.readInt32(z);
        this.current_round = inputSerializedData.readInt32(z);
        this.total_rounds = inputSerializedData.readInt32(z);
        this.rounds = Vector.deserialize(inputSerializedData, new n3c((byte) 9), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1998212710);
        outputSerializedData.writeInt32(this.version);
        outputSerializedData.writeInt32(this.start_date);
        outputSerializedData.writeInt32(this.end_date);
        outputSerializedData.writeInt64(this.min_bid_amount);
        Vector.serialize(outputSerializedData, this.bid_levels);
        Vector.serializeLong(outputSerializedData, this.top_bidders);
        outputSerializedData.writeInt32(this.next_round_at);
        outputSerializedData.writeInt32(this.last_gift_num);
        outputSerializedData.writeInt32(this.gifts_left);
        outputSerializedData.writeInt32(this.current_round);
        outputSerializedData.writeInt32(this.total_rounds);
        Vector.serialize(outputSerializedData, this.rounds);
    }
}
