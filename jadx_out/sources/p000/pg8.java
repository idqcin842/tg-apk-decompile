package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.view.View;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pg8 extends kg8 implements Drawable.Callback, n54 {

    /* renamed from: b */
    public final String f59276b;

    /* renamed from: d */
    public final Drawable f59278d;

    /* renamed from: f */
    public final qf2 f59280f;

    /* renamed from: h */
    public jg8 f59281h;

    /* renamed from: n */
    public brc f59282n;

    /* renamed from: r */
    public final ik0 f59283r;

    /* renamed from: s */
    public final ik0 f59284s;

    /* renamed from: c */
    public final C1431pq f59277c = new C1431pq((byte) 11, false);

    /* renamed from: e */
    public final Paint f59279e = new Paint(1);

    public pg8(String str) {
        qf2 qf2Var = new qf2(-1);
        this.f59280f = qf2Var;
        b03 b03Var = b03.f3708h;
        this.f59283r = new ik0(0, this, b03Var, 320L, false);
        this.f59284s = new ik0(0, this, b03Var, 320L, false);
        this.f59276b = str;
        this.f37418a.m18928o0(AbstractC0361gm.m8796M(7.0f));
        this.f59278d = AbstractC0409hx.m11225f(AbstractApplicationC1159a.f52044b, R.drawable.media_link_24);
        qf2Var.setCallback(this);
        qf2Var.m24722b(w7e.m30898v0(null, w7e.f81730i7, false));
        qf2Var.f62875a = AbstractC0361gm.m8796M(15.0f);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        jg8 jg8Var = this.f59281h;
        if (jg8Var != null) {
            jg8Var.invalidate();
        }
    }

    @Override // p000.kg8
    /* renamed from: a */
    public final void mo14427a(View view) {
        super.mo14427a(view);
        this.f59281h = (jg8) view;
    }

    @Override // p000.kg8
    /* renamed from: b */
    public final void mo14428b() {
        super.mo14428b();
        this.f59281h = null;
    }

    @Override // p000.kg8
    /* renamed from: c */
    public final void mo14429c(Canvas canvas, int i, int i2) {
        float f = i;
        float f2 = i2;
        ImageReceiver imageReceiver = this.f37418a;
        imageReceiver.m18912g0(0.0f, 0.0f, f, f2);
        imageReceiver.m18911g(canvas);
        qf2 qf2Var = this.f59280f;
        qf2Var.setBounds(0, 0, i, i2);
        int m30898v0 = w7e.m30898v0(null, w7e.f81399U6, false);
        ik0 ik0Var = this.f59284s;
        int m13434f = jk2.m13434f(ik0Var.f30664e, m30898v0, TLObject.FLAG_30);
        Paint paint = this.f59279e;
        paint.setColor(m13434f);
        canvas.drawRoundRect(0.0f, 0.0f, f, f2, AbstractC0361gm.m8796M(7.0f), AbstractC0361gm.m8796M(7.0f), paint);
        int m13434f2 = jk2.m13434f(ik0Var.f30664e, w7e.m30898v0(null, w7e.f81730i7, false), -1);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        C1431pq c1431pq = this.f59277c;
        c1431pq.getClass();
        PorterDuffColorFilter porterDuffColorFilter = (PorterDuffColorFilter) c1431pq.f59956c;
        if (porterDuffColorFilter == null || c1431pq.f59955b != m13434f2 || ((PorterDuff.Mode) c1431pq.f59957d) != mode) {
            porterDuffColorFilter = new PorterDuffColorFilter(m13434f2, mode);
            c1431pq.f59956c = porterDuffColorFilter;
            c1431pq.f59955b = m13434f2;
            c1431pq.f59957d = mode;
        }
        Drawable drawable = this.f59278d;
        drawable.setColorFilter(porterDuffColorFilter);
        do3.m5153e(this.f59278d, f / 2.0f, f2 / 2.0f, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f), 17);
        ik0 ik0Var2 = this.f59283r;
        do3.m5150b(canvas, drawable, 1.0f - ik0Var2.f30664e);
        do3.m5150b(canvas, qf2Var, ik0Var2.f30664e);
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        jg8 jg8Var = this.f59281h;
        if (jg8Var != null) {
            jg8Var.invalidate();
        }
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
    }
}
