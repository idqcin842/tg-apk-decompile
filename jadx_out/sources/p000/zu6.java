package p000;

import java.util.List;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final /* synthetic */ class zu6 implements lv6, mv6 {

    /* renamed from: a */
    public final /* synthetic */ byte f91458a;

    /* renamed from: b */
    public final /* synthetic */ rv6 f91459b;

    /* renamed from: c */
    public final /* synthetic */ int f91460c;

    public /* synthetic */ zu6(rv6 rv6Var, int i, byte b) {
        this.f91458a = b;
        this.f91459b = rv6Var;
        this.f91460c = i;
    }

    @Override // p000.mv6
    /* renamed from: a */
    public final void mo15946a(ke8 ke8Var, ts6 ts6Var, List list) {
        byte b = this.f91458a;
        int i = this.f91460c;
        rv6 rv6Var = this.f91459b;
        switch (b) {
            case 1:
                ke8Var.mo13971Z(rv6Var.m23895f(ts6Var, ke8Var, i), list);
                break;
            case 2:
                if (list.size() != 1) {
                    ke8Var.mo14007r0(list, rv6Var.m23895f(ts6Var, ke8Var, i), rv6Var.m23895f(ts6Var, ke8Var, i + 1));
                    break;
                } else {
                    ke8Var.mo13925A0(rv6Var.m23895f(ts6Var, ke8Var, i), (cp6) list.get(0));
                    break;
                }
            default:
                ke8Var.mo13971Z(rv6Var.m23895f(ts6Var, ke8Var, i), list);
                break;
        }
    }

    @Override // p000.lv6
    /* renamed from: e */
    public final void mo15181e(ke8 ke8Var, ts6 ts6Var) {
        byte b = this.f91458a;
        int i = this.f91460c;
        rv6 rv6Var = this.f91459b;
        switch (b) {
            case 0:
                ke8Var.mo13968W(rv6Var.m23895f(ts6Var, ke8Var, i));
                break;
            default:
                ke8Var.mo13952O(rv6Var.m23895f(ts6Var, ke8Var, i));
                break;
        }
    }
}
