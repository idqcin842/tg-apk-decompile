package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class m0e extends TLMethod {

    /* renamed from: id */
    public sxb f42167id;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        p7d p7dVar;
        if (997004590 != i) {
            p7dVar = null;
        } else {
            p7dVar = new p7d();
            p7dVar.chats = new ArrayList<>();
            p7dVar.users = new ArrayList<>();
        }
        return (p7d) TLObject.TLdeserialize("users.userFull", p7dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "users.getFullUser";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1240508136);
        this.f42167id.serializeToStream(outputSerializedData);
    }
}
