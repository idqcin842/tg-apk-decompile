package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLEnumObject;
import org.telegram.tgnet.TLMethod;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vad extends TLMethod {
    public yrb after_id;
    private int flags;

    /* renamed from: id */
    public yrb f78338id;
    public boolean unsave;

    @Override // org.telegram.tgnet.TLMethod
    public final TLObject deserializeResponseT(InputSerializedData inputSerializedData, int i, boolean z) {
        return TLEnumObject.TLdeserialize(inputSerializedData, i, z, new q4d((byte) 25));
    }

    @Override // org.telegram.tgnet.TLMethod, org.telegram.tgnet.TLObject
    public final String getName() {
        return "account.saveMusic";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1301859671);
        int flag = TLObject.setFlag(this.flags, 1, this.unsave);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.after_id != null);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        this.f78338id.serializeToStream(outputSerializedData);
        if (TLObject.hasFlag(this.flags, 2)) {
            this.after_id.serializeToStream(outputSerializedData);
        }
    }
}
