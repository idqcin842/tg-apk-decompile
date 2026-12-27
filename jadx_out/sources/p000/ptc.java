package p000;

import org.telegram.tgnet.OutputSerializedData;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class ptc extends TLObject {

    /* renamed from: a */
    public double f57999a;

    /* renamed from: b */
    public double f58000b;

    /* renamed from: c */
    public String f58001c;

    /* renamed from: d */
    public float f58002d;

    /* renamed from: a */
    public final String m22169a() {
        boolean m22895a = qtc.m22895a();
        float f = this.f58002d;
        if (!m22895a) {
            return ug9.m26551k(new StringBuilder(), (int) Math.round(((f * 9.0d) / 5.0d) + 32.0d), "°F");
        }
        return Math.round(f) + "°C";
    }

    @Override // org.telegram.tgnet.TLObject
    public final void serializeToStream(OutputSerializedData outputSerializedData) {
        outputSerializedData.writeDouble(this.f57999a);
        outputSerializedData.writeDouble(this.f58000b);
        outputSerializedData.writeString(this.f58001c);
        outputSerializedData.writeFloat(this.f58002d);
    }
}
