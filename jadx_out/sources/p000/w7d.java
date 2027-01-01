package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class w7d extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f80928a = 0;

    /* renamed from: dc */
    public int f80929dc;
    public byte[] public_key;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "wallet.holderDc";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f80929dc = inputSerializedData.readInt32(z);
        this.public_key = inputSerializedData.readByteArray(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-103410961);
        outputSerializedData.writeInt32(this.f80929dc);
        outputSerializedData.writeByteArray(this.public_key);
    }
}
