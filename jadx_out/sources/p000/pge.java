package p000;

import android.app.Activity;
import android.view.View;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final /* synthetic */ class pge implements View.OnClickListener {

    /* renamed from: a */
    public final /* synthetic */ byte f59304a;

    /* renamed from: b */
    public final /* synthetic */ Object f59305b;

    public /* synthetic */ pge(Object obj, byte b) {
        this.f59304a = b;
        this.f59305b = obj;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        int i;
        byte b = this.f59304a;
        Object obj = this.f59305b;
        switch (b) {
            case 0:
                vge vgeVar = (vge) obj;
                ArrayList arrayList = vgeVar.f78957f;
                HashSet hashSet = vgeVar.f78963x;
                if (!hashSet.isEmpty()) {
                    ioc m25713b2 = vgeVar.getMessagesController().m25713b2(Long.valueOf(vgeVar.getUserConfig().m27344e()));
                    ArrayList arrayList2 = new ArrayList();
                    for (int i2 = 0; i2 < arrayList.size(); i2++) {
                        if (hashSet.contains(Long.valueOf(((kjb) arrayList.get(i2)).f37727id))) {
                            arrayList2.add((kjb) arrayList.get(i2));
                        }
                    }
                    for (int i3 = 0; i3 < arrayList2.size(); i3++) {
                        kjb kjbVar = (kjb) arrayList2.get(i3);
                        vgeVar.getMessagesController().m25751h4(kjbVar, false);
                        vgeVar.getMessagesController().m25730e0(kjbVar.f37727id, m25713b2);
                    }
                    vgeVar.finishFragment();
                    break;
                }
                break;
            case 1:
                ((khe) obj).f37506b.getImageReceiver().m18940u0(false);
                break;
            case 2:
                ((pne) obj).dismiss();
                break;
            case 3:
                pr1 pr1Var = ((uo1) obj).f76077H;
                if (pr1Var.getMessagesController().f65562o4.m1450p(pr1Var.mo9326a())) {
                    pr1Var.getMessagesController().f65562o4.m1435M(pr1Var.mo9326a(), !r8.m1427C(r2));
                } else {
                    i = ((AbstractC1224e) pr1Var).currentAccount;
                    ra7.m25539w1(i).f65485c4.edit().putInt("dialog_show_translate_count" + pr1Var.mo9326a(), 14).commit();
                    pr1Var.showDialog(new jk8((AbstractC1224e) pr1Var, 13, false));
                }
                pr1Var.m23719Sd(true);
                break;
            case 4:
                ((pte) obj).dismiss();
                break;
            case 5:
                by0.m2906w((Activity) obj, "https://fragment.com/", false);
                break;
            case 6:
                ((jbf) obj).dismiss();
                break;
            case 7:
                rdf rdfVar = (rdf) obj;
                if (!rdfVar.f65965y && rdfVar.f65961r && !rdfVar.f65950h.m31480b()) {
                    rdfVar.f65950h.setProgress(0.0f);
                    rdfVar.f65950h.m31481d();
                    break;
                }
                break;
            case 8:
                ((iff) obj).m11820b(!r7.f30264H);
                break;
            case 9:
                tff tffVar = ((xff) obj).f85899c;
                tffVar.requestFocus();
                AbstractC0361gm.m8785J3(tffVar);
                break;
            case 10:
                ((taf) obj).run();
                break;
            default:
                zl8 zl8Var = (zl8) obj;
                ((ge2) zl8Var.f93638b).m8364c(!r8.m8363b(), true);
                ((TextView) zl8Var.f93640d).setEnabled(((ge2) zl8Var.f93638b).m8363b());
                ((TextView) zl8Var.f93640d).animate().alpha(((ge2) zl8Var.f93638b).m8363b() ? 1.0f : 0.5f).start();
                break;
        }
    }
}
