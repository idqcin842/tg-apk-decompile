package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.Vector;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fid extends TLMethod {
    public ArrayList<trb> contacts = new ArrayList<>();

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        cwc cwcVar;
        if (2010127419 != i) {
            cwcVar = null;
        } else {
            cwcVar = new cwc();
            cwcVar.imported = new ArrayList<>();
            cwcVar.popular_invites = new ArrayList<>();
            cwcVar.retry_contacts = new ArrayList<>();
            cwcVar.users = new ArrayList<>();
        }
        return (cwc) TLObject.TLdeserialize("contacts.importedContacts", cwcVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "contacts.importContacts";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(746589157);
        Vector.serialize(outputSerializedData, this.contacts);
    }
}
