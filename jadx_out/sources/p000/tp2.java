package p000;

import android.content.SharedPreferences;
import java.util.function.IntSupplier;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class tp2 extends op2 {

    /* renamed from: d */
    public final IntSupplier f72895d;

    /* renamed from: e */
    public final int f72896e;

    /* renamed from: f */
    public final int f72897f;

    /* renamed from: g */
    public final Integer f72898g;

    /* renamed from: h */
    public final int f72899h;

    /* renamed from: i */
    public volatile boolean f72900i;

    /* renamed from: j */
    public volatile int f72901j;

    public tp2(String str, IntSupplier intSupplier, int i, int i2, Integer num, int i3) {
        super(str);
        this.f72895d = intSupplier;
        this.f72896e = i;
        this.f72897f = i2;
        this.f72898g = num;
        this.f72899h = i3;
    }

    @Override // p000.op2
    /* renamed from: b */
    public final boolean mo14423b(SharedPreferences.Editor editor, pyb pybVar) {
        double d;
        if (pybVar instanceof tyb) {
            d = ((tyb) pybVar).value;
        } else {
            if (this.f72898g == null) {
                return false;
            }
            if (!(pybVar instanceof ryb)) {
                return mo14424c(editor);
            }
            d = ((ryb) pybVar).value ? r0.intValue() : 0.0d;
        }
        if (d != Math.rint(d) || d < -2.147483648E9d || d > 2.147483647E9d) {
            return false;
        }
        int max = Math.max(this.f72896e, Math.min(this.f72897f, (int) d));
        if (max == m28055f()) {
            return false;
        }
        this.f72901j = max;
        this.f72900i = true;
        editor.putInt(m18781e(), max);
        return true;
    }

    @Override // p000.op2
    /* renamed from: c */
    public final boolean mo14424c(SharedPreferences.Editor editor) {
        if (this.f72899h == 2 && this.f72900i) {
            int i = this.f72901j;
            this.f72900i = false;
            editor.remove(m18781e());
            if (i != m28055f()) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.op2
    /* renamed from: d */
    public final void mo14425d(SharedPreferences sharedPreferences) {
        try {
            if (!sharedPreferences.contains(m18781e())) {
                this.f72900i = false;
                return;
            }
            this.f72901j = Math.max(this.f72896e, Math.min(this.f72897f, sharedPreferences.getInt(m18781e(), 0)));
            this.f72900i = true;
        } catch (ClassCastException e) {
            u94.m28732g(e);
            this.f72900i = false;
        }
    }

    /* renamed from: f */
    public final int m28055f() {
        if (this.f72900i) {
            return this.f72901j;
        }
        return Math.max(this.f72896e, Math.min(this.f72897f, this.f72895d.getAsInt()));
    }

    public final String toString() {
        return this.f51450a + "=" + m28055f();
    }
}
