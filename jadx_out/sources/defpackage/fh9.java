package defpackage;

import android.graphics.Canvas;
import android.graphics.Rect;
import android.view.MotionEvent;
import android.view.View;
import org.telegram.tgnet.tl.TL_iv;
import org.telegram.tgnet.tl.TL_keyboard;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class fh9 extends dh9 {
    public final eh9[] Z;
    public final int a0;
    public int b0;
    public eh9 c0;
    public eh9 d0;
    public final mg2 e0;

    public fh9(hi9 hi9Var, Rect rect, int i, TL_iv.pageBlockButtonRow pageblockbuttonrow) {
        super(hi9Var, rect, i);
        this.b0 = -1;
        this.e0 = new mg2(new t49((Object) this, (byte) 4));
        this.Z = new eh9[pageblockbuttonrow.buttons.size()];
        int size = pageblockbuttonrow.buttons.size();
        for (int i2 = 0; i2 < size; i2++) {
            eh9[] eh9VarArr = this.Z;
            TL_keyboard.PageButton pageButton = pageblockbuttonrow.buttons.get(i2);
            eh9VarArr[i2] = new eh9(hi9Var, i, hi9Var.l(pageButton.text, hi9.Q(16, 13)), pageButton, pageButton.type, pageButton.style, ndb.c(pageButton, TL_keyboard.TL_inlineButtonTypeDisabled.class), false, false, false, false, null, new i19(this, (byte) 15));
        }
        if (pageblockbuttonrow.align_left) {
            this.a0 = 1;
        } else if (pageblockbuttonrow.align_center) {
            this.a0 = 3;
        } else if (pageblockbuttonrow.align_right) {
            this.a0 = 2;
        } else {
            this.a0 = 4;
        }
        l0(k0());
    }

    @Override // defpackage.dh9
    public final int J() {
        eh9[] eh9VarArr = this.Z;
        int M = eh9VarArr.length == 0 ? nl.M(this.a.M + 18) : eh9VarArr[0].c();
        Rect rect = this.b;
        return nl.M(4.333f) + rect.top + M + rect.bottom;
    }

    @Override // defpackage.dh9
    public final int L() {
        Rect rect = this.b;
        return k0() + rect.left + rect.right;
    }

    @Override // defpackage.dh9
    public final boolean R() {
        return this.d0 != null;
    }

    @Override // defpackage.dh9
    public final void U() {
        for (eh9 eh9Var : this.Z) {
            eh9Var.a.k(this.Y);
        }
    }

    @Override // defpackage.dh9
    public final void W() {
        for (eh9 eh9Var : this.Z) {
            eh9Var.a.h(this.Y);
        }
    }

    @Override // defpackage.dh9
    public final boolean Z(MotionEvent motionEvent) {
        View view = this.Y;
        if (view == null) {
            return false;
        }
        return this.e0.a(view, motionEvent);
    }

    public final eh9 j0(float f, float f2) {
        n0();
        eh9[] eh9VarArr = this.Z;
        int M = eh9VarArr.length == 0 ? nl.M(this.a.M + 18) : eh9VarArr[0].c();
        float J = (J() - M) / 2.0f;
        if (f2 < J || f2 > J + M) {
            return null;
        }
        for (eh9 eh9Var : eh9VarArr) {
            if (f >= eh9Var.d && f <= r1 + eh9Var.e) {
                return eh9Var;
            }
        }
        return null;
    }

    public final int k0() {
        eh9[] eh9VarArr = this.Z;
        int length = eh9VarArr.length;
        if (length == 0) {
            return 0;
        }
        int M = (length - 1) * nl.M(7.0f);
        for (eh9 eh9Var : eh9VarArr) {
            M += eh9Var.h();
        }
        return Math.min(this.c, M);
    }

    public final void l0(int i) {
        boolean z;
        int i2;
        int i3;
        int i4;
        this.b0 = i;
        eh9[] eh9VarArr = this.Z;
        int length = eh9VarArr.length;
        if (length != 0) {
            int M = nl.M(7.0f);
            int i5 = (length - 1) * M;
            int max = Math.max(0, i - i5);
            int i6 = 0;
            for (eh9 eh9Var : eh9VarArr) {
                int h = eh9Var.h();
                eh9Var.e = h;
                i6 += h;
            }
            int i7 = this.a0;
            if (i6 > max) {
                int i8 = 0;
                for (eh9 eh9Var2 : eh9VarArr) {
                    i8 += eh9Var2.e - eh9Var2.e();
                }
                if (i8 <= 0) {
                    for (eh9 eh9Var3 : eh9VarArr) {
                        eh9Var3.e = eh9Var3.e();
                    }
                } else {
                    int min = Math.min(i6 - max, i8);
                    int i9 = 0;
                    int i10 = 0;
                    while (i9 < eh9VarArr.length) {
                        eh9 eh9Var4 = eh9VarArr[i9];
                        int e = eh9Var4.e - eh9Var4.e();
                        if (i9 == eh9VarArr.length - 1) {
                            i4 = min - i10;
                            i3 = i9;
                        } else {
                            i3 = i9;
                            i4 = (int) ((min * e) / i8);
                        }
                        int min2 = Math.min(i4, e);
                        eh9Var4.e -= min2;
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
                        if (!zArr[i12] && (i2 = eh9VarArr[i12].e) > i11) {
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
                            eh9VarArr[i15].e = (i14 > 0 ? 1 : 0) + i13;
                            i14 = i16;
                        }
                    }
                }
            }
            for (eh9 eh9Var5 : eh9VarArr) {
                i5 += eh9Var5.e;
            }
            int F = bi8.F(i7);
            int i17 = F != 1 ? F != 2 ? 0 : (i - i5) / 2 : i - i5;
            for (eh9 eh9Var6 : eh9VarArr) {
                eh9Var6.d = i17;
                i17 += eh9Var6.e + M;
            }
        }
    }

    public final void m0(eh9 eh9Var) {
        eh9 eh9Var2 = this.c0;
        if (eh9Var2 != eh9Var) {
            if (eh9Var2 != null) {
                eh9Var2.m(false);
            }
            this.c0 = eh9Var;
            if (eh9Var != null) {
                eh9Var.m(true);
            }
        }
    }

    public final void n0() {
        hi9 hi9Var = this.a;
        int i = hi9Var.C;
        int i2 = hi9Var.S;
        int i3 = ((i + i2) + hi9Var.T) - (i2 << 1);
        Rect rect = this.b;
        int max = Math.max(0, (i3 - rect.left) - rect.right);
        if (this.b0 != max) {
            l0(max);
        }
    }

    @Override // defpackage.dh9
    public final void r(Canvas canvas) {
        n0();
        for (eh9 eh9Var : this.Z) {
            canvas.save();
            canvas.translate(eh9Var.d, Math.round((J() - eh9Var.c()) / 2.0f));
            eh9Var.a(canvas);
            canvas.restore();
        }
    }
}
