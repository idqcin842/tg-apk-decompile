package defpackage;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zz1 extends g49 {
    public final Context c;
    public ArrayList d = new ArrayList();
    public ArrayList e = new ArrayList();
    public yz1 f;
    public int h;
    public final /* synthetic */ d02 n;

    public zz1(d02 d02Var, Context context) {
        this.n = d02Var;
        this.c = context;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 0;
    }

    public final Object E(int i) {
        int i2 = i - 1;
        if (i2 < 0 || i2 >= this.d.size()) {
            return null;
        }
        return this.d.get(i2);
    }

    @Override // defpackage.m49
    public final int b() {
        return this.d.size() + 2;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        if (i == 0) {
            return 1;
        }
        return i == b() - 1 ? 2 : 0;
    }

    @Override // defpackage.m49
    public final void f() {
        super.f();
        this.n.f0();
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        TLRPC.User user;
        if (j59Var.f == 0) {
            c02 c02Var = (c02) j59Var.a;
            boolean z = i != b() + (-2);
            Object E = E(i);
            if (E instanceof ss2) {
                ss2 ss2Var = (ss2) E;
                user = ss2Var.m;
                if (user == null) {
                    c02Var.setCurrentId(ss2Var.a);
                    c02Var.a(null, (CharSequence) this.e.get(i - 1), new vz1(ss2Var, (byte) 1), z);
                    user = null;
                }
            } else {
                user = (TLRPC.User) E;
            }
            if (user != null) {
                c02Var.a(user, (CharSequence) this.e.get(i - 1), new wz1(user, (byte) 1), z);
            }
            boolean containsKey = this.n.N.containsKey(tz1.a(E));
            yd2 yd2Var = c02Var.d;
            if (yd2Var.getVisibility() != 0) {
                yd2Var.setVisibility(0);
            }
            yd2Var.a(containsKey, false);
        }
    }

    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        View c02Var;
        Context context = this.c;
        if (i == 0) {
            c02Var = new c02(context, this.n.c);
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
