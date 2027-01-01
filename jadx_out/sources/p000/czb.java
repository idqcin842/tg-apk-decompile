package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class czb extends TLObject {
    public boolean bg_danger;
    public boolean bg_primary;
    public boolean bg_success;
    private int flags;
    public long icon;

    /* renamed from: a */
    public static czb m4254a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (czb) TLObject.TLdeserialize("keyboardButtonStyle", 1339896880 != i ? null : new czb(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "keyboardButtonStyle";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.bg_primary = TLObject.hasFlag(readInt32, 1);
        this.bg_danger = TLObject.hasFlag(this.flags, 2);
        this.bg_success = TLObject.hasFlag(this.flags, 4);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.icon = inputSerializedData.readInt64(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1339896880);
        int flag = TLObject.setFlag(this.flags, 1, this.bg_primary);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.bg_danger);
        this.flags = flag2;
        int flag3 = TLObject.setFlag(flag2, 4, this.bg_success);
        this.flags = flag3;
        outputSerializedData.writeInt32(flag3);
        if (TLObject.hasFlag(this.flags, 8)) {
            outputSerializedData.writeInt64(this.icon);
        }
    }
}
