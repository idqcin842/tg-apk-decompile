package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class mhc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f43960a = 0;
    public u6c peer;
    public double rating;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "topPeer";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.peer = u6c.m28660a(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.rating = inputSerializedData.readDouble(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-305282981);
        this.peer.serializeToStream(outputSerializedData);
        outputSerializedData.writeDouble(this.rating);
    }
}
