package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class oc0 extends Drawable implements Drawable.Callback {

    /* renamed from: s */
    public static int[] f50319s;

    /* renamed from: a */
    public final Context f50320a;

    /* renamed from: b */
    public final C1100no f50321b;

    /* renamed from: c */
    public Drawable f50322c;

    /* renamed from: d */
    public Drawable f50323d;

    /* renamed from: e */
    public int f50324e;

    /* renamed from: f */
    public int f50325f;

    /* renamed from: h */
    public int f50326h;

    /* renamed from: n */
    public int f50327n;

    /* renamed from: r */
    public int f50328r;

    public oc0(Context context) {
        this.f50320a = context;
        C1100no c1100no = new C1100no(false, false, false);
        this.f50321b = c1100no;
        c1100no.m17838x(AbstractC0361gm.m8957r1("fonts/rcondensedbold.ttf"));
        c1100no.m17828n(0.2f, 160L, b03.f3708h);
        c1100no.m17837w(AbstractC0361gm.m8796M(10.0f));
        c1100no.f47692b = 17;
        c1100no.setCallback(this);
        c1100no.f47684U = true;
        if (f50319s != null) {
            return;
        }
        f50319s = new int[]{R.drawable.profile_level1_inner, R.drawable.profile_level1_outer, R.drawable.profile_level2_inner, R.drawable.profile_level2_outer, R.drawable.profile_level3_inner, R.drawable.profile_level3_outer, R.drawable.profile_level4_inner, R.drawable.profile_level4_outer, R.drawable.profile_level5_inner, R.drawable.profile_level5_outer, R.drawable.profile_level6_inner, R.drawable.profile_level6_outer, R.drawable.profile_level7_inner, R.drawable.profile_level7_outer, R.drawable.profile_level8_inner, R.drawable.profile_level8_outer, R.drawable.profile_level9_inner, R.drawable.profile_level9_outer, R.drawable.profile_level10_inner, R.drawable.profile_level10_outer, R.drawable.profile_level20_inner, R.drawable.profile_level20_outer, R.drawable.profile_level30_inner, R.drawable.profile_level30_outer, R.drawable.profile_level40_inner, R.drawable.profile_level40_outer, R.drawable.profile_level50_inner, R.drawable.profile_level50_outer, R.drawable.profile_level60_inner, R.drawable.profile_level60_outer, R.drawable.profile_level70_inner, R.drawable.profile_level70_outer, R.drawable.profile_level80_inner, R.drawable.profile_level80_outer, R.drawable.profile_level90_inner, R.drawable.profile_level90_outer, R.drawable.profile_level_minus_inner, R.drawable.profile_level_minus_outer};
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f50323d;
        if (drawable == null || this.f50322c == null) {
            return;
        }
        drawable.draw(canvas);
        this.f50322c.draw(canvas);
        canvas.save();
        canvas.translate(getBounds().exactCenterX(), getBounds().exactCenterY());
        this.f50321b.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC0361gm.m8796M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getOpacity() {
        return 0;
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void invalidateDrawable(Drawable drawable) {
        invalidateSelf();
    }

    @Override // android.graphics.drawable.Drawable
    public final void onBoundsChange(Rect rect) {
        Drawable drawable = this.f50322c;
        if (drawable != null) {
            drawable.setBounds(getBounds());
        }
        Drawable drawable2 = this.f50323d;
        if (drawable2 != null) {
            drawable2.setBounds(getBounds());
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void scheduleDrawable(Drawable drawable, Runnable runnable, long j) {
        scheduleSelf(runnable, j);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setAlpha(int i) {
        int m13444p = jk2.m13444p(this.f50324e, i);
        if (this.f50324e != m13444p) {
            this.f50324e = m13444p;
            Drawable drawable = this.f50322c;
            if (drawable != null) {
                drawable.setColorFilter(m13444p, PorterDuff.Mode.MULTIPLY);
                invalidateSelf();
            }
        }
        int m13444p2 = jk2.m13444p(this.f50325f, i);
        if (this.f50325f != m13444p2) {
            this.f50325f = m13444p2;
            if (this.f50322c != null) {
                this.f50323d.setColorFilter(m13444p2, PorterDuff.Mode.MULTIPLY);
                invalidateSelf();
            }
        }
        int m13444p3 = jk2.m13444p(this.f50326h, i);
        if (this.f50326h != m13444p3) {
            this.f50326h = m13444p3;
            this.f50321b.m17836v(m13444p3, false);
            invalidateSelf();
        }
    }

    @Override // android.graphics.drawable.Drawable.Callback
    public final void unscheduleDrawable(Drawable drawable, Runnable runnable) {
        unscheduleSelf(runnable);
    }

    @Override // android.graphics.drawable.Drawable
    public final void setColorFilter(ColorFilter colorFilter) {
    }
}
