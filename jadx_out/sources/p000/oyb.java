package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class oyb extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f57520a = 0;
    public String key;
    public pyb value;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "jsonObjectValue";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.key = inputSerializedData.readString(z);
        this.value = pyb.m24163a(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-1059185703);
        outputSerializedData.writeString(this.key);
        this.value.serializeToStream(outputSerializedData);
    }
}
