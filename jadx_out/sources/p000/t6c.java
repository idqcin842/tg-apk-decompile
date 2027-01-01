package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class t6c extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f71366a = 0;

    /* renamed from: id */
    public String f71367id;
    public String title;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "paymentSavedCredentialsCard";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.f71367id = inputSerializedData.readString(z);
        this.title = inputSerializedData.readString(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(-842892769);
        outputSerializedData.writeString(this.f71367id);
        outputSerializedData.writeString(this.title);
    }
}
