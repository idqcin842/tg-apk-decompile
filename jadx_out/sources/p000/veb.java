package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class veb extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f78717a = 0;
    public String name;
    public String url;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "bankCardOpenUrl";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.url = inputSerializedData.readString(z);
        this.name = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-177732982);
        outputSerializedData.writeString(this.url);
        outputSerializedData.writeString(this.name);
    }
}
