package defpackage;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Parcelable;
import android.util.SparseArray;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class mn7 extends b6 {
    public final /* synthetic */ Context a;
    public final /* synthetic */ pn7 b;

    public mn7(pn7 pn7Var, Context context) {
        this.b = pn7Var;
        this.a = context;
    }

    @Override // defpackage.b6
    public final void b(int i) {
        int i2;
        int i3;
        tha thaVar;
        pn7 pn7Var = this.b;
        ckb ckbVar = pn7Var.f;
        SparseArray sparseArray = pn7Var.J;
        if (i == -1) {
            thaVar = ((e) pn7Var).simpleActionBar;
            if (thaVar.L()) {
                pn7Var.d0();
                return;
            } else {
                pn7Var.finishFragment();
                return;
            }
        }
        if (i == 1) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, ckbVar, pn7Var.getParentActivity());
            String G = s76.G(sparseArray.size(), "DeleteTones", new Object[0]);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = G;
            sdVar.U = nl.U2(s76.G(sparseArray.size(), "DeleteTonesMessage", new Object[0]));
            alertDialog$Builder.g(s76.M0(2131752563, null), new nw6((byte) 19));
            alertDialog$Builder.j(s76.M0(2131751556, null), new pt6(this, (byte) 19));
            TextView textView = (TextView) alertDialog$Builder.o().f(-1);
            if (textView != null) {
                elb.W(textView, gkb.q7, ckbVar);
                return;
            }
            return;
        }
        if (i == 2) {
            int size = sparseArray.size();
            Context context = this.a;
            if (size == 1) {
                Intent intent = new Intent(context, (Class<?>) LaunchActivity.class);
                intent.setAction("android.intent.action.SEND");
                nn7 nn7Var = (nn7) sparseArray.valueAt(0);
                i3 = ((e) pn7Var).currentAccount;
                Uri a = nn7Var.a(i3);
                if (a != null) {
                    intent.putExtra("android.intent.extra.STREAM", a);
                    context.startActivity(intent);
                }
            } else {
                Intent intent2 = new Intent(context, (Class<?>) LaunchActivity.class);
                intent2.setAction("android.intent.action.SEND_MULTIPLE");
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                    nn7 nn7Var2 = (nn7) sparseArray.valueAt(i4);
                    i2 = ((e) pn7Var).currentAccount;
                    Uri a2 = nn7Var2.a(i2);
                    if (a2 != null) {
                        arrayList.add(a2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    intent2.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
                    context.startActivity(intent2);
                }
            }
            pn7Var.d0();
            pn7Var.i0();
            pn7Var.e.f();
        }
    }
}
