package p000;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final class ai9 extends yh9 {

    /* renamed from: c0 */
    public final zh9[] f1711c0;

    /* renamed from: d0 */
    public final int f1712d0;

    /* renamed from: e0 */
    public int f1713e0;

    /* renamed from: f0 */
    public zh9 f1714f0;

    /* renamed from: g0 */
    public zh9 f1715g0;

    /* renamed from: h0 */
    public final ng2 f1716h0;

    public ai9(cj9 cj9Var, Rect rect, int i, TL_iv.pageBlockButtonRow pageblockbuttonrow) {
        super(cj9Var, rect, i);
        this.f1713e0 = -1;
        this.f1716h0 = new ng2(new si8(this, (byte) 10));
        this.f1711c0 = new zh9[pageblockbuttonrow.buttons.size()];
        int size = pageblockbuttonrow.buttons.size();
        int i2 = 0;
        while (true) {
            byte b = 1;
            if (i2 >= size) {
                break;
            }
            zh9[] zh9VarArr = this.f1711c0;
            TL_keyboard.PageButton pageButton = pageblockbuttonrow.buttons.get(i2);
            zh9VarArr[i2] = new zh9(cj9Var, i, cj9Var.m3766l(pageButton.text, cj9.m3726Q(16, 13)), pageButton, pageButton.type, pageButton.style, h8d.m10261c(pageButton, TL_keyboard.TL_inlineButtonTypeDisabled.class), false, false, false, false, null, new sh9(this, b));
            i2++;
        }
        if (pageblockbuttonrow.align_left) {
            this.f1712d0 = 1;
        } else if (pageblockbuttonrow.align_center) {
            this.f1712d0 = 3;
        } else if (pageblockbuttonrow.align_right) {
            this.f1712d0 = 2;
        } else {
            this.f1712d0 = 4;
        }
        m846l0(m845k0());
    }

    @Override // p000.yh9
    /* renamed from: J */
    public final int mo838J() {
        zh9[] zh9VarArr = this.f1711c0;
        int m8796M = zh9VarArr.length == 0 ? AbstractC0361gm.m8796M(this.f89841a.f8644M + 18) : zh9VarArr[0].m34089c();
        Rect rect = this.f89843b;
        return AbstractC0361gm.m8796M(4.333f) + rect.top + m8796M + rect.bottom;
    }

    @Override // p000.yh9
    /* renamed from: L */
    public final int mo839L() {
        Rect rect = this.f89843b;
        return m845k0() + rect.left + rect.right;
    }

    @Override // p000.yh9
    /* renamed from: Q */
    public final boolean mo840Q() {
        return this.f1715g0 != null;
    }

    @Override // p000.yh9
    /* renamed from: U */
    public final void mo841U() {
        for (zh9 zh9Var : this.f1711c0) {
            zh9Var.f93425a.mo2440k(this.f89844b0);
        }
    }

    @Override // p000.yh9
    /* renamed from: W */
    public final void mo842W() {
        for (zh9 zh9Var : this.f1711c0) {
            zh9Var.f93425a.mo2437h(this.f89844b0);
        }
    }

    @Override // p000.yh9
    /* renamed from: Z */
    public final boolean mo843Z(MotionEvent motionEvent) {
        View view = this.f89844b0;
        if (view == null) {
            return false;
        }
        return this.f1716h0.m17583a(view, motionEvent);
    }

    /* renamed from: j0 */
    public final zh9 m844j0(float f, float f2) {
        m848n0();
        zh9[] zh9VarArr = this.f1711c0;
        int m8796M = zh9VarArr.length == 0 ? AbstractC0361gm.m8796M(this.f89841a.f8644M + 18) : zh9VarArr[0].m34089c();
        float mo838J = (mo838J() - m8796M) / 2.0f;
        if (f2 < mo838J || f2 > mo838J + m8796M) {
            return null;
        }
        for (zh9 zh9Var : zh9VarArr) {
            if (f >= zh9Var.f93428d && f <= r1 + zh9Var.f93429e) {
                return zh9Var;
            }
        }
        return null;
    }

    /* renamed from: k0 */
    public final int m845k0() {
        zh9[] zh9VarArr = this.f1711c0;
        int length = zh9VarArr.length;
        if (length == 0) {
            return 0;
        }
        int m8796M = (length - 1) * AbstractC0361gm.m8796M(7.0f);
        for (zh9 zh9Var : zh9VarArr) {
            m8796M += zh9Var.m34094h();
        }
        return Math.min(this.f89845c, m8796M);
    }

    /* renamed from: l0 */
    public final void m846l0(int i) {
        boolean z;
        int i2;
        int i3;
        int i4;
        this.f1713e0 = i;
        zh9[] zh9VarArr = this.f1711c0;
        int length = zh9VarArr.length;
        if (length != 0) {
            int m8796M = AbstractC0361gm.m8796M(7.0f);
            int i5 = (length - 1) * m8796M;
            int max = Math.max(0, i - i5);
            int i6 = 0;
            for (zh9 zh9Var : zh9VarArr) {
                int m34094h = zh9Var.m34094h();
                zh9Var.f93429e = m34094h;
                i6 += m34094h;
            }
            int i7 = this.f1712d0;
            if (i6 > max) {
                int i8 = 0;
                for (zh9 zh9Var2 : zh9VarArr) {
                    i8 += zh9Var2.f93429e - zh9Var2.m34091e();
                }
                if (i8 <= 0) {
                    for (zh9 zh9Var3 : zh9VarArr) {
                        zh9Var3.f93429e = zh9Var3.m34091e();
                    }
                } else {
                    int min = Math.min(i6 - max, i8);
                    int i9 = 0;
                    int i10 = 0;
                    while (i9 < zh9VarArr.length) {
                        zh9 zh9Var4 = zh9VarArr[i9];
                        int m34091e = zh9Var4.f93429e - zh9Var4.m34091e();
                        if (i9 == zh9VarArr.length - 1) {
                            i4 = min - i10;
                            i3 = i9;
                        } else {
                            i3 = i9;
                            i4 = (int) ((min * m34091e) / i8);
                        }
                        int min2 = Math.min(i4, m34091e);
                        zh9Var4.f93429e -= min2;
                        i10 += min2;
                        i9 = i3 + 1;
                    }
                }
            } else if (i7 == 4) {
                boolean[] zArr = new boolean[zh9VarArr.length];
                int length2 = zh9VarArr.length;
                for (boolean z2 = true; z2 && length2 > 0; z2 = z) {
                    int i11 = max / length2;
                    z = false;
                    for (int i12 = 0; i12 < zh9VarArr.length; i12++) {
                        if (!zArr[i12] && (i2 = zh9VarArr[i12].f93429e) > i11) {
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
                    for (int i15 = 0; i15 < zh9VarArr.length; i15++) {
                        if (!zArr[i15]) {
                            int i16 = i14 - 1;
                            zh9VarArr[i15].f93429e = (i14 > 0 ? 1 : 0) + i13;
                            i14 = i16;
                        }
                    }
                }
            }
            for (zh9 zh9Var5 : zh9VarArr) {
                i5 += zh9Var5.f93429e;
            }
            int m27883F = tj8.m27883F(i7);
            int i17 = m27883F != 1 ? m27883F != 2 ? 0 : (i - i5) / 2 : i - i5;
            for (zh9 zh9Var6 : zh9VarArr) {
                zh9Var6.f93428d = i17;
                i17 += zh9Var6.f93429e + m8796M;
            }
        }
    }

    /* renamed from: m0 */
    public final void m847m0(zh9 zh9Var) {
        zh9 zh9Var2 = this.f1714f0;
        if (zh9Var2 != zh9Var) {
            if (zh9Var2 != null) {
                zh9Var2.m34099m(false);
            }
            this.f1714f0 = zh9Var;
            if (zh9Var != null) {
                zh9Var.m34099m(true);
            }
        }
    }

    /* renamed from: n0 */
    public final void m848n0() {
        cj9 cj9Var = this.f89841a;
        int i = cj9Var.f8634C;
        int i2 = cj9Var.f8650S;
        int i3 = ((i + i2) + cj9Var.f8651T) - (i2 << 1);
        Rect rect = this.f89843b;
        int max = Math.max(0, (i3 - rect.left) - rect.right);
        if (this.f1713e0 != max) {
            m846l0(max);
        }
    }

    @Override // p000.yh9
    /* renamed from: r */
    public final void mo849r(Canvas canvas) {
        m848n0();
        for (zh9 zh9Var : this.f1711c0) {
            canvas.save();
            canvas.translate(zh9Var.f93428d, Math.round((mo838J() - zh9Var.m34089c()) / 2.0f));
            zh9Var.m34087a(canvas);
            canvas.restore();
        }
    }
}
