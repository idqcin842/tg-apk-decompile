package defpackage;

import j$.time.YearMonth;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class he implements Runnable {
    public final /* synthetic */ vn7 a;
    public final /* synthetic */ int b;
    public final /* synthetic */ vn7 c;
    public final /* synthetic */ vn7 d;
    public final /* synthetic */ int e;
    public final /* synthetic */ int f;
    public final /* synthetic */ int h;

    public /* synthetic */ he(vn7 vn7Var, int i, vn7 vn7Var2, vn7 vn7Var3, int i2, int i3, int i4) {
        this.a = vn7Var;
        this.b = i;
        this.c = vn7Var2;
        this.d = vn7Var3;
        this.e = i2;
        this.f = i3;
        this.h = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vn7 vn7Var = this.a;
        int value = vn7Var.getValue();
        int i = this.b;
        vn7 vn7Var2 = this.c;
        vn7 vn7Var3 = this.d;
        if (value == i) {
            vn7Var2.setMinValue(1);
            try {
                vn7Var2.setMaxValue(YearMonth.of(2024, vn7Var3.getValue() + 1).lengthOfMonth());
            } catch (Exception e) {
                f84.g(e);
                vn7Var2.setMaxValue(31);
            }
            vn7Var3.setMinValue(0);
            vn7Var3.setMaxValue(11);
            return;
        }
        if (vn7Var.getValue() != this.e) {
            vn7Var2.setMinValue(1);
            try {
                vn7Var2.setMaxValue(YearMonth.of(vn7Var.getValue(), vn7Var3.getValue() + 1).lengthOfMonth());
            } catch (Exception e2) {
                f84.g(e2);
                vn7Var2.setMaxValue(31);
            }
            vn7Var3.setMinValue(0);
            vn7Var3.setMaxValue(11);
            return;
        }
        vn7Var3.setMinValue(0);
        int i2 = this.f;
        vn7Var3.setMaxValue(i2);
        if (vn7Var3.getValue() == i2) {
            vn7Var2.setMinValue(1);
            vn7Var2.setMaxValue(this.h);
            return;
        }
        vn7Var2.setMinValue(1);
        try {
            vn7Var2.setMaxValue(YearMonth.of(vn7Var.getValue(), vn7Var3.getValue() + 1).lengthOfMonth());
        } catch (Exception e3) {
            f84.g(e3);
            vn7Var2.setMaxValue(31);
        }
    }
}
