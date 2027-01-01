package p000;

import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.SessionsActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public final /* synthetic */ class rha implements Runnable {

    /* renamed from: a */
    public final /* synthetic */ byte f66427a;

    /* renamed from: b */
    public final /* synthetic */ sha f66428b;

    public /* synthetic */ rha(sha shaVar, byte b) {
        this.f66427a = b;
        this.f66428b = shaVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        byte b = this.f66427a;
        sha shaVar = this.f66428b;
        switch (b) {
            case 0:
                shaVar.m26984k0();
                break;
            case 1:
                shaVar.presentFragment(new SessionsActivity(0));
                break;
            case 2:
                ArrayList m26983i0 = shaVar.m26983i0();
                if (!m26983i0.isEmpty() && shaVar.getParentActivity() != null) {
                    int size = m26983i0.size();
                    CharSequence[] charSequenceArr = new CharSequence[size];
                    for (int i = 0; i < size; i++) {
                        ioc m27345f = sue.m27337h(((Integer) m26983i0.get(i)).intValue()).m27345f();
                        charSequenceArr[i] = m27345f != null ? eve.m6527r(m27345f) : "";
                    }
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(shaVar.getParentActivity());
                    String m31732M0 = x96.m31732M0(2131744855, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    alertDialog$Builder.m19723e(charSequenceArr, new DialogInterfaceOnClickListenerC1647vi((Object) shaVar, m26983i0, (byte) 14));
                    shaVar.showDialog(dialogC1643ve);
                    break;
                }
                break;
            case 3:
                if (shaVar.getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(shaVar.getParentActivity());
                    String m31732M02 = x96.m31732M0(2131748382, null);
                    DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                    dialogC1643ve2.f78612V = m31732M02;
                    dialogC1643ve2.f78616X = x96.m31732M0(2131754035, null);
                    alertDialog$Builder2.m19728j(x96.m31732M0(2131748382, null), new ida(shaVar, (byte) 3));
                    alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, null), null);
                    shaVar.showDialog(dialogC1643ve2);
                    TextView textView = (TextView) dialogC1643ve2.m30057d(-1);
                    if (textView != null) {
                        textView.setTextColor(w7e.m30898v0(null, w7e.f81777k7, false));
                        break;
                    }
                }
                break;
            default:
                shaVar.f69477h = false;
                s21 s21Var = shaVar.f69474d;
                if (s21Var != null) {
                    s21Var.setLoading(false);
                    break;
                }
                break;
        }
    }
}
