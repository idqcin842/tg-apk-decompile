package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ljb extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f40700a = 0;
    public long admin_id;
    public int invites_count;
    public int revoked_invites_count;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "chatAdminWithInvites";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.admin_id = inputSerializedData.readInt64(z);
        this.invites_count = inputSerializedData.readInt32(z);
        this.revoked_invites_count = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-219353309);
        outputSerializedData.writeInt64(this.admin_id);
        outputSerializedData.writeInt32(this.invites_count);
        outputSerializedData.writeInt32(this.revoked_invites_count);
    }
}
