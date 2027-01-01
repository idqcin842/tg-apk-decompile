package p000;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.widget.TextView;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class px2 extends bw0 {

    /* renamed from: R1 */
    public final boolean f61245R1;

    /* renamed from: S1 */
    public final zu5 f61246S1;

    /* renamed from: T1 */
    public gub f61247T1;

    /* renamed from: U1 */
    public final boolean f61248U1;

    /* renamed from: V1 */
    public String f61249V1;

    /* renamed from: W1 */
    public String f61250W1;

    /* renamed from: X1 */
    public SpannableStringBuilder f61251X1;

    /* renamed from: Y1 */
    public dte f61252Y1;

    /* renamed from: Z1 */
    public final boolean f61253Z1;

    /* renamed from: a2 */
    public C1480r1 f61254a2;

    public px2(AbstractC1224e abstractC1224e, u6c u6cVar, long j, boolean z, zu5 zu5Var) {
        super(abstractC1224e, false);
        this.f61245R1 = false;
        this.f6547t1 = 0.26f;
        this.f61246S1 = zu5Var;
        this.f61248U1 = z;
        Context context = this.f6392b.getContext();
        kjb m25636O0 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-j));
        boolean z2 = m25636O0 != null && m25636O0.creator;
        this.f61253Z1 = true;
        TextView textView = new TextView(context);
        textView.setGravity(17);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setSingleLine(true);
        textView.setTextSize(1, 14.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setText(x96.m31732M0(2131742834, null));
        z8e.m33887W(textView, w7e.f80973Bi, this.f6358K0);
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        int i = w7e.f82100xi;
        int m30895u0 = w7e.m30895u0(i, this.f6358K0);
        int i2 = w7e.f81467X5;
        int m13444p = jk2.m13444p(w7e.m30898v0(null, i2, false), xm7.f86500D1);
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m13444p, m13444p);
        v8e m33876L = z8e.m33876L(i);
        v8e m33899g = z8e.m33899g(i2, xm7.f86500D1);
        s7e s7eVar = this.f6358K0;
        textView.setBackground(m30856h0);
        z8e.m33902j(textView, m30856h0, m33876L, m33899g, s7eVar);
        this.f6392b.addView(textView, zch.m33988d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, (z2 ? 52 : 0) + 12));
        textView.setOnClickListener(new c91((Object) this, (Object) u6cVar, (byte) 26));
        if (z2) {
            s21 s21Var = new s21(this.f6358K0, context, false);
            s21Var.setColor(w7e.m30898v0(null, w7e.f81801l7, false));
            s21Var.f68012d.m17838x(AbstractC0361gm.m8940o());
            s21Var.m26608i(x96.m31732M0(2131748439, null), false, true);
            s21Var.setOnClickListener(new ul0(this, context, s21Var, j, (byte) 1));
            this.f6392b.addView(s21Var, zch.m33988d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, 12.0f));
        }
        o59 o59Var = this.f6540m1;
        int i3 = this.f6429v0;
        o59Var.setPadding(i3, 0, i3, AbstractC0361gm.m8796M((z2 ? 52 : 0) + 72));
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f6540m1.setItemAnimator(g83Var);
        m2733E();
        mo2819S0();
        xwd xwdVar = new xwd();
        xwdVar.peer = ra7.m25539w1(this.f6389a).m25785n1(j);
        xwdVar.revoke = false;
        ConnectionsManager.getInstance(this.f6389a).sendRequest(xwdVar, new C0093bg(this, (byte) 17));
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(o59Var, getContext(), this.f6389a, 0, true, new x52(this, (byte) 15), this.f6358K0);
        this.f61252Y1 = dteVar;
        return dteVar;
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        gub gubVar;
        super.mo1627D();
        zu5 zu5Var = this.f61246S1;
        if (zu5Var == null || (gubVar = this.f61247T1) == null) {
            return;
        }
        zu5Var.mo1980a(gubVar, this.f61248U1, false, true);
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131743820, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [bv0, bw0, px2] */
    /* JADX WARN: Type inference failed for: r0v4, types: [bv0] */
    public px2(Context context, int i, xwd xwdVar, k5d k5dVar, dc9 dc9Var, r13 r13Var) {
        int i2;
        kjb m25636O0;
        px2 bw0Var = new bw0(context, (AbstractC1224e) null, false, false, (s7e) r13Var);
        bw0Var.f61245R1 = true;
        bw0Var.f6547t1 = 0.126f;
        bw0Var.f61246S1 = null;
        bw0Var.f61248U1 = false;
        long m28845m = uc3.m28845m(xwdVar.peer);
        boolean z = dc9Var != null && (m28845m >= 0 || ((m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m28845m))) != null && m25636O0.creator));
        if (dc9Var != null) {
            bw0Var.f61253Z1 = true;
            s21 s21Var = new s21(r13Var, context, true);
            s21Var.m26608i(x96.m31732M0(2131748441, null), false, true);
            bw0Var.f6392b.addView(s21Var, zch.m33988d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, (z ? 52 : 0) + 12));
            s21Var.setOnClickListener(new l41(bw0Var, dc9Var, s21Var));
            if (z) {
                s21 s21Var2 = new s21(r13Var, context, false);
                s21Var2.setColor(w7e.m30898v0(null, w7e.f81801l7, false));
                s21Var2.f68012d.m17838x(AbstractC0361gm.m8940o());
                s21Var2.m26608i(x96.m31732M0(2131748439, null), false, true);
                bw0Var = this;
                s21Var2.setOnClickListener(new ViewOnClickListenerC1644vf(this, context, i, r13Var, s21Var2, xwdVar, (byte) 3));
                bw0Var.f6392b.addView(s21Var2, zch.m33988d(-1, 48.0f, 80, 16.0f, 0.0f, 16.0f, 12.0f));
            }
        }
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        bw0Var.f6540m1.setItemAnimator(g83Var);
        o59 o59Var = bw0Var.f6540m1;
        int i3 = bw0Var.f6429v0;
        if (bw0Var.f61253Z1) {
            i2 = AbstractC0361gm.m8796M(z ? 124.0f : 72.0f);
        } else {
            i2 = 0;
        }
        o59Var.setPadding(i3, 0, i3, i2);
        bw0Var.m2733E();
        bw0Var.mo2819S0();
        bw0Var.f61249V1 = k5dVar.url;
        bw0Var.f61250W1 = k5dVar.key;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(bw0Var.f61250W1);
        bw0Var.f61251X1 = spannableStringBuilder;
        o6e o6eVar = new o6e();
        o6eVar.f49609a |= 256;
        o6eVar.f49610b = 0;
        o6eVar.f49611c = spannableStringBuilder.length();
        bw0Var.f61251X1.setSpan(new p6e(o6eVar, 0), 0, bw0Var.f61251X1.length(), 0);
        bw0Var.f61252Y1.mo5498O(false);
    }
}
