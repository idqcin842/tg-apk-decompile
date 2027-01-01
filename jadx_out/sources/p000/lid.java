package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lid extends TLMethod {
    public boolean bots;
    public boolean broadcasts;
    private int flags;
    public int limit;

    /* renamed from: q */
    public String f40633q;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        bwc bwcVar;
        if (-1290580579 != i) {
            bwcVar = null;
        } else {
            bwcVar = new bwc();
            bwcVar.my_results = new ArrayList<>();
            bwcVar.results = new ArrayList<>();
            bwcVar.chats = new ArrayList<>();
            bwcVar.users = new ArrayList<>();
        }
        return (bwc) TLObject.TLdeserialize("contacts.found", bwcVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "contacts.search";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(99978511);
        int flag = TLObject.setFlag(this.flags, 1, this.broadcasts);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.bots);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        outputSerializedData.writeString(this.f40633q);
        outputSerializedData.writeInt32(this.limit);
    }
}
