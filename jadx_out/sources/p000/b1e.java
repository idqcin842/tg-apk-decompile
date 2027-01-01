package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class b1e extends TLMethod {
    private int flags;
    public boolean force;

    /* renamed from: id */
    public ArrayList<sxb> f3939id = new ArrayList<>();
    public ArrayList<String> addresses = new ArrayList<>();

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        g8d g8dVar;
        if (-1836156075 != i) {
            g8dVar = null;
        } else {
            g8dVar = new g8d();
            g8dVar.addresses = new ArrayList<>();
            g8dVar.users = new ArrayList<>();
        }
        return (g8d) TLObject.TLdeserialize("wallet.userAddresses", g8dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "wallet.getUserAddresses";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1383456733);
        int flag = TLObject.setFlag(this.flags, 1, this.force);
        this.flags = flag;
        outputSerializedData.writeInt32(flag);
        Vector.serialize(outputSerializedData, this.f3939id);
        Vector.serializeString(outputSerializedData, this.addresses);
    }
}
