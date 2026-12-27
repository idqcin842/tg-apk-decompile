package p000;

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

    /* renamed from: O1 */
    public l24 f14531O1;

    /* renamed from: P1 */
    public final ip3 f14532P1;

    /* renamed from: Q1 */
    public final ip3 f14533Q1;

    /* renamed from: R1 */
    public final FrameLayout f14534R1;

    /* renamed from: S1 */
    public final a21 f14535S1;

    /* renamed from: T1 */
    public boolean f14536T1;

    /* renamed from: U1 */
    public boolean f14537U1;

    /* renamed from: V1 */
    public h05 f14538V1;

    /* renamed from: W1 */
    public long f14539W1;

    /* renamed from: X1 */
    public TLRPC.WebPage f14540X1;

    /* renamed from: Y1 */
    public boolean f14541Y1;

    /* renamed from: Z1 */
    public int f14542Z1;

    /* renamed from: a2 */
    public String f14543a2;

    /* renamed from: b2 */
    public final z4b f14544b2;

    /* renamed from: c2 */
    public Pattern f14545c2;

    /* renamed from: d2 */
    public boolean f14546d2;

    /* renamed from: e2 */
    public boolean f14547e2;

    /* renamed from: f2 */
    public boolean f14548f2;

    public e5b(Context context, hh5 hh5Var, v7b v7bVar, h05 h05Var) {
        super(context, null, true, true, 2, hh5Var);
        byte b = 0;
        this.f14544b2 = new z4b(this, b);
        this.f14538V1 = h05Var;
        m15143F();
        m15926O0();
        this.f43480y1 = AbstractC1097nl.m16645M(4.0f);
        this.f43481z1 = AbstractC1097nl.m16645M(-15.0f);
        ip3 ip3Var = new ip3(context, s76.m24195M0(2131744161, null), true, false, -1, hh5Var);
        this.f14532P1 = ip3Var;
        byte b2 = 1;
        z4b z4bVar = new z4b(this, b2);
        hp3 hp3Var = ip3Var.f30740d;
        hp3Var.setImeOptions(6);
        byte b3 = 2;
        hp3Var.setOnEditorActionListener(new qu1(z4bVar, b3));
        hp3Var.setHandlesColor(-12476440);
        hp3Var.setCursorColor(-11230757);
        hp3Var.setText("https://");
        hp3Var.setSelection(8);
        TextView textView = new TextView(getContext());
        textView.setTextSize(1, 12.0f);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setText(s76.m24195M0(2131747110, null));
        textView.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        textView.setGravity(17);
        int i = gkb.f24004o6;
        int m9653w0 = gkb.m9653w0(i, this.f40306H0);
        elb.m6694W(textView, i, hh5Var);
        int m16645M = AbstractC1097nl.m16645M(6.0f);
        int m9639r1 = gkb.m9639r1(0.12f, m9653w0);
        int m9639r12 = gkb.m9639r1(0.15f, m9653w0);
        tc0 m9611i0 = gkb.m9611i0(m16645M, m16645M, m16645M, m16645M, m9639r1, m9639r12, m9639r12);
        alb m6681J = elb.m6681J(0.12f, i);
        alb m6681J2 = elb.m6681J(0.15f, i);
        textView.setBackground(m9611i0);
        elb.m6709j(textView, m9611i0, m6681J, m6681J2, hh5Var);
        cte.m4608b(textView, 0.1f, 1.5f);
        ip3Var.addView(textView, ame.m1237d(-2, 26.0f, 21, 0.0f, 4.0f, 24.0f, 3.0f));
        a3b a3bVar = new a3b(this, textView, (byte) 8);
        textView.setOnClickListener(new a5b(this, a3bVar, b));
        a3bVar.run();
        hp3Var.addTextChangedListener(new C1558sz(this, a3bVar, (byte) 18));
        ip3 ip3Var2 = new ip3(context, s76.m24195M0(2131744165, null), true, false, -1, hh5Var);
        this.f14533Q1 = ip3Var2;
        z4b z4bVar2 = new z4b(this, b2);
        hp3 hp3Var2 = ip3Var2.f30740d;
        hp3Var2.setImeOptions(6);
        hp3Var2.setOnEditorActionListener(new qu1(z4bVar2, b3));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f14534R1 = frameLayout;
        a21 a21Var = new a21(hh5Var, context, true);
        this.f14535S1 = a21Var;
        a21Var.m130i(s76.m24195M0(2131744174, null), false, true);
        a21Var.setOnClickListener(new y4b(this, (byte) 1));
        a21Var.setEnabled(m6165V0(ip3Var.getText().toString()));
        frameLayout.addView(a21Var, ame.m1237d(-1, 48.0f, zk7.f90513C1, 10.0f, 10.0f, 10.0f, 10.0f));
        this.f43472q1 = 0.2f;
        this.f43454E1 = true;
        this.f40320O0 = true;
        this.f40322P0 = true;
        b5b b5bVar = new b5b(this);
        b5bVar.f42473m = false;
        b5bVar.f56389C = false;
        b5bVar.m23309o(d03.f10810h);
        b5bVar.m23308n(350L);
        this.f43465j1.setItemAnimator(b5bVar);
        h49 h49Var = this.f43465j1;
        int i2 = this.f40377s0;
        h49Var.setPadding(i2, 0, i2, 0);
        this.f43465j1.setOnItemClickListener(new C1550sr((vk7) this, context, (Object) v7bVar, (byte) 5));
        l24 l24Var = this.f14531O1;
        if (l24Var != null) {
            l24Var.mo21494O(false);
        }
    }

    /* renamed from: W0 */
    public static boolean m6162W0(TLRPC.WebPage webPage) {
        if (webPage instanceof TLRPC.TL_webPagePending) {
            return true;
        }
        return TextUtils.isEmpty(webPage.title) && TextUtils.isEmpty(webPage.description);
    }

    @Override // p000.mv0
    /* renamed from: B0 */
    public final g49 mo702B0(h49 h49Var) {
        l24 l24Var = new l24(this.f43465j1, getContext(), this.f40343a, 0, true, new pva(this, (byte) 2), this.f40306H0, (byte) 1);
        this.f14531O1 = l24Var;
        return l24Var;
    }

    @Override // p000.mv0
    /* renamed from: E0 */
    public final CharSequence mo703E0() {
        return s76.m24195M0(2131744171, null);
    }

    /* renamed from: T0 */
    public final void m6163T0(String str) {
        if (str == null || TextUtils.equals(str, this.f14543a2)) {
            return;
        }
        this.f14543a2 = str;
        boolean m6165V0 = m6165V0(str);
        z4b z4bVar = this.f14544b2;
        AbstractC1097nl.m16800r(z4bVar);
        boolean z = this.f14541Y1;
        if (m6165V0) {
            if (!z || this.f14540X1 != null) {
                this.f14541Y1 = true;
                this.f14540X1 = null;
                l24 l24Var = this.f14531O1;
                if (l24Var != null) {
                    l24Var.mo21494O(true);
                }
            }
            AbstractC1097nl.m16744f3(z4bVar, 700L);
        } else if (z || this.f14540X1 != null) {
            this.f14541Y1 = false;
            this.f14540X1 = null;
            if (this.f14542Z1 != 0) {
                ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f14542Z1, true);
                this.f14542Z1 = 0;
            }
            l24 l24Var2 = this.f14531O1;
            if (l24Var2 != null) {
                l24Var2.mo21494O(true);
            }
        }
        this.f14535S1.setEnabled(m6165V0);
    }

    /* renamed from: U0 */
    public final void m6164U0() {
        this.f14541Y1 = false;
        this.f14540X1 = null;
        if (this.f14542Z1 != 0) {
            ConnectionsManager.getInstance(this.f40343a).cancelRequest(this.f14542Z1, true);
            this.f14542Z1 = 0;
        }
        l24 l24Var = this.f14531O1;
        if (l24Var != null) {
            l24Var.mo21494O(true);
        }
    }

    /* renamed from: V0 */
    public final boolean m6165V0(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Pattern pattern = this.f14545c2;
        if (pattern == null) {
            pattern = Pattern.compile("((https?)://|(www|ftp)\\.)?[a-z0-9-]+(\\.[a-z0-9-]+)+([/?]?.+)");
            this.f14545c2 = pattern;
        }
        return pattern.matcher(str).find();
    }

    /* renamed from: X0 */
    public final void m6166X0() {
        if (this.f14535S1.f148e0) {
            if (this.f14538V1 != null) {
                l26 l26Var = new l26();
                l26Var.f38282c = this.f14532P1.f30740d.getText().toString();
                l26Var.f38281b = this.f14546d2 ? this.f14533Q1.f30740d.getText().toString() : null;
                l26Var.f38283d = this.f14540X1;
                l26Var.f38284e = this.f14548f2;
                l26Var.f38285f = this.f14547e2;
                this.f14538V1.mo82a(l26Var);
                this.f14538V1 = null;
            }
            dismiss();
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != zk7.f90827x0 || this.f14539W1 == 0) {
            return;
        }
        zd6 zd6Var = (zd6) objArr[0];
        for (int i3 = 0; i3 < zd6Var.m32284m(); i3++) {
            TLRPC.WebPage webPage = (TLRPC.WebPage) zd6Var.m32285n(i3);
            if (webPage != null && this.f14539W1 == webPage.f50435id) {
                if (m6162W0(webPage)) {
                    webPage = null;
                }
                this.f14540X1 = webPage;
                this.f14541Y1 = false;
                this.f14539W1 = 0L;
                l24 l24Var = this.f14531O1;
                if (l24Var != null) {
                    l24Var.mo21494O(true);
                    return;
                }
                return;
            }
        }
    }

    @Override // p000.lu0, android.app.Dialog, android.content.DialogInterface, p000.md0
    public final void dismiss() {
        AbstractC1097nl.m16822v1(this.f14532P1.f30740d);
        AbstractC1097nl.m16822v1(this.f14533Q1.f30740d);
        super.dismiss();
        zk7.m32464f(this.f40343a).m32476n(this, zk7.f90827x0);
    }

    @Override // p000.lu0, android.app.Dialog
    public final void show() {
        super.show();
        zk7.m32464f(this.f40343a).m32467b(this, zk7.f90827x0);
        AbstractC1097nl.m16744f3(new z4b(this, (byte) 2), 150L);
    }
}
