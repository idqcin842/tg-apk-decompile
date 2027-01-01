package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class v1c extends zzb {
    public boolean new_value;
    public boolean prev_value;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messageActionNoForwardsToggle";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.prev_value = inputSerializedData.readBool(z);
        this.new_value = inputSerializedData.readBool(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1082301070);
        outputSerializedData.writeBool(this.prev_value);
        outputSerializedData.writeBool(this.new_value);
    }
}
