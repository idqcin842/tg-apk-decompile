package defpackage;

import java.io.File;
import java.util.ArrayList;
import org.telegram.ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qv1 extends sa8 {
    public boolean a;
    public final /* synthetic */ kk6 b;
    public final /* synthetic */ File c;
    public final /* synthetic */ rv1 d;

    public qv1(rv1 rv1Var, kk6 kk6Var, File file) {
        this.d = rv1Var;
        this.b = kk6Var;
        this.c = file;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void F() {
        if (this.a) {
            return;
        }
        try {
            this.c.delete();
        } catch (Throwable unused) {
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        w07 threadMessage;
        String str;
        vr1 vr1Var;
        ChatActivityEnterView chatActivityEnterView = this.d.g2;
        kr1 kr1Var = chatActivityEnterView.K3;
        if (kr1Var != null && (vr1Var = chatActivityEnterView.E3) != null && kr1Var.f) {
            vr1Var.vc();
            return;
        }
        ArrayList arrayList = new ArrayList();
        g5a g5aVar = new g5a();
        kk6 kk6Var = this.b;
        if (kk6Var.b || (str = kk6Var.h) == null) {
            String str2 = kk6Var.I;
            if (str2 != null) {
                g5aVar.c = str2;
            }
        } else {
            g5aVar.c = str;
        }
        g5aVar.e = kk6Var.c;
        g5aVar.p = kk6Var.d();
        g5aVar.o = kk6Var.b;
        g5aVar.q = kk6Var.i();
        g5aVar.z = kk6Var.m;
        g5aVar.A = kk6Var.P;
        CharSequence charSequence = kk6Var.a;
        g5aVar.d = charSequence != null ? charSequence.toString() : null;
        g5aVar.i = kk6Var.n;
        g5aVar.j = kk6Var.r;
        g5aVar.h = kk6Var.x;
        g5aVar.k = sacVar;
        g5aVar.r = true;
        arrayList.add(g5aVar);
        kk6Var.e();
        this.a = true;
        boolean h = h5a.h(g5aVar.d);
        i5 i5Var = chatActivityEnterView.S;
        i37 i37Var = null;
        long j = chatActivityEnterView.F3;
        w07 w07Var = chatActivityEnterView.I3;
        threadMessage = chatActivityEnterView.getThreadMessage();
        kr1 kr1Var2 = chatActivityEnterView.K3;
        w07 w07Var2 = chatActivityEnterView.O2;
        vr1 vr1Var2 = chatActivityEnterView.E3;
        s2a X6 = vr1Var2 != null ? vr1Var2.X6() : null;
        long sendMonoForumPeerId = chatActivityEnterView.getSendMonoForumPeerId();
        vr1 vr1Var3 = chatActivityEnterView.E3;
        if (vr1Var3 != null) {
            i37Var = vr1Var3.y5;
        }
        h5a.W(i5Var, arrayList, j, w07Var, threadMessage, null, kr1Var2, false, false, w07Var2, null, z, i2, i3, h, null, X6, 0L, false, 0L, sendMonoForumPeerId, i37Var, null, false);
        sv1 sv1Var = chatActivityEnterView.O3;
        if (sv1Var != null) {
            sv1Var.u(null, true, i2, i3, 0L);
        }
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean h() {
        return false;
    }
}
