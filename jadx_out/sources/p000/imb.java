package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class imb extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f30849a = 0;
    public boolean mutual;
    public long user_id;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "contact";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.user_id = inputSerializedData.readInt64(z);
        this.mutual = inputSerializedData.readBool(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(341499403);
        outputSerializedData.writeInt64(this.user_id);
        outputSerializedData.writeBool(this.mutual);
    }
}
