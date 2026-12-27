package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.PorterDuff;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import org.telegram.messenger.web.R;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class sb0 extends Drawable implements Drawable.Callback {

    /* renamed from: s */
    public static int[] f66038s;

    /* renamed from: a */
    public final Context f66039a;

    /* renamed from: b */
    public final C1546sn f66040b;

    /* renamed from: c */
    public Drawable f66041c;

    /* renamed from: d */
    public Drawable f66042d;

    /* renamed from: e */
    public int f66043e;

    /* renamed from: f */
    public int f66044f;

    /* renamed from: h */
    public int f66045h;

    /* renamed from: n */
    public int f66046n;

    /* renamed from: r */
    public int f66047r;

    public sb0(Context context) {
        this.f66039a = context;
        C1546sn c1546sn = new C1546sn(false, false, false);
        this.f66040b = c1546sn;
        c1546sn.m24843x(AbstractC1097nl.m16792p1("fonts/rcondensedbold.ttf"));
        c1546sn.m24833n(0.2f, 160L, d03.f10810h);
        c1546sn.m24842w(AbstractC1097nl.m16645M(10.0f));
        c1546sn.f67128b = 17;
        c1546sn.setCallback(this);
        c1546sn.f67120U = true;
        if (f66038s != null) {
            return;
        }
        f66038s = new int[]{R.drawable.profile_level1_inner, R.drawable.profile_level1_outer, R.drawable.profile_level2_inner, R.drawable.profile_level2_outer, R.drawable.profile_level3_inner, R.drawable.profile_level3_outer, R.drawable.profile_level4_inner, R.drawable.profile_level4_outer, R.drawable.profile_level5_inner, R.drawable.profile_level5_outer, R.drawable.profile_level6_inner, R.drawable.profile_level6_outer, R.drawable.profile_level7_inner, R.drawable.profile_level7_outer, R.drawable.profile_level8_inner, R.drawable.profile_level8_outer, R.drawable.profile_level9_inner, R.drawable.profile_level9_outer, R.drawable.profile_level10_inner, R.drawable.profile_level10_outer, R.drawable.profile_level20_inner, R.drawable.profile_level20_outer, R.drawable.profile_level30_inner, R.drawable.profile_level30_outer, R.drawable.profile_level40_inner, R.drawable.profile_level40_outer, R.drawable.profile_level50_inner, R.drawable.profile_level50_outer, R.drawable.profile_level60_inner, R.drawable.profile_level60_outer, R.drawable.profile_level70_inner, R.drawable.profile_level70_outer, R.drawable.profile_level80_inner, R.drawable.profile_level80_outer, R.drawable.profile_level90_inner, R.drawable.profile_level90_outer, R.drawable.profile_level_minus_inner, R.drawable.profile_level_minus_outer};
    }

    @Override // android.graphics.drawable.Drawable
    public final void draw(Canvas canvas) {
        Drawable drawable = this.f66042d;
        if (drawable == null || this.f66041c == null) {
            return;
        }
        drawable.draw(canvas);
        this.f66041c.draw(canvas);
        canvas.save();
        canvas.translate(getBounds().exactCenterX(), getBounds().exactCenterY());
        this.f66040b.draw(canvas);
        canvas.restore();
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicHeight() {
        return AbstractC1097nl.m16645M(24.0f);
    }

    @Override // android.graphics.drawable.Drawable
    public final int getIntrinsicWidth() {
        return AbstractC1097nl.m16645M(24.0f);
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
        Drawable drawable = this.f66041c;
        if (drawable != null) {
            drawable.setBounds(getBounds());
        }
        Drawable drawable2 = this.f66042d;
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
        int m7638o = fk2.m7638o(this.f66043e, i);
        if (this.f66043e != m7638o) {
            this.f66043e = m7638o;
            Drawable drawable = this.f66041c;
            if (drawable != null) {
                drawable.setColorFilter(m7638o, PorterDuff.Mode.MULTIPLY);
                invalidateSelf();
            }
        }
        int m7638o2 = fk2.m7638o(this.f66044f, i);
        if (this.f66044f != m7638o2) {
            this.f66044f = m7638o2;
            if (this.f66041c != null) {
                this.f66042d.setColorFilter(m7638o2, PorterDuff.Mode.MULTIPLY);
                invalidateSelf();
            }
        }
        int m7638o3 = fk2.m7638o(this.f66045h, i);
        if (this.f66045h != m7638o3) {
            this.f66045h = m7638o3;
            this.f66040b.m24841v(m7638o3, false);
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
