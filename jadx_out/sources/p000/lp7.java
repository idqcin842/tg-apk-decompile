package p000;

import android.content.Context;
import android.content.Intent;
import android.net.Uri;
import android.os.Parcelable;
import android.util.SparseArray;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class lp7 extends AbstractC0007a6 {

    /* renamed from: a */
    public final /* synthetic */ Context f41229a;

    /* renamed from: b */
    public final /* synthetic */ op7 f41230b;

    public lp7(op7 op7Var, Context context) {
        this.f41230b = op7Var;
        this.f41229a = context;
    }

    @Override // p000.AbstractC0007a6
    /* renamed from: b */
    public final void mo52b(int i) {
        int i2;
        int i3;
        gia giaVar;
        op7 op7Var = this.f41230b;
        s7e s7eVar = op7Var.f51479f;
        SparseArray sparseArray = op7Var.f51464M;
        if (i == -1) {
            giaVar = ((AbstractC1224e) op7Var).simpleActionBar;
            if (giaVar.m8582N()) {
                op7Var.m18790k0();
                return;
            } else {
                op7Var.finishFragment();
                return;
            }
        }
        if (i == 1) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, s7eVar, op7Var.getParentActivity());
            String m31720G = x96.m31720G(sparseArray.size(), "DeleteTones", new Object[0]);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31720G;
            dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31720G(sparseArray.size(), "DeleteTonesMessage", new Object[0]));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new ax6((byte) 25));
            alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new rh6(this, (byte) 23));
            TextView textView = (TextView) alertDialog$Builder.m19733o().m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, s7eVar);
                return;
            }
            return;
        }
        if (i == 2) {
            int size = sparseArray.size();
            Context context = this.f41229a;
            if (size == 1) {
                Intent intent = new Intent(context, (Class<?>) LaunchActivity.class);
                intent.setAction("android.intent.action.SEND");
                mp7 mp7Var = (mp7) sparseArray.valueAt(0);
                i3 = ((AbstractC1224e) op7Var).currentAccount;
                Uri m17040a = mp7Var.m17040a(i3);
                if (m17040a != null) {
                    intent.putExtra("android.intent.extra.STREAM", m17040a);
                    context.startActivity(intent);
                }
            } else {
                Intent intent2 = new Intent(context, (Class<?>) LaunchActivity.class);
                intent2.setAction("android.intent.action.SEND_MULTIPLE");
                ArrayList<? extends Parcelable> arrayList = new ArrayList<>();
                for (int i4 = 0; i4 < sparseArray.size(); i4++) {
                    mp7 mp7Var2 = (mp7) sparseArray.valueAt(i4);
                    i2 = ((AbstractC1224e) op7Var).currentAccount;
                    Uri m17040a2 = mp7Var2.m17040a(i2);
                    if (m17040a2 != null) {
                        arrayList.add(m17040a2);
                    }
                }
                if (!arrayList.isEmpty()) {
                    intent2.putParcelableArrayListExtra("android.intent.extra.STREAM", arrayList);
                    context.startActivity(intent2);
                }
            }
            op7Var.m18790k0();
            op7Var.m18793q0();
            op7Var.f51478e.mo801f();
        }
    }
}
