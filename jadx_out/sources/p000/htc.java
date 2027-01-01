package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class htc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f28169a = 0;
    public byte[] tmp_password;
    public int valid_until;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "account.tmpPassword";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.tmp_password = inputSerializedData.readByteArray(z);
        this.valid_until = inputSerializedData.readInt32(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-614138572);
        outputSerializedData.writeByteArray(this.tmp_password);
        outputSerializedData.writeInt32(this.valid_until);
    }
}
