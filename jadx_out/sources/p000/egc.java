package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class egc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f15409a = 0;
    public int invitations;
    public long user_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "statsGroupTopInviter";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.user_id = inputSerializedData.readInt64(z);
        this.invitations = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1398765469);
        outputSerializedData.writeInt64(this.user_id);
        outputSerializedData.writeInt32(this.invitations);
    }
}
