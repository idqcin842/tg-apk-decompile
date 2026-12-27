package p000;

import android.content.Context;
import android.os.Build;
import android.view.Surface;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dbc {

    /* renamed from: a */
    public final Context f12262a;

    /* renamed from: b */
    public boolean f12263b;

    /* renamed from: c */
    public abc f12264c;

    /* renamed from: d */
    public boolean f12265d;

    /* renamed from: e */
    public Surface f12266e;

    /* renamed from: f */
    public float f12267f;

    /* renamed from: g */
    public float f12268g;

    /* renamed from: h */
    public float f12269h = 1.0f;

    /* renamed from: i */
    public int f12270i = 0;

    /* renamed from: j */
    public long f12271j;

    /* renamed from: k */
    public long f12272k;

    /* renamed from: l */
    public long f12273l;

    /* renamed from: m */
    public long f12274m;

    /* renamed from: n */
    public long f12275n;

    /* renamed from: o */
    public long f12276o;

    /* renamed from: p */
    public long f12277p;

    /* renamed from: q */
    public long f12278q;

    public dbc(Context context) {
        this.f12262a = context;
    }

    /* renamed from: a */
    public final void m5487a() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.f12266e) == null || this.f12270i == Integer.MIN_VALUE || this.f12268g == 0.0f || !surface.isValid()) {
            return;
        }
        this.f12268g = 0.0f;
        pga.m21825w(this.f12266e, 0.0f);
    }

    /* renamed from: b */
    public final void m5488b() {
        this.f12276o = -1L;
        this.f12273l = -1L;
        this.f12275n = -9223372036854775807L;
        this.f12271j = 0L;
        this.f12272k = 0L;
    }

    /* renamed from: c */
    public final void m5489c(boolean z) {
        Surface surface;
        float f;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.f12266e) == null || this.f12270i == Integer.MIN_VALUE || !surface.isValid()) {
            return;
        }
        if (this.f12265d) {
            float f2 = this.f12267f;
            if (f2 != -1.0f) {
                f = f2 * this.f12269h;
                if (z && this.f12268g == f) {
                    return;
                }
                this.f12268g = f;
                pga.m21825w(this.f12266e, f);
            }
        }
        f = 0.0f;
        if (z) {
        }
        this.f12268g = f;
        pga.m21825w(this.f12266e, f);
    }
}
