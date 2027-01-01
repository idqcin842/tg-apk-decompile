package p000;

import android.util.Property;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xo */
/* loaded from: classes2.dex */
public abstract class AbstractC1727xo extends Property {

    /* renamed from: a */
    public final /* synthetic */ byte f86946a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public AbstractC1727xo(String str, byte b) {
        super(Float.class, str);
        this.f86946a = b;
        switch (b) {
            case 1:
                super(Integer.class, str);
                break;
            default:
                break;
        }
    }

    /* renamed from: a */
    public final void m32128a(Object obj, Float f) {
        mo2604c(obj, f.floatValue());
    }

    /* renamed from: b */
    public abstract void mo31184b(int i, Object obj);

    /* renamed from: c */
    public abstract void mo2604c(Object obj, float f);

    @Override // android.util.Property
    public final void set(Object obj, Object obj2) {
        switch (this.f86946a) {
            case 0:
                mo2604c(obj, ((Float) obj2).floatValue());
                break;
            default:
                mo31184b(((Integer) obj2).intValue(), obj);
                break;
        }
    }
}
