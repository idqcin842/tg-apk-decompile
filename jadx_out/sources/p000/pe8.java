package p000;

import android.R;
import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.text.Layout;
import android.text.StaticLayout;
import android.text.TextPaint;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pe8 extends ef8 implements s34 {

    /* renamed from: d */
    public final jj0 f56903d;

    /* renamed from: e */
    public final int[] f56904e;

    /* renamed from: f */
    public final Drawable f56905f;

    /* renamed from: h */
    public final TextPaint f56906h;

    /* renamed from: n */
    public StaticLayout f56907n;

    /* renamed from: r */
    public int f56908r;

    /* renamed from: s */
    public int f56909s;

    public pe8(Context context, ckb ckbVar) {
        super(ckbVar);
        this.f56903d = new jj0(0, this, d03.f10810h, 320L, false);
        this.f56904e = new int[]{R.attr.state_enabled, R.attr.state_pressed};
        this.f56905f = AbstractC1442pw.m22203f(context, org.telegram.messenger.web.R.drawable.outline_poll_add_24);
        this.f56906h = new TextPaint(gkb.f23412P2);
        int m9653w0 = gkb.m9653w0(gkb.f23861i6, ckbVar);
        if (this.f15392b != m9653w0) {
            gkb.m9542H1(this.f15391a, m9653w0, false);
            this.f15392b = m9653w0;
        }
        m21762b();
        m21763c();
    }

    @Override // p000.ef8
    /* renamed from: a */
    public final void mo6523a(int i) {
        this.f15391a.setAlpha(i);
        m21762b();
        m21763c();
    }

    /* renamed from: b */
    public final void m21762b() {
        this.f56905f.setAlpha((int) ((1.0f - this.f56903d.f34297e) * this.f15393c));
    }

    /* renamed from: c */
    public final void m21763c() {
        this.f56906h.setAlpha((int) ((1.0f - this.f56903d.f34297e) * this.f15393c));
    }

    /* renamed from: d */
    public final void m21764d(boolean z, boolean z2) {
        this.f56903d.m13368a(z, z2);
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Rect bounds = getBounds();
        this.f15391a.draw(canvas);
        om3.m17839b(canvas, this.f56905f, 1.0f - this.f56903d.f34297e);
        if (this.f56907n != null) {
            canvas.save();
            canvas.translate(AbstractC1097nl.m16645M(44.0f) + bounds.left, AbstractC1097nl.m16645M(13.66f) + bounds.top);
            this.f56907n.draw(canvas);
            canvas.restore();
        }
    }

    /* renamed from: e */
    public final void m21765e(int i) {
        if (this.f56909s != i) {
            this.f56909s = i;
            this.f56906h.setColor(i);
            this.f56905f.setColorFilter(new PorterDuffColorFilter(i, PorterDuff.Mode.SRC_IN));
            m21763c();
        }
    }

    @Override // p000.ef8, android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        super.onBoundsChange(rect);
        float exactCenterY = rect.exactCenterY();
        float m16645M = AbstractC1097nl.m16645M(22.33f) + rect.left;
        AbstractC1097nl.m16645M(27.0f);
        om3.m17841d(this.f56905f, m16645M, exactCenterY, 17);
        int width = rect.width() - AbstractC1097nl.m16645M(56.0f);
        if (this.f56907n == null || this.f56908r != width) {
            this.f56908r = width;
            this.f56907n = new StaticLayout(s76.m24195M0(2131746859, null), this.f56906h, width, Layout.Alignment.ALIGN_NORMAL, 1.0f, 0.0f, false);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        m21762b();
        m21763c();
        invalidateSelf();
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
