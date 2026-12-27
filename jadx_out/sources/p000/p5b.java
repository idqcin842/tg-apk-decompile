package p000;

import android.view.View;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class p5b extends g49 {

    /* renamed from: c */
    public final /* synthetic */ q5b f56182c;

    public p5b(q5b q5bVar) {
        this.f56182c = q5bVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 2;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        return this.f56182c.f59019i1.size() + 2;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        if (i == 0) {
            return 0;
        }
        return i == 1 ? 1 : 2;
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x00b4  */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        boolean z;
        q5b q5bVar = this.f56182c;
        int i2 = q5bVar.f59018h1;
        if (j59Var.f33193f == 2) {
            i6b i6bVar = (i6b) j59Var.f33188a;
            i6bVar.m11496d(true, true);
            TLRPC.InputPeer inputPeer = (TLRPC.InputPeer) q5bVar.f59019i1.get(i - 2);
            boolean z2 = inputPeer instanceof TLRPC.TL_inputPeerSelf;
            if (z2) {
                i6bVar.setUser(e7c.m6212h(i2).m6220f());
            } else if (inputPeer instanceof TLRPC.TL_inputPeerUser) {
                i6bVar.setUser(d97.m5125s1(i2).m5272X1(Long.valueOf(inputPeer.user_id)));
            } else if (inputPeer instanceof TLRPC.TL_inputPeerChat) {
                i6bVar.m11493a(0, d97.m5125s1(i2).m5212M0(Long.valueOf(inputPeer.chat_id)));
            } else if (inputPeer instanceof TLRPC.TL_inputPeerChannel) {
                i6bVar.m11493a(0, d97.m5125s1(i2).m5212M0(Long.valueOf(inputPeer.channel_id)));
            }
            i6bVar.f29234f.setVisibility(8);
            i6bVar.f29235h.setVisibility(0);
            TLRPC.InputPeer inputPeer2 = q5bVar.f59020j1;
            if (inputPeer2 != null || i != 2) {
                if ((inputPeer2 instanceof TLRPC.TL_inputPeerSelf ? e7c.m6212h(q5bVar.f59018h1).m6219e() : ib3.m11605m(inputPeer2)) != (z2 ? e7c.m6212h(q5bVar.f59018h1).m6219e() : ib3.m11605m(inputPeer))) {
                    z = false;
                    i6bVar.m11495c(z, false);
                    i6bVar.setDivider(i != mo408b() - 1);
                }
            }
            z = true;
            i6bVar.m11495c(z, false);
            i6bVar.setDivider(i != mo408b() - 1);
        }
    }

    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        View view;
        q5b q5bVar = this.f56182c;
        if (i == 0 || i == 1) {
            view = new View(q5bVar.getContext());
            view.setLayoutParams(new v49(-1, i == 0 ? (AbstractC1097nl.f46119q.y + AbstractC1097nl.f46111m) - AbstractC1097nl.m16645M(306.0f) : AbstractC1097nl.m16645M(54.0f)));
        } else {
            view = new i6b(q5bVar.getContext(), q5bVar.f40306H0);
        }
        return new r39(view);
    }
}
