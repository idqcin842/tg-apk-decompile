package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class iqc extends dqc {
    private int flags;
    public aqc primary;
    public aqc secondary;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "videoMessageTrackEventDataTrackMap";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.flags = inputSerializedData.readInt32(z);
        int readInt32 = inputSerializedData.readInt32(z);
        this.primary = (aqc) TLObject.TLdeserialize("videoMessageMappedTrack", -973837270 != readInt32 ? null : new aqc(), inputSerializedData, readInt32, z);
        if (TLObject.hasFlag(this.flags, 1)) {
            int readInt322 = inputSerializedData.readInt32(z);
            this.secondary = (aqc) TLObject.TLdeserialize("videoMessageMappedTrack", -973837270 == readInt322 ? new aqc() : null, inputSerializedData, readInt322, z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-324598041);
        int flag = TLObject.setFlag(this.flags, 1, this.secondary != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        this.primary.serializeToStream(outputSerializedData);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.secondary.serializeToStream(outputSerializedData);
        }
    }
}
