package p000;

import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class uif extends TLObject {

    /* renamed from: a */
    public double f75711a;

    /* renamed from: b */
    public double f75712b;

    /* renamed from: c */
    public String f75713c;

    /* renamed from: d */
    public float f75714d;

    /* renamed from: a */
    public final String m29148a() {
        boolean m30131a = vif.m30131a();
        float f = this.f75714d;
        if (!m30131a) {
            return lbb.m15365j(new StringBuilder(), (int) Math.round(((f * 9.0d) / 5.0d) + 32.0d), "°F");
        }
        return Math.round(f) + "°C";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeDouble(this.f75711a);
        outputSerializedData.writeDouble(this.f75712b);
        outputSerializedData.writeString(this.f75713c);
        outputSerializedData.writeFloat(this.f75714d);
    }
}
