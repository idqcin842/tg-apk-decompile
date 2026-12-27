package p000;

import android.view.ViewGroup;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hda extends AbstractC0953jp {

    /* renamed from: c */
    public final /* synthetic */ byte f26722c;

    /* renamed from: d */
    public final /* synthetic */ Object f26723d;

    /* renamed from: e */
    public final /* synthetic */ ViewGroup f26724e;

    public /* synthetic */ hda(ViewGroup viewGroup, Object obj, byte b) {
        this.f26722c = b;
        this.f26724e = viewGroup;
        this.f26723d = obj;
    }

    @Override // p000.AbstractC0953jp
    /* renamed from: i */
    public final int mo3592i(int i) {
        int i2;
        int i3;
        byte b = this.f26722c;
        ViewGroup viewGroup = this.f26724e;
        Object obj = this.f26723d;
        switch (b) {
            case 0:
                iea ieaVar = (iea) obj;
                m49 adapter = ieaVar.f29846n.getAdapter();
                nfa nfaVar = (nfa) viewGroup;
                hfa hfaVar = nfaVar.f45453L;
                if (adapter == hfaVar) {
                    if (hfaVar.mo409d(i) == 2) {
                        return ieaVar.f29847r.f20257J;
                    }
                    return 1;
                }
                if (nfaVar.m16353D1(adapter) == -1) {
                    return 1;
                }
                ((kfa) adapter).getClass();
                return 1;
            case 1:
                s5c s5cVar = (s5c) obj;
                p5c p5cVar = ((u5c) viewGroup).f72326h3;
                if (p5cVar == null) {
                    return s5cVar.f20257J;
                }
                g4c m21488G = p5cVar.m21488G(i);
                return (m21488G == null || (i2 = m21488G.f20511v) == -1) ? s5cVar.f20257J : i2;
            default:
                s5c s5cVar2 = (s5c) obj;
                p5c p5cVar2 = ((u5c) viewGroup).f72326h3;
                if (p5cVar2 == null) {
                    return s5cVar2.f20257J;
                }
                g4c m21488G2 = p5cVar2.m21488G(i);
                return (m21488G2 == null || (i3 = m21488G2.f20511v) == -1) ? s5cVar2.f20257J : i3;
        }
    }
}
