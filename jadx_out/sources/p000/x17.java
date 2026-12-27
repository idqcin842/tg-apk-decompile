package p000;

import android.content.Context;
import android.graphics.Canvas;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextPaint;
import android.view.MotionEvent;
import android.view.View;
import java.util.HashSet;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x17 extends View implements zjb {

    /* renamed from: a */
    public final C1546sn f82222a;

    /* renamed from: b */
    public final ckb f82223b;

    /* renamed from: c */
    public final t17 f82224c;

    /* renamed from: d */
    public boolean f82225d;

    /* renamed from: e */
    public boolean f82226e;

    /* renamed from: f */
    public final String f82227f;

    /* renamed from: h */
    public final String f82228h;

    /* renamed from: n */
    public final int f82229n;

    public x17(Context context, int i, String str, int i2, String str2, ckb ckbVar) {
        super(context);
        this.f82225d = true;
        this.f82227f = str;
        this.f82228h = str2;
        this.f82223b = ckbVar;
        int i3 = gkb.f23861i6;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i3, ckbVar), 2, -1);
        alb m6683L = elb.m6683L(i3);
        setBackground(m9602f0);
        elb.m6709j(this, m9602f0, null, m6683L, ckbVar);
        C1546sn c1546sn = new C1546sn(true, true, true);
        this.f82222a = c1546sn;
        c1546sn.m24833n(0.35f, 300L, d03.f10810h);
        c1546sn.m24842w(AbstractC1097nl.m16645M(16.0f));
        c1546sn.m24840u(gkb.m9653w0(gkb.f23161E8, ckbVar));
        c1546sn.setCallback(this);
        c1546sn.m24836q(!s76.f65639a0);
        if (s76.f65639a0) {
            c1546sn.f67128b = 5;
        }
        float m16645M = AbstractC1097nl.m16645M(77.0f);
        TextPaint textPaint = c1546sn.f67126a;
        int max = (int) (Math.max(textPaint.measureText(str), textPaint.measureText(str2)) + m16645M);
        this.f82229n = max;
        c1546sn.f67113N = max;
        t17 t17Var = new t17((byte) 0);
        hz8 hz8Var = new hz8(i, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
        t17Var.f69020c = hz8Var;
        hz8Var.m11205N(this);
        hz8Var.m11197F(true);
        hz8Var.f28509h = true;
        hz8Var.m11198G(0);
        hz8 hz8Var2 = new hz8(i2, AbstractC1097nl.m16645M(24.0f), AbstractC1097nl.m16645M(24.0f));
        t17Var.f69021d = hz8Var2;
        hz8Var2.m11205N(this);
        hz8Var2.m11197F(true);
        hz8Var2.f28509h = true;
        hz8Var2.m11198G(0);
        t17Var.f69022e = hz8Var;
        this.f82224c = t17Var;
        elb.m6722w(this, t17Var, gkb.f23185F8, ckbVar, PorterDuff.Mode.SRC_IN);
    }

    /* renamed from: a */
    public final void m30030a(boolean z, boolean z2) {
        if (this.f82225d || z != this.f82226e) {
            this.f82226e = z;
            String str = z ? this.f82227f : this.f82228h;
            boolean z3 = z2 && !s76.f65639a0;
            C1546sn c1546sn = this.f82222a;
            c1546sn.m24839t(str, z3, true);
            t17 t17Var = this.f82224c;
            hz8 hz8Var = (hz8) t17Var.f69021d;
            hz8 hz8Var2 = (hz8) t17Var.f69020c;
            t17Var.f69019b = z;
            if (z2) {
                t17Var.f69022e = z ? hz8Var2 : hz8Var;
                hz8Var2.m11200I(0);
                hz8Var.m11200I(0);
                ((hz8) t17Var.f69022e).start();
            } else {
                if (z) {
                    hz8Var = hz8Var2;
                }
                t17Var.f69022e = hz8Var;
                hz8Var.m11200I(hz8Var.f28504e[0] - 1);
            }
            this.f82225d = false;
            setContentDescription(c1546sn.f67137i);
        }
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f23161E8));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = s76.f65639a0;
        C1546sn c1546sn = this.f82222a;
        t17 t17Var = this.f82224c;
        if (z) {
            t17Var.setBounds(getMeasuredWidth() - AbstractC1097nl.m16645M(41.0f), bi8.m2809E(24.0f, getMeasuredHeight(), 2), getMeasuredWidth() - AbstractC1097nl.m16645M(17.0f), (AbstractC1097nl.m16645M(24.0f) + getMeasuredHeight()) / 2);
            c1546sn.setBounds(0, 0, getMeasuredWidth() - AbstractC1097nl.m16645M(59.0f), getMeasuredHeight());
        } else {
            t17Var.setBounds(AbstractC1097nl.m16645M(17.0f), bi8.m2809E(24.0f, getMeasuredHeight(), 2), AbstractC1097nl.m16645M(41.0f), (AbstractC1097nl.m16645M(24.0f) + getMeasuredHeight()) / 2);
            c1546sn.setBounds(AbstractC1097nl.m16645M(59.0f), 0, getMeasuredWidth(), getMeasuredHeight());
        }
        c1546sn.draw(canvas);
        t17Var.draw(canvas);
    }

    public boolean getState() {
        return this.f82226e;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int i3 = this.f82229n;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(mode == 1073741824 ? Math.max(View.MeasureSpec.getSize(i), i3) : Math.min(View.MeasureSpec.getSize(i), i3), mode), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(48.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getVisibility() != 0 || getAlpha() < 0.5f) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            C1546sn c1546sn = this.f82222a;
            if (c1546sn != null) {
                c1546sn.m24840u(gkb.m9653w0(gkb.f23161E8, this.f82223b));
                invalidate();
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f82222a || super.verifyDrawable(drawable);
    }
}
