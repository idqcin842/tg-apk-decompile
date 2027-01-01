package p000;

import org.telegram.tgnet.InputSerializedData;
import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class lmb extends TLObject {

    /* renamed from: a */
    public static final /* synthetic */ int f41038a = 0;
    public String currency;
    public String decimalSeparator;
    public boolean dropZeros;
    public int exp;
    public double rate;
    public boolean spaceBetween;
    public String symbol;
    public boolean symbolLeft;
    public String thousandsSeparator;
    public String title;
    public String translatedTitle;

    @Override // org.telegram.tgnet.TLObject
    public final String getName() {
        return "currencyRate";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void readParams(InputSerializedData inputSerializedData, boolean z) {
        this.currency = inputSerializedData.readString(z);
        this.rate = inputSerializedData.readDouble(z);
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeInt32(819557436);
        outputSerializedData.writeString(this.currency);
        outputSerializedData.writeDouble(this.rate);
    }
}
