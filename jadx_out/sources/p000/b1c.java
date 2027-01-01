package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class b1c extends zzb {
    public long game_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messageActionGameScore";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.game_id = inputSerializedData.readInt64(z);
        this.score = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1834538890);
        outputSerializedData.writeInt64(this.game_id);
        outputSerializedData.writeInt32(this.score);
    }
}
