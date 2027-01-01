package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class uec extends tec {

    /* renamed from: b */
    public final /* synthetic */ byte f75350b;

    public /* synthetic */ uec(byte b) {
        this.f75350b = b;
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        switch (this.f75350b) {
            case 0:
                return "starGiftAuctionRound";
            default:
                return "starGiftAuctionRoundExtendable";
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        switch (this.f75350b) {
            case 0:
                this.num = inputSerializedData.readInt32(z);
                this.duration = inputSerializedData.readInt32(z);
                break;
            default:
                this.num = inputSerializedData.readInt32(z);
                this.duration = inputSerializedData.readInt32(z);
                this.extend_top = inputSerializedData.readInt32(z);
                this.current_window = inputSerializedData.readInt32(z);
                break;
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        switch (this.f75350b) {
            case 0:
                outputSerializedData.writeInt32(984483112);
                outputSerializedData.writeInt32(this.num);
                outputSerializedData.writeInt32(this.duration);
                break;
            default:
                outputSerializedData.writeInt32(178266597);
                outputSerializedData.writeInt32(this.num);
                outputSerializedData.writeInt32(this.duration);
                outputSerializedData.writeInt32(this.extend_top);
                outputSerializedData.writeInt32(this.current_window);
                break;
        }
    }
}
