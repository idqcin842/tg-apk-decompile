package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class f8c extends d8c {
    private int flags;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "phoneConnectionWebrtc";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        this.turn = TLObject.hasFlag(readInt32, 1);
        this.stun = TLObject.hasFlag(this.flags, 2);
        this.f11440id = inputSerializedData.readInt64(z);
        this.f11441ip = inputSerializedData.readString(z);
        this.ipv6 = inputSerializedData.readString(z);
        this.port = inputSerializedData.readInt32(z);
        this.username = inputSerializedData.readString(z);
        this.password = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1667228533);
        int flag = TLObject.setFlag(this.flags, 1, this.turn);
        this.flags = flag;
        int flag2 = TLObject.setFlag(flag, 2, this.stun);
        this.flags = flag2;
        outputSerializedData.writeInt32(flag2);
        outputSerializedData.writeInt64(this.f11440id);
        outputSerializedData.writeString(this.f11441ip);
        outputSerializedData.writeString(this.ipv6);
        outputSerializedData.writeInt32(this.port);
        outputSerializedData.writeString(this.username);
        outputSerializedData.writeString(this.password);
    }
}
