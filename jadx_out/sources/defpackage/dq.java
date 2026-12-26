package defpackage;

import android.content.Context;
import android.content.res.ColorStateList;
import android.content.res.TypedArray;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.util.AttributeSet;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class dq extends ve2 {
    public final cq h;
    public Drawable n;
    public ColorStateList r;
    public PorterDuff.Mode s;
    public boolean w;
    public boolean x;

    public dq(cq cqVar) {
        super(cqVar);
        this.r = null;
        this.s = null;
        this.w = false;
        this.x = false;
        this.h = cqVar;
    }

    @Override // defpackage.ve2
    public final void K(AttributeSet attributeSet, int i) {
        super.K(attributeSet, R.attr.seekBarStyle);
        cq cqVar = this.h;
        Context context = cqVar.getContext();
        int[] iArr = cz8.g;
        efb s = efb.s(context, attributeSet, iArr, R.attr.seekBarStyle);
        TypedArray typedArray = (TypedArray) s.c;
        mdc.k(cqVar, cqVar.getContext(), iArr, attributeSet, (TypedArray) s.c, R.attr.seekBarStyle);
        Drawable n = s.n(0);
        if (n != null) {
            cqVar.setThumb(n);
        }
        Drawable m = s.m(1);
        Drawable drawable = this.n;
        if (drawable != null) {
            drawable.setCallback(null);
        }
        this.n = m;
        if (m != null) {
            m.setCallback(cqVar);
            m.setLayoutDirection(cqVar.getLayoutDirection());
            if (m.isStateful()) {
                m.setState(cqVar.getDrawableState());
            }
            Z();
        }
        cqVar.invalidate();
        if (typedArray.hasValue(3)) {
            this.s = pm3.b(typedArray.getInt(3, -1), this.s);
            this.x = true;
        }
        if (typedArray.hasValue(2)) {
            this.r = s.l(2);
            this.w = true;
        }
        s.u();
        Z();
    }

    public final void Z() {
        Drawable drawable = this.n;
        if (drawable != null) {
            if (this.w || this.x) {
                Drawable mutate = drawable.mutate();
                this.n = mutate;
                if (this.w) {
                    mutate.setTintList(this.r);
                }
                if (this.x) {
                    this.n.setTintMode(this.s);
                }
                if (this.n.isStateful()) {
                    this.n.setState(this.h.getDrawableState());
                }
            }
        }
    }

    public final void b0(Canvas canvas) {
        if (this.n != null) {
            int max = this.h.getMax();
            if (max > 1) {
                int intrinsicWidth = this.n.getIntrinsicWidth();
                int intrinsicHeight = this.n.getIntrinsicHeight();
                int i = intrinsicWidth >= 0 ? intrinsicWidth / 2 : 1;
                int i2 = intrinsicHeight >= 0 ? intrinsicHeight / 2 : 1;
                this.n.setBounds(-i, -i2, i, i2);
                float width = ((r0.getWidth() - r0.getPaddingLeft()) - r0.getPaddingRight()) / max;
                int save = canvas.save();
                canvas.translate(r0.getPaddingLeft(), r0.getHeight() / 2);
                for (int i3 = 0; i3 <= max; i3++) {
                    this.n.draw(canvas);
                    canvas.translate(width, 0.0f);
                }
                canvas.restoreToCount(save);
            }
        }
    }
}
