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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.PremiumPreviewFragment;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xk8 extends FrameLayout {

    /* renamed from: a */
    public boolean f86262a;

    /* renamed from: b */
    public boolean f86263b;

    /* renamed from: c */
    public final Paint f86264c;

    /* renamed from: d */
    public final /* synthetic */ PremiumPreviewFragment f86265d;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xk8(PremiumPreviewFragment premiumPreviewFragment, Context context) {
        super(context);
        this.f86265d = premiumPreviewFragment;
        this.f86264c = new Paint(1);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r11v13, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r11v15 */
    /* JADX WARN: Type inference failed for: r11v16 */
    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        C1220a c1220a;
        C1220a c1220a2;
        C1220a c1220a3;
        C1220a c1220a4;
        ?? r11;
        Canvas canvas2;
        rj5 rj5Var;
        rj5 rj5Var2;
        C1220a c1220a5;
        C1220a c1220a6;
        C1220a c1220a7;
        PremiumPreviewFragment premiumPreviewFragment = this.f86265d;
        boolean z = premiumPreviewFragment.f55285l0;
        mk8 mk8Var = premiumPreviewFragment.f55291q0;
        if (Build.VERSION.SDK_INT >= 31 && premiumPreviewFragment.f55240A0 != null) {
            premiumPreviewFragment.m20904w0();
        }
        if (!premiumPreviewFragment.f55274d0) {
            boolean z2 = premiumPreviewFragment.f55276e0;
            float f = premiumPreviewFragment.f55278f0;
            if (z2) {
                float f2 = f + 0.016f;
                premiumPreviewFragment.f55278f0 = f2;
                if (f2 > 3.0f) {
                    premiumPreviewFragment.f55276e0 = false;
                }
            } else {
                float f3 = f - 0.016f;
                premiumPreviewFragment.f55278f0 = f3;
                if (f3 < 1.0f) {
                    premiumPreviewFragment.f55276e0 = true;
                }
            }
        }
        View m33791m = premiumPreviewFragment.f55267a.getLayoutManager() != null ? premiumPreviewFragment.f55267a.getLayoutManager().m33791m(0) : null;
        premiumPreviewFragment.f55279g0 = m33791m == null ? 0 : m33791m.getBottom();
        c1220a = ((AbstractC1224e) premiumPreviewFragment).actionBar;
        int m8796M = AbstractC0361gm.m8796M(16.0f) + c1220a.getBottom();
        float f4 = 1.0f - ((premiumPreviewFragment.f55279g0 - m8796M) / (premiumPreviewFragment.f55272c0 - m8796M));
        premiumPreviewFragment.f55283j0 = f4;
        premiumPreviewFragment.f55283j0 = Utilities.m19083i(f4, 1.0f, 0.0f);
        c1220a2 = ((AbstractC1224e) premiumPreviewFragment).actionBar;
        int m8796M2 = AbstractC0361gm.m8796M(16.0f) + c1220a2.getBottom();
        int i = premiumPreviewFragment.f55279g0;
        if (i < m8796M2) {
            premiumPreviewFragment.f55279g0 = m8796M2;
            i = m8796M2;
        }
        float f5 = premiumPreviewFragment.f55297u0;
        premiumPreviewFragment.f55297u0 = 0.0f;
        if (i < AbstractC0361gm.m8796M(30.0f) + m8796M2) {
            premiumPreviewFragment.f55297u0 = ((AbstractC0361gm.m8796M(30.0f) + m8796M2) - premiumPreviewFragment.f55279g0) / AbstractC0361gm.m8796M(30.0f);
        }
        if (premiumPreviewFragment.f55268a0) {
            premiumPreviewFragment.f55297u0 = 1.0f;
            premiumPreviewFragment.f55283j0 = 1.0f;
        }
        if (f5 != premiumPreviewFragment.f55297u0) {
            premiumPreviewFragment.f55267a.invalidate();
        }
        int i2 = premiumPreviewFragment.f55279g0;
        c1220a3 = ((AbstractC1224e) premiumPreviewFragment).actionBar;
        float m8796M3 = AbstractC0361gm.m8796M(24.0f) + AbstractC0361gm.m8796M(premiumPreviewFragment.f55265Y.f12508e.getVisibility() == 0 ? 24.0f : 16.0f) + (i2 - ((premiumPreviewFragment.f55265Y.getMeasuredHeight() + c1220a3.getMeasuredHeight()) - premiumPreviewFragment.f55270b0));
        c1220a4 = ((AbstractC1224e) premiumPreviewFragment).actionBar;
        float max = Math.max((((((c1220a4.getMeasuredHeight() - premiumPreviewFragment.f55270b0) - premiumPreviewFragment.f55265Y.f12504a.getMeasuredHeight()) / 2.0f) + premiumPreviewFragment.f55270b0) - premiumPreviewFragment.f55265Y.getTop()) - premiumPreviewFragment.f55265Y.f12504a.getTop(), m8796M3);
        float m8796M4 = ((-max) / 4.0f) + AbstractC0361gm.m8796M(16.0f);
        premiumPreviewFragment.f55265Y.setTranslationY(max);
        premiumPreviewFragment.f55265Y.f12507d.setTranslationY(m8796M4 + AbstractC0361gm.m8796M(premiumPreviewFragment.f55284k0 ? 9.0f : 16.0f));
        float f6 = premiumPreviewFragment.f55283j0;
        float m10316A = hb4.m10316A(1.0f, f6, 0.4f, 0.6f);
        float f7 = 1.0f - (f6 > 0.5f ? (f6 - 0.5f) / 0.5f : 0.0f);
        premiumPreviewFragment.f55265Y.f12507d.setScaleX(m10316A);
        premiumPreviewFragment.f55265Y.f12507d.setScaleY(m10316A);
        premiumPreviewFragment.f55265Y.f12507d.setAlpha(f7);
        premiumPreviewFragment.f55265Y.f12505b.setAlpha(f7);
        premiumPreviewFragment.f55265Y.f12508e.setAlpha(f7);
        premiumPreviewFragment.f55266Z.setAlpha(1.0f - premiumPreviewFragment.f55283j0);
        premiumPreviewFragment.f55266Z.setTranslationY(premiumPreviewFragment.f55265Y.f12506c.getY() + premiumPreviewFragment.f55265Y.getY() + ((-(r1.getMeasuredHeight() - premiumPreviewFragment.f55265Y.f12507d.getMeasuredWidth())) / 2.0f));
        float m8796M5 = AbstractC0361gm.m8796M(72.0f) - premiumPreviewFragment.f55265Y.f12504a.getLeft();
        float f8 = premiumPreviewFragment.f55283j0;
        premiumPreviewFragment.f55265Y.f12504a.setTranslationX((1.0f - b03.f3708h.getInterpolation(1.0f - (f8 > 0.3f ? (f8 - 0.3f) / 0.7f : 0.0f))) * m8796M5);
        dl8 dl8Var = premiumPreviewFragment.f55265Y;
        dl8Var.f12507d.f79634b.f41311s = (((getMeasuredWidth() * 0.1f) * premiumPreviewFragment.f55278f0) + (premiumPreviewFragment.f55265Y.f12506c.getX() + dl8Var.getX())) / getMeasuredWidth();
        dl8 dl8Var2 = premiumPreviewFragment.f55265Y;
        dl8Var2.f12507d.f79634b.f41312t = (premiumPreviewFragment.f55265Y.f12506c.getY() + dl8Var2.getY()) / getMeasuredHeight();
        if (!premiumPreviewFragment.f55274d0) {
            invalidate();
            premiumPreviewFragment.f55255O.invalidate();
            premiumPreviewFragment.f55254N.invalidate();
        }
        mk8Var.m16871d(0, (-getMeasuredWidth()) * 0.1f * premiumPreviewFragment.f55278f0, 0, getMeasuredWidth(), 0.0f, getMeasuredHeight());
        if (z) {
            int i3 = w7e.f81399U6;
            int themedColor = premiumPreviewFragment.getThemedColor(i3);
            Paint paint = this.f86264c;
            paint.setColor(themedColor);
            boolean z3 = false;
            canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), paint);
            if (premiumPreviewFragment.f55297u0 > 0.0f) {
                c1220a6 = ((AbstractC1224e) premiumPreviewFragment).actionBar;
                if (c1220a6 != null) {
                    paint.setColor(jk2.m13434f(premiumPreviewFragment.f55297u0, premiumPreviewFragment.getThemedColor(i3), premiumPreviewFragment.getThemedColor(w7e.f81467X5)));
                    float measuredWidth = getMeasuredWidth();
                    c1220a7 = ((AbstractC1224e) premiumPreviewFragment).actionBar;
                    float height = c1220a7.getHeight();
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
            canvas2.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight(), mk8Var.f44291f);
        }
        super.dispatchDraw(canvas);
        if (premiumPreviewFragment.f55254N.getVisibility() != 0) {
            premiumPreviewFragment.f55305z0.m30137b(premiumPreviewFragment.f55295s0.f41223d, r11);
            premiumPreviewFragment.f55305z0.setBounds(r11, getHeight() - premiumPreviewFragment.f55295s0.f41223d, getWidth(), getHeight());
            premiumPreviewFragment.f55305z0.draw(canvas2);
        }
        rj5Var = ((AbstractC1224e) premiumPreviewFragment).parentLayout;
        if (rj5Var == null || !z) {
            return;
        }
        rj5Var2 = ((AbstractC1224e) premiumPreviewFragment).parentLayout;
        int i4 = (int) (premiumPreviewFragment.f55297u0 * 255.0f);
        c1220a5 = ((AbstractC1224e) premiumPreviewFragment).actionBar;
        ((ActionBarLayout) rj5Var2).m19703n(canvas2, i4, c1220a5.getBottom());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final boolean dispatchTouchEvent(MotionEvent motionEvent) {
        PremiumPreviewFragment premiumPreviewFragment = this.f86265d;
        float x = premiumPreviewFragment.f55265Y.f12506c.getX() + premiumPreviewFragment.f55265Y.getX();
        float y = premiumPreviewFragment.f55265Y.f12506c.getY() + premiumPreviewFragment.f55265Y.getY();
        RectF rectF = AbstractC0361gm.f23037P;
        rectF.set(x, y, (premiumPreviewFragment.f55265Y.f12507d == null ? 0 : r4.getMeasuredWidth()) + x, (premiumPreviewFragment.f55265Y.f12507d == null ? 0 : r6.getMeasuredHeight()) + y);
        if ((rectF.contains(motionEvent.getX(), motionEvent.getY()) || this.f86262a) && !premiumPreviewFragment.f55267a.f49414M1) {
            motionEvent.offsetLocation(-x, -y);
            if (motionEvent.getAction() == 0 || motionEvent.getAction() == 2) {
                this.f86262a = true;
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                this.f86262a = false;
            }
            premiumPreviewFragment.f55265Y.f12507d.dispatchTouchEvent(motionEvent);
            return true;
        }
        float x2 = premiumPreviewFragment.f55265Y.f12508e.getX() + premiumPreviewFragment.f55265Y.getX();
        float y2 = premiumPreviewFragment.f55265Y.f12508e.getY() + premiumPreviewFragment.f55265Y.getY();
        rectF.set(x2, y2, premiumPreviewFragment.f55265Y.f12508e.getWidth() + x2, premiumPreviewFragment.f55265Y.f12508e.getHeight() + y2);
        if (premiumPreviewFragment.f55297u0 < 1.0f && ((rectF.contains(motionEvent.getX(), motionEvent.getY()) || this.f86263b) && !premiumPreviewFragment.f55267a.f49414M1)) {
            motionEvent.offsetLocation(-x2, -y2);
            if (motionEvent.getAction() == 0) {
                this.f86263b = true;
            } else if (motionEvent.getAction() == 1 || motionEvent.getAction() == 3) {
                this.f86263b = false;
            }
            premiumPreviewFragment.f55265Y.f12508e.dispatchTouchEvent(motionEvent);
            if (this.f86263b) {
                return true;
            }
        }
        return super.dispatchTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        PremiumPreviewFragment premiumPreviewFragment = this.f86265d;
        premiumPreviewFragment.f55265Y.f12507d.f79634b.f41313u = r2.getMeasuredWidth() / getMeasuredWidth();
        premiumPreviewFragment.f55265Y.f12507d.f79634b.f41314v = r2.getMeasuredHeight() / getMeasuredHeight();
        dl8 dl8Var = premiumPreviewFragment.f55265Y;
        dl8Var.f12507d.f79634b.f41311s = (premiumPreviewFragment.f55265Y.f12507d.getX() + dl8Var.getX()) / getMeasuredWidth();
        dl8 dl8Var2 = premiumPreviewFragment.f55265Y;
        dl8Var2.f12507d.f79634b.f41312t = (premiumPreviewFragment.f55265Y.f12507d.getY() + dl8Var2.getY()) / getMeasuredHeight();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = 0;
        boolean z = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2);
        PremiumPreviewFragment premiumPreviewFragment = this.f86265d;
        premiumPreviewFragment.f55268a0 = z;
        premiumPreviewFragment.f55270b0 = AbstractC0361gm.f23072m;
        premiumPreviewFragment.f55265Y.measure(i, 0);
        premiumPreviewFragment.f55266Z.getLayoutParams().height = premiumPreviewFragment.f55265Y.getMeasuredHeight();
        FrameLayout frameLayout = premiumPreviewFragment.f55254N;
        if (frameLayout != null && frameLayout.getVisibility() != 8) {
            i3 = AbstractC0361gm.m8796M(68.0f);
        }
        lb4 lb4Var = premiumPreviewFragment.f55260T;
        lb4Var.f40196M = (premiumPreviewFragment.f55270b0 + i3) - AbstractC0361gm.m8796M(16.0f);
        lb4Var.m15351o1();
        premiumPreviewFragment.f55260T.f40202S = i3;
        super.onMeasure(i, i2);
        if (((getMeasuredWidth() + getMeasuredHeight()) << 16) != 0) {
            premiumPreviewFragment.m20899G0();
        }
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        PremiumPreviewFragment premiumPreviewFragment = this.f86265d;
        ArrayList arrayList = premiumPreviewFragment.f55271c;
        ArrayList arrayList2 = premiumPreviewFragment.f55269b;
        int i5 = 0;
        for (int i6 = 0; i6 < arrayList2.size(); i6++) {
            premiumPreviewFragment.f55256P.m14545a((el8) arrayList2.get(i6), false);
            premiumPreviewFragment.f55256P.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
            ((el8) arrayList2.get(i6)).f15749e = i5;
            i5 += premiumPreviewFragment.f55256P.getMeasuredHeight();
        }
        for (int i7 = 0; i7 < arrayList.size(); i7++) {
            premiumPreviewFragment.f55256P.m14545a((el8) arrayList.get(i7), false);
            premiumPreviewFragment.f55256P.measure(View.MeasureSpec.makeMeasureSpec(i, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(i2, TLObject.FLAG_31));
            ((el8) arrayList.get(i7)).f15749e = i5;
            i5 += premiumPreviewFragment.f55256P.getMeasuredHeight();
        }
        premiumPreviewFragment.f55258R = i5;
    }
}
