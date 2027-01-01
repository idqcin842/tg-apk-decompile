package p000;

import p003j$.time.YearMonth;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* renamed from: sf */
/* loaded from: classes2.dex */
public final /* synthetic */ class RunnableC1533sf implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ up7 f69257a;

    /* renamed from: b */
    public final /* synthetic */ int f69258b;

    /* renamed from: c */
    public final /* synthetic */ up7 f69259c;

    /* renamed from: d */
    public final /* synthetic */ up7 f69260d;

    /* renamed from: e */
    public final /* synthetic */ int f69261e;

    /* renamed from: f */
    public final /* synthetic */ int f69262f;

    /* renamed from: h */
    public final /* synthetic */ int f69263h;

    public /* synthetic */ RunnableC1533sf(up7 up7Var, int i, up7 up7Var2, up7 up7Var3, int i2, int i3, int i4) {
        this.f69257a = up7Var;
        this.f69258b = i;
        this.f69259c = up7Var2;
        this.f69260d = up7Var3;
        this.f69261e = i2;
        this.f69262f = i3;
        this.f69263h = i4;
    }

    @Override // java.lang.Runnable
    public final void run() {
        up7 up7Var = this.f69257a;
        int value = up7Var.getValue();
        int i = this.f69258b;
        up7 up7Var2 = this.f69259c;
        up7 up7Var3 = this.f69260d;
        if (value == i) {
            up7Var2.setMinValue(1);
            try {
                up7Var2.setMaxValue(YearMonth.m12304of(2024, up7Var3.getValue() + 1).lengthOfMonth());
            } catch (Exception e) {
                u94.m28732g(e);
                up7Var2.setMaxValue(31);
            }
            up7Var3.setMinValue(0);
            up7Var3.setMaxValue(11);
            return;
        }
        if (up7Var.getValue() != this.f69261e) {
            up7Var2.setMinValue(1);
            try {
                up7Var2.setMaxValue(YearMonth.m12304of(up7Var.getValue(), up7Var3.getValue() + 1).lengthOfMonth());
            } catch (Exception e2) {
                u94.m28732g(e2);
                up7Var2.setMaxValue(31);
            }
            up7Var3.setMinValue(0);
            up7Var3.setMaxValue(11);
            return;
        }
        up7Var3.setMinValue(0);
        int i2 = this.f69262f;
        up7Var3.setMaxValue(i2);
        if (up7Var3.getValue() == i2) {
            up7Var2.setMinValue(1);
            up7Var2.setMaxValue(this.f69263h);
            return;
        }
        up7Var2.setMinValue(1);
        try {
            up7Var2.setMaxValue(YearMonth.m12304of(up7Var.getValue(), up7Var3.getValue() + 1).lengthOfMonth());
        } catch (Exception e3) {
            u94.m28732g(e3);
            up7Var2.setMaxValue(31);
        }
    }
}
