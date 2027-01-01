package p000;

import android.graphics.Color;
import java.util.Arrays;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qx7 {

    /* renamed from: a */
    public final int f64106a;

    /* renamed from: b */
    public final int f64107b;

    /* renamed from: c */
    public final int f64108c;

    /* renamed from: d */
    public final int f64109d;

    /* renamed from: e */
    public final int f64110e;

    /* renamed from: f */
    public boolean f64111f;

    /* renamed from: g */
    public int f64112g;

    /* renamed from: h */
    public int f64113h;

    /* renamed from: i */
    public float[] f64114i;

    public qx7(int i, int i2) {
        this.f64106a = Color.red(i);
        this.f64107b = Color.green(i);
        this.f64108c = Color.blue(i);
        this.f64109d = i;
        this.f64110e = i2;
    }

    /* renamed from: a */
    public final void m25160a() {
        if (this.f64111f) {
            return;
        }
        int i = this.f64109d;
        int m13437i = jk2.m13437i(4.5f, -1, i);
        int m13437i2 = jk2.m13437i(3.0f, -1, i);
        if (m13437i != -1 && m13437i2 != -1) {
            this.f64113h = jk2.m13444p(-1, m13437i);
            this.f64112g = jk2.m13444p(-1, m13437i2);
            this.f64111f = true;
            return;
        }
        int m13437i3 = jk2.m13437i(4.5f, -16777216, i);
        int m13437i4 = jk2.m13437i(3.0f, -16777216, i);
        if (m13437i3 == -1 || m13437i4 == -1) {
            this.f64113h = m13437i != -1 ? jk2.m13444p(-1, m13437i) : jk2.m13444p(-16777216, m13437i3);
            this.f64112g = m13437i2 != -1 ? jk2.m13444p(-1, m13437i2) : jk2.m13444p(-16777216, m13437i4);
            this.f64111f = true;
        } else {
            this.f64113h = jk2.m13444p(-16777216, m13437i3);
            this.f64112g = jk2.m13444p(-16777216, m13437i4);
            this.f64111f = true;
        }
    }

    /* renamed from: b */
    public final float[] m25161b() {
        float[] fArr = this.f64114i;
        if (fArr == null) {
            fArr = new float[3];
            this.f64114i = fArr;
        }
        jk2.m13431c(this.f64106a, this.f64107b, this.f64108c, fArr);
        return this.f64114i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && qx7.class == obj.getClass()) {
            qx7 qx7Var = (qx7) obj;
            if (this.f64110e == qx7Var.f64110e && this.f64109d == qx7Var.f64109d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f64109d * 31) + this.f64110e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(qx7.class.getSimpleName());
        sb.append(" [RGB: #");
        sb.append(Integer.toHexString(this.f64109d));
        sb.append("] [HSL: ");
        sb.append(Arrays.toString(m25161b()));
        sb.append("] [Population: ");
        sb.append(this.f64110e);
        sb.append("] [Title Text: #");
        m25160a();
        sb.append(Integer.toHexString(this.f64112g));
        sb.append("] [Body Text: #");
        m25160a();
        sb.append(Integer.toHexString(this.f64113h));
        sb.append(']');
        return sb.toString();
    }
}
