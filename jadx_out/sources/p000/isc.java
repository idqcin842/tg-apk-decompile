package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class isc extends TLObject {
    public String email;
    public int flags;
    public String hint;
    public n6c new_algo;
    public byte[] new_password_hash;
    public wbc new_secure_settings;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "account.passwordInputSettings";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        int readInt32 = inputSerializedData.readInt32(z);
        this.flags = readInt32;
        if (TLObject.hasFlag(readInt32, 1)) {
            this.new_algo = n6c.m17422a(inputSerializedData, inputSerializedData.readInt32(z), z);
            this.new_password_hash = inputSerializedData.readByteArray(z);
            this.hint = inputSerializedData.readString(z);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            this.email = inputSerializedData.readString(z);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            int readInt322 = inputSerializedData.readInt32(z);
            this.new_secure_settings = (wbc) TLObject.TLdeserialize("secureSecretSettings", 354925740 != readInt322 ? null : new wbc(), inputSerializedData, readInt322, z);
        }
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1036572727);
        outputSerializedData.writeInt32(this.flags);
        if (TLObject.hasFlag(this.flags, 1)) {
            this.new_algo.serializeToStream(outputSerializedData);
            outputSerializedData.writeByteArray(this.new_password_hash);
            outputSerializedData.writeString(this.hint);
        }
        if (TLObject.hasFlag(this.flags, 2)) {
            outputSerializedData.writeString(this.email);
        }
        if (TLObject.hasFlag(this.flags, 4)) {
            this.new_secure_settings.serializeToStream(outputSerializedData);
        }
    }
}
