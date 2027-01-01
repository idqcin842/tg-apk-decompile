package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class vdc extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f78568a = 0;
    public byte[] option;
    public String text;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "sponsoredMessageReportOption";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.text = inputSerializedData.readString(z);
        this.option = inputSerializedData.readByteArray(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1124938064);
        outputSerializedData.writeString(this.text);
        outputSerializedData.writeByteArray(this.option);
    }
}
