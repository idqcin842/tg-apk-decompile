package defpackage;

import android.graphics.Canvas;
import android.graphics.PointF;
import android.view.View;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class bq8 extends View {
    public static final String[] s = {"🎉", "🎆", "🎈"};
    public final ProfileActivity a;
    public yp8 b;
    public yp8 c;
    public final PointF d;
    public boolean e;
    public boolean f;
    public float h;
    public long n;
    public boolean r;

    public bq8(ProfileActivity profileActivity, yp8 yp8Var) {
        super(profileActivity.getParentActivity());
        this.d = new PointF();
        this.h = 1.0f;
        this.r = false;
        this.a = profileActivity;
        this.b = yp8Var;
    }

    public final boolean a() {
        yp8 yp8Var = this.b;
        if (!yp8Var.b || this.h < 1.0f) {
            return false;
        }
        if (yp8Var.c.y() != null) {
            this.b.c.y().J(0, false, false);
            this.b.c.y().D(true);
        }
        this.r = true;
        this.h = 0.0f;
        invalidate();
        return true;
    }

    public final void b(yp8 yp8Var) {
        if (this.b == yp8Var || yp8Var == null) {
            return;
        }
        ArrayList arrayList = yp8Var.e;
        if (this.r) {
            this.c = yp8Var;
            return;
        }
        if (this.f) {
            for (int i = 0; i < this.b.e.size(); i++) {
                ((aq8) this.b.e.get(i)).p0(null);
            }
            this.f = false;
        }
        yp8 yp8Var2 = this.b;
        ArrayList arrayList2 = yp8Var2.j;
        arrayList2.remove(this);
        if (arrayList2.isEmpty() && yp8Var2.i) {
            yp8Var2.b(true);
            yp8Var2.i = false;
        }
        this.b = yp8Var;
        if (this.f) {
            return;
        }
        for (int i2 = 0; i2 < arrayList.size(); i2++) {
            ((aq8) arrayList.get(i2)).p0(this);
        }
        this.f = true;
    }

    @Override // android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        this.b.j.add(this);
    }

    @Override // android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        if (this.f) {
            for (int i = 0; i < this.b.e.size(); i++) {
                ((aq8) this.b.e.get(i)).p0(null);
            }
            this.f = false;
        }
        yp8 yp8Var = this.b;
        ArrayList arrayList = yp8Var.j;
        arrayList.remove(this);
        if (arrayList.isEmpty() && yp8Var.i) {
            yp8Var.b(true);
            yp8Var.i = false;
        }
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        if (this.b.b) {
            boolean z = true;
            if (!this.f) {
                for (int i = 0; i < this.b.e.size(); i++) {
                    ((aq8) this.b.e.get(i)).p0(this);
                }
                this.f = true;
                if (!this.e) {
                    this.e = true;
                    post(new hc8(this, (byte) 16));
                }
            }
            if (this.r) {
                long currentTimeMillis = System.currentTimeMillis();
                this.h = Utilities.i(this.h + (Utilities.k(currentTimeMillis - this.n, 20L, 0L) / 4200.0f), 1.0f, 0.0f);
                this.n = currentTimeMillis;
                ProfileActivity profileActivity = this.a;
                kn8 kn8Var = profileActivity.a;
                int i2 = profileActivity.V2;
                PointF pointF = this.d;
                float f = 2.0f;
                if (i2 >= 0) {
                    int i3 = 0;
                    while (true) {
                        if (i3 >= kn8Var.getChildCount()) {
                            break;
                        }
                        View childAt = kn8Var.getChildAt(i3);
                        if (i2 == RecyclerView.S(childAt) && (childAt instanceof khb)) {
                            bma bmaVar = ((khb) childAt).a;
                            pointF.set(bmaVar.getX() + childAt.getX() + kn8Var.getX() + nl.M(12.0f), (bmaVar.getMeasuredHeight() / 2.0f) + bmaVar.getY() + childAt.getY() + kn8Var.getY());
                            break;
                        }
                        i3++;
                    }
                }
                float f2 = br3.f();
                this.b.c.i0((getWidth() - nl.M(f2)) / 2.0f, Math.max(0.0f, pointF.y - (nl.M(f2) * 0.5f)), nl.M(f2), nl.M(f2));
                canvas.save();
                canvas.scale(-1.0f, 1.0f, getWidth() / 2.0f, 0.0f);
                yp8 yp8Var = null;
                this.b.c.h(canvas, null);
                this.b.c.setAlpha(1.0f - ((this.h - 0.9f) / 0.1f));
                canvas.restore();
                int M = nl.M(110.0f);
                int size = this.b.d.size() - 1;
                while (size >= 0) {
                    aq8 aq8Var = (aq8) this.b.d.get(size);
                    float f3 = size;
                    float s2 = nl.s(this.h, f3, this.b.d.size(), 1.8f);
                    float f4 = M;
                    boolean z2 = z;
                    float f5 = f4 * 0.88f;
                    float d = pw.d(f5, this.b.d.size() - 1, getWidth(), f);
                    float f6 = pointF.x;
                    float f7 = f;
                    float f8 = pointF.y;
                    float f9 = ((d - f6) * s2) + (f5 * f3) + f6;
                    PointF pointF2 = pointF;
                    float pow = f8 - ((f8 + f4) * ((float) Math.pow(this.h, 2.0d)));
                    float interpolation = d03.h.getInterpolation(Utilities.i(s2 / 0.4f, 1.0f, 0.0f));
                    float f10 = (f4 / f7) * interpolation;
                    float f11 = f4 * interpolation;
                    aq8Var.i0(f9 - f10, pow - f10, f11, f11);
                    aq8Var.h(canvas, null);
                    size--;
                    yp8Var = null;
                    pointF = pointF2;
                    z = z2;
                    f = f7;
                }
                yp8 yp8Var2 = yp8Var;
                if (this.h < 1.0f) {
                    invalidate();
                    return;
                }
                this.r = false;
                b(this.c);
                this.c = yp8Var2;
            }
        }
    }
}
