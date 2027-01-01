package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class x4d extends TLObject {
    private int flags;
    public zfc revenue_graph;
    public ifc status;
    public zfc top_hours_graph;
    public double usd_rate;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.starsRevenueStats";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        if (TLObject.hasFlag(readInt32, 1)) {
            this.top_hours_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        }
        this.revenue_graph = zfc.m34066a(inputSerializedData, inputSerializedData.readInt32(z), z);
        int readInt322 = inputSerializedData.readInt32(z);
        this.status = (ifc) TLObject.TLdeserialize("starsRevenueStatus", -21080943 != readInt322 ? null : new ifc(), inputSerializedData, readInt322, z);
        this.usd_rate = inputSerializedData.readDouble(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1814066038);
        int flag = TLObject.setFlag(this.flags, 1, this.top_hours_graph != null);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.top_hours_graph.serializeToStream(outputSerializedData);
        }
        this.revenue_graph.serializeToStream(outputSerializedData);
        this.status.serializeToStream(outputSerializedData);
        outputSerializedData.writeDouble(this.usd_rate);
    }
}
