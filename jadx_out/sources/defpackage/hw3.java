package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.animation.OvershootInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hw3 extends sm3 {
    public int N;
    public int O;
    public ArrayList P;
    public final ArrayList Q = new ArrayList();
    public final OvershootInterpolator R = new OvershootInterpolator(3.0f);
    public final /* synthetic */ jw3 S;

    public hw3(jw3 jw3Var) {
        this.S = jw3Var;
    }

    @Override // defpackage.sm3
    public final void a(Canvas canvas, long j, int i, int i2, float f) {
        int i3;
        jw3 jw3Var = this.S;
        xx3 xx3Var = jw3Var.p3;
        ArrayList arrayList = this.P;
        if (arrayList == null) {
            return;
        }
        boolean z = true;
        boolean z2 = arrayList.size() <= 4 || gba.o() == 0 || !l46.e(16388);
        if (!z2) {
            boolean z3 = xx3Var.v2 > 0 && SystemClock.elapsedRealtime() - xx3Var.v2 < jw3Var.G1();
            for (int i4 = 0; i4 < this.P.size(); i4++) {
                gx3 gx3Var = (gx3) this.P.get(i4);
                if (gx3Var.h != 0.0f || gx3Var.n != null || ((i3 = gx3Var.a) > xx3Var.t2 && i3 < xx3Var.u2 && z3)) {
                    break;
                }
            }
        }
        z = z2;
        if (!z) {
            super.a(canvas, j, i, i2, 1.0f);
            return;
        }
        i(System.currentTimeMillis());
        d(canvas, 1.0f);
        k();
    }

    @Override // defpackage.sm3
    public final void c(Canvas canvas) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.Q;
            if (i >= arrayList.size()) {
                return;
            }
            gx3 gx3Var = (gx3) arrayList.get(i);
            cm cmVar = gx3Var.b;
            if (cmVar != null) {
                xj5 xj5Var = gx3Var.f[this.L];
                tl tlVar = cmVar.k;
                if (tlVar != null) {
                    tlVar.setAlpha(cmVar.l);
                    cmVar.k.h(canvas, xj5Var);
                }
            }
            i++;
        }
    }

    @Override // defpackage.sm3
    public final void d(Canvas canvas, float f) {
        int i;
        float f2;
        cm cmVar;
        jw3 jw3Var = this.S;
        xx3 xx3Var = jw3Var.p3;
        if (this.P != null) {
            canvas.save();
            float f3 = 0.0f;
            canvas.translate(-this.O, 0.0f);
            int i2 = 0;
            float f4 = f;
            while (i2 < this.P.size()) {
                gx3 gx3Var = (gx3) this.P.get(i2);
                if (gx3Var.getSpan() == null || (cmVar = (cm) xx3Var.e2.get(gx3Var.d.getDocumentId())) == null) {
                    i = i2;
                    f2 = f3;
                } else {
                    int height = (int) (gx3Var.getHeight() * 0.03f);
                    Rect rect = nl.Q;
                    rect.set(gx3Var.getPaddingLeft() + gx3Var.getLeft(), height, gx3Var.getRight() - gx3Var.getPaddingRight(), ((gx3Var.getMeasuredHeight() + height) - gx3Var.getPaddingBottom()) - gx3Var.getPaddingTop());
                    float f5 = gx3Var.h;
                    float f6 = f5 != f3 ? (((1.0f - f5) * 0.2f) + 0.8f) * 1.0f : 1.0f;
                    if (xx3Var.v2 > 0) {
                        i = i2;
                        if (SystemClock.elapsedRealtime() - xx3Var.v2 < jw3Var.G1() && xx3Var.t2 >= 0 && xx3Var.u2 >= 0 && xx3Var.v2 > 0) {
                            int S = RecyclerView.S(gx3Var);
                            int i3 = xx3Var.t2;
                            int i4 = S - i3;
                            int i5 = xx3Var.u2 - i3;
                            if (i4 >= 0 && i4 < i5) {
                                float max = Math.max(600L, Math.min(55, r7 - i3) * 40);
                                SystemClock.elapsedRealtime();
                                float elapsedRealtime = (SystemClock.elapsedRealtime() - xx3Var.v2) / max;
                                f2 = 0.0f;
                                float interpolation = d03.g.getInterpolation(foe.a(elapsedRealtime, 0.0f, 1.0f));
                                float f7 = i5;
                                float f8 = f7 / 4.0f;
                                float s = nl.s(interpolation, i4, f7, f8);
                                int i6 = i5 / 4;
                                f6 *= (this.R.getInterpolation(nl.s(interpolation, i4 + i6, i5 + i6, f8)) * 0.5f) + 0.5f;
                                f4 *= s;
                            }
                        }
                        f2 = 0.0f;
                    } else {
                        i = i2;
                        f2 = f3;
                    }
                    cmVar.setAlpha((int) (255.0f * f4));
                    cmVar.setBounds(rect);
                    cmVar.setColorFilter(xx3Var.f2);
                    if (f6 != 1.0f) {
                        canvas.save();
                        canvas.scale(f6, f6, rect.centerX(), rect.centerY());
                        cmVar.draw(canvas);
                        canvas.restore();
                    } else {
                        cmVar.draw(canvas);
                    }
                }
                float f9 = f2;
                i2 = i + 1;
                f3 = f9;
            }
            canvas.restore();
        }
    }

    @Override // defpackage.sm3
    public final void g() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.Q;
            if (i >= arrayList.size()) {
                this.S.p3.Q.invalidate();
                return;
            }
            xj5[] xj5VarArr = ((gx3) arrayList.get(i)).f;
            if (xj5VarArr != null) {
                xj5VarArr[this.L].c();
            }
            i++;
        }
    }

    @Override // defpackage.sm3
    public final void i(long j) {
        cm cmVar;
        xx3 xx3Var = this.S.p3;
        ArrayList arrayList = this.Q;
        arrayList.clear();
        for (int i = 0; i < this.P.size(); i++) {
            gx3 gx3Var = (gx3) this.P.get(i);
            nm span = gx3Var.getSpan();
            xj5[] xj5VarArr = gx3Var.f;
            if (span != null && (cmVar = (cm) xx3Var.e2.get(gx3Var.d.getDocumentId())) != null && cmVar.k != null) {
                cmVar.s(j);
                tl tlVar = cmVar.k;
                int i2 = this.L;
                xj5 Q = tlVar.Q(xj5VarArr[i2], i2);
                xj5VarArr[i2] = Q;
                Q.c = j;
                Q.b = 1.0f;
                cmVar.setAlpha(zk7.d4);
                int height = (int) (gx3Var.getHeight() * 0.03f);
                Rect rect = nl.Q;
                rect.set((gx3Var.getPaddingLeft() + gx3Var.getLeft()) - this.O, height, (gx3Var.getRight() - gx3Var.getPaddingRight()) - this.O, ((gx3Var.getMeasuredHeight() + height) - gx3Var.getPaddingTop()) - gx3Var.getPaddingBottom());
                xj5VarArr[i2].d(rect);
                gx3Var.b = cmVar;
                xj5VarArr[i2].z = cmVar.c() ? xx3Var.f2 : null;
                arrayList.add(gx3Var);
            }
        }
    }
}
