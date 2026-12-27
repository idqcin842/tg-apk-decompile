package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Parcelable;
import android.util.SparseArray;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mn7 extends AbstractC0083b6 {

    /* renamed from: a */
    public final /* synthetic */ Context f42901a;

    /* renamed from: b */
    public final /* synthetic */ pn7 f42902b;

    public mn7(pn7 pn7Var, Context context) {
        this.f42902b = pn7Var;
        this.f42901a = context;
    }

    @Override // p000.AbstractC0083b6
    /* renamed from: b */
    public final void mo2275b(int i) {
        int i2;
        int i3;
        tha thaVar;
        pn7 pn7Var = this.f42902b;
        ckb ckbVar = pn7Var.f57533f;
        SparseArray sparseArray = pn7Var.f57518J;
        if (i == -1) {
            thaVar = ((AbstractC1227e) pn7Var).simpleActionBar;
            if (thaVar.m25757L()) {
                pn7Var.m21923d0();
                return;
            } else {
                pn7Var.finishFragment();
                return;
            }
        }
        if (i == 1) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, pn7Var.getParentActivity());
            String m24183G = s76.m24183G(sparseArray.size(), "DeleteTones", new Object[0]);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24183G;
            dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24183G(sparseArray.size(), "DeleteTonesMessage", new Object[0]));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), new nw6((byte) 19));
            alertDialog$Builder.m18800j(s76.m24195M0(2131751556, null), new pt6(this, (byte) 19));
            TextView textView = (TextView) alertDialog$Builder.m18805o().m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, ckbVar);
                return;
            }
            return;
        }
        if (i == 2) {
            int size = sparseArray.size();
            Context context = this.f42901a;
            if (size == 1) {
                Intent intent = new Intent(context, (Class<?>) LaunchActivity.class);
                intent.setAction("android.intent.action.SEND");
                nn7 nn7Var = (nn7) sparseArray.valueAt(0);
                i3 = ((AbstractC1227e) pn7Var).currentAccount;
                Uri m16891a = nn7Var.m16891a(i3);
                if (m16891a != null) {
                    intent.putExtra("android.intent.extra.STREAM", m16891a);
                    context.startActivity(intent);
                }
            } else {
                Intent intent2 = new Intent(context, (Class<?>) LaunchActivity.class);
                intent2.setAction("android.intent.action.SEND_MULTIPLE");
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                    nn7 nn7Var2 = (nn7) sparseArray.valueAt(i4);
                    i2 = ((AbstractC1227e) pn7Var).currentAccount;
                    Uri m16891a2 = nn7Var2.m16891a(i2);
                    if (m16891a2 != null) {
                        arrayList.add(m16891a2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    intent2.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
                    context.startActivity(intent2);
                }
            }
            pn7Var.m21923d0();
            pn7Var.m21926i0();
            pn7Var.f57532e.mo2207f();
        }
    }
}
