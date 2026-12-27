package p000;

import java.io.File;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qv1 extends sa8 {

    /* renamed from: a */
    public boolean f61234a;

    /* renamed from: b */
    public final /* synthetic */ kk6 f61235b;

    /* renamed from: c */
    public final /* synthetic */ File f61236c;

    /* renamed from: d */
    public final /* synthetic */ rv1 f61237d;

    public qv1(rv1 rv1Var, kk6 kk6Var, File file) {
        this.f61237d = rv1Var;
        this.f61235b = kk6Var;
        this.f61236c = file;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: F */
    public final void mo5768F() {
        if (this.f61234a) {
            return;
        }
        try {
            this.f61236c.delete();
        } catch (Throwable unused) {
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: L */
    public final void mo8787L(int i, sac sacVar, boolean z, int i2, int i3, boolean z2) {
        w07 threadMessage;
        String str;
        vr1 vr1Var;
        ChatActivityEnterView chatActivityEnterView = this.f61237d.f64579g2;
        kr1 kr1Var = chatActivityEnterView.f50994K3;
        if (kr1Var != null && (vr1Var = chatActivityEnterView.f50940E3) != null && kr1Var.f37571f) {
            vr1Var.m28447vc();
            return;
        }
        ArrayList arrayList = new ArrayList();
        g5a g5aVar = new g5a();
        kk6 kk6Var = this.f61235b;
        if (kk6Var.f12990b || (str = kk6Var.f12996h) == null) {
            String str2 = kk6Var.f37064I;
            if (str2 != null) {
                g5aVar.f20565c = str2;
            }
        } else {
            g5aVar.f20565c = str;
        }
        g5aVar.f20567e = kk6Var.f12991c;
        g5aVar.f20578p = kk6Var.mo5757d();
        g5aVar.f20577o = kk6Var.f12990b;
        g5aVar.f20579q = kk6Var.m14200i();
        g5aVar.f20588z = kk6Var.f13001m;
        g5aVar.f20561A = kk6Var.f37071P;
        CharSequence charSequence = kk6Var.f12989a;
        g5aVar.f20566d = charSequence != null ? charSequence.toString() : null;
        g5aVar.f20571i = kk6Var.f13002n;
        g5aVar.f20572j = kk6Var.f13006r;
        g5aVar.f20570h = kk6Var.f13012x;
        g5aVar.f20573k = sacVar;
        g5aVar.f20580r = true;
        arrayList.add(g5aVar);
        kk6Var.mo5758e();
        this.f61234a = true;
        boolean m10164h = h5a.m10164h(g5aVar.f20566d);
        C0418i5 c0418i5 = chatActivityEnterView.f51062S;
        i37 i37Var = null;
        long j = chatActivityEnterView.f50949F3;
        w07 w07Var = chatActivityEnterView.f50976I3;
        threadMessage = chatActivityEnterView.getThreadMessage();
        kr1 kr1Var2 = chatActivityEnterView.f50994K3;
        w07 w07Var2 = chatActivityEnterView.f51029O2;
        vr1 vr1Var2 = chatActivityEnterView.f50940E3;
        s2a m28232X6 = vr1Var2 != null ? vr1Var2.m28232X6() : null;
        long sendMonoForumPeerId = chatActivityEnterView.getSendMonoForumPeerId();
        vr1 vr1Var3 = chatActivityEnterView.f50940E3;
        if (vr1Var3 != null) {
            i37Var = vr1Var3.f77453y5;
        }
        h5a.m10159W(c0418i5, arrayList, j, w07Var, threadMessage, null, kr1Var2, false, false, w07Var2, null, z, i2, i3, m10164h, null, m28232X6, 0L, false, 0L, sendMonoForumPeerId, i37Var, null, false);
        sv1 sv1Var = chatActivityEnterView.f51030O3;
        if (sv1Var != null) {
            sv1Var.mo7926u(null, true, i2, i3, 0L);
        }
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: h */
    public final boolean mo8791h() {
        return false;
    }
}
