package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ouc extends luc {
    public boolean apple_signin_allowed;
    private int flags;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "auth.sentCodeTypeEmailCode";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.apple_signin_allowed = TLObject.hasFlag(readInt32, 1);
        this.google_signin_allowed = TLObject.hasFlag(this.flags, 2);
        this.email_pattern = inputSerializedData.readString(z);
        this.length = inputSerializedData.readInt32(z);
        if (TLObject.hasFlag(this.flags, 8)) {
            this.reset_available_period = inputSerializedData.readInt32(z);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            this.reset_pending_date = inputSerializedData.readInt32(z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-196020837);
        int flag = TLObject.setFlag(this.flags, 1, this.apple_signin_allowed);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.google_signin_allowed);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        outputSerializedData.writeString(this.email_pattern);
        outputSerializedData.writeInt32(this.length);
        if (TLObject.hasFlag(this.flags, 8)) {
            outputSerializedData.writeInt32(this.reset_available_period);
        }
        if (TLObject.hasFlag(this.flags, 16)) {
            outputSerializedData.writeInt32(this.reset_pending_date);
        }
    }
}
