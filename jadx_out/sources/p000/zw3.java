package p000;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class zw3 implements o3f {

    /* renamed from: a */
    public final /* synthetic */ boolean f94419a;

    /* renamed from: b */
    public final /* synthetic */ bz3 f94420b;

    public zw3(bz3 bz3Var, boolean z) {
        this.f94420b = bz3Var;
        this.f94419a = z;
    }

    @Override // p000.o3f
    /* renamed from: a */
    public final void mo5566a(int i) {
        bz3 bz3Var = this.f94420b;
        xw3 xw3Var = bz3Var.f6990h;
        boolean z = false;
        if (xw3Var != null) {
            int currentItem = xw3Var.getCurrentItem();
            int i2 = currentItem == 2 ? 1 : currentItem == 1 ? 2 : 0;
            if (bz3Var.f6886E1 != i2) {
                bz3Var.f6886E1 = i2;
                ra7.m25521f1().edit().putInt("selected_page", i2).commit();
            }
        }
        bz3Var.m2982K(i == 0, true);
        if (i == 2 && (this.f94419a || bz3Var.f7051z0)) {
            z = true;
        }
        bz3Var.m2987P(z, true);
        if (bz3Var.f7045x1.mo2393y()) {
            if (i == 0) {
                ow3 ow3Var = bz3Var.f6972c0;
                if (ow3Var != null) {
                    ow3Var.f57326d.requestFocus();
                    return;
                }
                return;
            }
            if (i == 1) {
                ow3 ow3Var2 = bz3Var.f7027s0;
                if (ow3Var2 != null) {
                    ow3Var2.f57326d.requestFocus();
                    return;
                }
                return;
            }
            ow3 ow3Var3 = bz3Var.f6907K0;
            if (ow3Var3 != null) {
                ow3Var3.f57326d.requestFocus();
            }
        }
    }

    @Override // p000.o3f
    /* renamed from: b */
    public final void mo5567b(float f, int i, int i2) {
        bz3 bz3Var = this.f94420b;
        ow3 ow3Var = bz3Var.f6907K0;
        ow3 ow3Var2 = bz3Var.f7027s0;
        ow3 ow3Var3 = bz3Var.f6972c0;
        fx9 fx9Var = bz3Var.f6891G0;
        qw3 qw3Var = bz3Var.f6895H0;
        lx3 lx3Var = bz3Var.f7030t0;
        qw3 qw3Var2 = bz3Var.f7003l0;
        px3 px3Var = bz3Var.f6942T;
        boolean z = true;
        if (bz3Var.f6876B0 != null && bz3Var.f7000k0 != null) {
            if (i == 0) {
                px3Var.setVisibility(0);
                qw3Var2.setVisibility(f == 0.0f ? 8 : 0);
                lx3Var.setVisibility(f == 0.0f ? 8 : 0);
                qw3Var.setVisibility(8);
                if (fx9Var != null) {
                    fx9Var.setVisibility(8);
                }
            } else if (i == 1) {
                px3Var.setVisibility(8);
                qw3Var2.setVisibility(0);
                lx3Var.setVisibility(0);
                qw3Var.setVisibility(f == 0.0f ? 8 : 0);
                if (fx9Var != null) {
                    fx9Var.setVisibility(f != 0.0f ? 0 : 8);
                }
            } else if (i == 2) {
                px3Var.setVisibility(8);
                qw3Var2.setVisibility(8);
                lx3Var.setVisibility(8);
                qw3Var.setVisibility(0);
                if (fx9Var != null) {
                    fx9Var.setVisibility(0);
                }
            }
        }
        bz3Var.getMeasuredWidth();
        bz3Var.getPaddingLeft();
        bz3Var.getPaddingRight();
        dy3 dy3Var = bz3Var.f7045x1;
        if (dy3Var != null) {
            if (i == 1) {
                dy3Var.mo2385q(i2 == 0 ? 0 : 2);
            } else if (i == 2) {
                dy3Var.mo2385q(3);
            } else {
                dy3Var.mo2385q(0);
            }
        }
        bz3Var.m2983L(true);
        int currentItem = bz3Var.f6990h.getCurrentItem();
        ow3 ow3Var4 = currentItem == 0 ? ow3Var3 : currentItem == 1 ? ow3Var2 : ow3Var;
        String obj = ow3Var4.f57326d.getText().toString();
        int i3 = 0;
        while (i3 < 3) {
            ow3 ow3Var5 = i3 == 0 ? ow3Var3 : i3 == 1 ? ow3Var2 : ow3Var;
            if (ow3Var5 != null) {
                oy3 oy3Var = ow3Var5.f57326d;
                if (ow3Var5 != ow3Var4 && oy3Var != null && !oy3Var.getText().toString().equals(obj)) {
                    oy3Var.setText(obj);
                    oy3Var.setSelection(obj.length());
                }
            }
            i3++;
        }
        if ((i != 0 || f <= 0.0f) && i != 1) {
            z = false;
        }
        bz3Var.m2988Q(z);
        bz3Var.m2996Y();
    }

    @Override // p000.o3f
    /* renamed from: c */
    public final void mo5568c(int i) {
    }
}
