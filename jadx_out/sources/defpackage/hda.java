package defpackage;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hda extends jp {
    public final /* synthetic */ byte c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ ViewGroup e;

    public /* synthetic */ hda(ViewGroup viewGroup, Object obj, byte b) {
        this.c = b;
        this.e = viewGroup;
        this.d = obj;
    }

    @Override // defpackage.jp
    public final int i(int i) {
        int i2;
        int i3;
        byte b = this.c;
        ViewGroup viewGroup = this.e;
        Object obj = this.d;
        switch (b) {
            case 0:
                iea ieaVar = (iea) obj;
                m49 adapter = ieaVar.n.getAdapter();
                nfa nfaVar = (nfa) viewGroup;
                hfa hfaVar = nfaVar.L;
                if (adapter == hfaVar) {
                    if (hfaVar.d(i) == 2) {
                        return ieaVar.r.J;
                    }
                    return 1;
                }
                if (nfaVar.D1(adapter) == -1) {
                    return 1;
                }
                ((kfa) adapter).getClass();
                return 1;
            case 1:
                s5c s5cVar = (s5c) obj;
                p5c p5cVar = ((u5c) viewGroup).h3;
                if (p5cVar == null) {
                    return s5cVar.J;
                }
                g4c G = p5cVar.G(i);
                return (G == null || (i2 = G.v) == -1) ? s5cVar.J : i2;
            default:
                s5c s5cVar2 = (s5c) obj;
                p5c p5cVar2 = ((u5c) viewGroup).h3;
                if (p5cVar2 == null) {
                    return s5cVar2.J;
                }
                g4c G2 = p5cVar2.G(i);
                return (G2 == null || (i3 = G2.v) == -1) ? s5cVar2.J : i3;
        }
    }
}
