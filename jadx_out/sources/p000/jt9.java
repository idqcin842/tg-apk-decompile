package p000;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jt9 implements v39 {

    /* renamed from: a */
    public final /* synthetic */ byte f35104a;

    /* renamed from: b */
    public final /* synthetic */ int f35105b;

    /* renamed from: c */
    public final /* synthetic */ FrameLayout f35106c;

    public /* synthetic */ jt9(FrameLayout frameLayout, int i, byte b) {
        this.f35104a = b;
        this.f35106c = frameLayout;
        this.f35105b = i;
    }

    @Override // p000.v39
    /* renamed from: h */
    public final void mo1657h(int i, View view) {
        b29 b29Var;
        TLRPC.Document document;
        byte b = this.f35104a;
        int i2 = this.f35105b;
        FrameLayout frameLayout = this.f35106c;
        switch (b) {
            case 0:
                ot9 ot9Var = (ot9) frameLayout;
                AbstractC1227e abstractC1227e = ot9Var.f55260H;
                mu0 mu0Var = ot9Var.f55272c;
                w07 m15909E = mu0Var.m15909E(i);
                if (m15909E != null) {
                    if (!ot9Var.f55262J.mo1131r()) {
                        if (view instanceof lt9) {
                            hba hbaVar = ((lt9) view).f40279a;
                            w07 message = hbaVar.getMessage();
                            TLRPC.Document m28940F0 = message.m28940F0();
                            if (hbaVar.f26485H) {
                                if (message.m29060h4() || w07.m28824R4(message.f78764k)) {
                                    MediaController.m18040z().m18069V(message);
                                    break;
                                } else {
                                    boolean m29131x = message.m29131x();
                                    if (!m29131x) {
                                        TLRPC.Message message2 = message.f78764k;
                                        boolean z = message2 != null && message2.noforwards;
                                        TLRPC.Chat m5212M0 = m15909E.f78764k.peer_id.channel_id != 0 ? d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(m15909E.f78764k.peer_id.channel_id)) : null;
                                        if (m5212M0 == null) {
                                            m5212M0 = m15909E.f78764k.peer_id.chat_id != 0 ? d97.m5125s1(e7c.f14729t0).m5212M0(Long.valueOf(m15909E.f78764k.peer_id.chat_id)) : null;
                                        }
                                        if (m5212M0 != null) {
                                            z = m5212M0.noforwards;
                                        }
                                        m29131x = m29131x || z;
                                    }
                                    if (m29131x) {
                                        PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, null);
                                        ArrayList arrayList = new ArrayList();
                                        arrayList.add(message);
                                        PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, null);
                                        PhotoViewer.m19647r0().m19787n1(arrayList, 0, 0L, 0L, 0L, new sa8());
                                        break;
                                    } else {
                                        AbstractC1097nl.m16808s2(message, ot9Var.f55259G, abstractC1227e);
                                    }
                                }
                            } else if (hbaVar.f26484G) {
                                b84.m2447H(C0418i5.m11387a(e7c.f14729t0).f28967a).m2490g(m28940F0);
                                hbaVar.m10422f(true);
                            } else {
                                m15909E.f78670P = true;
                                b84.m2447H(C0418i5.m11387a(e7c.f14729t0).f28967a).m2478Z(m28940F0, m15909E, 0, 0);
                                hbaVar.m10422f(true);
                                yl3.m31723q(i2).m31747y();
                            }
                            ot9Var.m21230d(true);
                        }
                        if (view instanceof dba) {
                            ((dba) view).mo5480a();
                            break;
                        }
                    } else {
                        ot9Var.f55262J.mo1119g(m15909E, view, 0);
                        sc4 sc4Var = ot9Var.f55263K;
                        int m29052f1 = m15909E.m29052f1();
                        sc4Var.f66161a = w07.m28783B0(m15909E.f78764k);
                        sc4Var.f66162b = m29052f1;
                        mu0Var.mo6828g(i);
                        if (!ot9Var.f55262J.mo1131r()) {
                            mu0Var.mo6831m(0, ((ot9) mu0Var.f43367d).f55278r);
                            break;
                        }
                    }
                }
                break;
            default:
                cz9 cz9Var = (cz9) frameLayout;
                try {
                    if (!(view instanceof ly9)) {
                        if (!(view instanceof ImageView)) {
                            if (!(view instanceof gy9)) {
                                if (view != null) {
                                    view.callOnClick();
                                    break;
                                }
                            } else {
                                cz9Var.m4753h(i, (gy9) view);
                                if (i2 != 1 && i2 != 11) {
                                    cz9Var.performHapticFeedback(3, 1);
                                }
                            }
                        } else {
                            cz9Var.m4757n(view, null);
                            if (i2 != 1 && i2 != 11) {
                                cz9Var.performHapticFeedback(3, 1);
                            }
                        }
                    } else {
                        ly9 ly9Var = (ly9) view;
                        if (ly9Var.f40782s || (((b29Var = ly9Var.f40785y) != null && b29Var.f4312a) || i2 == 13 || i2 == 14)) {
                            cz9Var.m4754k();
                            cz9Var.mo4760q(ly9Var, ly9Var.f40785y);
                        } else if (!ly9Var.f40767R || (document = ly9Var.f40776d) == null) {
                            cz9Var.m4757n(ly9Var, ly9Var.f40777e);
                        } else if (cz9Var.f10680a0 == 6) {
                            cz9Var.mo4758o(ly9Var, Long.valueOf(document.f50268id), document, ly9Var.f40783w, null);
                        } else {
                            cz9Var.mo4758o(ly9Var, null, document, ly9Var.f40783w, null);
                        }
                        if (i2 != 1 && i2 != 11) {
                            cz9Var.performHapticFeedback(3, 1);
                        }
                    }
                    break;
                } catch (Exception unused) {
                    return;
                }
                break;
        }
    }
}
