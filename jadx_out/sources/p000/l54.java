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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class l54 {

    /* renamed from: g */
    public static volatile l54[] f39685g = new l54[4];

    /* renamed from: h */
    public static final Object[] f39686h = new Object[4];

    /* renamed from: i */
    public static DialogC1643ve f39687i;

    /* renamed from: a */
    public final int f39688a;

    /* renamed from: b */
    public final LongSparseArray f39689b = new LongSparseArray();

    /* renamed from: c */
    public final LongSparseArray f39690c = new LongSparseArray();

    /* renamed from: d */
    public final ArrayList f39691d = new ArrayList();

    /* renamed from: e */
    public final ks3 f39692e = new ks3((Object) this, (byte) 17);

    /* renamed from: f */
    public boolean f39693f;

    static {
        for (int i = 0; i < 4; i++) {
            f39686h[i] = new Object();
        }
    }

    public l54(int i) {
        this.f39688a = i;
    }

    /* renamed from: b */
    public static l54 m15229b(int i) {
        l54 l54Var;
        l54 l54Var2 = f39685g[i];
        if (l54Var2 != null) {
            return l54Var2;
        }
        synchronized (f39686h[i]) {
            l54Var = f39685g[i];
            if (l54Var == null) {
                l54[] l54VarArr = f39685g;
                l54 l54Var3 = new l54(i);
                l54VarArr[i] = l54Var3;
                l54Var = l54Var3;
            }
        }
        return l54Var;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: a */
    public final void m15230a(h27 h27Var, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z) {
        uld uldVar;
        if (!TextUtils.isEmpty(tL_textWithEntities.text)) {
            uld uldVar2 = new uld();
            uldVar2.peer = ra7.m25539w1(this.f39688a).m25785n1(h27.m9631E0(h27Var.f25345k));
            uldVar2.msg_id = h27Var.m9922j1();
            uldVar2.text = tL_textWithEntities;
            uldVar = uldVar2;
        } else {
            if (z) {
                return;
            }
            zkd zkdVar = new zkd();
            zkdVar.peer = ra7.m25539w1(this.f39688a).m25785n1(h27.m9631E0(h27Var.f25345k));
            zkdVar.msg_id = h27Var.m9922j1();
            uldVar = zkdVar;
        }
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, context);
        dialogC1643ve.mo2231r(320L);
        ConnectionsManager.getInstance(this.f39688a).sendRequest(uldVar, new fg1((Object) this, (Object) tL_textWithEntities, z, (Object) dialogC1643ve, (byte) 6));
    }

    /* renamed from: c */
    public final void m15231c(Activity activity, s7e s7eVar, h27 h27Var) {
        TLRPC.TL_textWithEntities tL_textWithEntities;
        TLRPC.Message message;
        AbstractC1224e m20503Q = LaunchActivity.m20503Q();
        Activity m8851X = AbstractC0361gm.m8851X(activity);
        View currentFocus = m8851X != null ? m8851X.getCurrentFocus() : null;
        final byte b = 1;
        final byte b2 = 0;
        boolean z = m20503Q != null && (m20503Q.getFragmentView() instanceof vja) && ((vja) m20503Q.getFragmentView()).mo10915J() > AbstractC0361gm.m8796M(20.0f);
        DialogC1643ve[] dialogC1643veArr = new DialogC1643ve[1];
        AlertDialog$Builder c0016af = z ? new C0016af(0, s7eVar, activity) : new AlertDialog$Builder(0, s7eVar, activity);
        TextView[] textViewArr = new TextView[1];
        boolean z2 = h27Var == null || (message = h27Var.f25345k) == null || message.factcheck == null;
        String m31732M0 = x96.m31732M0(2131750775, null);
        DialogC1643ve dialogC1643ve = c0016af.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        int i = this.f39688a;
        int m28055f = ra7.m25539w1(i).f65581r4.f38705o3.m28055f();
        final h54 h54Var = new h54(activity, s7eVar, m28055f, s7eVar);
        h54Var.f53498v0 = true;
        boolean z3 = z2;
        h54Var.setOnEditorActionListener(new i54(this, h54Var, m28055f, h27Var, z3, dialogC1643veArr, currentFocus));
        dq6.m5214e0(i).m5274P(AbstractC0361gm.m8772H0(), true);
        h54Var.setTextSize(1, 18.0f);
        z8e.m33887W(h54Var, w7e.f81608d5, s7eVar);
        z8e.m33904l(h54Var, 34, w7e.f81089Gi, s7eVar);
        h54Var.setHintText(x96.m31732M0(2131750772, null));
        h54Var.setFocusable(true);
        h54Var.setInputType(147457);
        z8e.m33869E(h54Var, w7e.f81633e6, w7e.f81657f6, w7e.f81753j7, s7eVar);
        h54Var.setImeOptions(6);
        h54Var.setBackgroundDrawable(null);
        h54Var.setPadding(0, AbstractC0361gm.m8796M(6.0f), 0, AbstractC0361gm.m8796M(6.0f));
        xob m9867V0 = h27Var.m9867V0();
        if (m9867V0 != null && (tL_textWithEntities = m9867V0.text) != null) {
            SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(tL_textWithEntities.text);
            h27.m9693b(valueOf, m9867V0.text.entities, false, true, false, false, 0);
            h54Var.setText(valueOf);
        }
        h54Var.addTextChangedListener(new j54(m28055f, h54Var, textViewArr, m9867V0));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.addView(h54Var, zch.m33995k(24.0f, 0.0f, 24.0f, 10.0f, -1, -2));
        c0016af.m19720b();
        c0016af.m19732n(linearLayout);
        dialogC1643ve.f78622a = AbstractC0361gm.m8796M(292.0f);
        c0016af.m19728j(x96.m31732M0(2131751277, null), new lr1(this, h54Var, m28055f, h27Var, z3));
        c0016af.m19725g(x96.m31732M0(2131752532, "Cancel"), new ru3((byte) 13));
        if (z) {
            f39687i = dialogC1643ve;
            dialogC1643veArr[0] = dialogC1643ve;
            dialogC1643ve.setOnDismissListener(new w11(currentFocus, b));
            f39687i.setOnShowListener(new DialogInterface.OnShowListener() { // from class: f54
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b3 = b;
                    h54 h54Var2 = h54Var;
                    switch (b3) {
                        case 0:
                            h54Var2.requestFocus();
                            AbstractC0361gm.m8785J3(h54Var2);
                            break;
                        default:
                            h54Var2.requestFocus();
                            AbstractC0361gm.m8785J3(h54Var2);
                            break;
                    }
                }
            });
            f39687i.mo2231r(250L);
        } else {
            dialogC1643veArr[0] = dialogC1643ve;
            dialogC1643ve.setOnDismissListener(new DialogInterfaceOnDismissListenerC0966k1(h54Var, (byte) 21));
            dialogC1643veArr[0].setOnShowListener(new DialogInterface.OnShowListener() { // from class: f54
                @Override // android.content.DialogInterface.OnShowListener
                public final void onShow(DialogInterface dialogInterface) {
                    byte b3 = b2;
                    h54 h54Var2 = h54Var;
                    switch (b3) {
                        case 0:
                            h54Var2.requestFocus();
                            AbstractC0361gm.m8785J3(h54Var2);
                            break;
                        default:
                            h54Var2.requestFocus();
                            AbstractC0361gm.m8785J3(h54Var2);
                            break;
                    }
                }
            });
            dialogC1643veArr[0].show();
        }
        DialogC1643ve dialogC1643ve2 = dialogC1643veArr[0];
        dialogC1643ve2.f78656n0 = false;
        View m30057d = dialogC1643ve2.m30057d(-1);
        if (m30057d instanceof TextView) {
            textViewArr[0] = (TextView) m30057d;
        }
        h54Var.setSelection(h54Var.getText().length());
    }
}
