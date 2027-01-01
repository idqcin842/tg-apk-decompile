package p000;

import android.content.Context;
import android.text.TextUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.regex.Pattern;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class t5b extends bw0 implements tm7 {

    /* renamed from: R1 */
    public z34 f71258R1;

    /* renamed from: S1 */
    public final wq3 f71259S1;

    /* renamed from: T1 */
    public final wq3 f71260T1;

    /* renamed from: U1 */
    public final FrameLayout f71261U1;

    /* renamed from: V1 */
    public final s21 f71262V1;

    /* renamed from: W1 */
    public boolean f71263W1;

    /* renamed from: X1 */
    public boolean f71264X1;

    /* renamed from: Y1 */
    public k25 f71265Y1;

    /* renamed from: Z1 */
    public long f71266Z1;

    /* renamed from: a2 */
    public brc f71267a2;

    /* renamed from: b2 */
    public boolean f71268b2;

    /* renamed from: c2 */
    public int f71269c2;

    /* renamed from: d2 */
    public String f71270d2;

    /* renamed from: e2 */
    public final o5b f71271e2;

    /* renamed from: f2 */
    public Pattern f71272f2;

    /* renamed from: g2 */
    public boolean f71273g2;

    /* renamed from: h2 */
    public boolean f71274h2;

    /* renamed from: i2 */
    public boolean f71275i2;

    public t5b(Context context, pj5 pj5Var, g8b g8bVar, k25 k25Var) {
        super(context, null, true, true, 2, pj5Var);
        byte b = 0;
        this.f71271e2 = new o5b(this, b);
        this.f71265Y1 = k25Var;
        m2733E();
        m2816P0();
        this.f6523B1 = AbstractC0361gm.m8796M(4.0f);
        this.f6524C1 = AbstractC0361gm.m8796M(-15.0f);
        wq3 wq3Var = new wq3(context, x96.m31732M0(2131744015, null), true, false, -1, pj5Var);
        this.f71259S1 = wq3Var;
        byte b2 = 1;
        wq3Var.m31265d(new o5b(this, b2));
        vq3 vq3Var = wq3Var.f83573d;
        vq3Var.setHandlesColor(-12476440);
        vq3Var.setCursorColor(-11230757);
        vq3Var.setText("https://");
        vq3Var.setSelection(8);
        TextView textView = new TextView(getContext());
        textView.setTextSize(1, 12.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131747000, null));
        textView.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        textView.setGravity(17);
        int i = w7e.f81729i6;
        int m30895u0 = w7e.m30895u0(i, this.f6358K0);
        z8e.m33887W(textView, i, pj5Var);
        int m8796M = AbstractC0361gm.m8796M(6.0f);
        int m30884q1 = w7e.m30884q1(0.12f, m30895u0);
        int m30884q12 = w7e.m30884q1(0.15f, m30895u0);
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30884q1, m30884q12, m30884q12);
        v8e m33874J = z8e.m33874J(0.12f, i);
        v8e m33874J2 = z8e.m33874J(0.15f, i);
        textView.setBackground(m30856h0);
        z8e.m33902j(textView, m30856h0, m33874J, m33874J2, pj5Var);
        pjh.m23047b(textView, 0.1f, 1.5f);
        wq3Var.addView(textView, zch.m33988d(-2, 26.0f, 21, 0.0f, 4.0f, 24.0f, 3.0f));
        f3b f3bVar = new f3b(this, textView, (byte) 9);
        textView.setOnClickListener(new p5b(this, f3bVar, b));
        f3bVar.run();
        vq3Var.addTextChangedListener(new n00(this, f3bVar, (byte) 15));
        wq3 wq3Var2 = new wq3(context, x96.m31732M0(2131744019, null), true, false, -1, pj5Var);
        this.f71260T1 = wq3Var2;
        wq3Var2.m31265d(new o5b(this, b2));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f71261U1 = frameLayout;
        s21 s21Var = new s21(pj5Var, context, true);
        this.f71262V1 = s21Var;
        s21Var.m26608i(x96.m31732M0(2131744028, null), false, true);
        s21Var.setOnClickListener(new n5b(this, (byte) 1));
        s21Var.setEnabled(m27591W0(wq3Var.getText().toString()));
        frameLayout.addView(s21Var, zch.m33988d(-1, 48.0f, xm7.f86493C1, 10.0f, 10.0f, 10.0f, 10.0f));
        this.f6547t1 = 0.2f;
        this.f6529H1 = true;
        this.f6372R0 = true;
        this.f6374S0 = true;
        q5b q5bVar = new q5b(this);
        q5bVar.f5481m = false;
        q5bVar.f20609C = false;
        q5bVar.m31607o(b03.f3708h);
        q5bVar.m31606n(350L);
        this.f6540m1.setItemAnimator(q5bVar);
        o59 o59Var = this.f6540m1;
        int i2 = this.f6429v0;
        o59Var.setPadding(i2, 0, i2, 0);
        this.f6540m1.setOnItemClickListener(new C1067ms((tm7) this, context, (Object) g8bVar, (byte) 5));
        z34 z34Var = this.f71258R1;
        if (z34Var != null) {
            z34Var.mo5498O(false);
        }
    }

    /* renamed from: X0 */
    public static boolean m27588X0(brc brcVar) {
        if (brcVar instanceof hrc) {
            return true;
        }
        return TextUtils.isEmpty(brcVar.title) && TextUtils.isEmpty(brcVar.description);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        z34 z34Var = new z34(this.f6540m1, getContext(), this.f6389a, 0, true, new gwa(this, (byte) 2), this.f6358K0, (byte) 1);
        this.f71258R1 = z34Var;
        return z34Var;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131744025, null);
    }

    /* renamed from: U0 */
    public final void m27589U0(String str) {
        if (str == null || TextUtils.equals(str, this.f71270d2)) {
            return;
        }
        this.f71270d2 = str;
        boolean m27591W0 = m27591W0(str);
        o5b o5bVar = this.f71271e2;
        AbstractC0361gm.m8955r(o5bVar);
        boolean z = this.f71268b2;
        if (m27591W0) {
            if (!z || this.f71267a2 != null) {
                this.f71268b2 = true;
                this.f71267a2 = null;
                z34 z34Var = this.f71258R1;
                if (z34Var != null) {
                    z34Var.mo5498O(true);
                }
            }
            AbstractC0361gm.m8914i3(o5bVar, 700L);
        } else if (z || this.f71267a2 != null) {
            this.f71268b2 = false;
            this.f71267a2 = null;
            if (this.f71269c2 != 0) {
                ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f71269c2, true);
                this.f71269c2 = 0;
            }
            z34 z34Var2 = this.f71258R1;
            if (z34Var2 != null) {
                z34Var2.mo5498O(true);
            }
        }
        this.f71262V1.setEnabled(m27591W0);
    }

    /* renamed from: V0 */
    public final void m27590V0() {
        this.f71268b2 = false;
        this.f71267a2 = null;
        if (this.f71269c2 != 0) {
            ConnectionsManager.getInstance(this.f6389a).cancelRequest(this.f71269c2, true);
            this.f71269c2 = 0;
        }
        z34 z34Var = this.f71258R1;
        if (z34Var != null) {
            z34Var.mo5498O(true);
        }
    }

    /* renamed from: W0 */
    public final boolean m27591W0(String str) {
        if (TextUtils.isEmpty(str)) {
            return false;
        }
        Pattern pattern = this.f71272f2;
        if (pattern == null) {
            pattern = Pattern.compile("((https?)://|(www|ftp)\\.)?[a-z0-9-]+(\\.[a-z0-9-]+)+([/?]?.+)");
            this.f71272f2 = pattern;
        }
        return pattern.matcher(str).find();
    }

    /* renamed from: Y0 */
    public final void m27592Y0() {
        if (this.f71262V1.f68020h0) {
            if (this.f71265Y1 != null) {
                t46 t46Var = new t46();
                t46Var.f71166c = this.f71259S1.f83573d.getText().toString();
                t46Var.f71165b = this.f71273g2 ? this.f71260T1.f83573d.getText().toString() : null;
                t46Var.f71167d = this.f71267a2;
                t46Var.f71168e = this.f71275i2;
                t46Var.f71169f = this.f71274h2;
                this.f71265Y1.mo153a(t46Var);
                this.f71265Y1 = null;
            }
            dismiss();
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i != xm7.f86811x0 || this.f71266Z1 == 0) {
            return;
        }
        jg6 jg6Var = (jg6) objArr[0];
        for (int i3 = 0; i3 < jg6Var.m13141m(); i3++) {
            brc brcVar = (brc) jg6Var.m13142n(i3);
            if (brcVar != null && this.f71266Z1 == brcVar.f6045id) {
                if (m27588X0(brcVar)) {
                    brcVar = null;
                }
                this.f71267a2 = brcVar;
                this.f71268b2 = false;
                this.f71266Z1 = 0L;
                z34 z34Var = this.f71258R1;
                if (z34Var != null) {
                    z34Var.mo5498O(true);
                    return;
                }
                return;
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        AbstractC0361gm.m8987x1(this.f71259S1.f83573d);
        AbstractC0361gm.m8987x1(this.f71260T1.f83573d);
        super.dismiss();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86811x0);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86811x0);
        AbstractC0361gm.m8914i3(new o5b(this, (byte) 2), 150L);
    }
}
