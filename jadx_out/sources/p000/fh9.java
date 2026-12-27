package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fh9 extends dh9 {

    /* renamed from: Z */
    public final eh9[] f18664Z;

    /* renamed from: a0 */
    public final int f18665a0;

    /* renamed from: b0 */
    public int f18666b0;

    /* renamed from: c0 */
    public eh9 f18667c0;

    /* renamed from: d0 */
    public eh9 f18668d0;

    /* renamed from: e0 */
    public final mg2 f18669e0;

    public fh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockButtonRow pageblockbuttonrow) {
        super(hi9Var, rect, i);
        this.f18666b0 = -1;
        this.f18669e0 = new mg2(new t49((Object) this, (byte) 4));
        this.f18664Z = new eh9[pageblockbuttonrow.buttons.size()];
        int size = pageblockbuttonrow.buttons.size();
        for (int i2 = 0; i2 < size; i2++) {
            eh9[] eh9VarArr = this.f18664Z;
            TL_keyboard.PageButton pageButton = pageblockbuttonrow.buttons.get(i2);
            eh9VarArr[i2] = new eh9(hi9Var, i, hi9Var.m10649l(pageButton.text, hi9.m10609Q(16, 13)), pageButton, pageButton.type, pageButton.style, ndb.m16302c(pageButton, TL_keyboard.TL_inlineButtonTypeDisabled.class), false, false, false, false, null, new i19(this, (byte) 15));
        }
        if (pageblockbuttonrow.align_left) {
            this.f18665a0 = 1;
        } else if (pageblockbuttonrow.align_center) {
            this.f18665a0 = 3;
        } else if (pageblockbuttonrow.align_right) {
            this.f18665a0 = 2;
        } else {
            this.f18665a0 = 4;
        }
        m7584l0(m7583k0());
    }

    @Override // p000.dh9
    /* renamed from: J */
    public final int mo1034J() {
        eh9[] eh9VarArr = this.f18664Z;
        int m16645M = eh9VarArr.length == 0 ? AbstractC1097nl.m16645M(this.f12647a.f27146M + 18) : eh9VarArr[0].m6571c();
        Rect rect = this.f12648b;
        return AbstractC1097nl.m16645M(4.333f) + rect.top + m16645M + rect.bottom;
    }

    @Override // p000.dh9
    /* renamed from: L */
    public final int mo1036L() {
        Rect rect = this.f12648b;
        return m7583k0() + rect.left + rect.right;
    }

    @Override // p000.dh9
    /* renamed from: R */
    public final boolean mo4096R() {
        return this.f18668d0 != null;
    }

    @Override // p000.dh9
    /* renamed from: U */
    public final void mo1038U() {
        for (eh9 eh9Var : this.f18664Z) {
            eh9Var.f15506a.mo9468k(this.f12646Y);
        }
    }

    @Override // p000.dh9
    /* renamed from: W */
    public final void mo1039W() {
        for (eh9 eh9Var : this.f18664Z) {
            eh9Var.f15506a.mo9465h(this.f12646Y);
        }
    }

    @Override // p000.dh9
    /* renamed from: Z */
    public final boolean mo1042Z(MotionEvent motionEvent) {
        View view = this.f12646Y;
        if (view == null) {
            return false;
        }
        return this.f18669e0.m15621a(view, motionEvent);
    }

    /* renamed from: j0 */
    public final eh9 m7582j0(float f, float f2) {
        m7586n0();
        eh9[] eh9VarArr = this.f18664Z;
        int m16645M = eh9VarArr.length == 0 ? AbstractC1097nl.m16645M(this.f12647a.f27146M + 18) : eh9VarArr[0].m6571c();
        float mo1034J = (mo1034J() - m16645M) / 2.0f;
        if (f2 < mo1034J || f2 > mo1034J + m16645M) {
            return null;
        }
        for (eh9 eh9Var : eh9VarArr) {
            if (f >= eh9Var.f15509d && f <= r1 + eh9Var.f15510e) {
                return eh9Var;
            }
        }
        return null;
    }

    /* renamed from: k0 */
    public final int m7583k0() {
        eh9[] eh9VarArr = this.f18664Z;
        int length = eh9VarArr.length;
        if (length == 0) {
            return 0;
        }
        int m16645M = (length - 1) * AbstractC1097nl.m16645M(7.0f);
        for (eh9 eh9Var : eh9VarArr) {
            m16645M += eh9Var.m6576h();
        }
        return Math.min(this.f12649c, m16645M);
    }

    /* renamed from: l0 */
    public final void m7584l0(int i) {
        boolean z;
        int i2;
        int i3;
        int i4;
        this.f18666b0 = i;
        eh9[] eh9VarArr = this.f18664Z;
        int length = eh9VarArr.length;
        if (length != 0) {
            int m16645M = AbstractC1097nl.m16645M(7.0f);
            int i5 = (length - 1) * m16645M;
            int max = Math.max(0, i - i5);
            int i6 = 0;
            for (eh9 eh9Var : eh9VarArr) {
                int m6576h = eh9Var.m6576h();
                eh9Var.f15510e = m6576h;
                i6 += m6576h;
            }
            int i7 = this.f18665a0;
            if (i6 > max) {
                int i8 = 0;
                for (eh9 eh9Var2 : eh9VarArr) {
                    i8 += eh9Var2.f15510e - eh9Var2.m6573e();
                }
                if (i8 <= 0) {
                    for (eh9 eh9Var3 : eh9VarArr) {
                        eh9Var3.f15510e = eh9Var3.m6573e();
                    }
                } else {
                    int min = Math.min(i6 - max, i8);
                    int i9 = 0;
                    int i10 = 0;
                    while (i9 < eh9VarArr.length) {
                        eh9 eh9Var4 = eh9VarArr[i9];
                        int m6573e = eh9Var4.f15510e - eh9Var4.m6573e();
                        if (i9 == eh9VarArr.length - 1) {
                            i4 = min - i10;
                            i3 = i9;
                        } else {
                            i3 = i9;
                            i4 = (int) ((min * m6573e) / i8);
                        }
                        int min2 = Math.min(i4, m6573e);
                        eh9Var4.f15510e -= min2;
                        i10 += min2;
                        i9 = i3 + 1;
                    }
                }
            } else if (i7 == 4) {
                boolean[] zArr = new boolean[eh9VarArr.length];
                int length2 = eh9VarArr.length;
                for (boolean z2 = true; z2 && length2 > 0; z2 = z) {
                    int i11 = max / length2;
                    z = false;
                    for (int i12 = 0; i12 < eh9VarArr.length; i12++) {
                        if (!zArr[i12] && (i2 = eh9VarArr[i12].f15510e) > i11) {
                            zArr[i12] = true;
                            max -= i2;
                            length2--;
                            z = true;
                        }
                    }
                }
                if (length2 > 0) {
                    int i13 = max / length2;
                    int i14 = max - (length2 * i13);
                    for (int i15 = 0; i15 < eh9VarArr.length; i15++) {
                        if (!zArr[i15]) {
                            int i16 = i14 - 1;
                            eh9VarArr[i15].f15510e = (i14 > 0 ? 1 : 0) + i13;
                            i14 = i16;
                        }
                    }
                }
            }
            for (eh9 eh9Var5 : eh9VarArr) {
                i5 += eh9Var5.f15510e;
            }
            int m2810F = bi8.m2810F(i7);
            int i17 = m2810F != 1 ? m2810F != 2 ? 0 : (i - i5) / 2 : i - i5;
            for (eh9 eh9Var6 : eh9VarArr) {
                eh9Var6.f15509d = i17;
                i17 += eh9Var6.f15510e + m16645M;
            }
        }
    }

    /* renamed from: m0 */
    public final void m7585m0(eh9 eh9Var) {
        eh9 eh9Var2 = this.f18667c0;
        if (eh9Var2 != eh9Var) {
            if (eh9Var2 != null) {
                eh9Var2.m6581m(false);
            }
            this.f18667c0 = eh9Var;
            if (eh9Var != null) {
                eh9Var.m6581m(true);
            }
        }
    }

    /* renamed from: n0 */
    public final void m7586n0() {
        hi9 hi9Var = this.f12647a;
        int i = hi9Var.f27136C;
        int i2 = hi9Var.f27152S;
        int i3 = ((i + i2) + hi9Var.f27153T) - (i2 << 1);
        Rect rect = this.f12648b;
        int max = Math.max(0, (i3 - rect.left) - rect.right);
        if (this.f18666b0 != max) {
            m7584l0(max);
        }
    }

    @Override // p000.dh9
    /* renamed from: r */
    public final void mo2840r(Canvas canvas) {
        m7586n0();
        for (eh9 eh9Var : this.f18664Z) {
            canvas.save();
            canvas.translate(eh9Var.f15509d, Math.round((mo1034J() - eh9Var.m6571c()) / 2.0f));
            eh9Var.m6569a(canvas);
            canvas.restore();
        }
    }
}
