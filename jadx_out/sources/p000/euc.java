package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class euc extends cuc {
    @Override // p000.cuc, org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z) & (-5);
        this.flags = readInt32;
        this.setup_password_required = TLObject.hasFlag(readInt32, 2);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.otherwise_relogin_days = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 1)) {
            this.tmp_sessions = inputSerializedData.readInt32(z);
        }
        this.user = ioc.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
    }
}
