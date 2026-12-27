package p000;

import p003j$.time.YearMonth;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: he */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC0390he implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ vn7 f26747a;

    /* renamed from: b */
    public final /* synthetic */ int f26748b;

    /* renamed from: c */
    public final /* synthetic */ vn7 f26749c;

    /* renamed from: d */
    public final /* synthetic */ vn7 f26750d;

    /* renamed from: e */
    public final /* synthetic */ int f26751e;

    /* renamed from: f */
    public final /* synthetic */ int f26752f;

    /* renamed from: h */
    public final /* synthetic */ int f26753h;

    public /* synthetic */ RunnableC0390he(vn7 vn7Var, int i, vn7 vn7Var2, vn7 vn7Var3, int i2, int i3, int i4) {
        this.f26747a = vn7Var;
        this.f26748b = i;
        this.f26749c = vn7Var2;
        this.f26750d = vn7Var3;
        this.f26751e = i2;
        this.f26752f = i3;
        this.f26753h = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        vn7 vn7Var = this.f26747a;
        int value = vn7Var.getValue();
        int i = this.f26748b;
        vn7 vn7Var2 = this.f26749c;
        vn7 vn7Var3 = this.f26750d;
        if (value == i) {
            vn7Var2.setMinValue(1);
            try {
                vn7Var2.setMaxValue(YearMonth.m12356of(2024, vn7Var3.getValue() + 1).lengthOfMonth());
            } catch (Exception e) {
                f84.m7252g(e);
                vn7Var2.setMaxValue(31);
            }
            vn7Var3.setMinValue(0);
            vn7Var3.setMaxValue(11);
            return;
        }
        if (vn7Var.getValue() != this.f26751e) {
            vn7Var2.setMinValue(1);
            try {
                vn7Var2.setMaxValue(YearMonth.m12356of(vn7Var.getValue(), vn7Var3.getValue() + 1).lengthOfMonth());
            } catch (Exception e2) {
                f84.m7252g(e2);
                vn7Var2.setMaxValue(31);
            }
            vn7Var3.setMinValue(0);
            vn7Var3.setMaxValue(11);
            return;
        }
        vn7Var3.setMinValue(0);
        int i2 = this.f26752f;
        vn7Var3.setMaxValue(i2);
        if (vn7Var3.getValue() == i2) {
            vn7Var2.setMinValue(1);
            vn7Var2.setMaxValue(this.f26753h);
            return;
        }
        vn7Var2.setMinValue(1);
        try {
            vn7Var2.setMaxValue(YearMonth.m12356of(vn7Var.getValue(), vn7Var3.getValue() + 1).lengthOfMonth());
        } catch (Exception e3) {
            f84.m7252g(e3);
            vn7Var2.setMaxValue(31);
        }
    }
}
