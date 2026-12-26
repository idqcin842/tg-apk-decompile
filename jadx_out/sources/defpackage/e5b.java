package defpackage;

import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.regex.Pattern;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class e5b extends mv0 implements vk7 {
    public l24 O1;
    public final ip3 P1;
    public final ip3 Q1;
    public final FrameLayout R1;
    public final a21 S1;
    public boolean T1;
    public boolean U1;
    public h05 V1;
    public long W1;
    public TLRPC.WebPage X1;
    public boolean Y1;
    public int Z1;
    public String a2;
    public final z4b b2;
    public Pattern c2;
    public boolean d2;
    public boolean e2;
    public boolean f2;

    public e5b(Context context, hh5 hh5Var, v7b v7bVar, h05 h05Var) {
        super(context, null, true, true, 2, hh5Var);
        byte b = 0;
        this.b2 = new z4b(this, b);
        this.V1 = h05Var;
        F();
        O0();
        this.y1 = nl.M(4.0f);
        this.z1 = nl.M(-15.0f);
        ip3 ip3Var = new ip3(context, s76.M0(2131744161, null), true, false, -1, hh5Var);
        this.P1 = ip3Var;
        byte b2 = 1;
        z4b z4bVar = new z4b(this, b2);
        hp3 hp3Var = ip3Var.d;
        hp3Var.setImeOptions(6);
        byte b3 = 2;
        hp3Var.setOnEditorActionListener(new qu1(z4bVar, b3));
        hp3Var.setHandlesColor(-12476440);
        hp3Var.setCursorColor(-11230757);
        hp3Var.setText("https://");
        hp3Var.setSelection(8);
        TextView textView = new TextView(getContext());
        textView.setTextSize(1, 12.0f);
        textView.setTypeface(nl.o());
        textView.setText(s76.M0(2131747110, null));
        textView.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
        textView.setGravity(17);
        int i = gkb.o6;
        int w0 = gkb.w0(i, this.H0);
        elb.W(textView, i, hh5Var);
        int M = nl.M(6.0f);
        int r1 = gkb.r1(0.12f, w0);
        int r12 = gkb.r1(0.15f, w0);
        tc0 i0 = gkb.i0(M, M, M, M, r1, r12, r12);
        alb J = elb.J(0.12f, i);
        alb J2 = elb.J(0.15f, i);
        textView.setBackground(i0);
        elb.j(textView, i0, J, J2, hh5Var);
        cte.b(textView, 0.1f, 1.5f);
        ip3Var.addView(textView, ame.d(-2, 26.0f, 21, 0.0f, 4.0f, 24.0f, 3.0f));
        a3b a3bVar = new a3b(this, textView, (byte) 8);
        textView.setOnClickListener(new a5b(this, a3bVar, b));
        a3bVar.run();
        hp3Var.addTextChangedListener(new sz(this, a3bVar, (byte) 18));
        ip3 ip3Var2 = new ip3(context, s76.M0(2131744165, null), true, false, -1, hh5Var);
        this.Q1 = ip3Var2;
        z4b z4bVar2 = new z4b(this, b2);
        hp3 hp3Var2 = ip3Var2.d;
        hp3Var2.setImeOptions(6);
        hp3Var2.setOnEditorActionListener(new qu1(z4bVar2, b3));
        FrameLayout frameLayout = new FrameLayout(context);
        this.R1 = frameLayout;
        a21 a21Var = new a21(hh5Var, context, true);
        this.S1 = a21Var;
        a21Var.i(s76.M0(2131744174, null), false, true);
        a21Var.setOnClickListener(new y4b(this, (byte) 1));
        a21Var.setEnabled(V0(ip3Var.getText().toString()));
        frameLayout.addView(a21Var, ame.d(-1, 48.0f, zk7.C1, 10.0f, 10.0f, 10.0f, 10.0f));
        this.q1 = 0.2f;
        this.E1 = true;
        this.O0 = true;
        this.P0 = true;
        b5b b5bVar = new b5b(this);
        b5bVar.m = false;
        b5bVar.C = false;
        b5bVar.o(d03.h);
        b5bVar.n(350L);
        this.j1.setItemAnimator(b5bVar);
        h49 h49Var = this.j1;
        int i2 = this.s0;
        h49Var.setPadding(i2, 0, i2, 0);
        this.j1.setOnItemClickListener(new sr((vk7) this, context, (Object) v7bVar, (byte) 5));
        l24 l24Var = this.O1;
        if (l24Var != null) {
            l24Var.O(false);
        }
    }

    public static boolean W0(TLRPC.WebPage webPage) {
        if (webPage instanceof TLRPC.TL_webPagePending) {
            return true;
        }
        return TextUtils.isEmpty(webPage.title) && TextUtils.isEmpty(webPage.description);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        l24 l24Var = new l24(this.j1, getContext(), this.a, 0, true, new pva(this, (byte) 2), this.H0, (byte) 1);
        this.O1 = l24Var;
        return l24Var;
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        return s76.M0(2131744171, null);
    }

    public final void T0(String str) {
        if (str == null || TextUtils.equals(str, this.a2)) {
            return;
        }
        this.a2 = str;
        boolean V0 = V0(str);
        z4b z4bVar = this.b2;
        nl.r(z4bVar);
        boolean z = this.Y1;
        if (V0) {
            if (!z || this.X1 != null) {
                this.Y1 = true;
                this.X1 = null;
                l24 l24Var = this.O1;
                if (l24Var != null) {
                    l24Var.O(true);
                }
            }
            nl.f3(z4bVar, 700L);
        } else if (z || this.X1 != null) {
            this.Y1 = false;
            this.X1 = null;
            if (this.Z1 != 0) {
                ConnectionsManager.getInstance(this.a).cancelRequest(this.Z1, true);
                this.Z1 = 0;
            }
            l24 l24Var2 = this.O1;
            if (l24Var2 != null) {
                l24Var2.O(true);
            }
        }
        this.S1.setEnabled(V0);
    }

    public final void U0() {
        this.Y1 = false;
        this.X1 = null;
        if (this.Z1 != 0) {
            ConnectionsManager.getInstance(this.a).cancelRequest(this.Z1, true);
            this.Z1 = 0;
        }
        l24 l24Var = this.O1;
        if (l24Var != null) {
            l24Var.O(true);
        }
    }

    public final boolean V0(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Pattern pattern = this.c2;
        if (pattern == null) {
            pattern = Pattern.compile("((https?)://|(www|ftp)\\.)?[a-z0-9-]+(\\.[a-z0-9-]+)+([/?]?.+)");
            this.c2 = pattern;
        }
        return pattern.matcher(str).find();
    }

    public final void X0() {
        if (this.S1.e0) {
            if (this.V1 != null) {
                l26 l26Var = new l26();
                l26Var.c = this.P1.d.getText().toString();
                l26Var.b = this.d2 ? this.Q1.d.getText().toString() : null;
                l26Var.d = this.X1;
                l26Var.e = this.f2;
                l26Var.f = this.e2;
                this.V1.a(l26Var);
                this.V1 = null;
            }
            dismiss();
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.x0 || this.W1 == 0) {
            return;
        }
        zd6 zd6Var = (zd6) objArr[0];
        for (int i3 = 0; i3 < zd6Var.m(); i3++) {
            TLRPC.WebPage webPage = (TLRPC.WebPage) zd6Var.n(i3);
            if (webPage != null && this.W1 == webPage.id) {
                if (W0(webPage)) {
                    webPage = null;
                }
                this.X1 = webPage;
                this.Y1 = false;
                this.W1 = 0L;
                l24 l24Var = this.O1;
                if (l24Var != null) {
                    l24Var.O(true);
                    return;
                }
                return;
            }
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        nl.v1(this.P1.d);
        nl.v1(this.Q1.d);
        super.dismiss();
        zk7.f(this.a).n(this, zk7.x0);
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void show() {
        super.show();
        zk7.f(this.a).b(this, zk7.x0);
        nl.f3(new z4b(this, (byte) 2), 150L);
    }
}
