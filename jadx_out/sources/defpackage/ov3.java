package defpackage;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ov3 implements gec {
    public final /* synthetic */ boolean a;
    public final /* synthetic */ xx3 b;

    public ov3(xx3 xx3Var, boolean z) {
        this.b = xx3Var;
        this.a = z;
    }

    @Override // defpackage.gec
    public final void a(int i) {
        xx3 xx3Var = this.b;
        lv3 lv3Var = xx3Var.h;
        boolean z = false;
        if (lv3Var != null) {
            int currentItem = lv3Var.getCurrentItem();
            int i2 = currentItem == 2 ? 1 : currentItem == 1 ? 2 : 0;
            if (xx3Var.B1 != i2) {
                xx3Var.B1 = i2;
                d97.d1().edit().putInt("selected_page", i2).commit();
            }
        }
        xx3Var.K(i == 0, true);
        if (i == 2 && (this.a || xx3Var.w0)) {
            z = true;
        }
        xx3Var.Q(z, true);
        if (xx3Var.u1.z()) {
            if (i == 0) {
                xu3 xu3Var = xx3Var.W;
                if (xu3Var != null) {
                    xu3Var.d.requestFocus();
                    return;
                }
                return;
            }
            if (i == 1) {
                cv3 cv3Var = xx3Var.p0;
                if (cv3Var != null) {
                    cv3Var.d.requestFocus();
                    return;
                }
                return;
            }
            iv3 iv3Var = xx3Var.H0;
            if (iv3Var != null) {
                iv3Var.d.requestFocus();
            }
        }
    }

    @Override // defpackage.gec
    public final void b(float f, int i, int i2) {
        xx3 xx3Var = this.b;
        lx3 lx3Var = xx3Var.H0;
        lx3 lx3Var2 = xx3Var.p0;
        lx3 lx3Var3 = xx3Var.W;
        kv3 kv3Var = xx3Var.D0;
        fv3 fv3Var = xx3Var.E0;
        ew3 ew3Var = xx3Var.q0;
        av3 av3Var = xx3Var.i0;
        jw3 jw3Var = xx3Var.Q;
        boolean z = true;
        if (xx3Var.y0 != null && xx3Var.h0 != null) {
            if (i == 0) {
                jw3Var.setVisibility(0);
                av3Var.setVisibility(f == 0.0f ? 8 : 0);
                ew3Var.setVisibility(f == 0.0f ? 8 : 0);
                fv3Var.setVisibility(8);
                if (kv3Var != null) {
                    kv3Var.setVisibility(8);
                }
            } else if (i == 1) {
                jw3Var.setVisibility(8);
                av3Var.setVisibility(0);
                ew3Var.setVisibility(0);
                fv3Var.setVisibility(f == 0.0f ? 8 : 0);
                if (kv3Var != null) {
                    kv3Var.setVisibility(f != 0.0f ? 0 : 8);
                }
            } else if (i == 2) {
                jw3Var.setVisibility(8);
                av3Var.setVisibility(8);
                ew3Var.setVisibility(8);
                fv3Var.setVisibility(0);
                if (kv3Var != null) {
                    kv3Var.setVisibility(0);
                }
            }
        }
        xx3Var.getMeasuredWidth();
        xx3Var.getPaddingLeft();
        xx3Var.getPaddingRight();
        yw3 yw3Var = xx3Var.u1;
        if (yw3Var != null) {
            if (i == 1) {
                yw3Var.r(i2 == 0 ? 0 : 2);
            } else if (i == 2) {
                yw3Var.r(3);
            } else {
                yw3Var.r(0);
            }
        }
        xx3Var.L(true);
        int currentItem = xx3Var.h.getCurrentItem();
        lx3 lx3Var4 = currentItem == 0 ? lx3Var3 : currentItem == 1 ? lx3Var2 : lx3Var;
        String obj = lx3Var4.d.getText().toString();
        int i3 = 0;
        while (i3 < 3) {
            lx3 lx3Var5 = i3 == 0 ? lx3Var3 : i3 == 1 ? lx3Var2 : lx3Var;
            if (lx3Var5 != null) {
                jx3 jx3Var = lx3Var5.d;
                if (lx3Var5 != lx3Var4 && jx3Var != null && !jx3Var.getText().toString().equals(obj)) {
                    jx3Var.setText(obj);
                    jx3Var.setSelection(obj.length());
                }
            }
            i3++;
        }
        if ((i != 0 || f <= 0.0f) && i != 1) {
            z = false;
        }
        xx3Var.R(z);
        xx3Var.Z();
    }

    @Override // defpackage.gec
    public final void c(int i) {
    }
}
