package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class y5c extends TLObject {
    public TL_iv.RichText credit;
    public TL_iv.RichText text;

    /* renamed from: a */
    public static y5c m32620a(InputSerializedData inputSerializedData, int i, boolean z) {
        return (y5c) TLObject.TLdeserialize("pageCaption", 1869903447 != i ? null : new y5c(), inputSerializedData, i, z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "pageCaption";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.text = TL_iv.RichText.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
        this.credit = TL_iv.RichText.TLdeserialize(inputSerializedData, inputSerializedData.readInt32(z), z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(1869903447);
        this.text.serializeToStream(outputSerializedData);
        this.credit.serializeToStream(outputSerializedData);
    }
}
