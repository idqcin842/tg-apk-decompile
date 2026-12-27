package p000;

import android.content.Context;
import android.content.Intent;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.PasscodeActivity;
import org.telegram.p006ui.ProxyListActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class dw7 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ byte f13787a;

    /* renamed from: b */
    public final /* synthetic */ Object f13788b;

    /* renamed from: c */
    public final /* synthetic */ AbstractC1227e f13789c;

    public /* synthetic */ dw7(AbstractC1227e abstractC1227e, Object obj, byte b) {
        this.f13787a = b;
        this.f13789c = abstractC1227e;
        this.f13788b = obj;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        byte b = this.f13787a;
        Object obj = this.f13788b;
        int i2 = 0;
        AbstractC1227e abstractC1227e = this.f13789c;
        switch (b) {
            case 0:
                PasscodeActivity passcodeActivity = (PasscodeActivity) abstractC1227e;
                if (i != -1) {
                    if (i == 1) {
                        passcodeActivity.f52756E = !passcodeActivity.f52756E;
                        AbstractC1097nl.m16744f3(new mh7(this, (C0009a8) obj, (byte) 28), 150L);
                        passcodeActivity.f52781h.setText("");
                        yh2[] yh2VarArr = passcodeActivity.f52782n.f36845f;
                        int length = yh2VarArr.length;
                        while (i2 < length) {
                            yh2VarArr[i2].setText("");
                            i2++;
                        }
                        passcodeActivity.m19624y0();
                        break;
                    }
                } else {
                    passcodeActivity.finishFragment();
                    break;
                }
                break;
            default:
                ProxyListActivity proxyListActivity = (ProxyListActivity) abstractC1227e;
                ArrayList arrayList = proxyListActivity.f53962F;
                if (i == -1) {
                    if (!arrayList.isEmpty()) {
                        proxyListActivity.f53965a.m23257F();
                        break;
                    } else {
                        proxyListActivity.finishFragment();
                        break;
                    }
                } else if (i == 0) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(proxyListActivity.getParentActivity());
                    String m24195M0 = s76.m24195M0(arrayList.size() > 1 ? 2131751468 : 2131751469, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66224U = m24195M0;
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
                    dialogC1536sd.f66220S = s76.m24195M0(2131751467, null);
                    alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new l58(this, (byte) 19));
                    proxyListActivity.showDialog(dialogC1536sd);
                    TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                    if (textView != null) {
                        elb.m6694W(textView, gkb.f24053q7, null);
                        break;
                    }
                } else if (i == 1) {
                    StringBuilder sb = new StringBuilder();
                    int size = arrayList.size();
                    while (i2 < size) {
                        Object obj2 = arrayList.get(i2);
                        i2++;
                        fba fbaVar = (fba) obj2;
                        if (sb.length() > 0) {
                            sb.append("\n\n");
                        }
                        sb.append(fbaVar.f18023a.m29819e());
                    }
                    Intent intent = new Intent("android.intent.action.SEND");
                    intent.setType("text/plain");
                    intent.putExtra("android.intent.extra.TEXT", sb.toString());
                    Intent createChooser = Intent.createChooser(intent, s76.m24195M0(arrayList.size() > 1 ? 2131745130 : 2131745131, null));
                    createChooser.setFlags(TLObject.FLAG_28);
                    ((Context) obj).startActivity(createChooser);
                    r30 r30Var = proxyListActivity.f53965a;
                    if (r30Var != null) {
                        r30Var.m23257F();
                        break;
                    }
                }
                break;
        }
    }
}
