package p000;

import android.content.Context;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l43 extends o31 {

    /* renamed from: i0 */
    public final /* synthetic */ m43 f39627i0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public l43(m43 m43Var, Context context, int i, int[] iArr, int[] iArr2) {
        super(context, i, iArr, 1, iArr2);
        this.f39627i0 = m43Var;
    }

    @Override // p000.o31
    /* renamed from: b */
    public final int mo15213b() {
        return xm7.f86779s3;
    }

    @Override // p000.o31
    /* renamed from: c */
    public final void mo15214c(int i, boolean z) {
        int i2;
        o43 o43Var = (o43) this.f39627i0.f42427e;
        if (!z) {
            o43Var.m18297u1();
            return;
        }
        if (i < 0 || i >= o43Var.f49304r3.length) {
            return;
        }
        int i3 = 0;
        while (true) {
            n43[] n43VarArr = o43Var.f49304r3;
            i2 = -1;
            if (i3 >= n43VarArr.length) {
                i3 = -1;
                break;
            } else if (n43VarArr[i3].f45754d == i) {
                break;
            } else {
                i3++;
            }
        }
        int i4 = 0;
        while (true) {
            if (i4 < o43Var.f49300n3.size()) {
                i43 i43Var = (i43) o43Var.f49300n3.get(i4);
                if (i43Var != null && i43Var.f26322a == 2 && i43Var.f29157h == i3) {
                    i2 = i4;
                    break;
                }
                i4++;
            } else {
                break;
            }
        }
        if (i2 >= 0) {
            o43Var.m18289l1(new C1570tf(i2, (byte) 3), 0, true);
        } else {
            o43Var.m18297u1();
        }
    }

    @Override // p000.o31
    /* renamed from: d */
    public final int mo15215d() {
        return 10;
    }
}
