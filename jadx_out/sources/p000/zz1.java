package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zz1 extends g49 {

    /* renamed from: c */
    public final Context f91811c;

    /* renamed from: d */
    public ArrayList f91812d = new ArrayList();

    /* renamed from: e */
    public ArrayList f91813e = new ArrayList();

    /* renamed from: f */
    public yz1 f91814f;

    /* renamed from: h */
    public int f91815h;

    /* renamed from: n */
    public final /* synthetic */ d02 f91816n;

    public zz1(d02 d02Var, Context context) {
        this.f91816n = d02Var;
        this.f91811c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 0;
    }

    /* renamed from: E */
    public final Object m32700E(int i) {
        int i2 = i - 1;
        if (i2 < 0 || i2 >= this.f91812d.size()) {
            return null;
        }
        return this.f91812d.get(i2);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f91812d.size() + 2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 1;
        }
        return i == mo408b() - 1 ? 2 : 0;
    }

    @Override // p000.m49
    /* renamed from: f */
    public final void mo2207f() {
        super.mo2207f();
        this.f91816n.m4793f0();
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        TLRPC.User user;
        if (j59Var.f33193f == 0) {
            c02 c02Var = (c02) j59Var.f33188a;
            boolean z = i != mo408b() + (-2);
            Object m32700E = m32700E(i);
            if (m32700E instanceof ss2) {
                ss2 ss2Var = (ss2) m32700E;
                user = ss2Var.f67530m;
                if (user == null) {
                    c02Var.setCurrentId(ss2Var.f67518a);
                    c02Var.m3416a(null, (CharSequence) this.f91813e.get(i - 1), new vz1(ss2Var, (byte) 1), z);
                    user = null;
                }
            } else {
                user = (TLRPC.User) m32700E;
            }
            if (user != null) {
                c02Var.m3416a(user, (CharSequence) this.f91813e.get(i - 1), new wz1(user, (byte) 1), z);
            }
            boolean containsKey = this.f91816n.f10798N.containsKey(tz1.m26208a(m32700E));
            yd2 yd2Var = c02Var.f7245d;
            if (yd2Var.getVisibility() != 0) {
                yd2Var.setVisibility(0);
            }
            yd2Var.m31487a(containsKey, false);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View c02Var;
        Context context = this.f91811c;
        if (i == 0) {
            c02Var = new c02(context, this.f91816n.f16818c);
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
