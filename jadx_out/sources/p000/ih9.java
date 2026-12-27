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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class ih9 extends dh9 {

    /* renamed from: e0 */
    public static Paint f30067e0;

    /* renamed from: Z */
    public final boolean f30068Z;

    /* renamed from: a0 */
    public final ArrayList f30069a0;

    /* renamed from: b0 */
    public final int[] f30070b0;

    /* renamed from: c0 */
    public final int f30071c0;

    /* renamed from: d0 */
    public xg9 f30072d0;

    public ih9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockCollage pageblockcollage, boolean z) {
        super(hi9Var, rect, i);
        float f;
        int round;
        float f2;
        int i2;
        this.f30069a0 = new ArrayList();
        this.f30068Z = z;
        int i3 = 0;
        for (int i4 = 0; i4 < pageblockcollage.items.size(); i4++) {
            TL_iv.PageBlock pageBlock = pageblockcollage.items.get(i4);
            xg9 xg9Var = pageBlock instanceof TL_iv.pageBlockPhoto ? new xg9(hi9Var, (TL_iv.pageBlockPhoto) pageBlock) : pageBlock instanceof TL_iv.pageBlockVideo ? new xg9(hi9Var, (TL_iv.pageBlockVideo) pageBlock) : null;
            if (xg9Var != null) {
                this.f30069a0.add(xg9Var);
            }
        }
        int i5 = this.f12649c;
        ArrayList arrayList = this.f30069a0;
        this.f30070b0 = new int[arrayList.size()];
        if (arrayList.isEmpty()) {
            this.f30071c0 = 0;
            return;
        }
        int i6 = 1;
        if (arrayList.size() == 1) {
            xg9 xg9Var2 = (xg9) arrayList.get(0);
            float f3 = xg9Var2.f83728F;
            f3 = f3 <= 0.0f ? 1.0f : f3;
            int i7 = (int) (i5 / f3);
            Point point = AbstractC1097nl.f46119q;
            int max = (int) (Math.max(point.x, point.y) * 0.55f);
            if (i7 > max) {
                i5 = (int) (max * f3);
                i7 = max;
            }
            xg9Var2.m30616l(0, 0, i5, i7);
            this.f30070b0[0] = 15;
            this.f30071c0 = i7;
            return;
        }
        float[] fArr = new float[arrayList.size()];
        for (int i8 = 0; i8 < arrayList.size(); i8++) {
            fArr[i8] = ((xg9) arrayList.get(i8)).f83728F;
        }
        o07[] m10614e = hi9.m10614e(fArr);
        int i9 = 0;
        for (o07 o07Var : m10614e) {
            i9 = Math.max(i9, (int) o07Var.f47438d);
        }
        int i10 = i9 + 1;
        float[] fArr2 = new float[i10];
        for (o07 o07Var2 : m10614e) {
            byte b = o07Var2.f47437c;
            if (b == o07Var2.f47438d) {
                fArr2[b] = Math.max(fArr2[b], o07Var2.f47440f);
            }
        }
        int length = m10614e.length;
        int i11 = 0;
        while (i11 < length) {
            o07 o07Var3 = m10614e[i11];
            int i12 = o07Var3.f47437c;
            byte b2 = o07Var3.f47438d;
            if (i12 != b2) {
                int i13 = (b2 - i12) + i6;
                float[] fArr3 = o07Var3.f47447m;
                if (fArr3 == null || fArr3.length != i13) {
                    i2 = i6;
                    float f4 = o07Var3.f47440f / i13;
                    while (i12 <= o07Var3.f47438d) {
                        fArr2[i12] = Math.max(fArr2[i12], f4);
                        i12++;
                    }
                    i11++;
                    i6 = i2;
                } else {
                    int i14 = 0;
                    while (i14 < i13) {
                        int i15 = o07Var3.f47437c + i14;
                        fArr2[i15] = Math.max(fArr2[i15], o07Var3.f47447m[i14]);
                        i14++;
                        i6 = i6;
                    }
                }
            }
            i2 = i6;
            i11++;
            i6 = i2;
        }
        Point point2 = AbstractC1097nl.f46119q;
        float max2 = Math.max(point2.x, point2.y) * 0.5f;
        int[] iArr = new int[i9 + 2];
        float f5 = 0.0f;
        for (int i16 = 0; i16 <= i9; i16++) {
            iArr[i16] = Math.round(f5 * max2);
            f5 += fArr2[i16];
        }
        iArr[i10] = Math.round(f5 * max2);
        int m16645M = AbstractC1097nl.m16645M(this.f12647a.m10622C() ? 3.0f : 2.0f);
        int i17 = 0;
        while (i17 < m10614e.length) {
            o07 o07Var4 = m10614e[i17];
            int i18 = iArr[o07Var4.f47437c];
            int i19 = iArr[o07Var4.f47438d + 1] - i18;
            float f6 = 1000.0f;
            if (o07Var4.f47444j > 0) {
                round = Math.round((r12 * i5) / 1000.0f);
                f = 1000.0f;
            } else {
                int i20 = i3;
                int i21 = i20;
                while (i20 < m10614e.length) {
                    if (i20 == i17) {
                        f2 = f6;
                    } else {
                        o07 o07Var5 = m10614e[i20];
                        f2 = f6;
                        byte b3 = o07Var5.f47437c;
                        byte b4 = o07Var4.f47437c;
                        if (b3 <= b4 && o07Var5.f47438d >= b4 && o07Var5.f47435a < o07Var4.f47435a) {
                            i21 += o07Var5.f47439e;
                        }
                    }
                    i20++;
                    f6 = f2;
                }
                f = f6;
                round = Math.round((i21 * i5) / f);
            }
            int round2 = (o07Var4.f47446l & 2) != 0 ? i5 - round : Math.round((o07Var4.f47439e * i5) / f) - m16645M;
            if ((o07Var4.f47446l & 8) == 0) {
                i19 -= m16645M;
            }
            ((xg9) arrayList.get(i17)).m30616l(round, i18, Math.max(0, round2), Math.max(0, i19));
            this.f30070b0[i17] = o07Var4.f47446l;
            i17++;
            i3 = 0;
        }
        this.f30071c0 = iArr[i10];
    }

    @Override // p000.dh9
    /* renamed from: B */
    public final void mo5626B(int i, Rect rect) {
        if (i >= 0) {
            ArrayList arrayList = this.f30069a0;
            if (i < arrayList.size()) {
                xg9 xg9Var = (xg9) arrayList.get(i);
                Rect rect2 = this.f12648b;
                int i2 = rect2.left + xg9Var.f83729G;
                int i3 = ((int) this.f12637P) + rect2.top + xg9Var.f83730H;
                rect.set(i2, i3, xg9Var.f83731I + i2, xg9Var.f83732J + i3);
            }
        }
    }

    @Override // p000.dh9
    /* renamed from: D */
    public final int mo5627D() {
        return this.f30069a0.size();
    }

    @Override // p000.dh9
    /* renamed from: F */
    public final CharSequence mo5629F(int i) {
        if (i < 0) {
            return null;
        }
        ArrayList arrayList = this.f30069a0;
        if (i < arrayList.size()) {
            return ((xg9) arrayList.get(i)).m30611f();
        }
        return null;
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        return this.f30071c0;
    }

    @Override // p000.dh9
    /* renamed from: K */
    public final int mo1035K() {
        return mo1036L();
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        Rect rect = this.f12648b;
        return rect.left + this.f12649c + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        ArrayList arrayList = this.f30069a0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            xg9 xg9Var = (xg9) obj;
            View view = this.f12646Y;
            xg9Var.f83742T = view;
            ImageReceiver imageReceiver = xg9Var.f83746c;
            imageReceiver.m17995p0(view);
            imageReceiver.m17947I();
            ImageReceiver imageReceiver2 = xg9Var.f83747d;
            imageReceiver2.m17995p0(view);
            imageReceiver2.m17947I();
            xg9Var.m30609d(view);
            xg9Var.m30617n(view, false);
        }
    }

    @Override // p000.dh9
    /* renamed from: V */
    public final boolean mo5638V(int i, View view) {
        if (i < 0) {
            return false;
        }
        ArrayList arrayList = this.f30069a0;
        if (i < arrayList.size()) {
            return ((xg9) arrayList.get(i)).m30614j(view);
        }
        return false;
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        ArrayList arrayList = this.f30069a0;
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            xg9 xg9Var = (xg9) obj;
            xg9Var.f83746c.m17949K();
            xg9Var.f83747d.m17949K();
            xg9Var.f83748e = null;
            yl3.m31723q(xg9Var.f83744a.f27159a).m31745v(xg9Var);
        }
    }

    @Override // p000.dh9
    /* renamed from: X */
    public final void mo1040X(Canvas canvas) {
        float f;
        ih9 ih9Var = this;
        boolean z = true;
        if (f30067e0 == null) {
            Paint paint = new Paint(1);
            f30067e0 = paint;
            paint.setColor(251658240);
        }
        boolean m5636S = ih9Var.m5636S();
        int m16645M = AbstractC1097nl.m16645M(2.0f);
        hi9 hi9Var = ih9Var.f12647a;
        int i = (m5636S || hi9Var.m10622C()) ? 0 : hi9Var.f27152S - m16645M;
        int i2 = (m5636S || hi9Var.m10622C()) ? 0 : hi9Var.f27153T - m16645M;
        int i3 = ih9Var.f12649c;
        float f2 = (i3 <= 0 || (i <= 0 && i2 <= 0)) ? 1.0f : ((i3 + i) + i2) / i3;
        int i4 = 0;
        while (true) {
            ArrayList arrayList = ih9Var.f30069a0;
            if (i4 >= arrayList.size()) {
                return;
            }
            xg9 xg9Var = (xg9) arrayList.get(i4);
            int i5 = xg9Var.f83729G;
            ImageReceiver imageReceiver = xg9Var.f83746c;
            int round = Math.round(i5 * f2) - i;
            int round2 = Math.round(xg9Var.f83731I * f2);
            int[] iArr = ih9Var.f30070b0;
            int i6 = (iArr == null || i4 >= iArr.length) ? 0 : iArr[i4];
            boolean z2 = (i6 & 4) != 0 ? z : false;
            boolean z3 = (i6 & 8) != 0 ? z : false;
            boolean z4 = (i6 & 1) != 0 ? z : false;
            boolean z5 = (i6 & 2) != 0 ? z : false;
            if (m5636S) {
                int m16645M2 = AbstractC1097nl.m16645M(8.0f);
                imageReceiver.m17999r0((z2 && z4) ? m16645M2 : 0, (z2 && z5) ? m16645M2 : 0, (z3 && z5) ? m16645M2 : 0, (z3 && z4) ? m16645M2 : 0);
                f = 1.0f;
            } else {
                int i7 = gba.f21962T0;
                f = 1.0f;
                int m16645M3 = i7 > 2 ? AbstractC1097nl.m16645M(i7 - 2) : AbstractC1097nl.m16645M(i7);
                int min = Math.min(AbstractC1097nl.m16645M(3.0f), m16645M3);
                if (hi9Var.m10622C()) {
                    imageReceiver.m17997q0(AbstractC1097nl.m16645M(12.0f));
                } else {
                    boolean z6 = ih9Var.f30068Z;
                    int i8 = (z2 && z4) ? (!z6 || hi9Var.m10620A() || (!hi9Var.m10623D() && hi9Var.m10625F())) ? min : m16645M3 : 0;
                    if (!z2 || !z5) {
                        m16645M3 = 0;
                    } else if (!z6 || hi9Var.m10620A() || (hi9Var.m10623D() && hi9Var.m10625F())) {
                        m16645M3 = min;
                    }
                    int i9 = (z3 && z5) ? min : 0;
                    if (!z3 || !z4) {
                        min = 0;
                    }
                    imageReceiver.m17999r0(i8, m16645M3, i9, min);
                }
            }
            float f3 = round;
            imageReceiver.m17981i0(f3, xg9Var.f83730H, round2, xg9Var.f83732J);
            if (!imageReceiver.m17940B() || imageReceiver.f49931i1 != f) {
                canvas.drawRect(f3, xg9Var.f83730H, round + round2, r2 + xg9Var.f83732J, f30067e0);
            }
            xg9Var.m30608c(canvas);
            i4++;
            z = true;
            ih9Var = this;
        }
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        ArrayList arrayList = this.f30069a0;
        int actionMasked = motionEvent.getActionMasked();
        Rect rect = this.f12648b;
        motionEvent.offsetLocation(-rect.left, -rect.top);
        try {
            if (actionMasked == 0) {
                this.f30072d0 = null;
                for (int i = 0; i < arrayList.size(); i++) {
                    xg9 xg9Var = (xg9) arrayList.get(i);
                    if (xg9Var.m30612g(motionEvent.getX(), motionEvent.getY()) && xg9Var.m30615k(this.f12646Y, motionEvent)) {
                        this.f30072d0 = xg9Var;
                        return true;
                    }
                }
            } else {
                xg9 xg9Var2 = this.f30072d0;
                if (xg9Var2 != null) {
                    boolean m30615k = xg9Var2.m30615k(this.f12646Y, motionEvent);
                    if (actionMasked == 1 || actionMasked == 3) {
                        this.f30072d0 = null;
                    }
                    return m30615k;
                }
            }
            return false;
        } finally {
            motionEvent.offsetLocation(rect.left, rect.top);
        }
    }
}
