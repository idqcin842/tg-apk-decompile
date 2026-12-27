package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class xz1 extends c49 {

    /* renamed from: r */
    public final int f85441r = e7c.f14729t0;

    /* renamed from: s */
    public final Context f85442s;

    /* renamed from: w */
    public final /* synthetic */ d02 f85443w;

    public xz1(d02 d02Var, Context context) {
        this.f85443w = d02Var;
        this.f85442s = context;
    }

    @Override // p000.c49
    /* renamed from: M */
    public final int mo2727M(int i) {
        if (i == 0 || i == mo2730R() - 1) {
            return 1;
        }
        int i2 = i - 1;
        int i3 = this.f85441r;
        HashMap hashMap = vs2.m28531r(i3).f77638c0;
        ArrayList arrayList = vs2.m28531r(i3).f77640d0;
        if (i2 < arrayList.size()) {
            return ((ArrayList) hashMap.get(arrayList.get(i2))).size();
        }
        return 0;
    }

    @Override // p000.c49
    /* renamed from: O */
    public final Object mo2728O(int i, int i2) {
        if (i == 0) {
            return null;
        }
        int i3 = i - 1;
        int i4 = this.f85441r;
        HashMap hashMap = vs2.m28531r(i4).f77638c0;
        ArrayList arrayList = vs2.m28531r(i4).f77640d0;
        if (i3 < arrayList.size()) {
            ArrayList arrayList2 = (ArrayList) hashMap.get(arrayList.get(i3));
            if (i2 < arrayList2.size()) {
                return arrayList2.get(i2);
            }
        }
        return null;
    }

    @Override // p000.c49
    /* renamed from: P */
    public final int mo2729P(int i, int i2) {
        if (i == 0) {
            return 1;
        }
        return i == mo2730R() - 1 ? 2 : 0;
    }

    @Override // p000.c49
    /* renamed from: R */
    public final int mo2730R() {
        return vs2.m28531r(this.f85441r).f77640d0.size() + 2;
    }

    @Override // p000.c49
    /* renamed from: V */
    public final boolean mo2732V(int i, int i2, j59 j59Var) {
        if (i == 0 || i == mo2730R() - 1) {
            return false;
        }
        int i3 = this.f85441r;
        return i2 < ((ArrayList) vs2.m28531r(i3).f77638c0.get(vs2.m28531r(i3).f77640d0.get(i + (-1)))).size();
    }

    @Override // p000.c49
    /* renamed from: W */
    public final void mo2733W(int i, int i2, j59 j59Var) {
        TLRPC.User user;
        if (j59Var.f33193f == 0) {
            c02 c02Var = (c02) j59Var.f33188a;
            Object mo2728O = mo2728O(i, i2);
            boolean z = true;
            if (i == mo2730R() - 2 && i2 == mo2727M(i) - 1) {
                z = false;
            }
            if (mo2728O instanceof ss2) {
                ss2 ss2Var = (ss2) mo2728O;
                user = ss2Var.f67530m;
                if (user == null) {
                    c02Var.setCurrentId(ss2Var.f67518a);
                    c02Var.m3416a(null, vs2.m28526m(0, ss2Var.f67526i, ss2Var.f67527j), new vz1(ss2Var, (byte) 0), z);
                    user = null;
                }
            } else {
                user = (TLRPC.User) mo2728O;
            }
            if (user != null) {
                c02Var.m3416a(user, null, new wz1(user, (byte) 0), z);
            }
            boolean containsKey = this.f85443w.f10798N.containsKey(tz1.m26208a(mo2728O));
            yd2 yd2Var = c02Var.f7245d;
            if (yd2Var.getVisibility() != 0) {
                yd2Var.setVisibility(0);
            }
            yd2Var.m31487a(containsKey, false);
        }
    }

    @Override // p000.c49, p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        m3628X(false);
        this.f85443w.m4793f0();
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View c02Var;
        Context context = this.f85442s;
        if (i == 0) {
            c02Var = new c02(context, this.f85443w.f16818c);
        } else if (i != 1) {
            c02Var = new View(context);
            c02Var.setTag(-33024);
        } else {
            c02Var = new View(context);
            c02Var.setLayoutParams(new v49(-1, AbstractC1097nl.m16645M(56.0f)));
            c02Var.setTag(-33024);
        }
        return new r39(c02Var);
    }
}
