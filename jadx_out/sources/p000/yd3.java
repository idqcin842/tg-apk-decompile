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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class yd3 implements d59, e59, ke4, InterfaceC1090ne, gy4, ar7, hy4, aca, s49 {

    /* renamed from: a */
    public final /* synthetic */ byte f89374a;

    /* renamed from: b */
    public final /* synthetic */ pg3 f89375b;

    public /* synthetic */ yd3(pg3 pg3Var, byte b) {
        this.f89374a = b;
        this.f89375b = pg3Var;
    }

    @Override // p000.ar7
    /* renamed from: P1 */
    public final oof mo1378P1(View view, oof oofVar) {
        pg3 pg3Var = this.f89375b;
        pg3Var.f59244w.m31253j(oofVar);
        lp5 m8782J0 = AbstractC0361gm.m8782J0(oofVar, false);
        pg3Var.f59206o4 = m8782J0.f41221b;
        pg3Var.f59211p4 = m8782J0.f41223d;
        int i = oofVar.f51419a.mo7318f(8).f41223d;
        if (pg3Var.f59216q4 != i) {
            pg3Var.f59216q4 = i;
            pg3Var.fragmentView.requestLayout();
        }
        pg3Var.f59040J0.setPadding(0, pg3Var.f59206o4, 0, 0);
        pg3Var.m22845D5();
        for (UndoView undoView : pg3Var.f59003C0) {
            if (undoView != null) {
                int i2 = pg3Var.f59211p4 + pg3Var.f59222r4;
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) undoView.getLayoutParams();
                if (marginLayoutParams != null && marginLayoutParams.bottomMargin != i2) {
                    marginLayoutParams.bottomMargin = i2;
                    undoView.setLayoutParams(marginLayoutParams);
                }
            }
        }
        jf3 jf3Var = pg3Var.f59048K3;
        if (jf3Var != null) {
            u2f.m28573b(jf3Var, oofVar);
        }
        return oof.f51418b;
    }

    /* JADX WARN: Removed duplicated region for block: B:36:0x00b7 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:40:0x009b A[SYNTHETIC] */
    @Override // p000.d59
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo196c(float f, float f2, int i, View view) {
        kjb kjbVar;
        byte b = this.f89374a;
        pg3 pg3Var = this.f89375b;
        switch (b) {
            case 0:
                tre m5491G = pg3Var.f59023G0.f6659p0.m5491G(i);
                Object obj = m5491G != null ? m5491G.f73107H : null;
                if (!(obj instanceof kjb)) {
                    if (obj instanceof h27) {
                        h27 h27Var = (h27) obj;
                        Bundle bundle = new Bundle();
                        long m9631E0 = h27.m9631E0(h27Var.f25345k);
                        TLRPC.Message message = h27Var.f25345k;
                        if (m9631E0 >= 0) {
                            bundle.putLong("user_id", h27.m9631E0(message));
                        } else {
                            bundle.putLong("chat_id", -h27.m9631E0(message));
                        }
                        bundle.putInt("message_id", h27Var.m9922j1());
                        pr1 pr1Var = new pr1(bundle);
                        pg3.m22729J3(pr1Var, h27Var);
                        pg3Var.presentFragment(pr1Var);
                        break;
                    }
                } else {
                    Bundle bundle2 = new Bundle();
                    bundle2.putLong("chat_id", ((kjb) obj).f37727id);
                    pr1 pr1Var2 = new pr1(bundle2);
                    wv9 wv9Var = pg3Var.f59023G0.f6659p0;
                    wv9Var.getClass();
                    ArrayList arrayList = new ArrayList();
                    while (true) {
                        i++;
                        if (i >= wv9Var.f13336H.size()) {
                            pr1Var2.f60625jc = arrayList;
                            pg3Var.presentFragment(pr1Var2);
                            break;
                        } else {
                            tre m5491G2 = wv9Var.m5491G(i);
                            if (m5491G2 != null) {
                                Object obj2 = m5491G2.f73107H;
                                if (obj2 instanceof kjb) {
                                    kjbVar = (kjb) obj2;
                                    if (kjbVar == null) {
                                        arrayList.add(kjbVar);
                                    }
                                }
                            }
                            kjbVar = null;
                            if (kjbVar == null) {
                            }
                        }
                    }
                }
                break;
            case 1:
                pg3Var.m22903U3(i);
                break;
            default:
                Object m17643I = pg3Var.f59023G0.f6651h0.m17643I(i);
                if (!(m17643I instanceof wdc)) {
                    if (view instanceof gu8) {
                        gu8 gu8Var = (gu8) view;
                        if (gu8Var.f23999r0) {
                            pg3Var.m22973r5(gu8Var.getDialogId(), view);
                            break;
                        }
                    }
                    int i2 = pg3Var.f59105W0;
                    xf3 xf3Var = pg3Var.f59023G0;
                    if (i2 != 10) {
                        pg3Var.m22871L4(view, i, xf3Var.f6651h0);
                        break;
                    } else {
                        v38 v38Var = xf3Var.f6648e0;
                        pg3Var.m22875M4(view, i, f, xf3Var.f6651h0);
                        break;
                    }
                } else {
                    wdc wdcVar = (wdc) m17643I;
                    pg3Var.presentFragment(pr1.m23493ra(uc3.m28846n(wdcVar.peer)));
                    uv9 uv9Var = pg3Var.f59023G0.f6651h0;
                    uv9Var.getClass();
                    qkd qkdVar = new qkd();
                    qkdVar.random_id = wdcVar.random_id;
                    ConnectionsManager.getInstance(uv9Var.f47126w0).sendRequest(qkdVar, null);
                    break;
                }
        }
    }

    @Override // p000.s49
    /* renamed from: d */
    public final void mo13676d() {
        pg3 pg3Var = this.f89375b;
        pg3Var.f59094U = true;
        pg3Var.fragmentView.invalidate();
    }

    @Override // p000.e59
    /* renamed from: f */
    public final boolean mo152f(int i, View view) {
        this.f89375b.m22906V3(i);
        return false;
    }

    @Override // p000.hy4
    /* renamed from: g */
    public final int mo6780g() {
        return this.f89375b.getThemedColor(w7e.f81467X5);
    }

    /* renamed from: h */
    public final void m32841h(int i) {
        ze3 ze3Var = this.f89375b.f59024G1;
        if (ze3Var == null) {
            return;
        }
        if (i == 0) {
            ze3Var.mo13589U0(true);
        } else {
            ze3Var.m19985s2(true, false);
        }
    }

    /* renamed from: i */
    public final void m32842i(boolean z, ArrayList arrayList, ArrayList arrayList2, boolean z2) {
        this.f89375b.m22842C5(z, arrayList, arrayList2, z2, true);
    }

    @Override // p000.d59
    /* renamed from: l */
    public final void mo197l(View view, float f, float f2) {
        byte b = this.f89374a;
    }

    @Override // p000.d59
    /* renamed from: r */
    public final boolean mo198r(View view) {
        byte b = this.f89374a;
        return false;
    }

    @Override // p000.gy4
    /* renamed from: s */
    public final void mo9335s(int i) {
        this.f89375b.m22866K3(i);
    }

    @Override // p000.InterfaceC1090ne
    /* renamed from: u */
    public final void mo188u(DialogC1643ve dialogC1643ve, int i) {
        byte b = this.f89374a;
        pg3 pg3Var = this.f89375b;
        switch (b) {
            case 5:
                pg3Var.m22963o4();
                break;
            case 6:
            case 7:
            default:
                pg3Var.getMessagesController().m25768k2();
                pg3Var.m22855H3(false);
                break;
            case 8:
                Intent intent = new Intent("miui.intent.action.APP_PERM_EDITOR");
                intent.setPackage("com.miui.securitycenter");
                intent.putExtra("extra_package_uid", Process.myUid());
                intent.putExtra("extra_pkgname", AbstractApplicationC1159a.f52044b.getPackageName());
                try {
                    try {
                        pg3Var.getParentActivity().startActivity(intent);
                        break;
                    } catch (Exception unused) {
                        Intent intent2 = new Intent("android.settings.APPLICATION_DETAILS_SETTINGS");
                        intent2.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                        pg3Var.getParentActivity().startActivity(intent2);
                        return;
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                    return;
                }
            case 9:
                Intent intent3 = new Intent("android.settings.MANAGE_APP_USE_FULL_SCREEN_INTENT");
                intent3.setData(Uri.parse("package:" + AbstractApplicationC1159a.f52044b.getPackageName()));
                try {
                    pg3Var.getParentActivity().startActivity(intent3);
                    break;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    return;
                }
        }
    }

    /* renamed from: a */
    private final void m32838a(View view, float f, float f2) {
    }

    /* renamed from: b */
    private final void m32839b(View view, float f, float f2) {
    }

    /* renamed from: e */
    private final void m32840e(View view, float f, float f2) {
    }
}
