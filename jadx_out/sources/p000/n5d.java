package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class n5d extends TLObject {
    public o7c phone_call;
    public ArrayList<ioc> users;

    /* renamed from: a */
    public static n5d m17406a(InputSerializedData inputSerializedData, int i, boolean z) {
        n5d n5dVar;
        if (-326966976 != i) {
            n5dVar = null;
        } else {
            n5dVar = new n5d();
            n5dVar.users = new ArrayList<>();
        }
        return (n5d) TLObject.TLdeserialize("phone.phoneCall", n5dVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "phone.phoneCall";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.phone_call = o7c.m18384a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.users = Vector.deserialize(inputSerializedData, new wod((byte) 17), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-326966976);
        this.phone_call.serializeToStream(outputSerializedData);
        Vector.serialize(outputSerializedData, this.users);
    }
}
