package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class cqc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f9634a = 0;
    public dqc data;
    private int flags;
    public boolean instant;
    public long pts;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "videoMessageTrackEvent";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        TLObject gqcVar;
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.instant = TLObject.hasFlag(readInt32, 1);
        this.pts = inputSerializedData.readInt64(z);
        int readInt322 = inputSerializedData.readInt32(z);
        switch (readInt322) {
            case -789430660:
                gqcVar = new gqc();
                break;
            case -324598041:
                gqcVar = new iqc();
                break;
            case 395493234:
                gqcVar = new hqc();
                break;
            case 606318265:
                gqcVar = new fqc();
                break;
            case 1444392330:
                gqcVar = new eqc();
                break;
            default:
                gqcVar = null;
                break;
        }
        this.data = (dqc) TLObject.TLdeserialize("VideoMessageTrackEventData", gqcVar, inputSerializedData, readInt322, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1083010565);
        int flag = TLObject.setFlag(this.flags, 1, this.instant);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        outputSerializedData.writeInt64(this.pts);
        this.data.serializeToStream(outputSerializedData);
    }
}
