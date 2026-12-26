package defpackage;

import android.text.TextUtils;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ga8 extends sa8 {
    public final yj5 a;
    public final /* synthetic */ ya8 b;
    public final /* synthetic */ w07 c;
    public final /* synthetic */ kk6 d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ boolean f;
    public final /* synthetic */ PhotoViewer g;

    public ga8(PhotoViewer photoViewer, ya8 ya8Var, w07 w07Var, kk6 kk6Var, boolean z, boolean z2) {
        this.g = photoViewer;
        this.b = ya8Var;
        this.c = w07Var;
        this.d = kk6Var;
        this.e = z;
        this.f = z2;
        this.a = photoViewer.B4.p();
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        e0(sacVar, z, i2, false, z2);
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        ya8 ya8Var = this.b;
        if (ya8Var != null) {
            return ya8Var.M(this.c, null, 0, z, false);
        }
        return null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final w07 V() {
        return this.c;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void c(sac sacVar) {
        kk6 kk6Var = this.d;
        if (kk6Var.w || kk6Var.v || kk6Var.u || sacVar != null || !TextUtils.isEmpty(kk6Var.a)) {
            e0(sacVar, false, 0, true, false);
        }
    }

    public final void e0(sac sacVar, boolean z, int i, boolean z2, boolean z3) {
        PhotoViewer photoViewer = this.g;
        if (photoViewer.k4 != null) {
            kr1 kr1Var = null;
            w07 w07Var = this.c;
            w07 w07Var2 = z2 ? w07Var : null;
            kk6 kk6Var = this.d;
            if (w07Var2 != null && !TextUtils.isEmpty(kk6Var.a)) {
                w07Var2.y1 = kk6Var.a;
                w07Var2.z1 = kk6Var.n;
            }
            if (z2 || w07Var == null) {
                vr1 vr1Var = photoViewer.k4;
                w07Var = vr1Var.F5;
                kr1Var = vr1Var.D5;
            }
            kr1 kr1Var2 = kr1Var;
            w07 w07Var3 = w07Var;
            if (!kk6Var.b) {
                w07 w07Var4 = w07Var2;
                if (kk6Var.h != null) {
                    i5 accountInstance = photoViewer.k4.getAccountInstance();
                    String str = kk6Var.h;
                    String str2 = kk6Var.c;
                    long a = photoViewer.k4.a();
                    vr1 vr1Var2 = photoViewer.k4;
                    h5a.Y(accountInstance, str, str2, null, a, w07Var3, vr1Var2.m4, kr1Var2, kk6Var.n, kk6Var.r, null, kk6Var.x, w07Var4, sacVar, z, i, z3, kk6Var.a, vr1Var2.X6(), 0L, 0L, photoViewer.k4.j7(), photoViewer.k4.y5);
                    return;
                }
                if (kk6Var.I != null) {
                    i5 accountInstance2 = photoViewer.k4.getAccountInstance();
                    String str3 = kk6Var.I;
                    String str4 = kk6Var.c;
                    long a2 = photoViewer.k4.a();
                    vr1 vr1Var3 = photoViewer.k4;
                    h5a.Y(accountInstance2, str3, str4, null, a2, w07Var3, vr1Var3.m4, kr1Var2, kk6Var.n, kk6Var.r, null, kk6Var.x, w07Var4, sacVar, z, i, z3, kk6Var.a, vr1Var3.X6(), 0L, 0L, photoViewer.k4.j7(), photoViewer.k4.y5);
                    return;
                }
                return;
            }
            vr1 vr1Var4 = photoViewer.k4;
            if (sacVar != null) {
                i5 accountInstance3 = vr1Var4.getAccountInstance();
                String str5 = kk6Var.I;
                long a3 = photoViewer.k4.a();
                vr1 vr1Var5 = photoViewer.k4;
                w07 w07Var5 = vr1Var5.m4;
                ArrayList arrayList = kk6Var.n;
                w07 w07Var6 = w07Var2;
                int i2 = kk6Var.x;
                boolean z4 = kk6Var.M;
                h5a.a0(i2, i, a3, 0L, 0L, photoViewer.k4.j7(), accountInstance3, kr1Var2, w07Var3, w07Var5, w07Var6, photoViewer.k4.y5, vr1Var5.X6(), sacVar, kk6Var.a, str5, null, arrayList, null, null, z, z3, z4);
                return;
            }
            w07 w07Var7 = w07Var2;
            i5 accountInstance4 = vr1Var4.getAccountInstance();
            String str6 = kk6Var.I;
            long a4 = photoViewer.k4.a();
            vr1 vr1Var6 = photoViewer.k4;
            w07 w07Var8 = vr1Var6.m4;
            ArrayList arrayList2 = kk6Var.n;
            int i3 = kk6Var.x;
            boolean z5 = kk6Var.M;
            h5a.a0(i3, i, a4, 0L, 0L, photoViewer.k4.j7(), accountInstance4, kr1Var2, w07Var3, w07Var8, w07Var7, photoViewer.k4.y5, vr1Var6.X6(), null, kk6Var.a, str6, null, arrayList2, null, null, z, z3, z5);
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean h() {
        return false;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final yj5 k(int i) {
        return this.a;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean o() {
        return this.b != null && this.e;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean q() {
        return this.b != null && this.f;
    }
}
