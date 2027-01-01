package p000;

import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.p005tl.TL_iv;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class di9 extends yh9 {

    /* renamed from: h0 */
    public static Paint f12150h0;

    /* renamed from: c0 */
    public final boolean f12151c0;

    /* renamed from: d0 */
    public final ArrayList f12152d0;

    /* renamed from: e0 */
    public final int[] f12153e0;

    /* renamed from: f0 */
    public final int f12154f0;

    /* renamed from: g0 */
    public rh9 f12155g0;

    public di9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockCollage pageblockcollage, boolean z) {
        super(cj9Var, rect, i);
        float f;
        int round;
        float f2;
        int i2;
        this.f12152d0 = new ArrayList();
        this.f12151c0 = z;
        int i3 = 0;
        for (int i4 = 0; i4 < pageblockcollage.items.size(); i4++) {
            TL_iv.PageBlock pageBlock = pageblockcollage.items.get(i4);
            rh9 rh9Var = pageBlock instanceof TL_iv.pageBlockPhoto ? new rh9(cj9Var, (TL_iv.pageBlockPhoto) pageBlock) : pageBlock instanceof TL_iv.pageBlockVideo ? new rh9(cj9Var, (TL_iv.pageBlockVideo) pageBlock) : null;
            if (rh9Var != null) {
                this.f12152d0.add(rh9Var);
            }
        }
        int i5 = this.f89845c;
        ArrayList arrayList = this.f12152d0;
        this.f12153e0 = new int[arrayList.size()];
        if (arrayList.isEmpty()) {
            this.f12154f0 = 0;
            return;
        }
        int i6 = 1;
        if (arrayList.size() == 1) {
            rh9 rh9Var2 = (rh9) arrayList.get(0);
            float f3 = rh9Var2.f66398I;
            f3 = f3 <= 0.0f ? 1.0f : f3;
            int i7 = (int) (i5 / f3);
            Point point = AbstractC0361gm.f23080q;
            int max = (int) (Math.max(point.x, point.y) * 0.55f);
            if (i7 > max) {
                i5 = (int) (max * f3);
                i7 = max;
            }
            rh9Var2.m26122l(0, 0, i5, i7);
            this.f12153e0[0] = 15;
            this.f12154f0 = i7;
            return;
        }
        float[] fArr = new float[arrayList.size()];
        for (int i8 = 0; i8 < arrayList.size(); i8++) {
            fArr[i8] = ((rh9) arrayList.get(i8)).f66398I;
        }
        z17[] m3731e = cj9.m3731e(fArr);
        int i9 = 0;
        for (z17 z17Var : m3731e) {
            i9 = Math.max(i9, (int) z17Var.f91854d);
        }
        int i10 = i9 + 1;
        float[] fArr2 = new float[i10];
        for (z17 z17Var2 : m3731e) {
            byte b = z17Var2.f91853c;
            if (b == z17Var2.f91854d) {
                fArr2[b] = Math.max(fArr2[b], z17Var2.f91856f);
            }
        }
        int length = m3731e.length;
        int i11 = 0;
        while (i11 < length) {
            z17 z17Var3 = m3731e[i11];
            int i12 = z17Var3.f91853c;
            byte b2 = z17Var3.f91854d;
            if (i12 != b2) {
                int i13 = (b2 - i12) + i6;
                float[] fArr3 = z17Var3.f91863m;
                if (fArr3 == null || fArr3.length != i13) {
                    i2 = i6;
                    float f4 = z17Var3.f91856f / i13;
                    while (i12 <= z17Var3.f91854d) {
                        fArr2[i12] = Math.max(fArr2[i12], f4);
                        i12++;
                    }
                    i11++;
                    i6 = i2;
                } else {
                    int i14 = 0;
                    while (i14 < i13) {
                        int i15 = z17Var3.f91853c + i14;
                        fArr2[i15] = Math.max(fArr2[i15], z17Var3.f91863m[i14]);
                        i14++;
                        i6 = i6;
                    }
                }
            }
            i2 = i6;
            i11++;
            i6 = i2;
        }
        Point point2 = AbstractC0361gm.f23080q;
        float max2 = Math.max(point2.x, point2.y) * 0.5f;
        int[] iArr = new int[i9 + 2];
        float f5 = 0.0f;
        for (int i16 = 0; i16 <= i9; i16++) {
            iArr[i16] = Math.round(f5 * max2);
            f5 += fArr2[i16];
        }
        iArr[i10] = Math.round(f5 * max2);
        int m8796M = AbstractC0361gm.m8796M(this.f89841a.m3739C() ? 3.0f : 2.0f);
        int i17 = 0;
        while (i17 < m3731e.length) {
            z17 z17Var4 = m3731e[i17];
            int i18 = iArr[z17Var4.f91853c];
            int i19 = iArr[z17Var4.f91854d + 1] - i18;
            float f6 = 1000.0f;
            if (z17Var4.f91860j > 0) {
                round = Math.round((r12 * i5) / 1000.0f);
                f = 1000.0f;
            } else {
                int i20 = i3;
                int i21 = i20;
                while (i20 < m3731e.length) {
                    if (i20 == i17) {
                        f2 = f6;
                    } else {
                        z17 z17Var5 = m3731e[i20];
                        f2 = f6;
                        byte b3 = z17Var5.f91853c;
                        byte b4 = z17Var4.f91853c;
                        if (b3 <= b4 && z17Var5.f91854d >= b4 && z17Var5.f91851a < z17Var4.f91851a) {
                            i21 += z17Var5.f91855e;
                        }
                    }
                    i20++;
                    f6 = f2;
                }
                f = f6;
                round = Math.round((i21 * i5) / f);
            }
            int round2 = (z17Var4.f91862l & 2) != 0 ? i5 - round : Math.round((z17Var4.f91855e * i5) / f) - m8796M;
            if ((z17Var4.f91862l & 8) == 0) {
                i19 -= m8796M;
            }
            ((rh9) arrayList.get(i17)).m26122l(round, i18, Math.max(0, round2), Math.max(0, i19));
            this.f12153e0[i17] = z17Var4.f91862l;
            i17++;
            i3 = 0;
        }
        this.f12154f0 = iArr[i10];
    }

    @Override // p000.yh9
    /* renamed from: B */
    public final void mo4940B(int i, Rect rect) {
        if (i >= 0) {
            ArrayList arrayList = this.f12152d0;
            if (i < arrayList.size()) {
                rh9 rh9Var = (rh9) arrayList.get(i);
                Rect rect2 = this.f89843b;
                int i2 = rect2.left + rh9Var.f66399J;
                int i3 = ((int) this.f89833S) + rect2.top + rh9Var.f66400K;
                rect.set(i2, i3, rh9Var.f66401L + i2, rh9Var.f66402M + i3);
            }
        }
    }

    @Override // p000.yh9
    /* renamed from: C */
    public final int mo4941C() {
        return this.f12152d0.size();
    }

    @Override // p000.yh9
    /* renamed from: E */
    public final CharSequence mo4942E(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f12152d0;
        if (i < arrayList.size()) {
            return ((rh9) arrayList.get(i)).m26117f();
        }
        return null;
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        return this.f12154f0;
    }

    @Override // p000.yh9
    /* renamed from: K */
    public final int mo3705K() {
        return mo839L();
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        Rect rect = this.f89843b;
        return rect.left + this.f89845c + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        ArrayList arrayList = this.f12152d0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            rh9 rh9Var = (rh9) obj;
            View view = this.f89844b0;
            rh9Var.f66412W = view;
            ImageReceiver imageReceiver = rh9Var.f66416c;
            imageReceiver.m18926n0(view);
            imageReceiver.m18881H();
            ImageReceiver imageReceiver2 = rh9Var.f66417d;
            imageReceiver2.m18926n0(view);
            imageReceiver2.m18881H();
            rh9Var.m26115d(view);
            rh9Var.m26123m(view, false);
        }
    }

    @Override // p000.yh9
    /* renamed from: V */
    public final boolean mo4943V(int i, View view) {
        if (i < 0) {
            return false;
        }
        ArrayList arrayList = this.f12152d0;
        if (i < arrayList.size()) {
            return ((rh9) arrayList.get(i)).m26120i(view);
        }
        return false;
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        ArrayList arrayList = this.f12152d0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            rh9 rh9Var = (rh9) obj;
            rh9Var.f66416c.m18883J();
            rh9Var.f66417d.m18883J();
            rh9Var.f66418e = null;
            mn3.m16923q(rh9Var.f66414a.f8657a).m16945v(rh9Var);
        }
    }

    @Override // p000.yh9
    /* renamed from: X */
    public final void mo3707X(Canvas canvas) {
        float f;
        di9 di9Var = this;
        boolean z = true;
        if (f12150h0 == null) {
            Paint paint = new Paint(1);
            f12150h0 = paint;
            paint.setColor(251658240);
        }
        boolean m32970R = di9Var.m32970R();
        int m8796M = AbstractC0361gm.m8796M(2.0f);
        cj9 cj9Var = di9Var.f89841a;
        int i = (m32970R || cj9Var.m3739C()) ? 0 : cj9Var.f8650S - m8796M;
        int i2 = (m32970R || cj9Var.m3739C()) ? 0 : cj9Var.f8651T - m8796M;
        int i3 = di9Var.f89845c;
        float f2 = (i3 <= 0 || (i <= 0 && i2 <= 0)) ? 1.0f : ((i3 + i) + i2) / i3;
        int i4 = 0;
        while (true) {
            ArrayList arrayList = di9Var.f12152d0;
            if (i4 >= arrayList.size()) {
                return;
            }
            rh9 rh9Var = (rh9) arrayList.get(i4);
            int i5 = rh9Var.f66399J;
            ImageReceiver imageReceiver = rh9Var.f66416c;
            int round = Math.round(i5 * f2) - i;
            int round2 = Math.round(rh9Var.f66401L * f2);
            int[] iArr = di9Var.f12153e0;
            int i6 = (iArr == null || i4 >= iArr.length) ? 0 : iArr[i4];
            boolean z2 = (i6 & 4) != 0 ? z : false;
            boolean z3 = (i6 & 8) != 0 ? z : false;
            boolean z4 = (i6 & 1) != 0 ? z : false;
            boolean z5 = (i6 & 2) != 0 ? z : false;
            if (m32970R) {
                int m8796M2 = AbstractC0361gm.m8796M(8.0f);
                imageReceiver.m18930p0((z2 && z4) ? m8796M2 : 0, (z2 && z5) ? m8796M2 : 0, (z3 && z5) ? m8796M2 : 0, (z3 && z4) ? m8796M2 : 0);
                f = 1.0f;
            } else {
                int i7 = gca.f21814U0;
                f = 1.0f;
                int m8796M3 = i7 > 2 ? AbstractC0361gm.m8796M(i7 - 2) : AbstractC0361gm.m8796M(i7);
                int min = Math.min(AbstractC0361gm.m8796M(3.0f), m8796M3);
                if (cj9Var.m3739C()) {
                    imageReceiver.m18928o0(AbstractC0361gm.m8796M(12.0f));
                } else {
                    boolean z6 = di9Var.f12151c0;
                    int i8 = (z2 && z4) ? (!z6 || cj9Var.m3737A() || (!cj9Var.m3740D() && cj9Var.m3742F())) ? min : m8796M3 : 0;
                    if (!z2 || !z5) {
                        m8796M3 = 0;
                    } else if (!z6 || cj9Var.m3737A() || (cj9Var.m3740D() && cj9Var.m3742F())) {
                        m8796M3 = min;
                    }
                    int i9 = (z3 && z5) ? min : 0;
                    if (!z3 || !z4) {
                        min = 0;
                    }
                    imageReceiver.m18930p0(i8, m8796M3, i9, min);
                }
            }
            float f3 = round;
            imageReceiver.m18912g0(f3, rh9Var.f66400K, round2, rh9Var.f66402M);
            if (!imageReceiver.m18874A() || imageReceiver.f51801l1 != f) {
                canvas.drawRect(f3, rh9Var.f66400K, round + round2, r2 + rh9Var.f66402M, f12150h0);
            }
            rh9Var.m26114c(canvas);
            i4++;
            z = true;
            di9Var = this;
        }
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        ArrayList arrayList = this.f12152d0;
        int actionMasked = motionEvent.getActionMasked();
        Rect rect = this.f89843b;
        motionEvent.offsetLocation(-rect.left, -rect.top);
        try {
            if (actionMasked == 0) {
                this.f12155g0 = null;
                for (int i = 0; i < arrayList.size(); i++) {
                    rh9 rh9Var = (rh9) arrayList.get(i);
                    if (rh9Var.m26118g(motionEvent.getX(), motionEvent.getY()) && rh9Var.m26121k(this.f89844b0, motionEvent)) {
                        this.f12155g0 = rh9Var;
                        return true;
                    }
                }
            } else {
                rh9 rh9Var2 = this.f12155g0;
                if (rh9Var2 != null) {
                    boolean m26121k = rh9Var2.m26121k(this.f89844b0, motionEvent);
                    if (actionMasked == 1 || actionMasked == 3) {
                        this.f12155g0 = null;
                    }
                    return m26121k;
                }
            }
            return false;
        } finally {
            motionEvent.offsetLocation(rect.left, rect.top);
        }
    }
}
