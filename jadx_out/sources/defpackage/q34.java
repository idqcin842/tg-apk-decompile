package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.a;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q34 {
    public static volatile q34[] g = new q34[4];
    public static final Object[] h = new Object[4];
    public static sd i;
    public final int a;
    public final LongSparseArray b = new LongSparseArray();
    public final LongSparseArray c = new LongSparseArray();
    public final ArrayList d = new ArrayList();
    public final tr3 e = new tr3((Object) this, (byte) 12);
    public boolean f;

    static {
        for (int i2 = 0; i2 < 4; i2++) {
            h[i2] = new Object();
        }
    }

    public q34(int i2) {
        this.a = i2;
    }

    public static q34 b(int i2) {
        q34 q34Var;
        q34 q34Var2 = g[i2];
        if (q34Var2 != null) {
            return q34Var2;
        }
        synchronized (h[i2]) {
            q34Var = g[i2];
            if (q34Var == null) {
                q34[] q34VarArr = g;
                q34 q34Var3 = new q34(i2);
                q34VarArr[i2] = q34Var3;
                q34Var = q34Var3;
            }
        }
        return q34Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void a(w07 w07Var, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        TLRPC.TL_editFactCheck tL_editFactCheck;
        if (!TextUtils.isEmpty(tL_textWithEntities.text)) {
            TLRPC.TL_editFactCheck tL_editFactCheck2 = new TLRPC.TL_editFactCheck();
            tL_editFactCheck2.peer = d97.s1(this.a).j1(w07.B0(w07Var.k));
            tL_editFactCheck2.msg_id = w07Var.f1();
            tL_editFactCheck2.text = tL_textWithEntities;
            tL_editFactCheck = tL_editFactCheck2;
        } else {
            if (z) {
                return;
            }
            TLRPC.TL_deleteFactCheck tL_deleteFactCheck = new TLRPC.TL_deleteFactCheck();
            tL_deleteFactCheck.peer = d97.s1(this.a).j1(w07.B0(w07Var.k));
            tL_deleteFactCheck.msg_id = w07Var.f1();
            tL_editFactCheck = tL_deleteFactCheck;
        }
        Context context = LaunchActivity.F1;
        if (context == null) {
            context = a.b;
        }
        sd sdVar = new sd(3, null, context);
        sdVar.t(320L);
        ConnectionsManager.getInstance(this.a).sendRequest(tL_editFactCheck, new tf1((Object) this, (Object) tL_textWithEntities, z, (Object) sdVar, (byte) 6));
    }

    public final void c(Activity activity, ckb ckbVar, w07 w07Var) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        TLRPC.Message message;
        e P = LaunchActivity.P();
        Activity X = nl.X(activity);
        View currentFocus = X != null ? X.getCurrentFocus() : null;
        final byte b = 1;
        final byte b2 = 0;
        boolean z = P != null && (P.getFragmentView() instanceof fja) && ((fja) P.getFragmentView()).J() > nl.M(20.0f);
        sd[] sdVarArr = new sd[1];
        AlertDialog$Builder xdVar = z ? new xd(0, ckbVar, activity) : new AlertDialog$Builder(0, ckbVar, activity);
        TextView[] textViewArr = new TextView[1];
        boolean z2 = w07Var == null || (message = w07Var.k) == null || message.factcheck == null;
        String M0 = s76.M0(2131750810, null);
        sd sdVar = xdVar.a;
        sdVar.S = M0;
        int i2 = this.a;
        int f = d97.s1(i2).n4.i3.f();
        final m34 m34Var = new m34(activity, ckbVar, f, ckbVar);
        m34Var.s0 = true;
        boolean z3 = z2;
        m34Var.setOnEditorActionListener(new n34(this, m34Var, f, w07Var, z3, sdVarArr, currentFocus));
        ho6.d0(i2).O(nl.G0(), true);
        m34Var.setTextSize(1, 18.0f);
        elb.W(m34Var, gkb.j5, ckbVar);
        elb.l(m34Var, 34, gkb.Mi, ckbVar);
        m34Var.setHintText(s76.M0(2131750807, null));
        m34Var.setFocusable(true);
        m34Var.setInputType(147457);
        elb.E(m34Var, gkb.k6, gkb.l6, gkb.p7, ckbVar);
        m34Var.setImeOptions(6);
        m34Var.setBackgroundDrawable(null);
        m34Var.setPadding(0, nl.M(6.0f), 0, nl.M(6.0f));
        TLRPC.TL_factCheck S0 = w07Var.S0();
        if (S0 != null && (tL_textWithEntities = S0.text) != null) {
            SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(tL_textWithEntities.text);
            w07.b(valueOf, S0.text.entities, false, true, false, false, 0);
            m34Var.setText(valueOf);
        }
        m34Var.addTextChangedListener(new o34(f, m34Var, textViewArr, S0));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.addView(m34Var, ame.k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        xdVar.b();
        xdVar.n(linearLayout);
        sdVar.a = nl.M(292.0f);
        xdVar.j(s76.M0(2131751312, null), new pr1(this, m34Var, f, w07Var, z3));
        xdVar.g(s76.M0(2131752563, "Cancel"), new v04((byte) 8));
        if (z) {
            i = sdVar;
            sdVarArr[0] = sdVar;
            sdVar.setOnDismissListener(new g11(currentFocus, (byte) 1));
            i.setOnShowListener(new DialogInterface.OnShowListener() { // from class: l34
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b3 = b;
                    m34 m34Var2 = m34Var;
                    switch (b3) {
                        case 0:
                            m34Var2.requestFocus();
                            nl.G3(m34Var2);
                            break;
                        default:
                            m34Var2.requestFocus();
                            nl.G3(m34Var2);
                            break;
                    }
                }
            });
            i.t(250L);
        } else {
            sdVarArr[0] = sdVar;
            sdVar.setOnDismissListener(new l1(m34Var, (byte) 21));
            sdVarArr[0].setOnShowListener(new DialogInterface.OnShowListener() { // from class: l34
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b3 = b2;
                    m34 m34Var2 = m34Var;
                    switch (b3) {
                        case 0:
                            m34Var2.requestFocus();
                            nl.G3(m34Var2);
                            break;
                        default:
                            m34Var2.requestFocus();
                            nl.G3(m34Var2);
                            break;
                    }
                }
            });
            sdVarArr[0].show();
        }
        sd sdVar2 = sdVarArr[0];
        sdVar2.k0 = false;
        View f2 = sdVar2.f(-1);
        if (f2 instanceof TextView) {
            textViewArr[0] = (TextView) f2;
        }
        m34Var.setSelection(m34Var.getText().length());
    }
}
