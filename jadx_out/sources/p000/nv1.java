package p000;

import java.io.File;
import java.util.ArrayList;
import org.telegram.p006ui.Components.ChatActivityEnterView;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class nv1 extends jc8 {

    /* renamed from: a */
    public boolean f48223a;

    /* renamed from: b */
    public final /* synthetic */ gm6 f48224b;

    /* renamed from: c */
    public final /* synthetic */ File f48225c;

    /* renamed from: d */
    public final /* synthetic */ ov1 f48226d;

    public nv1(ov1 ov1Var, gm6 gm6Var, File file) {
        this.f48226d = ov1Var;
        this.f48224b = gm6Var;
        this.f48225c = file;
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: F */
    public final void mo8700F() {
        if (this.f48223a) {
            return;
        }
        try {
            this.f48225c.delete();
        } catch (Throwable unused) {
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: L */
    public final void mo4696L(int i, rye ryeVar, boolean z, int i2, int i3, boolean z2) {
        h27 threadMessage;
        String str;
        pr1 pr1Var;
        ChatActivityEnterView chatActivityEnterView = this.f48226d.f57250j2;
        gr1 gr1Var = chatActivityEnterView.f52692N3;
        if (gr1Var != null && (pr1Var = chatActivityEnterView.f52632H3) != null && gr1Var.f23567f) {
            pr1Var.m23630Jc();
            return;
        }
        ArrayList arrayList = new ArrayList();
        g6a g6aVar = new g6a();
        gm6 gm6Var = this.f48224b;
        if (gm6Var.f1982b || (str = gm6Var.f1988h) == null) {
            String str2 = gm6Var.f23108I;
            if (str2 != null) {
                g6aVar.f20455c = str2;
            }
        } else {
            g6aVar.f20455c = str;
        }
        g6aVar.f20457e = gm6Var.f1983c;
        g6aVar.f20468p = gm6Var.mo974d();
        g6aVar.f20467o = gm6Var.f1982b;
        g6aVar.f20469q = gm6Var.m9004i();
        g6aVar.f20478z = gm6Var.f1993m;
        g6aVar.f20451A = gm6Var.f23115P;
        CharSequence charSequence = gm6Var.f1981a;
        g6aVar.f20456d = charSequence != null ? charSequence.toString() : null;
        g6aVar.f20461i = gm6Var.f1994n;
        g6aVar.f20462j = gm6Var.f1998r;
        g6aVar.f20460h = gm6Var.f2004x;
        g6aVar.f20463k = ryeVar;
        g6aVar.f20470r = true;
        arrayList.add(g6aVar);
        gm6Var.mo975e();
        this.f48223a = true;
        boolean m10124h = h6a.m10124h(g6aVar.f20456d);
        C0381h5 c0381h5 = chatActivityEnterView.f52768V;
        r47 r47Var = null;
        long j = chatActivityEnterView.f52642I3;
        h27 h27Var = chatActivityEnterView.f52672L3;
        threadMessage = chatActivityEnterView.getThreadMessage();
        gr1 gr1Var2 = chatActivityEnterView.f52692N3;
        h27 h27Var2 = chatActivityEnterView.f52731R2;
        pr1 pr1Var2 = chatActivityEnterView.f52632H3;
        r3a m23848h7 = pr1Var2 != null ? pr1Var2.m23848h7() : null;
        long sendMonoForumPeerId = chatActivityEnterView.getSendMonoForumPeerId();
        pr1 pr1Var3 = chatActivityEnterView.f52632H3;
        if (pr1Var3 != null) {
            r47Var = pr1Var3.f60146D5;
        }
        h6a.m10119W(c0381h5, arrayList, j, h27Var, threadMessage, null, gr1Var2, false, false, h27Var2, null, z, i2, i3, m10124h, null, m23848h7, 0L, false, 0L, sendMonoForumPeerId, r47Var, null, false);
        pv1 pv1Var = chatActivityEnterView.f52732R3;
        if (pv1Var != null) {
            pv1Var.mo716o(null, true, i2, i3, 0L);
        }
    }

    @Override // p000.jc8, p000.pc8
    /* renamed from: h */
    public final boolean mo11149h() {
        return false;
    }
}
