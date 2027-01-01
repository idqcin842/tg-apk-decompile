package p000;

import android.content.Context;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class q00 extends bw0 implements pt4 {

    /* renamed from: R1 */
    public final long f61543R1;

    /* renamed from: S1 */
    public final tre f61544S1;

    /* renamed from: T1 */
    public final rc0 f61545T1;

    /* renamed from: U1 */
    public final C1490rb f61546U1;

    /* renamed from: V1 */
    public final lv2 f61547V1;

    /* renamed from: W1 */
    public final k00 f61548W1;

    /* renamed from: X1 */
    public final fx9 f61549X1;

    /* renamed from: Y1 */
    public final fx9 f61550Y1;

    /* renamed from: Z1 */
    public final fx9 f61551Z1;

    /* renamed from: a2 */
    public final ie5 f61552a2;

    /* renamed from: b2 */
    public final C1137oo f61553b2;

    /* renamed from: c2 */
    public final o00 f61554c2;

    /* renamed from: d2 */
    public final o00[] f61555d2;

    /* renamed from: e2 */
    public final FrameLayout f61556e2;

    /* renamed from: f2 */
    public mt4 f61557f2;

    /* renamed from: g2 */
    public final p00 f61558g2;

    /* renamed from: h2 */
    public Runnable f61559h2;

    /* renamed from: i2 */
    public long f61560i2;

    /* renamed from: j2 */
    public long f61561j2;

    /* renamed from: k2 */
    public boolean f61562k2;

    /* renamed from: l2 */
    public final kk2[] f61563l2;

    /* renamed from: m2 */
    public C0362gn f61564m2;

    /* renamed from: n2 */
    public final ik0 f61565n2;

    /* renamed from: o2 */
    public final ik0 f61566o2;

    /* renamed from: p2 */
    public final kk2[] f61567p2;

    /* renamed from: q2 */
    public boolean f61568q2;

    /* renamed from: r2 */
    public dte f61569r2;

    /* renamed from: s2 */
    public boolean f61570s2;

    /* renamed from: t2 */
    public boolean f61571t2;

    public q00(Context context, s7e s7eVar, p00 p00Var, mt4 mt4Var) {
        super(context, null, false, false, 2, s7eVar);
        ArrayList<qeb> arrayList;
        this.f61555d2 = new o00[3];
        this.f61562k2 = true;
        this.f61563l2 = new kk2[1];
        d00 d00Var = new d00(this);
        b03 b03Var = b03.f3708h;
        this.f61565n2 = new ik0(0, d00Var, b03Var, 380L, false);
        this.f61566o2 = new ik0(0, new d00(this), b03Var, 380L, false);
        this.f61567p2 = new kk2[1];
        this.f61557f2 = mt4Var;
        this.f61558g2 = p00Var;
        long j = mt4Var.f44954b;
        this.f61543R1 = j;
        this.f6532K1 = true;
        this.f6547t1 = 0.2f;
        mt4 m25070l = qt4.m25059c(this.f6389a).m25070l(j, this);
        this.f61547V1 = new lv2(new d00(this));
        this.f6526E1 = false;
        this.f6525D1 = AbstractC0361gm.m8796M(12.0f);
        m2733E();
        b10.m1844U0(this.f6541n1, context, s7eVar, m25070l.f44956d);
        ioc m25713b2 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(sue.m27337h(this.f6389a).m27344e()));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setClickable(true);
        this.f61544S1 = tre.m28145j(-1, linearLayout);
        k00 k00Var = new k00(this, context, s7eVar);
        this.f61548W1 = k00Var;
        k00Var.f91422S = true;
        this.f61557f2.m17111e();
        mt4 mt4Var2 = this.f61557f2;
        long j2 = mt4Var2.f44957e.bid_amount;
        wec wecVar = mt4Var2.f44958f;
        long j3 = (wecVar == null || (arrayList = wecVar.bid_levels) == null || arrayList.isEmpty()) ? 0L : mt4Var2.f44958f.bid_levels.get(0).amount;
        int i = j3 > 100000 ? ((((int) j3) * 3) / 2000) * 1000 : j3 > 30000 ? 100000 : 50000;
        int i2 = 15;
        int[] iArr = {50, 100, 500, 1000, 2000, 5000, 7500, 10000, 25000, 50000, 100000, 500000, 1000000, 5000000, 10000000};
        ArrayList arrayList2 = new ArrayList();
        int i3 = 0;
        boolean z = false;
        while (true) {
            if (i3 >= i2) {
                break;
            }
            int i4 = iArr[i3];
            if (i4 >= 50) {
                z = i4 == 50 ? false : z;
                if (i4 > i) {
                    arrayList2.add(Integer.valueOf(i));
                    break;
                } else {
                    arrayList2.add(Integer.valueOf(i4));
                    if (iArr[i3] == i) {
                        break;
                    }
                }
            } else {
                z = true;
            }
            i3++;
            i2 = 15;
        }
        if (z) {
            arrayList2.add(0, 50);
        }
        byte b = 2;
        if (arrayList2.size() < 2) {
            arrayList2.clear();
            arrayList2.add(1);
            arrayList2.add(10000);
        }
        int[] iArr2 = new int[arrayList2.size()];
        for (int i5 = 0; i5 < arrayList2.size(); i5++) {
            iArr2[i5] = ((Integer) arrayList2.get(i5)).intValue();
        }
        k00 k00Var2 = this.f61548W1;
        k00Var2.f91442i0 = iArr2;
        linearLayout.addView(k00Var2, zch.m34004t(-1, -2, 0, 0, -40, 0, -48));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        fx9 fx9Var = new fx9(context, s7eVar, (byte) 2);
        this.f61549X1 = fx9Var;
        int m8796M = AbstractC0361gm.m8796M(12.0f);
        int i6 = w7e.f81399U6;
        int m30895u0 = w7e.m30895u0(i6, this.f6358K0);
        int m13440l = jk2.m13440l(w7e.m30895u0(w7e.f81585c6, this.f6358K0), w7e.m30895u0(i6, this.f6358K0));
        uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, m30895u0, m13440l, m13440l);
        v8e m33876L = z8e.m33876L(i6);
        fx9Var.setBackground(m30856h0);
        z8e.m33902j(fx9Var, m30856h0, m33876L, null, s7eVar);
        fx9Var.setOnClickListener(new f00(this, b));
        ((TextView) fx9Var.f19598c).setText(x96.m31732M0(2131750255, null));
        fx9 fx9Var2 = new fx9(context, s7eVar, (byte) 2);
        this.f61550Y1 = fx9Var2;
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(12.0f), w7e.m30895u0(i6, this.f6358K0));
        v8e m33876L2 = z8e.m33876L(i6);
        fx9Var2.setBackground(m30832Z);
        z8e.m33902j(fx9Var2, m30832Z, m33876L2, null, s7eVar);
        ((TextView) fx9Var2.f19598c).setText(x96.m31732M0(2131750253, null));
        fx9 fx9Var3 = new fx9(context, s7eVar, (byte) 2);
        this.f61551Z1 = fx9Var3;
        ShapeDrawable m30832Z2 = w7e.m30832Z(AbstractC0361gm.m8796M(12.0f), w7e.m30895u0(i6, this.f6358K0));
        v8e m33876L3 = z8e.m33876L(i6);
        fx9Var3.setBackground(m30832Z2);
        z8e.m33902j(fx9Var3, m30832Z2, m33876L3, null, s7eVar);
        ((TextView) fx9Var3.f19598c).setText(x96.m31732M0(2131750256, null));
        linearLayout2.addView(fx9Var, zch.m33996l(1.0f, 0, -1));
        linearLayout2.addView(new View(context), zch.m33996l(0.0f, 10, -1));
        linearLayout2.addView(fx9Var2, zch.m33996l(1.0f, 0, -1));
        linearLayout2.addView(new View(context), zch.m33996l(0.0f, 10, -1));
        linearLayout2.addView(fx9Var3, zch.m33996l(1.0f, 0, -1));
        linearLayout.addView(linearLayout2, zch.m33995k(16.0f, 0.0f, 16.0f, 15.0f, -1, 56));
        if (m25070l.f44957e.acquired_count > 0) {
            c56 c56Var = new c56(context, s7eVar);
            c56Var.setGravity(17);
            c56Var.setTextSize(1, 16.0f);
            int i7 = w7e.f81008D6;
            z8e.m33887W(c56Var, i7, s7eVar);
            z8e.m33870F(c56Var, i7, s7eVar);
            c56Var.setOnClickListener(new ViewOnClickListenerC0077b0(this, new boolean[1], s7eVar, (byte) 7));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("*");
            spannableStringBuilder.setSpan(new C0362gn(m25070l.f44955c, c56Var.getPaint().getFontMetricsInt()), 0, spannableStringBuilder.length(), 33);
            c56Var.setText(TextUtils.concat(AbstractC0361gm.m8784J2(x96.m31719F("Gift2AuctionsItemsBought2", m25070l.f44957e.acquired_count, spannableStringBuilder), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f))));
            pjh.m23047b(c56Var, 0.02f, 1.5f);
            linearLayout.addView(c56Var, zch.m33995k(16.0f, 4.0f, 16.0f, 4.0f, -1, -2));
        }
        int i8 = w7e.f81054F6;
        ie5 ie5Var = new ie5(context, i8, 21, 0, 0, false, true, s7eVar);
        this.f61552a2 = ie5Var;
        linearLayout.addView(ie5Var, zch.m33995k(0.0f, 5.0f, 0.0f, 0.0f, -1, -2));
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f61553b2 = c1137oo;
        c1137oo.setTextSize(AbstractC0361gm.m8796M(12.5f));
        c1137oo.setPadding(AbstractC0361gm.m8796M(8.0f), 0, AbstractC0361gm.m8796M(8.0f), 0);
        c1137oo.setSizeableBackground(w7e.m30828X(0, 0, 9, 9));
        c1137oo.setHideBackgroundIfEmpty(true);
        ie5Var.setOnWidthUpdateListener(new RunnableC1074mz(this, (byte) 1));
        ie5Var.addView(c1137oo, zch.m33988d(-1, 17.0f, 51, 0.0f, 12.0f, 0.0f, 0.0f));
        o00 o00Var = new o00(context, s7eVar);
        this.f61554c2 = o00Var;
        C1137oo c1137oo2 = o00Var.f48946b;
        z8e.m33909q(c1137oo2);
        c1137oo2.setTextColor(w7e.m30895u0(i8, this.f6358K0));
        o00Var.m18195b(m25713b2);
        linearLayout.addView(o00Var, zch.m33995k(0.0f, 0.0f, 0.0f, -7.0f, -1, -2));
        ie5 ie5Var2 = new ie5(context, i8, 21, 15, 0, false, false, s7eVar);
        ie5Var2.setText(x96.m31732M0(2131750200, null));
        linearLayout.addView(ie5Var2, zch.m33999o(-1, -2));
        int i9 = 0;
        while (true) {
            o00[] o00VarArr = this.f61555d2;
            if (i9 >= o00VarArr.length) {
                break;
            }
            o00VarArr[i9] = new o00(context, s7eVar);
            int i10 = i9 + 1;
            this.f61555d2[i9].m18194a(i10, true, false);
            this.f61555d2[i9].setBackground(w7e.m30801L0(false));
            o00 o00Var2 = this.f61555d2[i9];
            o00Var2.f48950f = i9 < 2;
            o00Var2.setOnClickListener(new w20((byte) 1));
            linearLayout.addView(this.f61555d2[i9], zch.m33999o(-1, -2));
            i9 = i10;
        }
        C1490rb c1490rb = new C1490rb(context, true, s7eVar, (byte) 1);
        this.f61546U1 = c1490rb;
        c1490rb.m26605f();
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f);
        int i11 = m33988d.leftMargin;
        int i12 = this.f6429v0;
        m33988d.leftMargin = i11 + i12;
        m33988d.rightMargin += i12;
        this.f6392b.addView(c1490rb, m33988d);
        o59 o59Var = this.f6540m1;
        int i13 = this.f6429v0;
        o59Var.setPadding(i13, 0, i13, AbstractC0361gm.m8796M(64.0f));
        this.f6540m1.setOnItemClickListener(new C0933j5((byte) 0));
        long j4 = m25070l.f44957e.bid_amount;
        k00 k00Var3 = this.f61548W1;
        if (j4 > 0) {
            k00Var3.setValue((int) j4);
        } else {
            k00Var3.setValue((int) m25070l.m17111e());
        }
        m24268e1(false);
        this.f6540m1.setOverScrollMode(2);
        rc0 rc0Var = new rc0(this.f6389a, s7eVar, context);
        this.f61545T1 = rc0Var;
        rc0Var.setScaleX(0.6f);
        rc0Var.setScaleY(0.6f);
        rc0Var.setAlpha(0.0f);
        rc0Var.setEnabled(false);
        rc0Var.setClickable(false);
        this.f6395c.addView(rc0Var, zch.m33988d(-2, -2.0f, 49, 0.0f, 48.0f, 0.0f, 0.0f));
        pjh.m23046a(rc0Var);
        rc0Var.setOnClickListener(new h00(context, s7eVar, (byte) 0));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f61556e2 = frameLayout;
        this.f6395c.addView(frameLayout, zch.m33989e(-1, 100, 48));
        m24264a1();
        this.f61569r2.mo5498O(false);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(this.f6540m1, getContext(), this.f6389a, 0, true, new C0228d(this, (byte) 10), this.f6358K0);
        this.f61569r2 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return x96.m31732M0(2131750224, null);
    }

    /* renamed from: U0 */
    public final void m24258U0() {
        boolean z = this.f61568q2 && !this.f6359L;
        if (this.f61570s2 != z) {
            this.f61570s2 = z;
            rc0 rc0Var = this.f61545T1;
            if (rc0Var != null) {
                rc0Var.setEnabled(z);
                rc0Var.setClickable(z);
                tj8.m27902r(rc0Var.animate().scaleX(z ? 1.0f : 0.6f).scaleY(z ? 1.0f : 0.6f), z ? 1.0f : 0.0f, 180L);
            }
        }
    }

    /* renamed from: V0 */
    public final void m24259V0() {
        k00 k00Var = this.f61548W1;
        int value = k00Var.getValue();
        if (k00Var.getProgress() > 0.99f) {
            k00Var.m33321g(x96.m31732M0(2131750202, null));
            return;
        }
        long j = value;
        zec zecVar = this.f61557f2.f44957e;
        long j2 = zecVar.bid_amount;
        if (j == j2) {
            k00Var.m33321g(x96.m31732M0(2131750197, null));
            return;
        }
        if (j2 <= 0 || zecVar.returned) {
            k00Var.m33321g(null);
            return;
        }
        long j3 = j - j2;
        if (j3 > 0) {
            k00Var.m33321g("+".concat(x96.m31717E(j3, ',')));
        } else {
            k00Var.m33321g(null);
        }
    }

    /* renamed from: W0 */
    public final void m24260W0(int i) {
        this.f61548W1.m33320f(af5.m728b(this.f6389a, i, 3), af5.m728b(this.f6389a, i, 4), true);
        m24266c1(this.f61568q2);
        m24267d1(this.f61568q2);
        m24263Z0(this.f61568q2);
        m24259V0();
    }

    /* renamed from: X0 */
    public final void m24261X0(int i) {
        if (this.f61571t2) {
            return;
        }
        long j = this.f61557f2.f44957e.bid_amount;
        long j2 = j > 0 ? i - j : i;
        byte b = 0;
        if (hua.m11078v(this.f6389a, false).f28257e && hua.m11078v(this.f6389a, false).m11120n(null, false, false).amount < j2) {
            new zva(getContext(), this.f6358K0, j2, 14, null, null, 0L).show();
            return;
        }
        this.f61571t2 = true;
        this.f61546U1.setLoading(true);
        qt4.m25059c(this.f6389a).m25069k(this.f61543R1, this.f61558g2, i, new g00(this, j, b));
    }

    /* renamed from: Y0 */
    public final void m24262Y0() {
        FrameLayout frameLayout;
        if (this.f6427t0 == null || this.f6392b == null || (frameLayout = this.f61556e2) == null) {
            return;
        }
        frameLayout.setTranslationY(Math.max(0.0f, ((this.f6392b.getY() + r0.getBounds().top) - frameLayout.getMeasuredHeight()) + AbstractC0361gm.m8796M(10.0f)));
    }

    /* renamed from: Z0 */
    public final void m24263Z0(boolean z) {
        long value = this.f61548W1.getValue();
        zec zecVar = this.f61557f2.f44957e;
        long j = zecVar.bid_amount;
        byte b = 0;
        byte b2 = 1;
        C1490rb c1490rb = this.f61546U1;
        if (value == j) {
            c1490rb.m26608i(x96.m31732M0(2131747396, null), z, true);
            c1490rb.setOnClickListener(new f00(this, b));
            return;
        }
        kk2[] kk2VarArr = this.f61567p2;
        if (j >= value || zecVar.returned) {
            c1490rb.m26608i(kwa.m14909h1(false, x96.m31752a0(null, null, 2131750219, x96.m31717E(value, ',')), kk2VarArr), z, true);
        } else {
            c1490rb.m26608i(kwa.m14909h1(false, x96.m31752a0(null, null, 2131750218, x96.m31717E(value - j, ',')), kk2VarArr), z, true);
        }
        c1490rb.setOnClickListener(new f00(this, b2));
    }

    @Override // p000.bv0
    /* renamed from: a0 */
    public final void mo482a0(float f) {
        super.mo482a0(f);
        m24258U0();
    }

    /* renamed from: a1 */
    public final void m24264a1() {
        int m13434f = jk2.m13434f(this.f61565n2.f30664e, jk2.m13434f(this.f61566o2.f30664e, w7e.m30895u0(w7e.f81054F6, this.f6358K0), w7e.m30895u0(w7e.f81777k7, this.f6358K0)), w7e.m30895u0(w7e.f81623dk, this.f6358K0));
        this.f61552a2.setTextColor(m13434f);
        C1137oo c1137oo = this.f61553b2;
        c1137oo.setTextColor(m13434f);
        this.f61554c2.f48946b.setTextColor(m13434f);
        if (w7e.m30787G1(c1137oo.getSizeableBackground(), w7e.m30884q1(0.15f, m13434f), false)) {
            c1137oo.invalidate();
        }
    }

    /* renamed from: b1 */
    public final void m24265b1(long j, boolean z) {
        int i = (int) j;
        ((C1137oo) this.f61550Y1.f19597b).m18762c(j >= 3600 ? AbstractC0361gm.m8921k0(i) : AbstractC0361gm.m8911i0(i, true), z, true);
    }

    /* renamed from: c1 */
    public final void m24266c1(boolean z) {
        long value = this.f61548W1.getValue();
        mt4 mt4Var = this.f61557f2;
        int i = mt4Var.f44961i;
        int m17109c = mt4Var.m17109c(ConnectionsManager.getInstance(mt4Var.f44953a).getCurrentTime(), value);
        long max = Math.max(value, this.f61557f2.f44957e.bid_amount);
        o00 o00Var = this.f61554c2;
        o00Var.f48948d.m18762c(kwa.m14911j1(false, "⭐️".concat(x96.m31717E((int) max, ',')), 0.78f, o00Var.f48949e), false, true);
        if (i > 0) {
            m17109c = Math.min(i, m17109c);
        }
        o00Var.m18194a(m17109c, false, z);
        mt4 mt4Var2 = this.f61557f2;
        wec wecVar = mt4Var2.f44958f;
        C1137oo c1137oo = this.f61553b2;
        if (wecVar != null && m17109c > 0 && mt4Var2.f44956d.title != null && mt4Var2.m17110d() == 1) {
            mt4 mt4Var3 = this.f61557f2;
            mt4Var3.getClass();
            if (!mt4Var3.m17113g(ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime())) {
                mt4 mt4Var4 = this.f61557f2;
                int i2 = mt4Var4.f44958f.last_gift_num + m17109c;
                if (i2 <= mt4Var4.f44956d.availability_total) {
                    c1137oo.setText(this.f61557f2.f44956d.title + " #" + x96.m31717E(i2, ','));
                    return;
                }
            }
        }
        c1137oo.setText(null);
    }

    /* renamed from: d1 */
    public final void m24267d1(boolean z) {
        boolean z2;
        int m17110d = this.f61557f2.m17110d();
        long value = this.f61548W1.getValue();
        long j = this.f61557f2.f44957e.bid_amount;
        ie5 ie5Var = this.f61552a2;
        boolean z3 = false;
        if (value <= j) {
            z2 = true;
            if (m17110d == 2) {
                ie5Var.m11771c(x96.m31732M0(2131750249, null), z);
            } else if (m17110d == 3) {
                ie5Var.m11771c(x96.m31732M0(2131750249, null), z);
            } else if (m17110d == 1) {
                ie5Var.m11771c(x96.m31732M0(2131750248, null), z);
                z2 = false;
                z3 = true;
            } else {
                ie5Var.m11771c(x96.m31732M0(2131750251, null), z);
            }
            this.f61565n2.m11910a(z3, z);
            this.f61566o2.m11910a(z2, z);
        }
        ie5Var.m11771c(x96.m31732M0(2131750251, null), z);
        z2 = false;
        this.f61565n2.m11910a(z3, z);
        this.f61566o2.m11910a(z2, z);
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        qt4.m25059c(this.f6389a).m25072n(this.f61543R1, this);
        this.f61547V1.m15954b();
        super.dismiss();
    }

    /* renamed from: e1 */
    public final void m24268e1(boolean z) {
        AbstractC1224e m20503Q;
        int i;
        C1137oo c1137oo = (C1137oo) this.f61549X1.f19597b;
        StringBuilder sb = new StringBuilder("⭐️");
        long m17111e = (int) this.f61557f2.m17111e();
        sb.append(m17111e < 1000000 ? x96.m31717E(m17111e, ',') : AbstractC0361gm.m8946p0((int) m17111e, 1000000));
        byte b = 0;
        c1137oo.m18762c(kwa.m14911j1(false, sb.toString(), 0.78f, this.f61563l2), z, true);
        if (this.f61557f2.f44958f != null) {
            int currentTime = ConnectionsManager.getInstance(this.f6389a).getCurrentTime();
            boolean m17113g = this.f61557f2.m17113g(currentTime);
            mt4 mt4Var = this.f61557f2;
            lv2 lv2Var = this.f61547V1;
            if (m17113g) {
                long max = Math.max(0, mt4Var.f44958f.start_date - currentTime);
                lv2Var.m15953a(max);
                m24265b1(max, z);
            } else {
                long max2 = Math.max(0, mt4Var.f44958f.next_round_at - currentTime);
                lv2Var.m15953a(max2);
                m24265b1(max2, z);
            }
            C0362gn c0362gn = this.f61564m2;
            fx9 fx9Var = this.f61551Z1;
            if (c0362gn == null && this.f61557f2.f44956d.sticker != null) {
                this.f61564m2 = new C0362gn(this.f61557f2.f44956d.sticker.f52117id, ((C1137oo) fx9Var.f19597b).getPaint().getFontMetricsInt());
            }
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            if (this.f61564m2 != null) {
                spannableStringBuilder.append((CharSequence) "* ");
                spannableStringBuilder.setSpan(this.f61564m2, 0, 1, 33);
            }
            spannableStringBuilder.append((CharSequence) x96.m31717E(this.f61557f2.f44958f.gifts_left, ','));
            ((C1137oo) fx9Var.f19597b).m18762c(spannableStringBuilder, z, true);
            TextView textView = (TextView) this.f61550Y1.f19598c;
            mt4 mt4Var2 = this.f61557f2;
            mt4Var2.getClass();
            if (mt4Var2.m17113g(ConnectionsManager.getInstance(sue.f70479w0).getCurrentTime())) {
                i = 2131750252;
            } else {
                wec wecVar = this.f61557f2.f44958f;
                i = wecVar.current_round == wecVar.total_rounds ? 2131750254 : 2131750253;
            }
            textView.setText(x96.m31732M0(i, null));
            o00[] o00VarArr = this.f61555d2;
            int min = Math.min(o00VarArr.length, this.f61557f2.f44958f.top_bidders.size());
            if (min > 0) {
                int i2 = 0;
                while (i2 < min) {
                    int i3 = i2 + 1;
                    Long l = this.f61557f2.f44958f.top_bidders.get(i2);
                    long longValue = l.longValue();
                    ioc m25713b2 = ra7.m25539w1(this.f6389a).m25713b2(l);
                    if (m25713b2 != null) {
                        o00VarArr[i2].m18195b(m25713b2);
                    }
                    o00 o00Var = o00VarArr[i2];
                    o00Var.f48948d.m18762c(kwa.m14911j1(false, "⭐️".concat(x96.m31717E((int) this.f61557f2.m17108b(i3), ',')), 0.78f, o00Var.f48949e), z, true);
                    o00VarArr[i2].setOnClickListener(new i00(this, longValue, b));
                    i2 = i3;
                }
            }
        }
        mt4 mt4Var3 = this.f61557f2;
        long m17108b = mt4Var3.m17108b(mt4Var3.f44956d.gifts_per_round) + 1;
        k00 k00Var = this.f61548W1;
        k00Var.setStarsTop(m17108b);
        k00Var.setTopText(x96.m31720G(this.f61557f2.f44956d.gifts_per_round, "StarsReactionTopX", new Object[0]));
        m24266c1(z);
        m24267d1(z);
        m24263Z0(z);
        m24259V0();
        long m28846n = uc3.m28846n(this.f61557f2.f44957e.peer);
        long j = this.f61557f2.f44957e.acquired_count;
        if (this.f61561j2 < j && !this.f61562k2 && (m20503Q = LaunchActivity.m20503Q()) != null) {
            long j2 = this.f61560i2;
            if (j2 != 0) {
                pr1 m23493ra = pr1.m23493ra(j2);
                m23493ra.whenFullyVisible(new j00(m23493ra, b));
                m20503Q.presentFragment(m23493ra);
                Runnable runnable = this.f61559h2;
                if (runnable != null) {
                    runnable.run();
                }
                dismiss();
            }
        }
        if (m28846n != 0) {
            this.f61560i2 = m28846n;
        }
        this.f61561j2 = j;
        this.f61562k2 = false;
    }

    @Override // p000.bv0
    /* renamed from: g0 */
    public final void mo2759g0() {
        this.f61568q2 = false;
        m24258U0();
        j01.m12821h(this.f6395c);
    }

    @Override // p000.bv0
    /* renamed from: i0 */
    public final void mo1390i0() {
        this.f61568q2 = true;
        m24258U0();
        j01.m12816a(this.f6395c, new l00((byte) 0));
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            if (this.f61552a2 == null || this.f61553b2 == null || this.f61554c2 == null) {
                return;
            }
            m24264a1();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.pt4
    /* renamed from: q */
    public final void mo1849q(mt4 mt4Var) {
        this.f61557f2 = mt4Var;
        m24268e1(this.f61568q2);
    }
}
