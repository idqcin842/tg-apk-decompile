package p000;

import android.content.Context;
import android.os.Build;
import android.view.Surface;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class qze {

    /* renamed from: a */
    public final Context f64346a;

    /* renamed from: b */
    public boolean f64347b;

    /* renamed from: c */
    public nze f64348c;

    /* renamed from: d */
    public boolean f64349d;

    /* renamed from: e */
    public Surface f64350e;

    /* renamed from: f */
    public float f64351f;

    /* renamed from: g */
    public float f64352g;

    /* renamed from: h */
    public float f64353h = 1.0f;

    /* renamed from: i */
    public int f64354i = 0;

    /* renamed from: j */
    public long f64355j;

    /* renamed from: k */
    public long f64356k;

    /* renamed from: l */
    public long f64357l;

    /* renamed from: m */
    public long f64358m;

    /* renamed from: n */
    public long f64359n;

    /* renamed from: o */
    public long f64360o;

    /* renamed from: p */
    public long f64361p;

    /* renamed from: q */
    public long f64362q;

    public qze(Context context) {
        this.f64346a = context;
    }

    /* renamed from: a */
    public final void m25215a() {
        Surface surface;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.f64350e) == null || this.f64354i == Integer.MIN_VALUE || this.f64352g == 0.0f || !surface.isValid()) {
            return;
        }
        this.f64352g = 0.0f;
        uga.m29104x(this.f64350e, 0.0f);
    }

    /* renamed from: b */
    public final void m25216b() {
        this.f64360o = -1L;
        this.f64357l = -1L;
        this.f64359n = -9223372036854775807L;
        this.f64355j = 0L;
        this.f64356k = 0L;
    }

    /* renamed from: c */
    public final void m25217c(boolean z) {
        Surface surface;
        float f;
        if (Build.VERSION.SDK_INT < 30 || (surface = this.f64350e) == null || this.f64354i == Integer.MIN_VALUE || !surface.isValid()) {
            return;
        }
        if (this.f64349d) {
            float f2 = this.f64351f;
            if (f2 != -1.0f) {
                f = f2 * this.f64353h;
                if (z && this.f64352g == f) {
                    return;
                }
                this.f64352g = f;
                uga.m29104x(this.f64350e, f);
            }
        }
        f = 0.0f;
        if (z) {
        }
        this.f64352g = f;
        uga.m29104x(this.f64350e, f);
    }
}
