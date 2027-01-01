package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class o1c extends zzb {
    public int schedule_date;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "messageActionGroupCallScheduled";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.call = ysb.m33214a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.schedule_date = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1281329567);
        this.call.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.schedule_date);
    }
}
