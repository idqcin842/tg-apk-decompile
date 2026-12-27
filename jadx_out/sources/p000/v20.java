package p000;

import android.app.Activity;
import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.RectF;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class v20 extends FrameLayout {

    /* renamed from: a */
    public final RectF f75003a;

    /* renamed from: b */
    public boolean f75004b;

    /* renamed from: c */
    public int f75005c;

    /* renamed from: d */
    public int f75006d;

    /* renamed from: e */
    public final /* synthetic */ h30 f75007e;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public v20(h30 h30Var, Activity activity) {
        super(activity);
        this.f75007e = h30Var;
        this.f75003a = new RectF();
        this.f75004b = false;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setTag(R.id.bulletin_delegate_tag, new C1668vy(this, (byte) 1));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setTag(R.id.bulletin_delegate_tag, null);
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float f4;
        h30 h30Var = this.f75007e;
        p20 p20Var = h30Var.f25690n1;
        w20 w20Var = h30Var.f25680i1;
        boolean z = h30Var.f25683j2;
        if (h30Var.f25689m2.size() <= 1) {
            h30Var.f40373q0.setBounds(0, (getMeasuredHeight() - h30Var.f25702t1.getMeasuredHeight()) - h30Var.f40375r0, getMeasuredWidth(), getMeasuredHeight());
            h30Var.f40373q0.draw(canvas);
            if (z) {
                w20Var.setVisibility(8);
                return;
            }
            return;
        }
        if (p20Var.getVisibility() == 0) {
            int m16645M = AbstractC1097nl.m16645M(13.0f);
            int translationY = (int) (p20Var.getTranslationY() + ((h30Var.f25695p2 - h30Var.f40375r0) - m16645M));
            if (z) {
                translationY = (translationY - C1223a.getCurrentActionBarHeight()) + AbstractC1097nl.m16645M(10.0f);
            }
            int m16645M2 = AbstractC1097nl.m16645M(20.0f) + translationY;
            int m16645M3 = AbstractC1097nl.m16645M(15.0f) + getMeasuredHeight();
            int i = h30Var.f40375r0;
            int i2 = m16645M3 + i;
            if (z || i + translationY >= C1223a.getCurrentActionBarHeight()) {
                f = 0.0f;
                f2 = 1.0f;
            } else {
                float m16645M4 = AbstractC1097nl.m16645M(4.0f) + m16645M;
                f = Math.min(1.0f, ((C1223a.getCurrentActionBarHeight() - translationY) - h30Var.f40375r0) / m16645M4);
                int currentActionBarHeight = (int) ((C1223a.getCurrentActionBarHeight() - m16645M4) * f);
                translationY -= currentActionBarHeight;
                m16645M2 -= currentActionBarHeight;
                i2 += currentActionBarHeight;
                f2 = 1.0f - f;
            }
            int i3 = (int) ((1.0f - f) * AbstractC1097nl.f46111m);
            int i4 = translationY + i3;
            int i5 = m16645M2 + i3;
            h30Var.f40373q0.setBounds(0, i4, getMeasuredWidth(), i2);
            h30Var.f40373q0.draw(canvas);
            RectF rectF = this.f75003a;
            if (z || f2 == 1.0f) {
                f3 = 20.0f;
                f4 = 4.0f;
            } else {
                f3 = 20.0f;
                gkb.f24094s0.setColor(gkb.m9653w0(gkb.f23836h5, h30Var.f40306H0));
                f4 = 4.0f;
                rectF.set(h30Var.f40377s0, h30Var.f40375r0 + i4, getMeasuredWidth() - h30Var.f40377s0, AbstractC1097nl.m16645M(24.0f) + h30Var.f40375r0 + i4);
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(12.0f) * f2, AbstractC1097nl.m16645M(12.0f) * f2, gkb.f24094s0);
            }
            if (!z && f2 != 0.0f) {
                int m16645M5 = AbstractC1097nl.m16645M(36.0f);
                rectF.set((getMeasuredWidth() - m16645M5) / 2, i5, (getMeasuredWidth() + m16645M5) / 2, AbstractC1097nl.m16645M(f4) + i5);
                int m9653w0 = gkb.m9653w0(gkb.f24233xj, h30Var.f40306H0);
                int alpha = Color.alpha(m9653w0);
                gkb.f24094s0.setColor(m9653w0);
                gkb.f24094s0.setAlpha((int) (alpha * 1.0f * f2));
                canvas.drawRoundRect(rectF, AbstractC1097nl.m16645M(2.0f), AbstractC1097nl.m16645M(2.0f), gkb.f24094s0);
            }
            if (z) {
                w20Var.setVisibility(0);
                float max = Math.max(0.0f, xf4.m30595z(1.0f, h30Var.f25644G2, AbstractC1097nl.m16645M(6.0f), AbstractC1097nl.m16645M(f3) + ((i4 - AbstractC1097nl.f46111m) - h30Var.f40375r0)) - w20Var.getTop());
                w20Var.setTranslationY(max);
                h30Var.f25682j1.setTranslationY(max);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x002f, code lost:
    
        if (r5.getY() < (p000.AbstractC1097nl.m16645M(12.0f) + r0.f25695p2)) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0055, code lost:
    
        r0.dismiss();
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0059, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0053, code lost:
    
        if (r5.getY() < (getMeasuredHeight() - p000.AbstractC1097nl.m16645M(((r0.m10039D0() || r0.f25693o2) ? 0 : 52) + p000.zk7.f90633T2))) goto L21;
     */
    @Override // android.view.ViewGroup
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean onInterceptTouchEvent(MotionEvent motionEvent) {
        if (motionEvent.getAction() == 0) {
            h30 h30Var = this.f75007e;
            if (h30Var.f25695p2 != 0 && h30Var.f25680i1.getAlpha() == 0.0f) {
                if (h30Var.f25694p1.mo408b() > 0) {
                }
            }
        }
        return super.onInterceptTouchEvent(motionEvent);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        h30 h30Var = this.f75007e;
        h30Var.m10052P0();
        h30Var.m10051O0();
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m16645M;
        h30 h30Var = this.f75007e;
        k20 k20Var = h30Var.f25702t1;
        k20 k20Var2 = h30Var.f25668X1;
        p20 p20Var = h30Var.f25690n1;
        int size = View.MeasureSpec.getSize(i2);
        int size2 = View.MeasureSpec.getSize(i);
        if (size != this.f75005c || size2 != this.f75006d) {
            if (k20Var2.getTag() != null) {
                h30Var.m10048L0(false, false);
            }
            this.f75006d = size2;
            this.f75005c = size;
        }
        this.f75004b = true;
        k20Var.setVisibility((h30Var.f25686l1 || h30Var.f40352d) ? 4 : 0);
        h30Var.f25684k1.setVisibility(k20Var.getVisibility());
        int paddingTop = size - getPaddingTop();
        ((FrameLayout.LayoutParams) p20Var.getLayoutParams()).topMargin = C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m;
        ((FrameLayout.LayoutParams) h30Var.f25682j1.getLayoutParams()).topMargin = C1223a.getCurrentActionBarHeight() + AbstractC1097nl.f46111m;
        ((FrameLayout.LayoutParams) k20Var2.getLayoutParams()).topMargin = -getPaddingTop();
        int m16645M2 = AbstractC1097nl.m16645M(zk7.f90549H2 + ((h30Var.m10039D0() || h30Var.f25693o2) ? 0 : 52));
        if (h30Var.f25689m2.size() > 1) {
            m16645M2 += (AbstractC1097nl.m16645M(56.0f) * h30Var.f25689m2.size()) + h30Var.f40375r0;
        }
        if (h30Var.f25688m1 || h30Var.f40352d) {
            m16645M = AbstractC1097nl.m16645M(8.0f);
        } else {
            if (m16645M2 >= paddingTop) {
                m16645M2 = (int) ((paddingTop / 5) * 3.5f);
            }
            m16645M = AbstractC1097nl.m16645M(8.0f) + (paddingTop - m16645M2);
            if (m16645M > paddingTop - AbstractC1097nl.m16645M(((h30Var.m10039D0() || h30Var.f25693o2) ? 0 : 52) + zk7.f90846z5)) {
                m16645M = paddingTop - AbstractC1097nl.m16645M(((h30Var.m10039D0() || h30Var.f25693o2) ? 0 : 52) + zk7.f90846z5);
            }
            if (m16645M < 0) {
                m16645M = 0;
            }
        }
        if (h30Var.f25685k2) {
            m16645M = 0;
        }
        if (p20Var.getPaddingTop() != m16645M) {
            p20Var.setPadding(0, m16645M, 0, (h30Var.f25688m1 && h30Var.f40352d) ? 0 : p20Var.getPaddingBottom());
        }
        this.f75004b = false;
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30));
        getMeasuredHeight();
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        return !this.f75007e.f40307I && super.onTouchEvent(motionEvent);
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f75004b) {
            return;
        }
        super.requestLayout();
    }
}
