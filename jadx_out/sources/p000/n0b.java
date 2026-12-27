package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class n0b implements InterfaceC1046m7, qb7 {

    /* renamed from: a */
    public final /* synthetic */ c1b f43954a;

    public /* synthetic */ n0b(c1b c1bVar) {
        this.f43954a = c1bVar;
    }

    @Override // p000.qb7
    /* renamed from: a */
    public final void mo3344a(String str) {
        c1b c1bVar = this.f43954a;
        new ql5(c1bVar.getContext(), c1bVar.f7426e2, null, c1bVar.f40306H0).show();
    }

    @Override // p000.InterfaceC1046m7
    /* renamed from: i */
    public final void mo15247i(int i) {
        String str;
        c1b c1bVar = this.f43954a;
        AbstractC1227e abstractC1227e = c1bVar.f7397B1;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = c1bVar.f7404I1;
        if (tL_messages_stickerSet != null) {
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            if (stickerSet == null || !stickerSet.emojis) {
                str = "https://" + d97.m5125s1(c1bVar.f40343a).f11826P2 + "/addstickers/" + c1bVar.f7404I1.set.short_name;
            } else {
                str = "https://" + d97.m5125s1(c1bVar.f40343a).f11826P2 + "/addemoji/" + c1bVar.f7404I1.set.short_name;
            }
            String str2 = str;
            byte b = 1;
            if (i == 1) {
                Context context = c1bVar.f7399D1;
                if (context == null && abstractC1227e != null) {
                    context = abstractC1227e.getParentActivity();
                }
                if (context == null) {
                    context = c1bVar.getContext();
                }
                q0b q0bVar = new q0b(c1bVar, context, str2, str2, c1bVar.f40306H0);
                if (abstractC1227e == null) {
                    q0bVar.show();
                    return;
                }
                abstractC1227e.showDialog(q0bVar);
                if (abstractC1227e instanceof vr1) {
                    boolean mo9859X7 = ((vr1) abstractC1227e).mo9859X7();
                    q0bVar.f40361g0 = mo9859X7;
                    q0bVar.f40362h = mo9859X7;
                    return;
                }
                return;
            }
            byte b2 = 2;
            if (i == 2) {
                try {
                    AbstractC1097nl.m16745g(str2);
                    new a01((FrameLayout) c1bVar.f40346b, c1bVar.f40306H0).m48k(false).mo22340j();
                    return;
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            }
            if (i == 3) {
                if (c1bVar.f7403H1) {
                    c1bVar.m3516A0();
                    return;
                } else {
                    c1bVar.m3517C0();
                    return;
                }
            }
            if (i == 4) {
                h1b.m10011c(c1bVar.f7404I1.set, c1bVar.f40306H0, c1bVar.getContext(), new pva(c1bVar, b));
            } else if (i == 5) {
                h1b.m10010b(c1bVar.f7404I1.set, c1bVar.f40306H0, c1bVar.getContext(), new o0b(c1bVar, b2));
            }
        }
    }
}
