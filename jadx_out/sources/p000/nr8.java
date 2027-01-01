package p000;

import android.graphics.Canvas;
import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nr8 extends View {

    /* renamed from: s */
    public static final String[] f47967s = {"🎉", "🎆", "🎈"};

    /* renamed from: a */
    public final ProfileActivity f47968a;

    /* renamed from: b */
    public kr8 f47969b;

    /* renamed from: c */
    public kr8 f47970c;

    /* renamed from: d */
    public final PointF f47971d;

    /* renamed from: e */
    public boolean f47972e;

    /* renamed from: f */
    public boolean f47973f;

    /* renamed from: h */
    public float f47974h;

    /* renamed from: n */
    public long f47975n;

    /* renamed from: r */
    public boolean f47976r;

    public nr8(ProfileActivity profileActivity, kr8 kr8Var) {
        super(profileActivity.getParentActivity());
        this.f47971d = new PointF();
        this.f47974h = 1.0f;
        this.f47976r = false;
        this.f47968a = profileActivity;
        this.f47969b = kr8Var;
    }

    /* renamed from: a */
    public final boolean m17925a() {
        kr8 kr8Var = this.f47969b;
        if (!kr8Var.f38476b || this.f47974h < 1.0f) {
            return false;
        }
        if (kr8Var.f38477c.m18945x() != null) {
            this.f47969b.f38477c.m18945x().m28421J(0, false, false);
            this.f47969b.f38477c.m18945x().m28415D(true);
        }
        this.f47976r = true;
        this.f47974h = 0.0f;
        invalidate();
        return true;
    }

    /* renamed from: b */
    public final void m17926b(kr8 kr8Var) {
        if (this.f47969b == kr8Var || kr8Var == null) {
            return;
        }
        ArrayList arrayList = kr8Var.f38479e;
        if (this.f47976r) {
            this.f47970c = kr8Var;
            return;
        }
        if (this.f47973f) {
            for (int i = 0; i < this.f47969b.f38479e.size(); i++) {
                ((mr8) this.f47969b.f38479e.get(i)).m18926n0(null);
            }
            this.f47973f = false;
        }
        kr8 kr8Var2 = this.f47969b;
        ArrayList arrayList2 = kr8Var2.f38484j;
        arrayList2.remove(this);
        if (arrayList2.isEmpty() && kr8Var2.f38483i) {
            kr8Var2.m14779b(true);
            kr8Var2.f38483i = false;
        }
        this.f47969b = kr8Var;
        if (this.f47973f) {
            return;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((mr8) arrayList.get(i2)).m18926n0(this);
        }
        this.f47973f = true;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f47969b.f38484j.add(this);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f47973f) {
            for (int i = 0; i < this.f47969b.f38479e.size(); i++) {
                ((mr8) this.f47969b.f38479e.get(i)).m18926n0(null);
            }
            this.f47973f = false;
        }
        kr8 kr8Var = this.f47969b;
        ArrayList arrayList = kr8Var.f38484j;
        arrayList.remove(this);
        if (arrayList.isEmpty() && kr8Var.f38483i) {
            kr8Var.m14779b(true);
            kr8Var.f38483i = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f47969b.f38476b) {
            boolean z = true;
            if (!this.f47973f) {
                for (int i = 0; i < this.f47969b.f38479e.size(); i++) {
                    ((mr8) this.f47969b.f38479e.get(i)).m18926n0(this);
                }
                this.f47973f = true;
                if (!this.f47972e) {
                    this.f47972e = true;
                    post(new db8(this, (byte) 29));
                }
            }
            if (this.f47976r) {
                long currentTimeMillis = System.currentTimeMillis();
                this.f47974h = Utilities.m19083i(this.f47974h + (Utilities.m19085k(currentTimeMillis - this.f47975n, 20L, 0L) / 4200.0f), 1.0f, 0.0f);
                this.f47975n = currentTimeMillis;
                ProfileActivity profileActivity = this.f47968a;
                cp8 cp8Var = profileActivity.f55626a;
                int i2 = profileActivity.f55613Y2;
                PointF pointF = this.f47971d;
                float f = 2.0f;
                if (i2 >= 0) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= cp8Var.getChildCount()) {
                            break;
                        }
                        View childAt = cp8Var.getChildAt(i3);
                        if (i2 == RecyclerView.m1267U(childAt) && (childAt instanceof z4e)) {
                            rma rmaVar = ((z4e) childAt).f92329a;
                            pointF.set(rmaVar.getX() + childAt.getX() + cp8Var.getX() + AbstractC0361gm.m8796M(12.0f), (rmaVar.getMeasuredHeight() / 2.0f) + rmaVar.getY() + childAt.getY() + cp8Var.getY());
                            break;
                        }
                        i3++;
                    }
                }
                float m32288f = xs3.m32288f();
                this.f47969b.f38477c.m18912g0((getWidth() - AbstractC0361gm.m8796M(m32288f)) / 2.0f, Math.max(0.0f, pointF.y - (AbstractC0361gm.m8796M(m32288f) * 0.5f)), AbstractC0361gm.m8796M(m32288f), AbstractC0361gm.m8796M(m32288f));
                canvas.save();
                canvas.scale(-1.0f, 1.0f, getWidth() / 2.0f, 0.0f);
                this.f47969b.f38477c.m18911g(canvas);
                this.f47969b.f38477c.setAlpha(1.0f - ((this.f47974h - 0.9f) / 0.1f));
                canvas.restore();
                int m8796M = AbstractC0361gm.m8796M(110.0f);
                int size = this.f47969b.f38478d.size() - 1;
                while (size >= 0) {
                    mr8 mr8Var = (mr8) this.f47969b.f38478d.get(size);
                    float f2 = size;
                    float m8960s = AbstractC0361gm.m8960s(this.f47974h, f2, this.f47969b.f38478d.size(), 1.8f);
                    float f3 = m8796M;
                    float f4 = 0.88f * f3;
                    boolean z2 = z;
                    float m11223d = AbstractC0409hx.m11223d(f4, this.f47969b.f38478d.size() - 1, getWidth(), f);
                    float f5 = pointF.x;
                    float f6 = f;
                    float f7 = pointF.y;
                    float f8 = ((m11223d - f5) * m8960s) + (f4 * f2) + f5;
                    float pow = f7 - ((f7 + f3) * ((float) Math.pow(this.f47974h, 2.0d)));
                    float interpolation = b03.f3708h.getInterpolation(Utilities.m19083i(m8960s / 0.4f, 1.0f, 0.0f));
                    float f9 = (f3 / f6) * interpolation;
                    float f10 = f3 * interpolation;
                    mr8Var.m18912g0(f8 - f9, pow - f9, f10, f10);
                    mr8Var.m18911g(canvas);
                    size--;
                    z = z2;
                    f = f6;
                }
                if (this.f47974h < 1.0f) {
                    invalidate();
                    return;
                }
                this.f47976r = false;
                m17926b(this.f47970c);
                this.f47970c = null;
            }
        }
    }
}
