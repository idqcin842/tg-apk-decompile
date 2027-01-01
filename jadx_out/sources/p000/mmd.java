package p000;

import java.util.ArrayList;
import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mmd extends TLMethod {
    private int flags;
    public int limit;
    public String link;
    public int offset_date;
    public sxb offset_user;
    public gub peer;

    /* renamed from: q */
    public String f44486q;
    public boolean requested;
    public boolean subscription_expired;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        jzc jzcVar;
        if (-2118733814 != i) {
            jzcVar = null;
        } else {
            jzcVar = new jzc();
            jzcVar.importers = new ArrayList<>();
            jzcVar.users = new ArrayList<>();
        }
        return (jzc) TLObject.TLdeserialize("messages.chatInviteImporters", jzcVar, inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "messages.getChatInviteImporters";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-553329330);
        int flag = TLObject.setFlag(this.flags, 1, this.requested);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 8, this.subscription_expired);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 2, this.link != null);
        this.flags = flag3;
        int flag4 = TLObject.setFlag(flag3, 4, this.f44486q != null);
        this.flags = flag4;
        outputSerializedData.writeInt32(flag4);
        this.peer.serializeToStream(outputSerializedData);
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeString(this.link);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            outputSerializedData.writeString(this.f44486q);
        }
        outputSerializedData.writeInt32(this.offset_date);
        this.offset_user.serializeToStream(outputSerializedData);
        outputSerializedData.writeInt32(this.limit);
    }
}
