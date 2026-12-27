package p000;

import android.content.Intent;
import android.net.Uri;
import android.os.Bundle;
import android.os.Process;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final /* synthetic */ class kc3 implements w39, x39, qc4, InterfaceC1423pd, su4, zo7, tu4, zaa, k39 {

    /* renamed from: a */
    public final /* synthetic */ byte f36527a;

    /* renamed from: b */
    public final /* synthetic */ gf3 f36528b;

    public /* synthetic */ kc3(gf3 gf3Var, byte b) {
        this.f36527a = b;
        this.f36528b = gf3Var;
    }

    @Override // p000.zo7
    /* renamed from: H0 */
    public final kzc mo1165H0(View view, kzc kzcVar) {
        gf3 gf3Var = this.f36528b;
        gf3Var.f22615w.m26240j(kzcVar);
        xm5 m16626I0 = AbstractC1097nl.m16626I0(kzcVar, false);
        gf3Var.f22561l4 = m16626I0.f84285b;
        gf3Var.f22566m4 = m16626I0.f84287d;
        int i = kzcVar.f38138a.mo3393f(8).f84287d;
        if (gf3Var.f22572n4 != i) {
            gf3Var.f22572n4 = i;
            gf3Var.fragmentView.requestLayout();
        }
        gf3Var.f22396G0.setPadding(0, gf3Var.f22561l4, 0, 0);
        gf3Var.m9262v5();
        for (UndoView undoView : gf3Var.f22633z0) {
            if (undoView != null) {
                int i2 = gf3Var.f22566m4 + gf3Var.f22577o4;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) undoView.getLayoutParams();
                if (marginLayoutParams != null && marginLayoutParams.bottomMargin != i2) {
                    marginLayoutParams.bottomMargin = i2;
                    undoView.setLayoutParams(marginLayoutParams);
                }
            }
        }
        yd3 yd3Var = gf3Var.f22404H3;
        if (yd3Var != null) {
            mdc.m15534b(yd3Var, kzcVar);
        }
        return kzc.f38137b;
    }

    @Override // p000.tu4
    /* renamed from: c */
    public final int mo5930c() {
        return this.f36528b.getThemedColor(gkb.f23741d6);
    }

    @Override // p000.k39
    /* renamed from: d */
    public final void mo2583d() {
        gf3 gf3Var = this.f36528b;
        gf3Var.f22450R = true;
        gf3Var.fragmentView.invalidate();
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009b A[SYNTHETIC] */
    @Override // p000.w39
    /* renamed from: e */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo1117e(float f, float f2, int i, View view) {
        TLRPC.Chat chat;
        byte b = this.f36527a;
        gf3 gf3Var = this.f36528b;
        switch (b) {
            case 0:
                g4c m21488G = gf3Var.f22379D0.f6927m0.m21488G(i);
                Object obj = m21488G != null ? m21488G.f20489H : null;
                if (!(obj instanceof TLRPC.Chat)) {
                    if (obj instanceof w07) {
                        w07 w07Var = (w07) obj;
                        Bundle bundle = new Bundle();
                        long m28783B0 = w07.m28783B0(w07Var.f78764k);
                        TLRPC.Message message = w07Var.f78764k;
                        if (m28783B0 >= 0) {
                            bundle.putLong("user_id", w07.m28783B0(message));
                        } else {
                            bundle.putLong("chat_id", -w07.m28783B0(message));
                        }
                        bundle.putInt("message_id", w07Var.m29052f1());
                        vr1 vr1Var = new vr1(bundle);
                        gf3.m8983B3(vr1Var, w07Var);
                        gf3Var.presentFragment(vr1Var);
                        break;
                    }
                } else {
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("chat_id", ((TLRPC.Chat) obj).f50260id);
                    vr1 vr1Var2 = new vr1(bundle2);
                    wu9 wu9Var = gf3Var.f22379D0.f6927m0;
                    wu9Var.getClass();
                    ArrayList arrayList = new ArrayList();
                    while (true) {
                        i++;
                        if (i >= wu9Var.f56183E.size()) {
                            vr1Var2.f77097Zb = arrayList;
                            gf3Var.presentFragment(vr1Var2);
                            break;
                        } else {
                            g4c m21488G2 = wu9Var.m21488G(i);
                            if (m21488G2 != null) {
                                Object obj2 = m21488G2.f20489H;
                                if (obj2 instanceof TLRPC.Chat) {
                                    chat = (TLRPC.Chat) obj2;
                                    if (chat == null) {
                                        arrayList.add(chat);
                                    }
                                }
                            }
                            chat = null;
                            if (chat == null) {
                            }
                        }
                    }
                }
                break;
            case 1:
                gf3Var.m9157M3(i);
                break;
            default:
                Object m7558I = gf3Var.f22379D0.f6919e0.m7558I(i);
                if (!(m7558I instanceof TLRPC.TL_sponsoredPeer)) {
                    if (view instanceof qs8) {
                        qs8 qs8Var = (qs8) view;
                        if (qs8Var.f60935o0) {
                            gf3Var.m9227j5(qs8Var.getDialogId(), view);
                            break;
                        }
                    }
                    int i2 = gf3Var.f22461T0;
                    ne3 ne3Var = gf3Var.f22379D0;
                    if (i2 != 10) {
                        gf3Var.m9125D4(view, i, ne3Var.f6919e0);
                        break;
                    } else {
                        vt9 vt9Var = ne3Var.f6916b0;
                        gf3Var.m9129E4(view, i, f, ne3Var.f6919e0);
                        break;
                    }
                } else {
                    TLRPC.TL_sponsoredPeer tL_sponsoredPeer = (TLRPC.TL_sponsoredPeer) m7558I;
                    gf3Var.presentFragment(vr1.m27927ga(ib3.m11606n(tL_sponsoredPeer.peer)));
                    uu9 uu9Var = gf3Var.f22379D0.f6919e0;
                    uu9Var.getClass();
                    TLRPC.TL_messages_clickSponsoredMessage tL_messages_clickSponsoredMessage = new TLRPC.TL_messages_clickSponsoredMessage();
                    tL_messages_clickSponsoredMessage.random_id = tL_sponsoredPeer.random_id;
                    ConnectionsManager.getInstance(uu9Var.f18629t0).sendRequest(tL_messages_clickSponsoredMessage, null);
                    break;
                }
        }
    }

    /* renamed from: g */
    public final void m13881g(int i) {
        od3 od3Var = this.f36528b.f22380D1;
        if (od3Var == null) {
            return;
        }
        if (i == 0) {
            od3Var.mo11931Q0(true);
        } else {
            od3Var.m19008l2(true, false);
        }
    }

    @Override // p000.x39
    /* renamed from: h */
    public final boolean mo103h(int i, View view) {
        this.f36528b.m9160N3(i);
        return false;
    }

    /* renamed from: i */
    public final void m13882i(boolean z, ArrayList arrayList, ArrayList arrayList2, boolean z2) {
        this.f36528b.m9259u5(z, arrayList, arrayList2, z2, true);
    }

    @Override // p000.su4
    /* renamed from: k */
    public final void mo2584k(int i) {
        this.f36528b.m9120C3(i);
    }

    @Override // p000.InterfaceC1423pd
    /* renamed from: p */
    public final void mo879p(DialogC1536sd dialogC1536sd, int i) {
        byte b = this.f36527a;
        gf3 gf3Var = this.f36528b;
        switch (b) {
            case 5:
                gf3Var.m9217g4();
                break;
            case 6:
            case 7:
            default:
                gf3Var.getMessagesController().m5326g2();
                gf3Var.m9272z3(false);
                break;
            case 8:
                Intent intent = new Intent("miui.intent.action.APP_PERM_EDITOR");
                intent.setPackage("com.miui.securitycenter");
                intent.putExtra("extra_package_uid", Process.myUid());
                intent.putExtra("extra_pkgname", AbstractApplicationC1159a.f50188b.getPackageName());
                try {
                    try {
                        gf3Var.getParentActivity().startActivity(intent);
                        break;
                    } catch (Exception unused) {
                        Intent intent2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                        intent2.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                        gf3Var.getParentActivity().startActivity(intent2);
                        return;
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                    return;
                }
            case 9:
                Intent intent3 = new Intent("android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT");
                intent3.setData(Uri.parse("package:" + AbstractApplicationC1159a.f50188b.getPackageName()));
                try {
                    gf3Var.getParentActivity().startActivity(intent3);
                    break;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    return;
                }
        }
    }

    @Override // p000.w39
    /* renamed from: u */
    public final void mo1135u(View view, float f, float f2) {
        byte b = this.f36527a;
    }

    @Override // p000.w39
    /* renamed from: w */
    public final boolean mo1137w(View view) {
        byte b = this.f36527a;
        return false;
    }

    /* renamed from: a */
    private final void m13878a(View view, float f, float f2) {
    }

    /* renamed from: b */
    private final void m13879b(View view, float f, float f2) {
    }

    /* renamed from: f */
    private final void m13880f(View view, float f, float f2) {
    }
}
