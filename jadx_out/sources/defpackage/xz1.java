package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xz1 extends c49 {
    public final int r = e7c.t0;
    public final Context s;
    public final /* synthetic */ d02 w;

    public xz1(d02 d02Var, Context context) {
        this.w = d02Var;
        this.s = context;
    }

    @Override // defpackage.c49
    public final int M(int i) {
        if (i == 0 || i == R() - 1) {
            return 1;
        }
        int i2 = i - 1;
        int i3 = this.r;
        HashMap hashMap = vs2.r(i3).c0;
        ArrayList arrayList = vs2.r(i3).d0;
        if (i2 < arrayList.size()) {
            return ((ArrayList) hashMap.get(arrayList.get(i2))).size();
        }
        return 0;
    }

    @Override // defpackage.c49
    public final Object O(int i, int i2) {
        if (i == 0) {
            return null;
        }
        int i3 = i - 1;
        int i4 = this.r;
        HashMap hashMap = vs2.r(i4).c0;
        ArrayList arrayList = vs2.r(i4).d0;
        if (i3 < arrayList.size()) {
            ArrayList arrayList2 = (ArrayList) hashMap.get(arrayList.get(i3));
            if (i2 < arrayList2.size()) {
                return arrayList2.get(i2);
            }
        }
        return null;
    }

    @Override // defpackage.c49
    public final int P(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        return i == R() - 1 ? 2 : 0;
    }

    @Override // defpackage.c49
    public final int R() {
        return vs2.r(this.r).d0.size() + 2;
    }

    @Override // defpackage.c49
    public final boolean V(int i, int i2, j59 j59Var) {
        if (i == 0 || i == R() - 1) {
            return false;
        }
        int i3 = this.r;
        return i2 < ((ArrayList) vs2.r(i3).c0.get(vs2.r(i3).d0.get(i + (-1)))).size();
    }

    @Override // defpackage.c49
    public final void W(int i, int i2, j59 j59Var) {
        TLRPC.User user;
        if (j59Var.f == 0) {
            c02 c02Var = (c02) j59Var.a;
            Object O = O(i, i2);
            boolean z = true;
            if (i == R() - 2 && i2 == M(i) - 1) {
                z = false;
            }
            if (O instanceof ss2) {
                ss2 ss2Var = (ss2) O;
                user = ss2Var.m;
                if (user == null) {
                    c02Var.setCurrentId(ss2Var.a);
                    c02Var.a(null, vs2.m(0, ss2Var.i, ss2Var.j), new vz1(ss2Var, (byte) 0), z);
                    user = null;
                }
            } else {
                user = (TLRPC.User) O;
            }
            if (user != null) {
                c02Var.a(user, null, new wz1(user, (byte) 0), z);
            }
            boolean containsKey = this.w.N.containsKey(tz1.a(O));
            yd2 yd2Var = c02Var.d;
            if (yd2Var.getVisibility() != 0) {
                yd2Var.setVisibility(0);
            }
            yd2Var.a(containsKey, false);
        }
    }

    @Override // defpackage.c49, defpackage.m49
    public final void f() {
        X(false);
        this.w.f0();
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View c02Var;
        Context context = this.s;
        if (i == 0) {
            c02Var = new c02(context, this.w.c);
        } else if (i != 1) {
            c02Var = new View(context);
            c02Var.setTag(-33024);
        } else {
            c02Var = new View(context);
            c02Var.setLayoutParams(new v49(-1, nl.M(56.0f)));
            c02Var.setTag(-33024);
        }
        return new r39(c02Var);
    }
}
