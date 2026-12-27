package p000;

import android.content.Context;
import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ls5 extends g49 {

    /* renamed from: c */
    public final Context f40176c;

    /* renamed from: d */
    public final /* synthetic */ ms5 f40177d;

    public ls5(ms5 ms5Var, Context context) {
        this.f40177d = ms5Var;
        this.f40176c = context;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return true;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f40177d.f43290o1.size();
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return 0;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        TLObject m5212M0;
        String str;
        ms5 ms5Var = this.f40177d;
        long m28785C1 = w07.m28785C1((TLRPC.Peer) ms5Var.f43290o1.get(i));
        int i2 = ms5Var.f40343a;
        if (m28785C1 > 0) {
            m5212M0 = d97.m5125s1(i2).m5272X1(Long.valueOf(m28785C1));
            str = s76.m24195M0(2131742876, null);
        } else {
            m5212M0 = d97.m5125s1(i2).m5212M0(Long.valueOf(-m28785C1));
            str = null;
        }
        int i3 = ms5Var.f43293r1;
        View view = j59Var.f33188a;
        if (i3 == 0) {
            ((vaa) view).m27395c(m28785C1, m28785C1 == w07.m28785C1(ms5Var.f43294s1), null);
        } else {
            ((n95) view).m16190e(m5212M0, null, str, i != mo408b() - 1);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View n95Var;
        int i2 = this.f40177d.f43293r1;
        if (i2 == 0) {
            n95Var = new vaa(2, null, this.f40176c);
            n95Var.setLayoutParams(new v49(AbstractC1097nl.m16645M(80.0f), AbstractC1097nl.m16645M(100.0f)));
        } else {
            n95Var = new n95(2, 0, null, this.f40176c, false, i2 == 2);
        }
        return new r39(n95Var);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        j59Var.m13006b();
        long m28785C1 = w07.m28785C1(this.f40177d.f43294s1);
        View view = j59Var.f33188a;
        if (!(view instanceof n95)) {
            vaa vaaVar = (vaa) view;
            vaaVar.m27394b(m28785C1 == vaaVar.getCurrentDialog(), false);
        } else {
            n95 n95Var = (n95) view;
            Object object = n95Var.getObject();
            n95Var.m16188c(m28785C1 == (object != null ? object instanceof TLRPC.Chat ? -((TLRPC.Chat) object).f50260id : ((TLRPC.User) object).f50426id : 0L), false);
        }
    }
}
