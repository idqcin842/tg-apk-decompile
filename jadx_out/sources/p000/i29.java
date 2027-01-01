package p000;

import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.view.View;
import org.telegram.messenger.ImageReceiver;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class i29 {

    /* renamed from: a */
    public final ImageReceiver f29014a;

    /* renamed from: b */
    public C1651vm f29015b;

    /* renamed from: e */
    public m39 f29018e;

    /* renamed from: f */
    public View f29019f;

    /* renamed from: g */
    public boolean f29020g;

    /* renamed from: i */
    public boolean f29022i;

    /* renamed from: j */
    public int f29023j;

    /* renamed from: k */
    public PorterDuffColorFilter f29024k;

    /* renamed from: c */
    public final Rect f29016c = new Rect();

    /* renamed from: d */
    public final int f29017d = sue.f70479w0;

    /* renamed from: h */
    public float f29021h = 1.0f;

    public i29(View view) {
        this.f29019f = view;
        ImageReceiver imageReceiver = new ImageReceiver(view);
        this.f29014a = imageReceiver;
        imageReceiver.f51718C1 = true;
    }

    /* renamed from: a */
    public final void m11390a(Canvas canvas) {
        C1651vm c1651vm = this.f29015b;
        Rect rect = this.f29016c;
        if (c1651vm != null) {
            C1061mm c1061mm = c1651vm.f79374k;
            if (c1061mm != null) {
                c1061mm.m18928o0((int) (rect.width() * 0.1f));
            }
            this.f29015b.setColorFilter(this.f29024k);
            this.f29015b.setBounds(rect);
            this.f29015b.setAlpha((int) (this.f29021h * 255.0f));
            this.f29015b.draw(canvas);
            return;
        }
        float f = rect.left;
        float f2 = rect.top;
        float width = rect.width();
        float height = rect.height();
        ImageReceiver imageReceiver = this.f29014a;
        imageReceiver.m18912g0(f, f2, width, height);
        imageReceiver.setAlpha(this.f29021h);
        imageReceiver.m18911g(canvas);
    }

    /* renamed from: b */
    public final void m11391b(boolean z) {
        this.f29020g = z;
        ImageReceiver imageReceiver = this.f29014a;
        if (z) {
            imageReceiver.m18881H();
            C1651vm c1651vm = this.f29015b;
            if (c1651vm != null) {
                c1651vm.m30191b(this.f29019f);
                return;
            }
            return;
        }
        imageReceiver.m18883J();
        C1651vm c1651vm2 = this.f29015b;
        if (c1651vm2 != null) {
            c1651vm2.m30199o(this.f29019f);
        }
    }

    /* renamed from: c */
    public final void m11392c(Rect rect) {
        this.f29016c.set(rect);
    }

    /* renamed from: d */
    public final void m11393d(int i) {
        if (this.f29023j != i) {
            this.f29023j = i;
            this.f29024k = new PorterDuffColorFilter(this.f29023j, PorterDuff.Mode.SRC_ATOP);
            View view = this.f29019f;
            if (view != null) {
                view.invalidate();
            }
        }
    }

    /* renamed from: e */
    public final void m11394e(m39 m39Var) {
        if (Objects.equals(this.f29018e, m39Var)) {
            return;
        }
        ImageReceiver imageReceiver = this.f29014a;
        imageReceiver.m18910f();
        C1651vm c1651vm = this.f29015b;
        if (c1651vm != null) {
            c1651vm.m30199o(this.f29019f);
            this.f29015b = null;
        }
        this.f29018e = m39Var;
        boolean z = this.f29022i;
        String str = z ? "60_60_firstframe" : "60_60";
        if (m39Var.f42359f != null) {
            ueb uebVar = (ueb) dq6.m5214e0(this.f29017d).f12989r.get(m39Var.f42359f);
            if (uebVar != null) {
                imageReceiver.m18897X(fm5.m7233b(uebVar.select_animation), str, null, null, om3.m18715f(uebVar.select_animation, w7e.f81681g6, 0.2f, null), 0L, "tgs", m39Var, 0);
                return;
            }
            return;
        }
        C1651vm c1651vm2 = new C1651vm(z ? 13 : 1, sue.f70479w0, m39Var.f42360g);
        this.f29015b = c1651vm2;
        if (this.f29020g) {
            c1651vm2.m30191b(this.f29019f);
        }
        C1651vm c1651vm3 = this.f29015b;
        this.f29023j = -16777216;
        PorterDuffColorFilter porterDuffColorFilter = new PorterDuffColorFilter(-16777216, PorterDuff.Mode.SRC_ATOP);
        this.f29024k = porterDuffColorFilter;
        c1651vm3.setColorFilter(porterDuffColorFilter);
    }
}
