package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: xq */
/* loaded from: classes.dex */
public final class C1729xq extends ye2 {

    /* renamed from: h */
    public final C1692wq f87098h;

    /* renamed from: n */
    public Drawable f87099n;

    /* renamed from: r */
    public ColorStateList f87100r;

    /* renamed from: s */
    public PorterDuff.Mode f87101s;

    /* renamed from: w */
    public boolean f87102w;

    /* renamed from: x */
    public boolean f87103x;

    public C1729xq(C1692wq c1692wq) {
        super((Object) c1692wq, (byte) 1);
        this.f87100r = null;
        this.f87101s = null;
        this.f87102w = false;
        this.f87103x = false;
        this.f87098h = c1692wq;
    }

    @Override // p000.ye2
    /* renamed from: Q */
    public final void mo32155Q(AttributeSet attributeSet, int i) {
        super.mo32155Q(attributeSet, R.attr.seekBarStyle);
        C1692wq c1692wq = this.f87098h;
        Context context = c1692wq.getContext();
        int[] iArr = p09.f57653g;
        zl8 m34128H = zl8.m34128H(context, attributeSet, iArr, R.attr.seekBarStyle);
        TypedArray typedArray = (TypedArray) m34128H.f93639c;
        u2f.m28582k(c1692wq, c1692wq.getContext(), iArr, attributeSet, (TypedArray) m34128H.f93639c, R.attr.seekBarStyle);
        Drawable m34145z = m34128H.m34145z(0);
        if (m34145z != null) {
            c1692wq.setThumb(m34145z);
        }
        Drawable m34144y = m34128H.m34144y(1);
        Drawable drawable = this.f87099n;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f87099n = m34144y;
        if (m34144y != null) {
            m34144y.setCallback(c1692wq);
            m34144y.setLayoutDirection(c1692wq.getLayoutDirection());
            if (m34144y.isStateful()) {
                m34144y.setState(c1692wq.getDrawableState());
            }
            m32156g0();
        }
        c1692wq.invalidate();
        if (typedArray.hasValue(3)) {
            this.f87101s = eo3.m6284b(typedArray.getInt(3, -1), this.f87101s);
            this.f87103x = true;
        }
        if (typedArray.hasValue(2)) {
            this.f87100r = m34128H.m34143w(2);
            this.f87102w = true;
        }
        m34128H.m34140M();
        m32156g0();
    }

    /* renamed from: g0 */
    public final void m32156g0() {
        Drawable drawable = this.f87099n;
        if (drawable != null) {
            if (this.f87102w || this.f87103x) {
                Drawable mutate = drawable.mutate();
                this.f87099n = mutate;
                if (this.f87102w) {
                    mutate.setTintList(this.f87100r);
                }
                if (this.f87103x) {
                    this.f87099n.setTintMode(this.f87101s);
                }
                if (this.f87099n.isStateful()) {
                    this.f87099n.setState(this.f87098h.getDrawableState());
                }
            }
        }
    }

    /* renamed from: h0 */
    public final void m32157h0(Canvas canvas) {
        if (this.f87099n != null) {
            int max = this.f87098h.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f87099n.getIntrinsicWidth();
                int intrinsicHeight = this.f87099n.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f87099n.setBounds(-i, -i2, i, i2);
                float width = ((r0.getWidth() - r0.getPaddingLeft()) - r0.getPaddingRight()) / max;
                int save = canvas.save();
                canvas.translate(r0.getPaddingLeft(), r0.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.f87099n.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(save);
            }
        }
    }
}
