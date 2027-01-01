package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class xnd extends TLMethod {

    /* renamed from: id */
    public ArrayList<Integer> f86938id;
    public boolean increment;
    public gub peer;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        g1d g1dVar;
        if (-1228606141 != i) {
            g1dVar = null;
        } else {
            g1dVar = new g1d();
            g1dVar.views = new ArrayList<>();
            g1dVar.chats = new ArrayList<>();
            g1dVar.users = new ArrayList<>();
        }
        return (g1d) TLObject.TLdeserialize("messages.messageViews", g1dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.getMessagesViews";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1468322785);
        this.peer.serializeToStream(outputSerializedData);
        Vector.serializeInt(outputSerializedData, this.f86938id);
        outputSerializedData.writeBool(this.increment);
    }
}
