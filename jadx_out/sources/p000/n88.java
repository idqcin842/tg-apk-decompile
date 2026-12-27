package p000;

import android.util.FloatProperty;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n88 extends FloatProperty {
    public n88() {
        super("progress");
    }

    @Override // android.util.Property
    public final Object get(Object obj) {
        return Float.valueOf(((eb8) obj).f15117a);
    }

    public final void setValue(Object obj, float f) {
        ((eb8) obj).m6385b(f);
    }
}
