package p000;

import android.graphics.Color;
import java.util.Arrays;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class iv7 {

    /* renamed from: a */
    public final int f31327a;

    /* renamed from: b */
    public final int f31328b;

    /* renamed from: c */
    public final int f31329c;

    /* renamed from: d */
    public final int f31330d;

    /* renamed from: e */
    public final int f31331e;

    /* renamed from: f */
    public boolean f31332f;

    /* renamed from: g */
    public int f31333g;

    /* renamed from: h */
    public int f31334h;

    /* renamed from: i */
    public float[] f31335i;

    public iv7(int i, int i2) {
        this.f31327a = Color.red(i);
        this.f31328b = Color.green(i);
        this.f31329c = Color.blue(i);
        this.f31330d = i;
        this.f31331e = i2;
    }

    /* renamed from: a */
    public final void m12169a() {
        if (this.f31332f) {
            return;
        }
        int i = this.f31330d;
        int m7632i = fk2.m7632i(4.5f, -1, i);
        int m7632i2 = fk2.m7632i(3.0f, -1, i);
        if (m7632i != -1 && m7632i2 != -1) {
            this.f31334h = fk2.m7638o(-1, m7632i);
            this.f31333g = fk2.m7638o(-1, m7632i2);
            this.f31332f = true;
            return;
        }
        int m7632i3 = fk2.m7632i(4.5f, -16777216, i);
        int m7632i4 = fk2.m7632i(3.0f, -16777216, i);
        if (m7632i3 == -1 || m7632i4 == -1) {
            this.f31334h = m7632i != -1 ? fk2.m7638o(-1, m7632i) : fk2.m7638o(-16777216, m7632i3);
            this.f31333g = m7632i2 != -1 ? fk2.m7638o(-1, m7632i2) : fk2.m7638o(-16777216, m7632i4);
            this.f31332f = true;
        } else {
            this.f31334h = fk2.m7638o(-16777216, m7632i3);
            this.f31333g = fk2.m7638o(-16777216, m7632i4);
            this.f31332f = true;
        }
    }

    /* renamed from: b */
    public final float[] m12170b() {
        float[] fArr = this.f31335i;
        if (fArr == null) {
            fArr = new float[3];
            this.f31335i = fArr;
        }
        fk2.m7626c(this.f31327a, this.f31328b, this.f31329c, fArr);
        return this.f31335i;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && iv7.class == obj.getClass()) {
            iv7 iv7Var = (iv7) obj;
            if (this.f31331e == iv7Var.f31331e && this.f31330d == iv7Var.f31330d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (this.f31330d * 31) + this.f31331e;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(iv7.class.getSimpleName());
        sb.append(" [RGB: #");
        sb.append(Integer.toHexString(this.f31330d));
        sb.append("] [HSL: ");
        sb.append(Arrays.toString(m12170b()));
        sb.append("] [Population: ");
        sb.append(this.f31331e);
        sb.append("] [Title Text: #");
        m12169a();
        sb.append(Integer.toHexString(this.f31333g));
        sb.append("] [Body Text: #");
        m12169a();
        sb.append(Integer.toHexString(this.f31334h));
        sb.append(']');
        return sb.toString();
    }
}
