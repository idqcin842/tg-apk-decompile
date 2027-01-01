package p000;

import android.content.Context;
import android.widget.FrameLayout;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class x0b implements InterfaceC0972k7, fd7 {

    /* renamed from: a */
    public final /* synthetic */ l1b f84380a;

    public /* synthetic */ x0b(l1b l1bVar) {
        this.f84380a = l1bVar;
    }

    @Override // p000.fd7
    /* renamed from: a */
    public final void mo2861a(String str) {
        l1b l1bVar = this.f84380a;
        new zn5(l1bVar.getContext(), l1bVar.f39400h2, null, l1bVar.f6358K0).show();
    }

    @Override // p000.InterfaceC0972k7
    /* renamed from: i */
    public final void mo9570i(int i) {
        String str;
        l1b l1bVar = this.f84380a;
        AbstractC1224e abstractC1224e = l1bVar.f39371E1;
        TLRPC.TL_messages_stickerSet tL_messages_stickerSet = l1bVar.f39378L1;
        if (tL_messages_stickerSet != null) {
            TLRPC.StickerSet stickerSet = tL_messages_stickerSet.set;
            if (stickerSet == null || !stickerSet.emojis) {
                str = "https://" + ra7.m25539w1(l1bVar.f6389a).f65421S2 + "/addstickers/" + l1bVar.f39378L1.set.short_name;
            } else {
                str = "https://" + ra7.m25539w1(l1bVar.f6389a).f65421S2 + "/addemoji/" + l1bVar.f39378L1.set.short_name;
            }
            String str2 = str;
            byte b = 1;
            if (i == 1) {
                Context context = l1bVar.f39373G1;
                if (context == null && abstractC1224e != null) {
                    context = abstractC1224e.getParentActivity();
                }
                if (context == null) {
                    context = l1bVar.getContext();
                }
                z0b z0bVar = new z0b(l1bVar, context, str2, str2, l1bVar.f6358K0);
                if (abstractC1224e == null) {
                    z0bVar.show();
                    return;
                }
                abstractC1224e.showDialog(z0bVar);
                if (abstractC1224e instanceof pr1) {
                    boolean mo23840g8 = ((pr1) abstractC1224e).mo23840g8();
                    z0bVar.f6414j0 = mo23840g8;
                    z0bVar.f6409h = mo23840g8;
                    return;
                }
                return;
            }
            byte b2 = 2;
            if (i == 2) {
                try {
                    AbstractC0361gm.m8900g(str2);
                    new q01((FrameLayout) l1bVar.f6392b, l1bVar.f6358K0).m24317k(false).mo11281j();
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            }
            if (i == 3) {
                if (l1bVar.f39377K1) {
                    l1bVar.m15095B0();
                    return;
                } else {
                    l1bVar.m15096D0();
                    return;
                }
            }
            if (i == 4) {
                p1b.m22291c(l1bVar.f39378L1.set, l1bVar.f6358K0, l1bVar.getContext(), new gwa(l1bVar, b));
            } else if (i == 5) {
                p1b.m22290b(l1bVar.f39378L1.set, l1bVar.f6358K0, l1bVar.getContext(), new y0b(l1bVar, b2));
            }
        }
    }
}
