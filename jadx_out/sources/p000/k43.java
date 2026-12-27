package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k43 extends w21 {

    /* renamed from: f0 */
    public final /* synthetic */ l43 f35794f0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public k43(l43 l43Var, Context context, int i, int[] iArr, int[] iArr2) {
        super(context, i, iArr, 1, iArr2);
        this.f35794f0 = l43Var;
    }

    @Override // p000.w21
    /* renamed from: b */
    public final int mo13732b() {
        return zk7.f90795s3;
    }

    @Override // p000.w21
    /* renamed from: c */
    public final void mo13733c(int i, boolean z) {
        int i2;
        n43 n43Var = (n43) this.f35794f0.f38384e;
        if (!z) {
            n43Var.m10128t1();
            return;
        }
        if (i < 0 || i >= n43Var.f44301p3.length) {
            return;
        }
        int i3 = 0;
        while (true) {
            m43[] m43VarArr = n43Var.f44301p3;
            i2 = -1;
            if (i3 >= m43VarArr.length) {
                i3 = -1;
                break;
            } else if (m43VarArr[i3].f41133d == i) {
                break;
            } else {
                i3++;
            }
        }
        int i4 = 0;
        while (true) {
            if (i4 < n43Var.f44297l3.size()) {
                h43 h43Var = (h43) n43Var.f44297l3.get(i4);
                if (h43Var != null && h43Var.f29495a == 2 && h43Var.f25813h == i3) {
                    i2 = i4;
                    break;
                }
                i4++;
            } else {
                break;
            }
        }
        if (i2 >= 0) {
            n43Var.m10120k1(new C0427ie(i2, (byte) 2), 0, true);
        } else {
            n43Var.m10128t1();
        }
    }

    @Override // p000.w21
    /* renamed from: d */
    public final int mo13734d() {
        return 10;
    }
}
