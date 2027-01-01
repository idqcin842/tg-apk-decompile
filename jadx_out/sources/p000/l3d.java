package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l3d extends TLObject {
    public ArrayList<hmb> connected_bots;
    public int count;
    public ArrayList<ioc> users;

    /* renamed from: a */
    public static l3d m15208a(InputSerializedData inputSerializedData, int i, boolean z) {
        l3d l3dVar;
        if (-1730811363 != i) {
            l3dVar = null;
        } else {
            l3dVar = new l3d();
            l3dVar.connected_bots = new ArrayList<>();
            l3dVar.users = new ArrayList<>();
        }
        return (l3d) TLObject.TLdeserialize("payments.connectedStarRefBots", l3dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "payments.connectedStarRefBots";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.count = inputSerializedData.readInt32(z);
        this.connected_bots = Vector.deserialize(inputSerializedData, new vyc((byte) 21), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1730811363);
        outputSerializedData.writeInt32(this.count);
        Vector.serialize(outputSerializedData, this.connected_bots);
        Vector.serialize(outputSerializedData, this.users);
    }
}
