package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.os.SystemClock;
import android.view.animation.OvershootInterpolator;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hw3 extends sm3 {

    /* renamed from: N */
    public int f28264N;

    /* renamed from: O */
    public int f28265O;

    /* renamed from: P */
    public ArrayList f28266P;

    /* renamed from: Q */
    public final ArrayList f28267Q = new ArrayList();

    /* renamed from: R */
    public final OvershootInterpolator f28268R = new OvershootInterpolator(3.0f);

    /* renamed from: S */
    public final /* synthetic */ jw3 f28269S;

    public hw3(jw3 jw3Var) {
        this.f28269S = jw3Var;
    }

    @Override // p000.sm3
    /* renamed from: a */
    public final void mo6015a(Canvas canvas, long j, int i, int i2, float f) {
        int i3;
        jw3 jw3Var = this.f28269S;
        xx3 xx3Var = jw3Var.f35247p3;
        ArrayList arrayList = this.f28266P;
        if (arrayList == null) {
            return;
        }
        boolean z = true;
        boolean z2 = arrayList.size() <= 4 || gba.m8847o() == 0 || !l46.m14612e(16388);
        if (!z2) {
            boolean z3 = xx3Var.f85230v2 > 0 && SystemClock.elapsedRealtime() - xx3Var.f85230v2 < jw3Var.m13584G1();
            for (int i4 = 0; i4 < this.f28266P.size(); i4++) {
                gx3 gx3Var = (gx3) this.f28266P.get(i4);
                if (gx3Var.f25218h != 0.0f || gx3Var.f25219n != null || ((i3 = gx3Var.f25212a) > xx3Var.f85224t2 && i3 < xx3Var.f85227u2 && z3)) {
                    break;
                }
            }
        }
        z = z2;
        if (!z) {
            super.mo6015a(canvas, j, i, i2, 1.0f);
            return;
        }
        mo6020i(System.currentTimeMillis());
        mo6018d(canvas, 1.0f);
        m24807k();
    }

    @Override // p000.sm3
    /* renamed from: c */
    public final void mo6017c(Canvas canvas) {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f28267Q;
            if (i >= arrayList.size()) {
                return;
            }
            gx3 gx3Var = (gx3) arrayList.get(i);
            C0135cm c0135cm = gx3Var.f25213b;
            if (c0135cm != null) {
                xj5 xj5Var = gx3Var.f25217f[this.f67009L];
                C1581tl c1581tl = c0135cm.f9026k;
                if (c1581tl != null) {
                    c1581tl.setAlpha(c0135cm.f9027l);
                    c0135cm.f9026k.m17979h(canvas, xj5Var);
                }
            }
            i++;
        }
    }

    @Override // p000.sm3
    /* renamed from: d */
    public final void mo6018d(Canvas canvas, float f) {
        int i;
        float f2;
        C0135cm c0135cm;
        jw3 jw3Var = this.f28269S;
        xx3 xx3Var = jw3Var.f35247p3;
        if (this.f28266P != null) {
            canvas.save();
            float f3 = 0.0f;
            canvas.translate(-this.f28265O, 0.0f);
            int i2 = 0;
            float f4 = f;
            while (i2 < this.f28266P.size()) {
                gx3 gx3Var = (gx3) this.f28266P.get(i2);
                if (gx3Var.getSpan() == null || (c0135cm = (C0135cm) xx3Var.f85174e2.get(gx3Var.f25215d.getDocumentId())) == null) {
                    i = i2;
                    f2 = f3;
                } else {
                    int height = (int) (gx3Var.getHeight() * 0.03f);
                    Rect rect = AbstractC1097nl.f46077Q;
                    rect.set(gx3Var.getPaddingLeft() + gx3Var.getLeft(), height, gx3Var.getRight() - gx3Var.getPaddingRight(), ((gx3Var.getMeasuredHeight() + height) - gx3Var.getPaddingBottom()) - gx3Var.getPaddingTop());
                    float f5 = gx3Var.f25218h;
                    float f6 = f5 != f3 ? (((1.0f - f5) * 0.2f) + 0.8f) * 1.0f : 1.0f;
                    if (xx3Var.f85230v2 > 0) {
                        i = i2;
                        if (SystemClock.elapsedRealtime() - xx3Var.f85230v2 < jw3Var.m13584G1() && xx3Var.f85224t2 >= 0 && xx3Var.f85227u2 >= 0 && xx3Var.f85230v2 > 0) {
                            int m1530S = RecyclerView.m1530S(gx3Var);
                            int i3 = xx3Var.f85224t2;
                            int i4 = m1530S - i3;
                            int i5 = xx3Var.f85227u2 - i3;
                            if (i4 >= 0 && i4 < i5) {
                                float max = Math.max(600L, Math.min(55, r7 - i3) * 40);
                                SystemClock.elapsedRealtime();
                                float elapsedRealtime = (SystemClock.elapsedRealtime() - xx3Var.f85230v2) / max;
                                f2 = 0.0f;
                                float interpolation = d03.f10809g.getInterpolation(foe.m7753a(elapsedRealtime, 0.0f, 1.0f));
                                float f7 = i5;
                                float f8 = f7 / 4.0f;
                                float m16805s = AbstractC1097nl.m16805s(interpolation, i4, f7, f8);
                                int i6 = i5 / 4;
                                f6 *= (this.f28268R.getInterpolation(AbstractC1097nl.m16805s(interpolation, i4 + i6, i5 + i6, f8)) * 0.5f) + 0.5f;
                                f4 *= m16805s;
                            }
                        }
                        f2 = 0.0f;
                    } else {
                        i = i2;
                        f2 = f3;
                    }
                    c0135cm.setAlpha((int) (255.0f * f4));
                    c0135cm.setBounds(rect);
                    c0135cm.setColorFilter(xx3Var.f85178f2);
                    if (f6 != 1.0f) {
                        canvas.save();
                        canvas.scale(f6, f6, rect.centerX(), rect.centerY());
                        c0135cm.draw(canvas);
                        canvas.restore();
                    } else {
                        c0135cm.draw(canvas);
                    }
                }
                float f9 = f2;
                i2 = i + 1;
                f3 = f9;
            }
            canvas.restore();
        }
    }

    @Override // p000.sm3
    /* renamed from: g */
    public final void mo6019g() {
        int i = 0;
        while (true) {
            ArrayList arrayList = this.f28267Q;
            if (i >= arrayList.size()) {
                this.f28269S.f35247p3.f85124Q.invalidate();
                return;
            }
            xj5[] xj5VarArr = ((gx3) arrayList.get(i)).f25217f;
            if (xj5VarArr != null) {
                xj5VarArr[this.f67009L].m30725c();
            }
            i++;
        }
    }

    @Override // p000.sm3
    /* renamed from: i */
    public final void mo6020i(long j) {
        C0135cm c0135cm;
        xx3 xx3Var = this.f28269S.f35247p3;
        ArrayList arrayList = this.f28267Q;
        arrayList.clear();
        for (int i = 0; i < this.f28266P.size(); i++) {
            gx3 gx3Var = (gx3) this.f28266P.get(i);
            C1098nm span = gx3Var.getSpan();
            xj5[] xj5VarArr = gx3Var.f25217f;
            if (span != null && (c0135cm = (C0135cm) xx3Var.f85174e2.get(gx3Var.f25215d.getDocumentId())) != null && c0135cm.f9026k != null) {
                c0135cm.m4244s(j);
                C1581tl c1581tl = c0135cm.f9026k;
                int i2 = this.f67009L;
                xj5 m17955Q = c1581tl.m17955Q(xj5VarArr[i2], i2);
                xj5VarArr[i2] = m17955Q;
                m17955Q.f83955c = j;
                m17955Q.f83954b = 1.0f;
                c0135cm.setAlpha(zk7.f90703d4);
                int height = (int) (gx3Var.getHeight() * 0.03f);
                Rect rect = AbstractC1097nl.f46077Q;
                rect.set((gx3Var.getPaddingLeft() + gx3Var.getLeft()) - this.f28265O, height, (gx3Var.getRight() - gx3Var.getPaddingRight()) - this.f28265O, ((gx3Var.getMeasuredHeight() + height) - gx3Var.getPaddingTop()) - gx3Var.getPaddingBottom());
                xj5VarArr[i2].m30726d(rect);
                gx3Var.f25213b = c0135cm;
                xj5VarArr[i2].f83978z = c0135cm.m4234c() ? xx3Var.f85178f2 : null;
                arrayList.add(gx3Var);
            }
        }
    }
}
