package p000;

import android.graphics.Canvas;
import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bq8 extends View {

    /* renamed from: s */
    public static final String[] f6443s = {"🎉", "🎆", "🎈"};

    /* renamed from: a */
    public final ProfileActivity f6444a;

    /* renamed from: b */
    public yp8 f6445b;

    /* renamed from: c */
    public yp8 f6446c;

    /* renamed from: d */
    public final PointF f6447d;

    /* renamed from: e */
    public boolean f6448e;

    /* renamed from: f */
    public boolean f6449f;

    /* renamed from: h */
    public float f6450h;

    /* renamed from: n */
    public long f6451n;

    /* renamed from: r */
    public boolean f6452r;

    public bq8(ProfileActivity profileActivity, yp8 yp8Var) {
        super(profileActivity.getParentActivity());
        this.f6447d = new PointF();
        this.f6450h = 1.0f;
        this.f6452r = false;
        this.f6444a = profileActivity;
        this.f6445b = yp8Var;
    }

    /* renamed from: a */
    public final boolean m3148a() {
        yp8 yp8Var = this.f6445b;
        if (!yp8Var.f87950b || this.f6450h < 1.0f) {
            return false;
        }
        if (yp8Var.f87951c.m18012y() != null) {
            this.f6445b.f87951c.m18012y().m11201J(0, false, false);
            this.f6445b.f87951c.m18012y().m11195D(true);
        }
        this.f6452r = true;
        this.f6450h = 0.0f;
        invalidate();
        return true;
    }

    /* renamed from: b */
    public final void m3149b(yp8 yp8Var) {
        if (this.f6445b == yp8Var || yp8Var == null) {
            return;
        }
        ArrayList arrayList = yp8Var.f87953e;
        if (this.f6452r) {
            this.f6446c = yp8Var;
            return;
        }
        if (this.f6449f) {
            for (int i = 0; i < this.f6445b.f87953e.size(); i++) {
                ((aq8) this.f6445b.f87953e.get(i)).m17995p0(null);
            }
            this.f6449f = false;
        }
        yp8 yp8Var2 = this.f6445b;
        ArrayList arrayList2 = yp8Var2.f87958j;
        arrayList2.remove(this);
        if (arrayList2.isEmpty() && yp8Var2.f87957i) {
            yp8Var2.m31839b(true);
            yp8Var2.f87957i = false;
        }
        this.f6445b = yp8Var;
        if (this.f6449f) {
            return;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((aq8) arrayList.get(i2)).m17995p0(this);
        }
        this.f6449f = true;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.f6445b.f87958j.add(this);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f6449f) {
            for (int i = 0; i < this.f6445b.f87953e.size(); i++) {
                ((aq8) this.f6445b.f87953e.get(i)).m17995p0(null);
            }
            this.f6449f = false;
        }
        yp8 yp8Var = this.f6445b;
        ArrayList arrayList = yp8Var.f87958j;
        arrayList.remove(this);
        if (arrayList.isEmpty() && yp8Var.f87957i) {
            yp8Var.m31839b(true);
            yp8Var.f87957i = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.f6445b.f87950b) {
            boolean z = true;
            if (!this.f6449f) {
                for (int i = 0; i < this.f6445b.f87953e.size(); i++) {
                    ((aq8) this.f6445b.f87953e.get(i)).m17995p0(this);
                }
                this.f6449f = true;
                if (!this.f6448e) {
                    this.f6448e = true;
                    post(new hc8(this, (byte) 16));
                }
            }
            if (this.f6452r) {
                long currentTimeMillis = System.currentTimeMillis();
                this.f6450h = Utilities.m18154i(this.f6450h + (Utilities.m18156k(currentTimeMillis - this.f6451n, 20L, 0L) / 4200.0f), 1.0f, 0.0f);
                this.f6451n = currentTimeMillis;
                ProfileActivity profileActivity = this.f6444a;
                kn8 kn8Var = profileActivity.f53748a;
                int i2 = profileActivity.f53711V2;
                PointF pointF = this.f6447d;
                float f = 2.0f;
                if (i2 >= 0) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= kn8Var.getChildCount()) {
                            break;
                        }
                        View childAt = kn8Var.getChildAt(i3);
                        if (i2 == RecyclerView.m1530S(childAt) && (childAt instanceof khb)) {
                            bma bmaVar = ((khb) childAt).f36870a;
                            pointF.set(bmaVar.getX() + childAt.getX() + kn8Var.getX() + AbstractC1097nl.m16645M(12.0f), (bmaVar.getMeasuredHeight() / 2.0f) + bmaVar.getY() + childAt.getY() + kn8Var.getY());
                            break;
                        }
                        i3++;
                    }
                }
                float m3160f = br3.m3160f();
                this.f6445b.f87951c.m17981i0((getWidth() - AbstractC1097nl.m16645M(m3160f)) / 2.0f, Math.max(0.0f, pointF.y - (AbstractC1097nl.m16645M(m3160f) * 0.5f)), AbstractC1097nl.m16645M(m3160f), AbstractC1097nl.m16645M(m3160f));
                canvas.save();
                canvas.scale(-1.0f, 1.0f, getWidth() / 2.0f, 0.0f);
                yp8 yp8Var = null;
                this.f6445b.f87951c.m17979h(canvas, null);
                this.f6445b.f87951c.setAlpha(1.0f - ((this.f6450h - 0.9f) / 0.1f));
                canvas.restore();
                int m16645M = AbstractC1097nl.m16645M(110.0f);
                int size = this.f6445b.f87952d.size() - 1;
                while (size >= 0) {
                    aq8 aq8Var = (aq8) this.f6445b.f87952d.get(size);
                    float f2 = size;
                    float m16805s = AbstractC1097nl.m16805s(this.f6450h, f2, this.f6445b.f87952d.size(), 1.8f);
                    float f3 = m16645M;
                    boolean z2 = z;
                    float f4 = f3 * 0.88f;
                    float m22201d = AbstractC1442pw.m22201d(f4, this.f6445b.f87952d.size() - 1, getWidth(), f);
                    float f5 = pointF.x;
                    float f6 = f;
                    float f7 = pointF.y;
                    float f8 = ((m22201d - f5) * m16805s) + (f4 * f2) + f5;
                    PointF pointF2 = pointF;
                    float pow = f7 - ((f7 + f3) * ((float) Math.pow(this.f6450h, 2.0d)));
                    float interpolation = d03.f10810h.getInterpolation(Utilities.m18154i(m16805s / 0.4f, 1.0f, 0.0f));
                    float f9 = (f3 / f6) * interpolation;
                    float f10 = f3 * interpolation;
                    aq8Var.m17981i0(f8 - f9, pow - f9, f10, f10);
                    aq8Var.m17979h(canvas, null);
                    size--;
                    yp8Var = null;
                    pointF = pointF2;
                    z = z2;
                    f = f6;
                }
                yp8 yp8Var2 = yp8Var;
                if (this.f6450h < 1.0f) {
                    invalidate();
                    return;
                }
                this.f6452r = false;
                m3149b(this.f6446c);
                this.f6446c = yp8Var2;
            }
        }
    }
}
