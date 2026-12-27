package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes.dex */
public final class q34 {

    /* renamed from: g */
    public static volatile q34[] f58837g = new q34[4];

    /* renamed from: h */
    public static final Object[] f58838h = new Object[4];

    /* renamed from: i */
    public static DialogC1536sd f58839i;

    /* renamed from: a */
    public final int f58840a;

    /* renamed from: b */
    public final LongSparseArray f58841b = new LongSparseArray();

    /* renamed from: c */
    public final LongSparseArray f58842c = new LongSparseArray();

    /* renamed from: d */
    public final ArrayList f58843d = new ArrayList();

    /* renamed from: e */
    public final tr3 f58844e = new tr3((Object) this, (byte) 12);

    /* renamed from: f */
    public boolean f58845f;

    static {
        for (int i = 0; i < 4; i++) {
            f58838h[i] = new Object();
        }
    }

    public q34(int i) {
        this.f58840a = i;
    }

    /* renamed from: b */
    public static q34 m22424b(int i) {
        q34 q34Var;
        q34 q34Var2 = f58837g[i];
        if (q34Var2 != null) {
            return q34Var2;
        }
        synchronized (f58838h[i]) {
            q34Var = f58837g[i];
            if (q34Var == null) {
                q34[] q34VarArr = f58837g;
                q34 q34Var3 = new q34(i);
                q34VarArr[i] = q34Var3;
                q34Var = q34Var3;
            }
        }
        return q34Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m22425a(w07 w07Var, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        TLRPC.TL_editFactCheck tL_editFactCheck;
        if (!TextUtils.isEmpty(tL_textWithEntities.text)) {
            TLRPC.TL_editFactCheck tL_editFactCheck2 = new TLRPC.TL_editFactCheck();
            tL_editFactCheck2.peer = d97.m5125s1(this.f58840a).m5344j1(w07.m28783B0(w07Var.f78764k));
            tL_editFactCheck2.msg_id = w07Var.m29052f1();
            tL_editFactCheck2.text = tL_textWithEntities;
            tL_editFactCheck = tL_editFactCheck2;
        } else {
            if (z) {
                return;
            }
            TLRPC.TL_deleteFactCheck tL_deleteFactCheck = new TLRPC.TL_deleteFactCheck();
            tL_deleteFactCheck.peer = d97.m5125s1(this.f58840a).m5344j1(w07.m28783B0(w07Var.f78764k));
            tL_deleteFactCheck.msg_id = w07Var.m29052f1();
            tL_editFactCheck = tL_deleteFactCheck;
        }
        Context context = LaunchActivity.f52611F1;
        if (context == null) {
            context = AbstractApplicationC1159a.f50188b;
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, context);
        dialogC1536sd.mo24549t(320L);
        ConnectionsManager.getInstance(this.f58840a).sendRequest(tL_editFactCheck, new tf1((Object) this, (Object) tL_textWithEntities, z, (Object) dialogC1536sd, (byte) 6));
    }

    /* renamed from: c */
    public final void m22426c(Activity activity, ckb ckbVar, w07 w07Var) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        TLRPC.Message message;
        AbstractC1227e m19483P = LaunchActivity.m19483P();
        Activity m16700X = AbstractC1097nl.m16700X(activity);
        View currentFocus = m16700X != null ? m16700X.getCurrentFocus() : null;
        final byte b = 1;
        final byte b2 = 0;
        boolean z = m19483P != null && (m19483P.getFragmentView() instanceof fja) && ((fja) m19483P.getFragmentView()).mo7618J() > AbstractC1097nl.m16645M(20.0f);
        DialogC1536sd[] dialogC1536sdArr = new DialogC1536sd[1];
        AlertDialog$Builder c1721xd = z ? new C1721xd(0, ckbVar, activity) : new AlertDialog$Builder(0, ckbVar, activity);
        TextView[] textViewArr = new TextView[1];
        boolean z2 = w07Var == null || (message = w07Var.f78764k) == null || message.factcheck == null;
        String m24195M0 = s76.m24195M0(2131750810, null);
        DialogC1536sd dialogC1536sd = c1721xd.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        int i = this.f58840a;
        int m16924f = d97.m5125s1(i).f11979n4.f60668i3.m16924f();
        final m34 m34Var = new m34(activity, ckbVar, m16924f, ckbVar);
        m34Var.f51747s0 = true;
        boolean z3 = z2;
        m34Var.setOnEditorActionListener(new n34(this, m34Var, m16924f, w07Var, z3, dialogC1536sdArr, currentFocus));
        ho6.m10857d0(i).m10914O(AbstractC1097nl.m16616G0(), true);
        m34Var.setTextSize(1, 18.0f);
        elb.m6694W(m34Var, gkb.f23883j5, ckbVar);
        elb.m6711l(m34Var, 34, gkb.f23359Mi, ckbVar);
        m34Var.setHintText(s76.m24195M0(2131750807, null));
        m34Var.setFocusable(true);
        m34Var.setInputType(147457);
        elb.m6676E(m34Var, gkb.f23908k6, gkb.f23932l6, gkb.f24029p7, ckbVar);
        m34Var.setImeOptions(6);
        m34Var.setBackgroundDrawable(null);
        m34Var.setPadding(0, AbstractC1097nl.m16645M(6.0f), 0, AbstractC1097nl.m16645M(6.0f));
        TLRPC.TL_factCheck m28995S0 = w07Var.m28995S0();
        if (m28995S0 != null && (tL_textWithEntities = m28995S0.text) != null) {
            SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(tL_textWithEntities.text);
            w07.m28849b(valueOf, m28995S0.text.entities, false, true, false, false, 0);
            m34Var.setText(valueOf);
        }
        m34Var.addTextChangedListener(new o34(m16924f, m34Var, textViewArr, m28995S0));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.addView(m34Var, ame.m1244k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        c1721xd.m18792b();
        c1721xd.m18804n(linearLayout);
        dialogC1536sd.f66236a = AbstractC1097nl.m16645M(292.0f);
        c1721xd.m18800j(s76.m24195M0(2131751312, null), new pr1(this, m34Var, m16924f, w07Var, z3));
        c1721xd.m18797g(s76.m24195M0(2131752563, "Cancel"), new v04((byte) 8));
        if (z) {
            f58839i = dialogC1536sd;
            dialogC1536sdArr[0] = dialogC1536sd;
            dialogC1536sd.setOnDismissListener(new g11(currentFocus, (byte) 1));
            f58839i.setOnShowListener(new DialogInterface.OnShowListener() { // from class: l34
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b3 = b;
                    m34 m34Var2 = m34Var;
                    switch (b3) {
                        case 0:
                            m34Var2.requestFocus();
                            AbstractC1097nl.m16619G3(m34Var2);
                            break;
                        default:
                            m34Var2.requestFocus();
                            AbstractC1097nl.m16619G3(m34Var2);
                            break;
                    }
                }
            });
            f58839i.mo24549t(250L);
        } else {
            dialogC1536sdArr[0] = dialogC1536sd;
            dialogC1536sd.setOnDismissListener(new DialogInterfaceOnDismissListenerC1003l1(m34Var, (byte) 21));
            dialogC1536sdArr[0].setOnShowListener(new DialogInterface.OnShowListener() { // from class: l34
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b3 = b2;
                    m34 m34Var2 = m34Var;
                    switch (b3) {
                        case 0:
                            m34Var2.requestFocus();
                            AbstractC1097nl.m16619G3(m34Var2);
                            break;
                        default:
                            m34Var2.requestFocus();
                            AbstractC1097nl.m16619G3(m34Var2);
                            break;
                    }
                }
            });
            dialogC1536sdArr[0].show();
        }
        DialogC1536sd dialogC1536sd2 = dialogC1536sdArr[0];
        dialogC1536sd2.f66263k0 = false;
        View m24536f = dialogC1536sd2.m24536f(-1);
        if (m24536f instanceof TextView) {
            textViewArr[0] = (TextView) m24536f;
        }
        m34Var.setSelection(m34Var.getText().length());
    }
}
