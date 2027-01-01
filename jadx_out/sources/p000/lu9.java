package p000;

import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import java.util.ArrayList;
import org.telegram.messenger.MediaController;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class lu9 implements c59 {

    /* renamed from: a */
    public final /* synthetic */ byte f41702a;

    /* renamed from: b */
    public final /* synthetic */ int f41703b;

    /* renamed from: c */
    public final /* synthetic */ FrameLayout f41704c;

    public /* synthetic */ lu9(FrameLayout frameLayout, int i, byte b) {
        this.f41702a = b;
        this.f41704c = frameLayout;
        this.f41703b = i;
    }

    @Override // p000.c59
    /* renamed from: f */
    public final void mo461f(int i, View view) {
        m39 m39Var;
        TLRPC.Document document;
        byte b = this.f41702a;
        int i2 = this.f41703b;
        FrameLayout frameLayout = this.f41704c;
        switch (b) {
            case 0:
                qu9 qu9Var = (qu9) frameLayout;
                AbstractC1224e abstractC1224e = qu9Var.f63948K;
                C1491rc c1491rc = qu9Var.f63960c;
                h27 m25920E = c1491rc.m25920E(i);
                if (m25920E != null) {
                    if (!qu9Var.f63950M.mo1663b0()) {
                        if (view instanceof nu9) {
                            hca hcaVar = ((nu9) view).f48203a;
                            h27 message = hcaVar.getMessage();
                            TLRPC.Document m9806I0 = message.m9806I0();
                            if (hcaVar.f26494K) {
                                if (message.m9976t4() || h27.m9706e5(message.f25345k)) {
                                    MediaController.m18971x().m18989Q(message);
                                    break;
                                } else {
                                    boolean m9993x = message.m9993x();
                                    if (!m9993x) {
                                        TLRPC.Message message2 = message.f25345k;
                                        boolean z = message2 != null && message2.noforwards;
                                        kjb m25636O0 = m25920E.f25345k.peer_id.channel_id != 0 ? ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(m25920E.f25345k.peer_id.channel_id)) : null;
                                        if (m25636O0 == null) {
                                            m25636O0 = m25920E.f25345k.peer_id.chat_id != 0 ? ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(m25920E.f25345k.peer_id.chat_id)) : null;
                                        }
                                        if (m25636O0 != null) {
                                            z = m25636O0.noforwards;
                                        }
                                        m9993x = m9993x || z;
                                    }
                                    if (m9993x) {
                                        PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, null);
                                        ArrayList arrayList = new ArrayList();
                                        arrayList.add(message);
                                        PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, null);
                                        PhotoViewer.m20669s0().m20813o1(arrayList, 0, 0L, 0L, 0L, new jc8());
                                        break;
                                    } else {
                                        AbstractC0361gm.m8973u2(message, qu9Var.f63947J, abstractC1224e);
                                    }
                                }
                            } else if (hcaVar.f26493J) {
                                q94.m24547I(C0381h5.m10088a(sue.f70479w0).f25818a).m24590g(m9806I0);
                                hcaVar.m10360f(true);
                            } else {
                                m25920E.f25251P = true;
                                q94.m24547I(C0381h5.m10088a(sue.f70479w0).f25818a).m24579a0(m9806I0, m25920E, 0, 0);
                                hcaVar.m10360f(true);
                                mn3.m16923q(i2).m16947y();
                            }
                            qu9Var.m25147d(true);
                        }
                        if (view instanceof eca) {
                            ((eca) view).mo5967a();
                            break;
                        }
                    } else {
                        qu9Var.f63950M.mo1692u(m25920E, view, 0);
                        me4 me4Var = qu9Var.f63951N;
                        int m9922j1 = m25920E.m9922j1();
                        me4Var.f43675a = h27.m9631E0(m25920E.f25345k);
                        me4Var.f43676b = m9922j1;
                        c1491rc.mo4053g(i);
                        if (!qu9Var.f63950M.mo1663b0()) {
                            c1491rc.mo4056m(0, ((qu9) c1491rc.f65760d).f63966r);
                            break;
                        }
                    }
                }
                break;
            default:
                f0a f0aVar = (f0a) frameLayout;
                try {
                    if (!(view instanceof pz9)) {
                        if (!(view instanceof ImageView)) {
                            if (!(view instanceof kz9)) {
                                if (view != null) {
                                    view.callOnClick();
                                    break;
                                }
                            } else {
                                f0aVar.m6617g(i, (kz9) view);
                                if (i2 != 1 && i2 != 11) {
                                    f0aVar.performHapticFeedback(3, 1);
                                }
                            }
                        } else {
                            f0aVar.m6621m(view, null);
                            if (i2 != 1 && i2 != 11) {
                                f0aVar.performHapticFeedback(3, 1);
                            }
                        }
                    } else {
                        pz9 pz9Var = (pz9) view;
                        if (pz9Var.f61527r || (((m39Var = pz9Var.f61530x) != null && m39Var.f42354a) || i2 == 13 || i2 == 14)) {
                            f0aVar.m6618j();
                            f0aVar.mo169p(pz9Var, pz9Var.f61530x);
                        } else if (!pz9Var.f61513S || (document = pz9Var.f61522d) == null) {
                            f0aVar.m6621m(pz9Var, pz9Var.f61523e);
                        } else if (f0aVar.f16847d0 == 6) {
                            f0aVar.mo168n(pz9Var, Long.valueOf(document.f52117id), document, pz9Var.f61528s, null);
                        } else {
                            f0aVar.mo168n(pz9Var, null, document, pz9Var.f61528s, null);
                        }
                        if (i2 != 1 && i2 != 11) {
                            f0aVar.performHapticFeedback(3, 1);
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
