package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class e0e extends TLMethod {
    public int date;
    public int flags;
    public int pts;
    public int pts_limit;
    public int pts_total_limit;
    public int qts;
    public int qts_limit;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        TLObject a7dVar;
        switch (i) {
            case -1215313344:
                a7dVar = new a7d();
                break;
            case 130363219:
                a7dVar = new c7d();
                break;
            case 1258196845:
                a7dVar = new d7d();
                break;
            case 1567990072:
                a7dVar = new b7d();
                break;
            default:
                a7dVar = null;
                break;
        }
        return (z6d) TLObject.TLdeserialize("updates.Difference", a7dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "updates.getDifference";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(432207715);
        outputSerializedData.writeInt32(this.flags);
        outputSerializedData.writeInt32(this.pts);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeInt32(this.pts_limit);
        }
        if (TLObject.hasFlag(this.flags, 1)) {
            outputSerializedData.writeInt32(this.pts_total_limit);
        }
        outputSerializedData.writeInt32(this.date);
        outputSerializedData.writeInt32(this.qts);
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeInt32(this.qts_limit);
        }
    }
}
