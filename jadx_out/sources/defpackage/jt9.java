package defpackage;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class jt9 implements v39 {
    public final /* synthetic */ byte a;
    public final /* synthetic */ int b;
    public final /* synthetic */ FrameLayout c;

    public /* synthetic */ jt9(FrameLayout frameLayout, int i, byte b) {
        this.a = b;
        this.c = frameLayout;
        this.b = i;
    }

    @Override // defpackage.v39
    public final void h(int i, View view) {
        b29 b29Var;
        TLRPC.Document document;
        byte b = this.a;
        int i2 = this.b;
        FrameLayout frameLayout = this.c;
        switch (b) {
            case 0:
                ot9 ot9Var = (ot9) frameLayout;
                e eVar = ot9Var.H;
                mu0 mu0Var = ot9Var.c;
                w07 E = mu0Var.E(i);
                if (E != null) {
                    if (!ot9Var.J.r()) {
                        if (view instanceof lt9) {
                            hba hbaVar = ((lt9) view).a;
                            w07 message = hbaVar.getMessage();
                            TLRPC.Document F0 = message.F0();
                            if (hbaVar.H) {
                                if (message.h4() || w07.R4(message.k)) {
                                    MediaController.z().V(message);
                                    break;
                                } else {
                                    boolean x = message.x();
                                    if (!x) {
                                        TLRPC.Message message2 = message.k;
                                        boolean z = message2 != null && message2.noforwards;
                                        TLRPC.Chat M0 = E.k.peer_id.channel_id != 0 ? d97.s1(e7c.t0).M0(Long.valueOf(E.k.peer_id.channel_id)) : null;
                                        if (M0 == null) {
                                            M0 = E.k.peer_id.chat_id != 0 ? d97.s1(e7c.t0).M0(Long.valueOf(E.k.peer_id.chat_id)) : null;
                                        }
                                        if (M0 != null) {
                                            z = M0.noforwards;
                                        }
                                        x = x || z;
                                    }
                                    if (x) {
                                        PhotoViewer.r0().T1(null, eVar, null);
                                        ArrayList arrayList = new ArrayList();
                                        arrayList.add(message);
                                        PhotoViewer.r0().T1(null, eVar, null);
                                        PhotoViewer.r0().n1(arrayList, 0, 0L, 0L, 0L, new sa8());
                                        break;
                                    } else {
                                        nl.s2(message, ot9Var.G, eVar);
                                    }
                                }
                            } else if (hbaVar.G) {
                                b84.H(i5.a(e7c.t0).a).g(F0);
                                hbaVar.f(true);
                            } else {
                                E.P = true;
                                b84.H(i5.a(e7c.t0).a).Z(F0, E, 0, 0);
                                hbaVar.f(true);
                                yl3.q(i2).y();
                            }
                            ot9Var.d(true);
                        }
                        if (view instanceof dba) {
                            ((dba) view).a();
                            break;
                        }
                    } else {
                        ot9Var.J.g(E, view, 0);
                        sc4 sc4Var = ot9Var.K;
                        int f1 = E.f1();
                        sc4Var.a = w07.B0(E.k);
                        sc4Var.b = f1;
                        mu0Var.g(i);
                        if (!ot9Var.J.r()) {
                            mu0Var.m(0, ((ot9) mu0Var.d).r);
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
                                cz9Var.h(i, (gy9) view);
                                if (i2 != 1 && i2 != 11) {
                                    cz9Var.performHapticFeedback(3, 1);
                                }
                            }
                        } else {
                            cz9Var.n(view, null);
                            if (i2 != 1 && i2 != 11) {
                                cz9Var.performHapticFeedback(3, 1);
                            }
                        }
                    } else {
                        ly9 ly9Var = (ly9) view;
                        if (ly9Var.s || (((b29Var = ly9Var.y) != null && b29Var.a) || i2 == 13 || i2 == 14)) {
                            cz9Var.k();
                            cz9Var.q(ly9Var, ly9Var.y);
                        } else if (!ly9Var.R || (document = ly9Var.d) == null) {
                            cz9Var.n(ly9Var, ly9Var.e);
                        } else if (cz9Var.a0 == 6) {
                            cz9Var.o(ly9Var, Long.valueOf(document.id), document, ly9Var.w, null);
                        } else {
                            cz9Var.o(ly9Var, null, document, ly9Var.w, null);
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
