package p000;

import android.os.Handler;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class bm8 implements nz5 {

    /* renamed from: r */
    public static final bm8 f6162r = new bm8();

    /* renamed from: a */
    public int f6163a;

    /* renamed from: b */
    public int f6164b;

    /* renamed from: e */
    public Handler f6167e;

    /* renamed from: c */
    public boolean f6165c = true;

    /* renamed from: d */
    public boolean f6166d = true;

    /* renamed from: f */
    public final pz5 f6168f = new pz5(this);

    /* renamed from: h */
    public final hc8 f6169h = new hc8(this, 9);

    /* renamed from: n */
    public final am8 f6170n = new am8(this, 0);

    /* renamed from: a */
    public final void m3013a() {
        int i = this.f6164b + 1;
        this.f6164b = i;
        if (i == 1) {
            if (this.f6165c) {
                this.f6168f.m22352e(dz5.ON_RESUME);
                this.f6165c = false;
            } else {
                Handler handler = this.f6167e;
                handler.getClass();
                handler.removeCallbacks(this.f6169h);
            }
        }
    }

    @Override // p000.nz5
    /* renamed from: m */
    public final pz5 mo3014m() {
        return this.f6168f;
    }
}
