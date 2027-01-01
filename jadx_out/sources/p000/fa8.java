package p000;

import android.util.FloatProperty;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fa8 extends FloatProperty {
    public fa8() {
        super("progress");
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        return Float.valueOf(((vc8) obj).f78472a);
    }

    public final void setValue(Object obj, float f) {
        ((vc8) obj).m30025b(f);
    }
}
