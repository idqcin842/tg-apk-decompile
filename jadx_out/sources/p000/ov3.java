package p000;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ov3 implements gec {

    /* renamed from: a */
    public final /* synthetic */ boolean f55426a;

    /* renamed from: b */
    public final /* synthetic */ xx3 f55427b;

    public ov3(xx3 xx3Var, boolean z) {
        this.f55427b = xx3Var;
        this.f55426a = z;
    }

    @Override // p000.gec
    /* renamed from: a */
    public final void mo8953a(int i) {
        xx3 xx3Var = this.f55427b;
        lv3 lv3Var = xx3Var.f85182h;
        boolean z = false;
        if (lv3Var != null) {
            int currentItem = lv3Var.getCurrentItem();
            int i2 = currentItem == 2 ? 1 : currentItem == 1 ? 2 : 0;
            if (xx3Var.f85068B1 != i2) {
                xx3Var.f85068B1 = i2;
                d97.m5110d1().edit().putInt("selected_page", i2).commit();
            }
        }
        xx3Var.m31086K(i == 0, true);
        if (i == 2 && (this.f55426a || xx3Var.f85232w0)) {
            z = true;
        }
        xx3Var.m31091Q(z, true);
        if (xx3Var.f85226u1.mo3655z()) {
            if (i == 0) {
                xu3 xu3Var = xx3Var.f85146W;
                if (xu3Var != null) {
                    xu3Var.f40655d.requestFocus();
                    return;
                }
                return;
            }
            if (i == 1) {
                cv3 cv3Var = xx3Var.f85208p0;
                if (cv3Var != null) {
                    cv3Var.f40655d.requestFocus();
                    return;
                }
                return;
            }
            iv3 iv3Var = xx3Var.f85089H0;
            if (iv3Var != null) {
                iv3Var.f40655d.requestFocus();
            }
        }
    }

    @Override // p000.gec
    /* renamed from: b */
    public final void mo8954b(float f, int i, int i2) {
        xx3 xx3Var = this.f55427b;
        lx3 lx3Var = xx3Var.f85089H0;
        lx3 lx3Var2 = xx3Var.f85208p0;
        lx3 lx3Var3 = xx3Var.f85146W;
        kv3 kv3Var = xx3Var.f85073D0;
        fv3 fv3Var = xx3Var.f85077E0;
        ew3 ew3Var = xx3Var.f85211q0;
        av3 av3Var = xx3Var.f85186i0;
        jw3 jw3Var = xx3Var.f85124Q;
        boolean z = true;
        if (xx3Var.f85240y0 != null && xx3Var.f85183h0 != null) {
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
        yw3 yw3Var = xx3Var.f85226u1;
        if (yw3Var != null) {
            if (i == 1) {
                yw3Var.mo3647r(i2 == 0 ? 0 : 2);
            } else if (i == 2) {
                yw3Var.mo3647r(3);
            } else {
                yw3Var.mo3647r(0);
            }
        }
        xx3Var.m31087L(true);
        int currentItem = xx3Var.f85182h.getCurrentItem();
        lx3 lx3Var4 = currentItem == 0 ? lx3Var3 : currentItem == 1 ? lx3Var2 : lx3Var;
        String obj = lx3Var4.f40655d.getText().toString();
        int i3 = 0;
        while (i3 < 3) {
            lx3 lx3Var5 = i3 == 0 ? lx3Var3 : i3 == 1 ? lx3Var2 : lx3Var;
            if (lx3Var5 != null) {
                jx3 jx3Var = lx3Var5.f40655d;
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
        xx3Var.m31092R(z);
        xx3Var.m31100Z();
    }

    @Override // p000.gec
    /* renamed from: c */
    public final void mo8955c(int i) {
    }
}
