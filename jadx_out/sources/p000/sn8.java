package p000;

import android.os.Handler;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class sn8 implements x16 {

    /* renamed from: r */
    public static final sn8 f70050r = new sn8();

    /* renamed from: a */
    public int f70051a;

    /* renamed from: b */
    public int f70052b;

    /* renamed from: e */
    public Handler f70055e;

    /* renamed from: c */
    public boolean f70053c = true;

    /* renamed from: d */
    public boolean f70054d = true;

    /* renamed from: f */
    public final z16 f70056f = new z16(this);

    /* renamed from: h */
    public final db8 f70057h = new db8(this, 22);

    /* renamed from: n */
    public final tg7 f70058n = new tg7(this);

    /* renamed from: a */
    public final void m27234a() {
        int i = this.f70052b + 1;
        this.f70052b = i;
        if (i == 1) {
            if (this.f70053c) {
                this.f70056f.m33388e(n16.ON_RESUME);
                this.f70053c = false;
            } else {
                Handler handler = this.f70055e;
                handler.getClass();
                handler.removeCallbacks(this.f70057h);
            }
        }
    }

    @Override // p000.x16
    /* renamed from: m */
    public final z16 mo2566m() {
        return this.f70056f;
    }
}
