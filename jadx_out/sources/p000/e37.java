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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class e37 extends View implements p7e {

    /* renamed from: a */
    public final C1100no f14217a;

    /* renamed from: b */
    public final s7e f14218b;

    /* renamed from: c */
    public final a37 f14219c;

    /* renamed from: d */
    public boolean f14220d;

    /* renamed from: e */
    public boolean f14221e;

    /* renamed from: f */
    public final String f14222f;

    /* renamed from: h */
    public final String f14223h;

    /* renamed from: n */
    public final int f14224n;

    public e37(Context context, int i, String str, int i2, String str2, s7e s7eVar) {
        super(context);
        this.f14220d = true;
        this.f14222f = str;
        this.f14223h = str2;
        this.f14218b = s7eVar;
        int i3 = w7e.f81585c6;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i3, s7eVar), 2, -1);
        v8e m33876L = z8e.m33876L(i3);
        setBackground(m30844d0);
        z8e.m33902j(this, m30844d0, null, m33876L, s7eVar);
        C1100no c1100no = new C1100no(true, true, true);
        this.f14217a = c1100no;
        c1100no.m17828n(0.35f, 300L, b03.f3708h);
        c1100no.m17837w(AbstractC0361gm.m8796M(16.0f));
        c1100no.m17835u(w7e.m30895u0(w7e.f82114y8, s7eVar));
        c1100no.setCallback(this);
        c1100no.m17831q(!x96.f85302a0);
        if (x96.f85302a0) {
            c1100no.f47692b = 5;
        }
        float m8796M = AbstractC0361gm.m8796M(77.0f);
        TextPaint textPaint = c1100no.f47690a;
        int max = (int) (Math.max(textPaint.measureText(str), textPaint.measureText(str2)) + m8796M);
        this.f14224n = max;
        c1100no.f47677N = max;
        a37 a37Var = new a37((byte) 0);
        u09 u09Var = new u09(i, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
        a37Var.f268c = u09Var;
        u09Var.m28425N(this);
        u09Var.m28417F(true);
        u09Var.f73938h = true;
        u09Var.m28418G(0);
        u09 u09Var2 = new u09(i2, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(24.0f));
        a37Var.f269d = u09Var2;
        u09Var2.m28425N(this);
        u09Var2.m28417F(true);
        u09Var2.f73938h = true;
        u09Var2.m28418G(0);
        a37Var.f270e = u09Var;
        this.f14219c = a37Var;
        z8e.m33915w(this, a37Var, w7e.f82138z8, s7eVar, PorterDuff.Mode.SRC_IN);
    }

    /* renamed from: a */
    public final void m5709a(boolean z, boolean z2) {
        if (this.f14220d || z != this.f14221e) {
            this.f14221e = z;
            String str = z ? this.f14222f : this.f14223h;
            boolean z3 = z2 && !x96.f85302a0;
            C1100no c1100no = this.f14217a;
            c1100no.m17834t(str, z3, true);
            a37 a37Var = this.f14219c;
            u09 u09Var = (u09) a37Var.f269d;
            u09 u09Var2 = (u09) a37Var.f268c;
            a37Var.f267b = z;
            if (z2) {
                a37Var.f270e = z ? u09Var2 : u09Var;
                u09Var2.m28420I(0);
                u09Var.m28420I(0);
                ((u09) a37Var.f270e).start();
            } else {
                if (z) {
                    u09Var = u09Var2;
                }
                a37Var.f270e = u09Var;
                u09Var.m28420I(u09Var.f73933e[0] - 1);
            }
            this.f14220d = false;
            setContentDescription(c1100no.f47701i);
        }
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f82114y8));
    }

    @Override // android.view.View
    public final void dispatchDraw(Canvas canvas) {
        boolean z = x96.f85302a0;
        C1100no c1100no = this.f14217a;
        a37 a37Var = this.f14219c;
        if (z) {
            a37Var.setBounds(getMeasuredWidth() - AbstractC0361gm.m8796M(41.0f), tj8.m27882E(24.0f, getMeasuredHeight(), 2), getMeasuredWidth() - AbstractC0361gm.m8796M(17.0f), (AbstractC0361gm.m8796M(24.0f) + getMeasuredHeight()) / 2);
            c1100no.setBounds(0, 0, getMeasuredWidth() - AbstractC0361gm.m8796M(59.0f), getMeasuredHeight());
        } else {
            a37Var.setBounds(AbstractC0361gm.m8796M(17.0f), tj8.m27882E(24.0f, getMeasuredHeight(), 2), AbstractC0361gm.m8796M(41.0f), (AbstractC0361gm.m8796M(24.0f) + getMeasuredHeight()) / 2);
            c1100no.setBounds(AbstractC0361gm.m8796M(59.0f), 0, getMeasuredWidth(), getMeasuredHeight());
        }
        c1100no.draw(canvas);
        a37Var.draw(canvas);
    }

    public boolean getState() {
        return this.f14221e;
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int mode = View.MeasureSpec.getMode(i);
        int i3 = this.f14224n;
        super.onMeasure(View.MeasureSpec.makeMeasureSpec(mode == 1073741824 ? Math.max(View.MeasureSpec.getSize(i), i3) : Math.min(View.MeasureSpec.getSize(i), i3), mode), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(48.0f), TLObject.FLAG_30));
    }

    @Override // android.view.View
    public final boolean onTouchEvent(MotionEvent motionEvent) {
        if (getVisibility() != 0 || getAlpha() < 0.5f) {
            return false;
        }
        return super.onTouchEvent(motionEvent);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            C1100no c1100no = this.f14217a;
            if (c1100no != null) {
                c1100no.m17835u(w7e.m30895u0(w7e.f82114y8, this.f14218b));
                invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // android.view.View
    public final boolean verifyDrawable(Drawable drawable) {
        return drawable == this.f14217a || super.verifyDrawable(drawable);
    }
}
