package p000;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: dq */
/* loaded from: classes.dex */
public final class C0254dq extends ve2 {

    /* renamed from: h */
    public final C0218cq f13343h;

    /* renamed from: n */
    public Drawable f13344n;

    /* renamed from: r */
    public ColorStateList f13345r;

    /* renamed from: s */
    public PorterDuff.Mode f13346s;

    /* renamed from: w */
    public boolean f13347w;

    /* renamed from: x */
    public boolean f13348x;

    public C0254dq(C0218cq c0218cq) {
        super(c0218cq);
        this.f13345r = null;
        this.f13346s = null;
        this.f13347w = false;
        this.f13348x = false;
        this.f13343h = c0218cq;
    }

    @Override // p000.ve2
    /* renamed from: K */
    public final void mo5860K(AttributeSet attributeSet, int i) {
        super.mo5860K(attributeSet, R.attr.seekBarStyle);
        C0218cq c0218cq = this.f13343h;
        Context context = c0218cq.getContext();
        int[] iArr = cz8.f10584g;
        efb m6529s = efb.m6529s(context, attributeSet, iArr, R.attr.seekBarStyle);
        TypedArray typedArray = (TypedArray) m6529s.f15401c;
        mdc.m15543k(c0218cq, c0218cq.getContext(), iArr, attributeSet, (TypedArray) m6529s.f15401c, R.attr.seekBarStyle);
        Drawable m6536n = m6529s.m6536n(0);
        if (m6536n != null) {
            c0218cq.setThumb(m6536n);
        }
        Drawable m6535m = m6529s.m6535m(1);
        Drawable drawable = this.f13344n;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.f13344n = m6535m;
        if (m6535m != null) {
            m6535m.setCallback(c0218cq);
            m6535m.setLayoutDirection(c0218cq.getLayoutDirection());
            if (m6535m.isStateful()) {
                m6535m.setState(c0218cq.getDrawableState());
            }
            m5861Z();
        }
        c0218cq.invalidate();
        if (typedArray.hasValue(3)) {
            this.f13346s = pm3.m21907b(typedArray.getInt(3, -1), this.f13346s);
            this.f13348x = true;
        }
        if (typedArray.hasValue(2)) {
            this.f13345r = m6529s.m6534l(2);
            this.f13347w = true;
        }
        m6529s.m6541u();
        m5861Z();
    }

    /* renamed from: Z */
    public final void m5861Z() {
        Drawable drawable = this.f13344n;
        if (drawable != null) {
            if (this.f13347w || this.f13348x) {
                Drawable mutate = drawable.mutate();
                this.f13344n = mutate;
                if (this.f13347w) {
                    mutate.setTintList(this.f13345r);
                }
                if (this.f13348x) {
                    this.f13344n.setTintMode(this.f13346s);
                }
                if (this.f13344n.isStateful()) {
                    this.f13344n.setState(this.f13343h.getDrawableState());
                }
            }
        }
    }

    /* renamed from: b0 */
    public final void m5862b0(Canvas canvas) {
        if (this.f13344n != null) {
            int max = this.f13343h.getMax();
            if (max > 1) {
                int intrinsicWidth = this.f13344n.getIntrinsicWidth();
                int intrinsicHeight = this.f13344n.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.f13344n.setBounds(-i, -i2, i, i2);
                float width = ((r0.getWidth() - r0.getPaddingLeft()) - r0.getPaddingRight()) / max;
                int save = canvas.save();
                canvas.translate(r0.getPaddingLeft(), r0.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.f13344n.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(save);
            }
        }
    }
}
