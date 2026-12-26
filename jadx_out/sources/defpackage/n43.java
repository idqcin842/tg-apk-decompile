package defpackage;

import android.app.Activity;
import android.view.View;
import java.util.ArrayList;
import java.util.Arrays;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class n43 extends h49 {
    public static final /* synthetic */ int y3 = 0;
    public boolean g3;
    public int h3;
    public final c16 i3;
    public final l43 j3;
    public final ArrayList k3;
    public final ArrayList l3;
    public final float[] m3;
    public final int[] n3;
    public final ArrayList o3;
    public m43[] p3;
    public m43[] q3;
    public final boolean[] r3;
    public long s3;
    public long t3;
    public long u3;
    public boolean v3;
    public k43 w3;
    public final /* synthetic */ q43 x3;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public n43(q43 q43Var, Activity activity) {
        super(activity, null);
        wu4 wu4Var;
        this.x3 = q43Var;
        this.g3 = false;
        this.h3 = 0;
        this.k3 = new ArrayList();
        this.l3 = new ArrayList();
        this.m3 = new float[7];
        this.n3 = new int[7];
        this.o3 = new ArrayList();
        this.r3 = new boolean[7];
        wu4Var = ((e) q43Var).glassEngine;
        wu4Var.b(this);
        setClipToPadding(false);
        setCaptureSectionsDecoratorAllowed(true);
        c16 c16Var = new c16();
        this.i3 = c16Var;
        setLayoutManager(c16Var);
        l43 l43Var = new l43(this, (byte) 0);
        this.j3 = l43Var;
        setAdapter(l43Var);
        y1();
        setOnItemClickListener(new u(this, (byte) 19));
        p73 p73Var = new p73();
        p73Var.n(220L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        setItemAnimator(p73Var);
        qd0.i(this, q43Var.h, q43Var.n, nl.M(42.0f) + a.getCurrentActionBarHeight(), 0);
    }

    public final long G1(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = this.h3;
        q43 q43Var = this.x3;
        if (i6 == 1 || i6 == 2 || i6 == 3) {
            i2 = ((e) q43Var).currentAccount;
            return hya.c(i2).d(this.h3 - 1, i);
        }
        i3 = ((e) q43Var).currentAccount;
        long d = hya.c(i3).d(0, i);
        i4 = ((e) q43Var).currentAccount;
        long d2 = hya.c(i4).d(1, i) + d;
        i5 = ((e) q43Var).currentAccount;
        return hya.c(i5).d(2, i) + d2;
    }

    public final long H1() {
        int i;
        int i2;
        int i3;
        int i4;
        int i5 = this.h3;
        q43 q43Var = this.x3;
        if (i5 == 1 || i5 == 2 || i5 == 3) {
            i = ((e) q43Var).currentAccount;
            return hya.c(i).h[this.h3 - 1];
        }
        i2 = ((e) q43Var).currentAccount;
        long j = hya.c(i2).h[0];
        i3 = ((e) q43Var).currentAccount;
        long j2 = hya.c(i3).h[1];
        i4 = ((e) q43Var).currentAccount;
        long[] jArr = {j, j2, hya.c(i4).h[2]};
        long j3 = Long.MAX_VALUE;
        for (int i6 = 0; i6 < 3; i6++) {
            long j4 = jArr[i6];
            if (j3 > j4) {
                j3 = j4;
            }
        }
        return j3;
    }

    public final long I1(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6 = this.h3;
        q43 q43Var = this.x3;
        if (i6 == 1 || i6 == 2 || i6 == 3) {
            i2 = ((e) q43Var).currentAccount;
            return hya.c(i2).e(this.h3 - 1, i);
        }
        i3 = ((e) q43Var).currentAccount;
        long e = hya.c(i3).e(0, i);
        i4 = ((e) q43Var).currentAccount;
        long e2 = hya.c(i4).e(1, i) + e;
        i5 = ((e) q43Var).currentAccount;
        return hya.c(i5).e(2, i) + e2;
    }

    public final void J1() {
        int i;
        int i2;
        int i3;
        int i4;
        boolean z;
        int i5;
        int i6;
        int i7;
        int i8;
        int i9;
        int i10;
        int i11;
        this.s3 = G1(6) + I1(6);
        this.t3 = G1(6);
        this.u3 = I1(6);
        if (this.p3 == null) {
            this.p3 = new m43[7];
        }
        if (this.q3 == null) {
            this.q3 = new m43[7];
        }
        int i12 = 0;
        while (true) {
            int[] iArr = q43.y;
            int length = iArr.length;
            float[] fArr = this.m3;
            if (i12 >= length) {
                Arrays.sort(this.p3, new j43((byte) 0));
                nl.c3(fArr, this.n3);
                Arrays.fill(this.r3, true);
                return;
            }
            int i13 = iArr[i12];
            long G1 = G1(i13) + I1(i13);
            m43[] m43VarArr = this.q3;
            m43[] m43VarArr2 = this.p3;
            long G12 = G1(iArr[i12]);
            long I1 = I1(iArr[i12]);
            int i14 = iArr[i12];
            int i15 = this.h3;
            q43 q43Var = this.x3;
            if (i15 == 1 || i15 == 2 || i15 == 3) {
                i = ((e) q43Var).currentAccount;
                i2 = 1;
                i3 = hya.c(i).f[this.h3 - 1][i14];
            } else {
                i9 = ((e) q43Var).currentAccount;
                int i16 = hya.c(i9).f[0][i14];
                i10 = ((e) q43Var).currentAccount;
                int i17 = hya.c(i10).f[1][i14] + i16;
                i11 = ((e) q43Var).currentAccount;
                i3 = hya.c(i11).f[2][i14] + i17;
                i2 = 1;
            }
            int i18 = iArr[i12];
            int i19 = this.h3;
            if (i19 != i2) {
                int i20 = i2;
                if (i19 != 2 && i19 != 3) {
                    i6 = ((e) q43Var).currentAccount;
                    int i21 = hya.c(i6).e[0][i18];
                    i7 = ((e) q43Var).currentAccount;
                    int i22 = hya.c(i7).e[i20][i18] + i21;
                    i8 = ((e) q43Var).currentAccount;
                    i5 = hya.c(i8).e[2][i18] + i22;
                    z = true;
                    m43 m43Var = new m43();
                    m43Var.d = i12;
                    m43Var.c = G1;
                    m43Var.b = z;
                    m43Var.e = G12;
                    m43Var.g = i3;
                    m43Var.f = I1;
                    m43Var.h = i5;
                    m43VarArr2[i12] = m43Var;
                    m43VarArr[i12] = m43Var;
                    fArr[i12] = G1 / this.s3;
                    i12++;
                }
            }
            i4 = ((e) q43Var).currentAccount;
            z = true;
            i5 = hya.c(i4).e[this.h3 - 1][i18];
            m43 m43Var2 = new m43();
            m43Var2.d = i12;
            m43Var2.c = G1;
            m43Var2.b = z;
            m43Var2.e = G12;
            m43Var2.g = i3;
            m43Var2.f = I1;
            m43Var2.h = i5;
            m43VarArr2[i12] = m43Var2;
            m43VarArr[i12] = m43Var2;
            fArr[i12] = G1 / this.s3;
            i12++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x009b  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x00f5  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x00ff  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00aa  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K1(boolean r31) {
        /*
            Method dump skipped, instructions count: 1012
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.n43.K1(boolean):void");
    }

    @Override // defpackage.h49, androidx.recyclerview.widget.RecyclerView, android.view.View
    public final void onMeasure(int i, int i2) {
        super.onMeasure(i, View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), TLObject.FLAG_30));
    }
}
