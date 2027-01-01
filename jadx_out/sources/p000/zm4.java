package p000;

import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RadialGradient;
import android.graphics.Shader;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zm4 {

    /* renamed from: c */
    public float f93691c;

    /* renamed from: d */
    public float f93692d;

    /* renamed from: e */
    public float f93693e;

    /* renamed from: f */
    public float f93694f;

    /* renamed from: g */
    public RadialGradient f93695g;

    /* renamed from: i */
    public final int f93697i;

    /* renamed from: j */
    public int f93698j;

    /* renamed from: k */
    public int f93699k;

    /* renamed from: l */
    public int f93700l;

    /* renamed from: a */
    public float f93689a = -1.0f;

    /* renamed from: b */
    public float f93690b = -1.0f;

    /* renamed from: h */
    public final Matrix f93696h = new Matrix();

    /* renamed from: m */
    public final int f93701m = w7e.f81088Gh;

    /* renamed from: n */
    public final int f93702n = w7e.f81111Hh;

    /* renamed from: o */
    public final int f93703o = w7e.f81134Ih;

    /* renamed from: p */
    public final int f93704p = w7e.f81157Jh;

    /* renamed from: q */
    public final int f93705q = w7e.f81341Rh;

    /* renamed from: r */
    public final int f93706r = w7e.f81364Sh;

    /* renamed from: s */
    public final int f93707s = w7e.f81387Th;

    public zm4(int i) {
        this.f93697i = i;
        m34150a();
    }

    /* renamed from: a */
    public final void m34150a() {
        int i = this.f93697i;
        if (i == 0) {
            int m30898v0 = w7e.m30898v0(null, this.f93701m, false);
            this.f93698j = m30898v0;
            int m30898v02 = w7e.m30898v0(null, this.f93702n, false);
            this.f93699k = m30898v02;
            this.f93695g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{m30898v0, m30898v02}, (float[]) null, Shader.TileMode.CLAMP);
            return;
        }
        if (i == 1) {
            int m30898v03 = w7e.m30898v0(null, this.f93703o, false);
            this.f93698j = m30898v03;
            int m30898v04 = w7e.m30898v0(null, this.f93704p, false);
            this.f93699k = m30898v04;
            this.f93695g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{m30898v03, m30898v04}, (float[]) null, Shader.TileMode.CLAMP);
            return;
        }
        if (i == 3) {
            int m30898v05 = w7e.m30898v0(null, this.f93705q, false);
            this.f93698j = m30898v05;
            int m30898v06 = w7e.m30898v0(null, this.f93707s, false);
            this.f93700l = m30898v06;
            int m30898v07 = w7e.m30898v0(null, this.f93706r, false);
            this.f93699k = m30898v07;
            this.f93695g = new RadialGradient(200.0f, 200.0f, 200.0f, new int[]{m30898v05, m30898v06, m30898v07}, new float[]{0.0f, 0.6f, 1.0f}, Shader.TileMode.CLAMP);
        }
    }

    /* renamed from: b */
    public final void m34151b(Paint paint) {
        int i = this.f93697i;
        if (i != 0 && i != 1 && i != 3) {
            paint.setShader(null);
            paint.setColor(w7e.m30898v0(null, w7e.f81180Kh, false));
        } else {
            if (rdh.m25977e(512)) {
                paint.setShader(this.f93695g);
                return;
            }
            paint.setShader(null);
            int i2 = this.f93698j;
            int i3 = this.f93699k;
            if (i == 3) {
                paint.setColor(jk2.m13434f(0.5f, jk2.m13434f(0.5f, i2, i3), this.f93700l));
            } else {
                paint.setColor(jk2.m13434f(0.5f, i2, i3));
            }
        }
    }
}
