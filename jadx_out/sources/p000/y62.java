package p000;

import android.content.Context;
import android.content.Intent;
import android.content.SharedPreferences;
import android.text.TextUtils;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class y62 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ byte f88546a;

    /* renamed from: b */
    public final /* synthetic */ Object f88547b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1224e f88548c;

    public /* synthetic */ y62(AbstractC1224e abstractC1224e, Object obj, byte b) {
        this.f88546a = b;
        this.f88548c = abstractC1224e;
        this.f88547b = obj;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        int i2;
        int i3;
        int i4;
        int i5;
        int i6;
        int i7;
        int i8;
        byte b = this.f88546a;
        Object obj = this.f88547b;
        AbstractC1224e abstractC1224e = this.f88548c;
        int i9 = 0;
        switch (b) {
            case 0:
                f72 f72Var = (f72) abstractC1224e;
                if (i != -1) {
                    if (i == 1) {
                        jia jiaVar = f72Var.f17679r;
                        if (jiaVar == null || !jiaVar.f34313y.f30665f) {
                            String m11610K = ia2.m11610K(f72Var.f17657b0, false);
                            if (f72Var.f17653Z && !TextUtils.isEmpty(m11610K)) {
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, f72Var.getResourceProvider(), (Context) obj);
                                String m31732M0 = x96.m31732M0(f72Var.f17663e0 ? 2131748341 : 2131748339, null);
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31732M0;
                                dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, f72Var.f17663e0 ? 2131748342 : 2131748340, fk6.m7176p(f72Var.getMessagesController().f65421S2, "/", m11610K, new StringBuilder())));
                                alertDialog$Builder.m19728j(x96.m31732M0(2131751694, null), new h91((Object) this, (byte) 24));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                                f72Var.showDialog(dialogC1643ve);
                                break;
                            } else {
                                f72Var.m6798n0();
                                break;
                            }
                        }
                    }
                } else {
                    f72Var.finishFragment();
                    break;
                }
                break;
            case 1:
                PasscodeActivity passcodeActivity = (PasscodeActivity) abstractC1224e;
                if (i != -1) {
                    if (i == 1) {
                        passcodeActivity.f54636H = !passcodeActivity.f54636H;
                        AbstractC0361gm.m8914i3(new mm7(this, (C1747y7) obj, (byte) 14), 150L);
                        passcodeActivity.f54661h.setText("");
                        yh2[] yh2VarArr = passcodeActivity.f54662n.f40582f;
                        int length = yh2VarArr.length;
                        while (i9 < length) {
                            yh2VarArr[i9].setText("");
                            i9++;
                        }
                        passcodeActivity.m20641G0();
                        break;
                    }
                } else {
                    passcodeActivity.finishFragment();
                    break;
                }
                break;
            case 2:
                String str = (String) obj;
                eu8 eu8Var = (eu8) abstractC1224e;
                long j = eu8Var.f16428h;
                long j2 = eu8Var.f16426f;
                if (i == -1) {
                    if (!eu8Var.f16429n && eu8Var.f16430r) {
                        i8 = ((AbstractC1224e) eu8Var).currentAccount;
                        ra7.m25539w1(i8).f65485c4.edit().putInt("notify2_" + str, 0).apply();
                    }
                } else if (i == 1) {
                    i2 = ((AbstractC1224e) eu8Var).currentAccount;
                    SharedPreferences sharedPreferences = ra7.m25539w1(i2).f65485c4;
                    SharedPreferences.Editor edit = sharedPreferences.edit();
                    edit.putBoolean("custom_" + str, true);
                    i3 = ((AbstractC1224e) eu8Var).currentAccount;
                    pmb pmbVar = (pmb) ra7.m25539w1(i3).f65442W.m13134f(j2);
                    if (eu8Var.f16430r) {
                        edit.putInt("notify2_" + str, 0);
                        if (j == 0) {
                            i7 = ((AbstractC1224e) eu8Var).currentAccount;
                            hd7.m10382b0(i7).m10422K1(j2, 0L);
                            if (pmbVar != null) {
                                pmbVar.notify_settings = new a7c();
                            }
                        }
                    } else {
                        edit.putInt("notify2_" + str, 2);
                        if (j == 0) {
                            i4 = ((AbstractC1224e) eu8Var).currentAccount;
                            wo7.m31194n(i4).m31208N(j2);
                            i5 = ((AbstractC1224e) eu8Var).currentAccount;
                            hd7.m10382b0(i5).m10422K1(j2, 1L);
                            if (pmbVar != null) {
                                a7c a7cVar = new a7c();
                                pmbVar.notify_settings = a7cVar;
                                a7cVar.mute_until = ConnectionsManager.DEFAULT_DATACENTER_ID;
                            }
                        }
                    }
                    edit.apply();
                    i6 = ((AbstractC1224e) eu8Var).currentAccount;
                    wo7.m31194n(i6).m31223c0(eu8Var.f16426f, eu8Var.f16428h, true);
                    if (eu8Var.f16431s != null) {
                        jp7 jp7Var = new jp7();
                        jp7Var.f34920d = j2;
                        jp7Var.f34918b = true;
                        int m7168h = fk6.m7168h("notify2_", str, sharedPreferences, 0);
                        jp7Var.f34919c = m7168h;
                        if (m7168h != 0) {
                            jp7Var.f34917a = fk6.m7168h("notifyuntil_", str, sharedPreferences, 0);
                        }
                        eu8Var.f16431s.mo5516h(jp7Var);
                    }
                }
                eu8Var.finishFragment();
                break;
            default:
                ProxyListActivity proxyListActivity = (ProxyListActivity) abstractC1224e;
                ArrayList arrayList = proxyListActivity.f55836I;
                if (i == -1) {
                    if (!arrayList.isEmpty()) {
                        proxyListActivity.f55839a.m5758F();
                        break;
                    } else {
                        proxyListActivity.finishFragment();
                        break;
                    }
                } else if (i == 0) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(proxyListActivity.getParentActivity());
                    String m31732M02 = x96.m31732M0(arrayList.size() > 1 ? 2131751433 : 2131751434, null);
                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                    dialogC1643ve2.f78616X = m31732M02;
                    alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                    dialogC1643ve2.f78612V = x96.m31732M0(2131751432, null);
                    alertDialog$Builder2.m19728j(x96.m31732M0(2131751521, null), new py7(this, (byte) 23));
                    proxyListActivity.showDialog(dialogC1643ve2);
                    TextView textView = (TextView) dialogC1643ve2.m30057d(-1);
                    if (textView != null) {
                        z8e.m33887W(textView, w7e.f81777k7, null);
                        break;
                    }
                } else if (i == 1) {
                    StringBuilder sb = new StringBuilder();
                    int size = arrayList.size();
                    while (i9 < size) {
                        Object obj2 = arrayList.get(i9);
                        i9++;
                        fca fcaVar = (fca) obj2;
                        if (sb.length() > 0) {
                            sb.append("\n\n");
                        }
                        sb.append(fcaVar.f18047a.m13769e());
                    }
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("text/plain");
                    intent.putExtra("android.intent.extra.TEXT", sb.toString());
                    Intent createChooser = Intent.createChooser(intent, x96.m31732M0(arrayList.size() > 1 ? 2131745013 : 2131745014, null));
                    createChooser.setFlags(TLObject.FLAG_28);
                    ((Context) obj).startActivity(createChooser);
                    e42 e42Var = proxyListActivity.f55839a;
                    if (e42Var != null) {
                        e42Var.m5758F();
                        break;
                    }
                }
                break;
        }
    }
}
