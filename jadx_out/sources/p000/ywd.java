package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ywd extends TLMethod {
    public ysb call;
    public int limit;
    public String offset;
    public ArrayList<gub> ids = new ArrayList<>();
    public ArrayList<Integer> sources = new ArrayList<>();

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        l5d l5dVar;
        if (-193506890 != i) {
            l5dVar = null;
        } else {
            l5dVar = new l5d();
            l5dVar.participants = new ArrayList<>();
            l5dVar.chats = new ArrayList<>();
            l5dVar.users = new ArrayList<>();
        }
        return (l5d) TLObject.TLdeserialize("phone.groupParticipants", l5dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "phone.getGroupParticipants";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-984033109);
        this.call.serializeToStream(outputSerializedData);
        Vector.serialize(outputSerializedData, this.ids);
        Vector.serializeInt(outputSerializedData, this.sources);
        outputSerializedData.writeString(this.offset);
        outputSerializedData.writeInt32(this.limit);
    }
}
