package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.RectF;
import android.os.Build;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fj8 extends FrameLayout {

    /* renamed from: a */
    public boolean f18845a;

    /* renamed from: b */
    public boolean f18846b;

    /* renamed from: c */
    public final Paint f18847c;

    /* renamed from: d */
    public final /* synthetic */ PremiumPreviewFragment f18848d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public fj8(PremiumPreviewFragment premiumPreviewFragment, Context context) {
        super(context);
        this.f18848d = premiumPreviewFragment;
        this.f18847c = new Paint(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1223a c1223a;
        C1223a c1223a2;
        C1223a c1223a3;
        C1223a c1223a4;
        ?? r11;
        Canvas canvas2;
        jh5 jh5Var;
        jh5 jh5Var2;
        C1223a c1223a5;
        C1223a c1223a6;
        C1223a c1223a7;
        PremiumPreviewFragment premiumPreviewFragment = this.f18848d;
        boolean z = premiumPreviewFragment.f53401i0;
        ti8 ti8Var = premiumPreviewFragment.f53407n0;
        if (Build.VERSION.SDK_INT >= 31 && premiumPreviewFragment.f53421x0 != null) {
            premiumPreviewFragment.m19878o0();
        }
        if (!premiumPreviewFragment.f53387a0) {
            boolean z2 = premiumPreviewFragment.f53389b0;
            float f = premiumPreviewFragment.f53391c0;
            if (z2) {
                float f2 = f + 0.016f;
                premiumPreviewFragment.f53391c0 = f2;
                if (f2 > 3.0f) {
                    premiumPreviewFragment.f53389b0 = false;
                }
            } else {
                float f3 = f - 0.016f;
                premiumPreviewFragment.f53391c0 = f3;
                if (f3 < 1.0f) {
                    premiumPreviewFragment.f53389b0 = true;
                }
            }
        }
        View m26333m = premiumPreviewFragment.f53386a.getLayoutManager() != null ? premiumPreviewFragment.f53386a.getLayoutManager().m26333m(0) : null;
        premiumPreviewFragment.f53393d0 = m26333m == null ? 0 : m26333m.getBottom();
        c1223a = ((AbstractC1227e) premiumPreviewFragment).actionBar;
        int m16645M = AbstractC1097nl.m16645M(16.0f) + c1223a.getBottom();
        float f4 = 1.0f - ((premiumPreviewFragment.f53393d0 - m16645M) / (premiumPreviewFragment.f53385Z - m16645M));
        premiumPreviewFragment.f53398g0 = f4;
        premiumPreviewFragment.f53398g0 = Utilities.m18154i(f4, 1.0f, 0.0f);
        c1223a2 = ((AbstractC1227e) premiumPreviewFragment).actionBar;
        int m16645M2 = AbstractC1097nl.m16645M(16.0f) + c1223a2.getBottom();
        int i = premiumPreviewFragment.f53393d0;
        if (i < m16645M2) {
            premiumPreviewFragment.f53393d0 = m16645M2;
            i = m16645M2;
        }
        float f5 = premiumPreviewFragment.f53412r0;
        premiumPreviewFragment.f53412r0 = 0.0f;
        if (i < AbstractC1097nl.m16645M(30.0f) + m16645M2) {
            premiumPreviewFragment.f53412r0 = ((AbstractC1097nl.m16645M(30.0f) + m16645M2) - premiumPreviewFragment.f53393d0) / AbstractC1097nl.m16645M(30.0f);
        }
        if (premiumPreviewFragment.f53383X) {
            premiumPreviewFragment.f53412r0 = 1.0f;
            premiumPreviewFragment.f53398g0 = 1.0f;
        }
        if (f5 != premiumPreviewFragment.f53412r0) {
            premiumPreviewFragment.f53386a.invalidate();
        }
        int i2 = premiumPreviewFragment.f53393d0;
        c1223a3 = ((AbstractC1227e) premiumPreviewFragment).actionBar;
        float m16645M3 = AbstractC1097nl.m16645M(24.0f) + AbstractC1097nl.m16645M(premiumPreviewFragment.f53381V.f39579e.getVisibility() == 0 ? 24.0f : 16.0f) + (i2 - ((premiumPreviewFragment.f53381V.getMeasuredHeight() + c1223a3.getMeasuredHeight()) - premiumPreviewFragment.f53384Y));
        c1223a4 = ((AbstractC1227e) premiumPreviewFragment).actionBar;
        float max = Math.max((((((c1223a4.getMeasuredHeight() - premiumPreviewFragment.f53384Y) - premiumPreviewFragment.f53381V.f39575a.getMeasuredHeight()) / 2.0f) + premiumPreviewFragment.f53384Y) - premiumPreviewFragment.f53381V.getTop()) - premiumPreviewFragment.f53381V.f39575a.getTop(), m16645M3);
        float m16645M4 = ((-max) / 4.0f) + AbstractC1097nl.m16645M(16.0f);
        premiumPreviewFragment.f53381V.setTranslationY(max);
        premiumPreviewFragment.f53381V.f39578d.setTranslationY(m16645M4 + AbstractC1097nl.m16645M(premiumPreviewFragment.f53400h0 ? 9.0f : 16.0f));
        float f6 = premiumPreviewFragment.f53398g0;
        float m30595z = xf4.m30595z(1.0f, f6, 0.4f, 0.6f);
        float f7 = 1.0f - (f6 > 0.5f ? (f6 - 0.5f) / 0.5f : 0.0f);
        premiumPreviewFragment.f53381V.f39578d.setScaleX(m30595z);
        premiumPreviewFragment.f53381V.f39578d.setScaleY(m30595z);
        premiumPreviewFragment.f53381V.f39578d.setAlpha(f7);
        premiumPreviewFragment.f53381V.f39576b.setAlpha(f7);
        premiumPreviewFragment.f53381V.f39579e.setAlpha(f7);
        premiumPreviewFragment.f53382W.setAlpha(1.0f - premiumPreviewFragment.f53398g0);
        premiumPreviewFragment.f53382W.setTranslationY(premiumPreviewFragment.f53381V.f39577c.getY() + premiumPreviewFragment.f53381V.getY() + ((-(r1.getMeasuredHeight() - premiumPreviewFragment.f53381V.f39578d.getMeasuredWidth())) / 2.0f));
        float m16645M5 = AbstractC1097nl.m16645M(72.0f) - premiumPreviewFragment.f53381V.f39575a.getLeft();
        float f8 = premiumPreviewFragment.f53398g0;
        premiumPreviewFragment.f53381V.f39575a.setTranslationX((1.0f - d03.f10810h.getInterpolation(1.0f - (f8 > 0.3f ? (f8 - 0.3f) / 0.7f : 0.0f))) * m16645M5);
        lj8 lj8Var = premiumPreviewFragment.f53381V;
        lj8Var.f39578d.f70963b.f34685s = (((getMeasuredWidth() * 0.1f) * premiumPreviewFragment.f53391c0) + (premiumPreviewFragment.f53381V.f39577c.getX() + lj8Var.getX())) / getMeasuredWidth();
        lj8 lj8Var2 = premiumPreviewFragment.f53381V;
        lj8Var2.f39578d.f70963b.f34686t = (premiumPreviewFragment.f53381V.f39577c.getY() + lj8Var2.getY()) / getMeasuredHeight();
        if (!premiumPreviewFragment.f53387a0) {
            invalidate();
            premiumPreviewFragment.f53371L.invalidate();
            premiumPreviewFragment.f53370K.invalidate();
        }
        ti8Var.m25825d(0, (-getMeasuredWidth()) * 0.1f * premiumPreviewFragment.f53391c0, 0, getMeasuredWidth(), 0.0f, getMeasuredHeight());
        if (z) {
            int i3 = gkb.f23670a7;
            int themedColor = premiumPreviewFragment.getThemedColor(i3);
            Paint paint = this.f18847c;
            paint.setColor(themedColor);
            boolean z3 = false;
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint);
            if (premiumPreviewFragment.f53412r0 > 0.0f) {
                c1223a6 = ((AbstractC1227e) premiumPreviewFragment).actionBar;
                if (c1223a6 != null) {
                    paint.setColor(fk2.m7629f(premiumPreviewFragment.f53412r0, premiumPreviewFragment.getThemedColor(i3), premiumPreviewFragment.getThemedColor(gkb.f23741d6)));
                    float measuredWidth = getMeasuredWidth();
                    c1223a7 = ((AbstractC1227e) premiumPreviewFragment).actionBar;
                    float height = c1223a7.getHeight();
                    canvas2 = canvas;
                    canvas2.drawRect(0.0f, 0.0f, measuredWidth, height, paint);
                    r11 = z3;
                }
            }
            canvas2 = canvas;
            r11 = z3;
        } else {
            r11 = 0;
            canvas2 = canvas;
            canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), ti8Var.f70585f);
        }
        super.dispatchDraw(canvas);
        if (premiumPreviewFragment.f53370K.getVisibility() != 0) {
            premiumPreviewFragment.f53419w0.m29553b(premiumPreviewFragment.f53409p0.f84287d, r11);
            premiumPreviewFragment.f53419w0.setBounds(r11, getHeight() - premiumPreviewFragment.f53409p0.f84287d, getWidth(), getHeight());
            premiumPreviewFragment.f53419w0.draw(canvas2);
        }
        jh5Var = ((AbstractC1227e) premiumPreviewFragment).parentLayout;
        if (jh5Var == null || !z) {
            return;
        }
        jh5Var2 = ((AbstractC1227e) premiumPreviewFragment).parentLayout;
        int i4 = (int) (premiumPreviewFragment.f53412r0 * 255.0f);
        c1223a5 = ((AbstractC1227e) premiumPreviewFragment).actionBar;
        ((ActionBarLayout) jh5Var2).m18773m(canvas2, i4, c1223a5.getBottom());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        PremiumPreviewFragment premiumPreviewFragment = this.f18848d;
        float x = premiumPreviewFragment.f53381V.f39577c.getX() + premiumPreviewFragment.f53381V.getX();
        float y = premiumPreviewFragment.f53381V.f39577c.getY() + premiumPreviewFragment.f53381V.getY();
        RectF rectF = AbstractC1097nl.f46076P;
        rectF.set(x, y, (premiumPreviewFragment.f53381V.f39578d == null ? 0 : r4.getMeasuredWidth()) + x, (premiumPreviewFragment.f53381V.f39578d == null ? 0 : r6.getMeasuredHeight()) + y);
        if ((rectF.contains(motionEvent.getX(), motionEvent.getY()) || this.f18845a) && !premiumPreviewFragment.f53386a.f25874J1) {
            motionEvent.offsetLocation(-x, -y);
            if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
                this.f18845a = true;
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                this.f18845a = false;
            }
            premiumPreviewFragment.f53381V.f39578d.dispatchTouchEvent(motionEvent);
            return true;
        }
        float x2 = premiumPreviewFragment.f53381V.f39579e.getX() + premiumPreviewFragment.f53381V.getX();
        float y2 = premiumPreviewFragment.f53381V.f39579e.getY() + premiumPreviewFragment.f53381V.getY();
        rectF.set(x2, y2, premiumPreviewFragment.f53381V.f39579e.getWidth() + x2, premiumPreviewFragment.f53381V.f39579e.getHeight() + y2);
        if (premiumPreviewFragment.f53412r0 < 1.0f && ((rectF.contains(motionEvent.getX(), motionEvent.getY()) || this.f18846b) && !premiumPreviewFragment.f53386a.f25874J1)) {
            motionEvent.offsetLocation(-x2, -y2);
            if (motionEvent.getAction() == 0) {
                this.f18846b = true;
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                this.f18846b = false;
            }
            premiumPreviewFragment.f53381V.f39579e.dispatchTouchEvent(motionEvent);
            if (this.f18846b) {
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        PremiumPreviewFragment premiumPreviewFragment = this.f18848d;
        premiumPreviewFragment.f53381V.f39578d.f70963b.f34687u = r2.getMeasuredWidth() / getMeasuredWidth();
        premiumPreviewFragment.f53381V.f39578d.f70963b.f34688v = r2.getMeasuredHeight() / getMeasuredHeight();
        lj8 lj8Var = premiumPreviewFragment.f53381V;
        lj8Var.f39578d.f70963b.f34685s = (premiumPreviewFragment.f53381V.f39578d.getX() + lj8Var.getX()) / getMeasuredWidth();
        lj8 lj8Var2 = premiumPreviewFragment.f53381V;
        lj8Var2.f39578d.f70963b.f34686t = (premiumPreviewFragment.f53381V.f39578d.getY() + lj8Var2.getY()) / getMeasuredHeight();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = 0;
        boolean z = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2);
        PremiumPreviewFragment premiumPreviewFragment = this.f18848d;
        premiumPreviewFragment.f53383X = z;
        premiumPreviewFragment.f53384Y = AbstractC1097nl.f46111m;
        premiumPreviewFragment.f53381V.measure(i, 0);
        premiumPreviewFragment.f53382W.getLayoutParams().height = premiumPreviewFragment.f53381V.getMeasuredHeight();
        FrameLayout frameLayout = premiumPreviewFragment.f53370K;
        if (frameLayout != null && frameLayout.getVisibility() != 8) {
            i3 = AbstractC1097nl.m16645M(68.0f);
        }
        u94 u94Var = premiumPreviewFragment.f53376Q;
        u94Var.f72523M = (premiumPreviewFragment.f53384Y + i3) - AbstractC1097nl.m16645M(16.0f);
        u94Var.m26446o1();
        premiumPreviewFragment.f53376Q.f72529S = i3;
        super.onMeasure(i, i2);
        if (((getMeasuredWidth() + getMeasuredHeight()) << 16) != 0) {
            premiumPreviewFragment.m19880y0();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        PremiumPreviewFragment premiumPreviewFragment = this.f18848d;
        ArrayList arrayList = premiumPreviewFragment.f53390c;
        ArrayList arrayList2 = premiumPreviewFragment.f53388b;
        int i5 = 0;
        for (int i6 = 0; i6 < arrayList2.size(); i6++) {
            premiumPreviewFragment.f53372M.m23539a((mj8) arrayList2.get(i6), false);
            premiumPreviewFragment.f53372M.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
            ((mj8) arrayList2.get(i6)).f42519e = i5;
            i5 += premiumPreviewFragment.f53372M.getMeasuredHeight();
        }
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            premiumPreviewFragment.f53372M.m23539a((mj8) arrayList.get(i7), false);
            premiumPreviewFragment.f53372M.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
            ((mj8) arrayList.get(i7)).f42519e = i5;
            i5 += premiumPreviewFragment.f53372M.getMeasuredHeight();
        }
        premiumPreviewFragment.f53374O = i5;
    }
}
