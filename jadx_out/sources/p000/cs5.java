package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Date;
import java.util.HashMap;
import java.util.Locale;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class cs5 extends bv0 {

    /* renamed from: g2 */
    public static final /* synthetic */ int f9729g2 = 0;

    /* renamed from: A1 */
    public int f9730A1;

    /* renamed from: B1 */
    public int f9731B1;

    /* renamed from: C1 */
    public int f9732C1;

    /* renamed from: D1 */
    public int f9733D1;

    /* renamed from: E1 */
    public int f9734E1;

    /* renamed from: F1 */
    public int f9735F1;

    /* renamed from: G1 */
    public int f9736G1;

    /* renamed from: H1 */
    public int f9737H1;

    /* renamed from: I1 */
    public int f9738I1;

    /* renamed from: J1 */
    public boolean f9739J1;

    /* renamed from: K1 */
    public boolean f9740K1;

    /* renamed from: L1 */
    public int f9741L1;

    /* renamed from: M1 */
    public final xr5 f9742M1;

    /* renamed from: N1 */
    public final AbstractC1224e f9743N1;

    /* renamed from: O1 */
    public final qr5 f9744O1;

    /* renamed from: P1 */
    public final TextView f9745P1;

    /* renamed from: Q1 */
    public AnimatorSet f9746Q1;

    /* renamed from: R1 */
    public final View f9747R1;

    /* renamed from: S1 */
    public int f9748S1;

    /* renamed from: T1 */
    public boolean f9749T1;

    /* renamed from: U1 */
    public final boolean f9750U1;

    /* renamed from: V1 */
    public final boolean f9751V1;

    /* renamed from: W1 */
    public final ArrayList f9752W1;

    /* renamed from: X1 */
    public final ArrayList f9753X1;

    /* renamed from: Y1 */
    public final ArrayList f9754Y1;

    /* renamed from: Z1 */
    public final long f9755Z1;

    /* renamed from: a2 */
    public final boolean f9756a2;

    /* renamed from: b2 */
    public final long f9757b2;

    /* renamed from: c2 */
    public vk9 f9758c2;

    /* renamed from: d2 */
    public boolean f9759d2;

    /* renamed from: e2 */
    public boolean f9760e2;

    /* renamed from: f2 */
    public int f9761f2;

    /* renamed from: k1 */
    public final oob f9762k1;

    /* renamed from: l1 */
    public final HashMap f9763l1;

    /* renamed from: m1 */
    public final mjb f9764m1;

    /* renamed from: n1 */
    public int f9765n1;

    /* renamed from: o1 */
    public int f9766o1;

    /* renamed from: p1 */
    public int f9767p1;

    /* renamed from: q1 */
    public int f9768q1;

    /* renamed from: r1 */
    public int f9769r1;

    /* renamed from: s1 */
    public int f9770s1;

    /* renamed from: t1 */
    public int f9771t1;

    /* renamed from: u1 */
    public int f9772u1;

    /* renamed from: v1 */
    public int f9773v1;

    /* renamed from: w1 */
    public int f9774w1;

    /* renamed from: x1 */
    public int f9775x1;

    /* renamed from: y1 */
    public int f9776y1;

    /* renamed from: z1 */
    public int f9777z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public cs5(final Context context, final oob oobVar, final mjb mjbVar, final HashMap hashMap, final AbstractC1224e abstractC1224e, final long j, boolean z, boolean z2) {
        super(context, false);
        byte b = 0;
        this.f9752W1 = new ArrayList();
        this.f9753X1 = new ArrayList();
        this.f9754Y1 = new ArrayList();
        boolean z3 = true;
        this.f9759d2 = true;
        this.f9760e2 = false;
        this.f9762k1 = oobVar;
        this.f9763l1 = hashMap;
        this.f9743N1 = abstractC1224e;
        this.f9764m1 = mjbVar;
        this.f9755Z1 = j;
        this.f9750U1 = z;
        this.f9756a2 = z2;
        int i = w7e.f81399U6;
        m2767p0(w7e.m30895u0(i, this.f6358K0));
        m2735G(i);
        this.f9761f2 = this.f6354I0;
        this.f6399d0 = -1;
        if (hashMap == null) {
            this.f9763l1 = new HashMap();
        }
        this.f9757b2 = ConnectionsManager.getInstance(this.f6389a).getCurrentTime() - (System.currentTimeMillis() / 1000);
        x72 x72Var = new x72(this, context);
        this.f6392b = x72Var;
        x72Var.setWillNotDraw(false);
        FrameLayout.LayoutParams layoutParams = new FrameLayout.LayoutParams(-1, AbstractC0361gm.m8912i1(), 51);
        layoutParams.topMargin = AbstractC0361gm.m8796M(48.0f);
        View view = new View(context);
        this.f9747R1 = view;
        view.setAlpha(0.0f);
        view.setVisibility(4);
        view.setTag(1);
        this.f6392b.addView(view, layoutParams);
        qr5 qr5Var = new qr5(b, context, this);
        this.f9744O1 = qr5Var;
        qr5Var.m18302z1();
        qr5Var.setTag(14);
        getContext();
        l36 l36Var = new l36(1, false);
        qr5Var.setLayoutManager(l36Var);
        xr5 xr5Var = new xr5(this);
        this.f9742M1 = xr5Var;
        qr5Var.setAdapter(xr5Var);
        qr5Var.setVerticalScrollBarEnabled(false);
        qr5Var.setClipToPadding(false);
        qr5Var.setNestedScrollingEnabled(true);
        qr5Var.setOnScrollListener(new og1(this, l36Var, (byte) 4));
        qr5Var.setOnItemClickListener(new c59() { // from class: mr5
            /* JADX WARN: Removed duplicated region for block: B:34:0x0085  */
            /* JADX WARN: Removed duplicated region for block: B:63:? A[RETURN, SYNTHETIC] */
            @Override // p000.c59
            /* renamed from: f */
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void mo461f(int i2, View view2) {
                HashMap hashMap2;
                vkb vkbVar;
                vkb vkbVar2;
                ioc iocVar;
                TLRPC.ChannelParticipant channelParticipant;
                cs5 cs5Var = cs5.this;
                int i3 = cs5Var.f9768q1;
                oob oobVar2 = oobVar;
                if (i2 == i3 && oobVar2.admin_id == sue.m27337h(cs5Var.f6389a).f70520n) {
                    return;
                }
                int i4 = cs5Var.f9773v1;
                boolean z4 = i2 >= i4 && i2 < cs5Var.f9774w1;
                int i5 = cs5Var.f9776y1;
                boolean z5 = i2 >= i5 && i2 < cs5Var.f9777z1;
                int i6 = cs5Var.f9737H1;
                boolean z6 = i2 >= i6 && i2 < cs5Var.f9738I1;
                if ((i2 != cs5Var.f9768q1 && !z4 && !z6) || (hashMap2 = hashMap) == null) {
                    return;
                }
                long j2 = oobVar2.admin_id;
                if (z4) {
                    vkbVar2 = (vkb) cs5Var.f9752W1.get(i2 - i4);
                    j2 = vkbVar2.user_id;
                } else if (z5) {
                    vkbVar2 = (vkb) cs5Var.f9753X1.get(i2 - i5);
                    j2 = vkbVar2.user_id;
                } else {
                    if (!z6) {
                        vkbVar = null;
                        iocVar = (ioc) hashMap2.get(Long.valueOf(j2));
                        if (iocVar == null) {
                            ra7.m25539w1(sue.f70479w0).m25800p4(iocVar, false, false);
                            if (!z4 || oobVar2.subscription_pricing == null) {
                                AbstractC0361gm.m8914i3(new zc4(cs5Var, iocVar, abstractC1224e, (byte) 29), 100L);
                                cs5Var.dismiss();
                                return;
                            }
                            mjb mjbVar2 = mjbVar;
                            if (mjbVar2 != null && mjbVar2.participants != null) {
                                for (int i7 = 0; i7 < mjbVar2.participants.participants.size(); i7++) {
                                    if (mjbVar2.participants.participants.get(i7).user_id == j2 && (mjbVar2.participants.participants.get(i7) instanceof TLRPC.TL_chatChannelParticipant)) {
                                        channelParticipant = ((TLRPC.TL_chatChannelParticipant) mjbVar2.participants.participants.get(i7)).channelParticipant;
                                        break;
                                    }
                                }
                            }
                            channelParticipant = null;
                            Context context2 = context;
                            long j3 = j;
                            if (channelParticipant != null) {
                                cs5.m4093C0(context2, cs5Var.f6389a, -j3, oobVar2.subscription_pricing, vkbVar, channelParticipant, cs5Var.f6358K0);
                                return;
                            }
                            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, context2);
                            dialogC1643ve.mo2231r(120L);
                            ra7.m25539w1(cs5Var.f6389a).m25622M0(ra7.m25539w1(cs5Var.f6389a).m25636O0(Long.valueOf(j3)), iocVar, new or5(cs5Var, dialogC1643ve, context2, j3, oobVar2, vkbVar, (byte) 0));
                            return;
                        }
                        return;
                    }
                    vkbVar2 = (vkb) cs5Var.f9754Y1.get(i2 - i6);
                    j2 = vkbVar2.user_id;
                }
                vkbVar = vkbVar2;
                iocVar = (ioc) hashMap2.get(Long.valueOf(j2));
                if (iocVar == null) {
                }
            }
        });
        TextView textView = new TextView(context);
        this.f9745P1 = textView;
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setTextSize(1, 20.0f);
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setPadding(AbstractC0361gm.m8796M(23.0f), 0, AbstractC0361gm.m8796M(23.0f), 0);
        textView.setGravity(16);
        textView.setTypeface(AbstractC0361gm.m8940o());
        if (z) {
            textView.setText(x96.m31732M0(2131748791, null));
            this.f9751V1 = false;
            textView.setVisibility(4);
            textView.setAlpha(0.0f);
            z3 = false;
        } else {
            if (oobVar.expired) {
                textView.setText(x96.m31732M0(2131750798, null));
            } else if (oobVar.revoked) {
                textView.setText(x96.m31732M0(2131745575, null));
            } else {
                textView.setText(x96.m31732M0(2131748791, null));
            }
            this.f9751V1 = true;
        }
        if (!TextUtils.isEmpty(oobVar.title)) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(oobVar.title);
            ts3.m28180l(spannableStringBuilder, textView.getPaint().getFontMetricsInt(), false);
            textView.setText(spannableStringBuilder);
        }
        this.f6392b.addView(qr5Var, zch.m33988d(-1, -1.0f, 51, 0.0f, !z3 ? 0.0f : 44.0f, 0.0f, 0.0f));
        this.f6392b.addView(textView, zch.m33988d(-1, z3 ? 50.0f : 44.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        m4098F0();
        m4095A0();
        if (hashMap == null || hashMap.get(Long.valueOf(oobVar.admin_id)) == null) {
            p0e p0eVar = new p0e();
            p0eVar.f57694id.add(ra7.m25539w1(sue.f70479w0).m25815s1(oobVar.admin_id));
            ConnectionsManager.getInstance(sue.f70479w0).sendRequest(p0eVar, new v75(this, (byte) 2));
        }
        updateColors();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [android.view.View, android.view.ViewGroup, android.widget.LinearLayout] */
    /* JADX WARN: Type inference failed for: r12v3, types: [android.view.View, mc0] */
    /* JADX WARN: Type inference failed for: r14v20 */
    /* JADX WARN: Type inference failed for: r16v2 */
    /* JADX WARN: Type inference failed for: r16v3 */
    /* JADX WARN: Type inference failed for: r16v8 */
    /* JADX WARN: Type inference failed for: r1v17, types: [android.view.View, k3e] */
    /* JADX WARN: Type inference failed for: r2v13, types: [android.view.View, android.widget.TextView, c56] */
    /* JADX WARN: Type inference failed for: r7v2, types: [android.view.View, android.view.ViewGroup, android.widget.FrameLayout] */
    /* renamed from: C0 */
    public static void m4093C0(Context context, int i, long j, kfc kfcVar, vkb vkbVar, TLRPC.ChannelParticipant channelParticipant, s7e s7eVar) {
        boolean z;
        int i2;
        String str;
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        bv0[] bv0VarArr = new bv0[1];
        ?? m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(4.0f));
        m14952j.setClipChildren(false);
        m14952j.setClipToPadding(false);
        ?? frameLayout = new FrameLayout(context);
        m14952j.addView(frameLayout, zch.m34004t(-1, -2, 7, 0, 0, 0, 10));
        ?? mc0Var = new mc0(context);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(50.0f));
        ca0 ca0Var = new ca0((s7e) null);
        if (j >= 0) {
            z = 0;
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
            ca0Var.m3281p(m25713b2);
            mc0Var.m16312g(m25713b2, ca0Var);
        } else {
            z = 0;
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
            ca0Var.m3280o(m25636O0);
            mc0Var.m16312g(m25636O0, ca0Var);
        }
        frameLayout.addView(mc0Var, zch.m33989e(100, 100, 17));
        Drawable drawable = context.getResources().getDrawable(R.drawable.star_small_outline);
        int i3 = w7e.f81560b5;
        int m30895u0 = w7e.m30895u0(i3, s7eVar);
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        drawable.setColorFilter(new PorterDuffColorFilter(m30895u0, mode));
        Drawable drawable2 = context.getResources().getDrawable(R.drawable.star_small_inner);
        ImageView imageView = new ImageView(context);
        imageView.setImageDrawable(drawable);
        z8e.m33915w(imageView, drawable, i3, s7eVar, mode);
        frameLayout.addView(imageView, zch.m33989e(28, 28, 17));
        imageView.setTranslationX(AbstractC0361gm.m8796M(34.0f));
        imageView.setTranslationY(AbstractC0361gm.m8796M(35.0f));
        imageView.setScaleX(1.1f);
        imageView.setScaleY(1.1f);
        ImageView imageView2 = new ImageView(context);
        imageView2.setImageDrawable(drawable2);
        frameLayout.addView(imageView2, zch.m33989e(28, 28, 17));
        imageView2.setTranslationX(AbstractC0361gm.m8796M(34.0f));
        imageView2.setTranslationY(AbstractC0361gm.m8796M(35.0f));
        TextView textView = new TextView(context);
        hb4.m10341x(textView, w7e.f81608d5, s7eVar, 1, 20.0f);
        kx8.m14959q(textView, 17, null, 2131744357);
        TextView m14954l = kx8.m14954l(m14952j, textView, zch.m34004t(-1, -2, 17, 20, 0, 20, 4), context);
        m14954l.setTextSize(1, 14.0f);
        m14954l.setGravity(17);
        int i4 = w7e.f82040v6;
        z8e.m33887W(m14954l, i4, s7eVar);
        int i5 = kfcVar.period;
        if (i5 == 2592000) {
            Object[] objArr = new Object[1];
            objArr[z] = Long.valueOf(kfcVar.amount);
            m14954l.setText(kwa.m14911j1(z, x96.m31752a0(null, null, 2131744369, objArr), 0.8f, null));
            i2 = i4;
        } else {
            boolean z2 = z;
            String str2 = i5 == 300 ? "5min" : "min";
            Locale locale = Locale.US;
            i2 = i4;
            Object[] objArr2 = new Object[2];
            objArr2[z2 ? 1 : 0] = Long.valueOf(kfcVar.amount);
            objArr2[1] = str2;
            m14954l.setText(kwa.m14911j1(z2, String.format(locale, "⭐%1$d/%2$s", objArr2), 0.8f, null));
        }
        TextView m14954l2 = kx8.m14954l(m14952j, m14954l, zch.m34004t(-1, -2, 17, 20, 0, 20, 4), context);
        m14954l2.setTextSize(1, 14.0f);
        m14954l2.setGravity(17);
        z8e.m33887W(m14954l2, i2, s7eVar);
        int i6 = kfcVar.period;
        if (i6 == 2592000) {
            m14954l2.setText(x96.m31752a0(null, null, 2131744444, fg0.m6995e().m6998b((int) ((kfcVar.amount / 1000.0d) * ra7.m25539w1(i).f65581r4.f38557K3.f47766i), "USD")));
        } else {
            m14954l2.setText(String.format(Locale.US, "appx. %1$s per %2$s", fg0.m6995e().m6998b((int) (ra7.m25539w1(i).f65581r4.f38557K3.f47766i * (kfcVar.amount / 1000.0d)), "USD"), i6 == 300 ? "5min" : "min"));
        }
        m14952j.addView(m14954l2, zch.m34004t(-1, -2, 17, 20, 0, 20, 4));
        ?? k3eVar = new k3e(context, s7eVar);
        ?? c56Var = new c56(context, s7eVar);
        c56Var.setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f));
        c56Var.setEllipsize(TextUtils.TruncateAt.END);
        int i7 = w7e.f81336Rc;
        z8e.m33887W(c56Var, i7, s7eVar);
        z8e.m33870F(c56Var, i7, s7eVar);
        c56Var.setTextSize(1, 14.0f);
        c56Var.setSingleLine(true);
        c56Var.setDisablePaddingsOffsetY(true);
        pa0 pa0Var = new pa0(24.0f, i, c56Var);
        ioc m25713b22 = ra7.m25539w1(i).m25713b2(Long.valueOf(vkbVar.user_id));
        boolean z3 = m25713b22 == null;
        String m6527r = eve.m6527r(m25713b22);
        pa0Var.m22567e(m25713b22);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("x  " + ((Object) m6527r));
        spannableStringBuilder.setSpan(pa0Var, 0, 1, 33);
        spannableStringBuilder.setSpan(new rr5(bv0VarArr, vkbVar), 3, spannableStringBuilder.length(), 33);
        c56Var.setText(spannableStringBuilder);
        if (z3) {
            str = null;
        } else {
            str = null;
            k3eVar.m14061m(c56Var, x96.m31732M0(2131744445, null));
        }
        k3eVar.m14055g(x96.m31732M0(2131744440, str), x96.m31752a0(null, null, 2131742062, x96.m31716D0().m31813r0().format(new Date(vkbVar.date * 1000)), x96.m31716D0().m31808o0().format(new Date(vkbVar.date * 1000))), null, null);
        int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
        if (channelParticipant != null) {
            k3eVar.m14055g(x96.m31732M0(channelParticipant.subscription_until_date > currentTime ? 2131744441 : 2131744443, null), x96.m31752a0(null, null, 2131742062, x96.m31716D0().m31813r0().format(new Date(channelParticipant.subscription_until_date * 1000)), x96.m31716D0().m31808o0().format(new Date(channelParticipant.subscription_until_date * 1000))), null, null);
        }
        m14952j.addView(k3eVar, zch.m33995k(0.0f, 17.0f, 0.0f, 0.0f, -1, -2));
        c56 c56Var2 = new c56(context, s7eVar);
        z8e.m33887W(c56Var2, w7e.f81992t6, s7eVar);
        z8e.m33870F(c56Var2, i7, s7eVar);
        c56Var2.setTextSize(1, 14.0f);
        c56Var2.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131744312, null), -1, 0, new nd1(context, (byte) 4), null));
        c56Var2.setGravity(17);
        m14952j.addView(c56Var2, zch.m33995k(14.0f, 15.0f, 14.0f, 15.0f, -1, -2));
        s21 s21Var = new s21(s7eVar, context, true);
        s21Var.m26608i(x96.m31732M0(2131747396, null), false, true);
        m14952j.addView(s21Var, zch.m33999o(-1, 48));
        s21Var.setOnClickListener(new ViewOnClickListenerC0270e5(bv0VarArr, (byte) 2));
        m14950h.f6369Q = m14952j;
        bv0VarArr[0] = m14950h;
        m14950h.f6378U0 = false;
        m14950h.m2733E();
        bv0VarArr[0].show();
    }

    /* renamed from: D0 */
    public static void m4094D0(View view) {
        if (view instanceof ie5) {
            ((ie5) view).getTextView().setTextColor(w7e.m30898v0(null, w7e.f81054F6, false));
            return;
        }
        if (view instanceof x36) {
            ((x36) view).m31530h();
        } else if (view instanceof f5e) {
            z8e.m33887W(((f5e) view).getTextView(), w7e.f82040v6, null);
        } else if (view instanceof pue) {
            ((pue) view).mo24068i(0);
        }
    }

    /* renamed from: A0 */
    public final void m4095A0() {
        final boolean z;
        final boolean z2;
        if (this.f9739J1) {
            return;
        }
        oob oobVar = this.f9762k1;
        int i = oobVar.usage;
        ArrayList arrayList = this.f9752W1;
        boolean z3 = i > arrayList.size();
        int i2 = oobVar.subscription_expired;
        ArrayList arrayList2 = this.f9753X1;
        final boolean z4 = i2 > arrayList2.size();
        boolean z5 = oobVar.request_needed;
        ArrayList arrayList3 = this.f9754Y1;
        final boolean z6 = z5 && oobVar.requested > arrayList3.size();
        if (z3) {
            z2 = false;
            z = false;
        } else if (z4) {
            z2 = false;
            z = true;
        } else {
            if (!z6) {
                return;
            }
            z = false;
            z2 = true;
        }
        final ArrayList arrayList4 = z2 ? arrayList3 : z ? arrayList2 : arrayList;
        mmd mmdVar = new mmd();
        mmdVar.link = oobVar.link;
        mmdVar.peer = ra7.m25539w1(sue.f70479w0).m25785n1(-this.f9755Z1);
        mmdVar.requested = z2;
        mmdVar.subscription_expired = z;
        if (arrayList4.isEmpty()) {
            mmdVar.offset_user = new uxb();
        } else {
            vkb vkbVar = (vkb) arrayList4.get(arrayList4.size() - 1);
            mmdVar.offset_user = ra7.m25539w1(this.f6389a).m25827u1((ioc) this.f9763l1.get(Long.valueOf(vkbVar.user_id)));
            mmdVar.offset_date = vkbVar.date;
        }
        this.f9739J1 = true;
        ConnectionsManager.getInstance(sue.f70479w0).sendRequest(mmdVar, new RequestDelegate() { // from class: nr5
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(final TLObject tLObject, final TLRPC.TL_error tL_error) {
                final cs5 cs5Var = cs5.this;
                final ArrayList arrayList5 = arrayList4;
                final boolean z7 = z2;
                final boolean z8 = z;
                final boolean z9 = z6;
                final boolean z10 = z4;
                AbstractC0361gm.m8909h3(new Runnable() { // from class: pr5
                    /* JADX WARN: Code restructure failed: missing block: B:11:0x003c, code lost:
                    
                        if (r4.size() < r1.count) goto L25;
                     */
                    /* JADX WARN: Code restructure failed: missing block: B:12:0x005e, code lost:
                    
                        r5 = false;
                     */
                    @Override // java.lang.Runnable
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final void run() {
                        cs5 cs5Var2 = cs5.this;
                        if (tL_error == null) {
                            jzc jzcVar = (jzc) tLObject;
                            ArrayList<vkb> arrayList6 = jzcVar.importers;
                            ArrayList arrayList7 = arrayList5;
                            arrayList7.addAll(arrayList6);
                            for (int i3 = 0; i3 < jzcVar.users.size(); i3++) {
                                ioc iocVar = jzcVar.users.get(i3);
                                cs5Var2.f9763l1.put(Long.valueOf(iocVar.f30950id), iocVar);
                            }
                            boolean z11 = true;
                            if (!z7) {
                                boolean z12 = z8;
                                boolean z13 = z9;
                                if (z12) {
                                    cs5Var2.f9740K1 = z11;
                                    cs5Var2.m4098F0();
                                } else {
                                    cs5Var2.f9740K1 = z11;
                                    cs5Var2.m4098F0();
                                }
                            }
                        }
                        cs5Var2.f9739J1 = false;
                    }
                });
            }
        });
    }

    /* renamed from: B0 */
    public final void m4096B0(boolean z) {
        Integer num;
        View view = this.f9747R1;
        Object tag = view.getTag();
        if (z) {
            if (tag == null) {
                return;
            } else {
                num = null;
            }
        } else if (tag != null) {
            return;
        } else {
            num = 1;
        }
        view.setTag(num);
        TextView textView = this.f9745P1;
        if (z) {
            view.setVisibility(0);
            textView.setVisibility(0);
        }
        AnimatorSet animatorSet = this.f9746Q1;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f9746Q1 = animatorSet2;
        Property property = View.ALPHA;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(view, (Property<View, Float>) property, z ? 1.0f : 0.0f));
        if (!this.f9751V1) {
            this.f9746Q1.playTogether(ObjectAnimator.ofFloat(textView, (Property<TextView, Float>) property, z ? 1.0f : 0.0f));
        }
        this.f9746Q1.setDuration(150L);
        this.f9746Q1.addListener(new ve4((byte) 7, this, z));
        this.f9746Q1.start();
    }

    /* renamed from: E0 */
    public final void m4097E0() {
        qr5 qr5Var = this.f9744O1;
        int childCount = qr5Var.getChildCount();
        View view = this.f9747R1;
        TextView textView = this.f9745P1;
        if (childCount <= 0) {
            int paddingTop = qr5Var.getPaddingTop();
            this.f9748S1 = paddingTop;
            qr5Var.setTopGlowOffset(paddingTop);
            textView.setTranslationY(this.f9748S1);
            view.setTranslationY(this.f9748S1);
            this.f6392b.invalidate();
            return;
        }
        int i = 0;
        View childAt = qr5Var.getChildAt(0);
        y49 y49Var = (y49) qr5Var.m1294J(childAt);
        int top = childAt.getTop();
        if (top < 0 || y49Var == null || y49Var.m18322b() != 0) {
            m4096B0(true);
        } else {
            m4096B0(false);
            i = top;
        }
        if (this.f9748S1 != i) {
            this.f9748S1 = i;
            qr5Var.setTopGlowOffset(i);
            if (textView != null) {
                textView.setTranslationY(this.f9748S1);
            }
            view.setTranslationY(this.f9748S1);
            this.f6392b.invalidate();
        }
    }

    /* renamed from: F0 */
    public final void m4098F0() {
        int i;
        boolean z = false;
        this.f9741L1 = 0;
        this.f9769r1 = -1;
        this.f9770s1 = -1;
        this.f9771t1 = -1;
        this.f9772u1 = -1;
        this.f9773v1 = -1;
        this.f9774w1 = -1;
        this.f9733D1 = -1;
        this.f9734E1 = -1;
        this.f9730A1 = -1;
        this.f9731B1 = -1;
        this.f9735F1 = -1;
        this.f9736G1 = -1;
        this.f9737H1 = -1;
        this.f9738I1 = -1;
        this.f9732C1 = -1;
        this.f9765n1 = -1;
        this.f9766o1 = -1;
        this.f9775x1 = -1;
        this.f9776y1 = -1;
        this.f9777z1 = -1;
        boolean z2 = true;
        if (this.f9750U1) {
            i = 0;
        } else {
            this.f9730A1 = 0;
            this.f9741L1 = 2;
            this.f9731B1 = 1;
            i = 2;
        }
        oob oobVar = this.f9762k1;
        if (oobVar.subscription_pricing != null) {
            int i2 = i + 1;
            this.f9765n1 = i;
            i += 2;
            this.f9741L1 = i;
            this.f9766o1 = i2;
        }
        this.f9767p1 = i;
        this.f9741L1 = i + 2;
        this.f9768q1 = i + 1;
        int i3 = oobVar.usage;
        ArrayList arrayList = this.f9752W1;
        int size = arrayList.size();
        ArrayList arrayList2 = this.f9754Y1;
        ArrayList arrayList3 = this.f9753X1;
        boolean z3 = i3 > size || oobVar.subscription_expired > arrayList3.size() || (oobVar.request_needed && oobVar.requested > arrayList2.size());
        if (!arrayList.isEmpty()) {
            int i4 = this.f9741L1;
            int i5 = i4 + 1;
            this.f9741L1 = i5;
            this.f9772u1 = i4;
            this.f9773v1 = i5;
            int size2 = arrayList.size() + i5;
            this.f9741L1 = size2;
            this.f9774w1 = size2;
            z = true;
        }
        if (!arrayList3.isEmpty()) {
            int i6 = this.f9741L1;
            int i7 = i6 + 1;
            this.f9741L1 = i7;
            this.f9775x1 = i6;
            this.f9776y1 = i7;
            int size3 = arrayList3.size() + i7;
            this.f9741L1 = size3;
            this.f9777z1 = size3;
            z = true;
        }
        if (arrayList2.isEmpty()) {
            z2 = z;
        } else {
            int i8 = this.f9741L1;
            int i9 = i8 + 1;
            this.f9741L1 = i9;
            this.f9736G1 = i8;
            this.f9737H1 = i9;
            int size4 = arrayList2.size() + i9;
            this.f9741L1 = size4;
            this.f9738I1 = size4;
        }
        if (z3 && !z2) {
            int i10 = this.f9741L1;
            this.f9769r1 = i10;
            this.f9732C1 = i10 + 1;
            this.f9741L1 = i10 + 3;
            this.f9733D1 = i10 + 2;
        }
        this.f9742M1.mo801f();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        int i;
        super.mo46m0();
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81399U6, this.f6358K0);
            if (this.f6427t0 != null) {
                m2767p0(m30895u0);
            }
            if (this.f6352H0 < 0 && (i = this.f6354I0) == this.f9761f2 && m30895u0 != i) {
                this.f6354I0 = m30895u0;
                this.f9761f2 = m30895u0;
                mo2774u0(m30895u0);
            }
            m4099z0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        this.f9760e2 = false;
    }

    public final void updateColors() {
        TextView textView = this.f9745P1;
        if (textView != null) {
            textView.setTextColor(w7e.m30898v0(null, w7e.f81608d5, false));
            textView.setLinkTextColor(w7e.m30898v0(null, w7e.f81632e5, false));
            textView.setHighlightColor(w7e.m30898v0(null, w7e.f81656f5, false));
            if (!this.f9751V1) {
                textView.setBackgroundColor(w7e.m30898v0(null, w7e.f81467X5, false));
            }
        }
        int m30898v0 = w7e.m30898v0(null, w7e.f82015u5, false);
        qr5 qr5Var = this.f9744O1;
        qr5Var.setGlowColor(m30898v0);
        this.f9747R1.setBackgroundColor(w7e.m30898v0(null, w7e.f81283P5, false));
        m2767p0(w7e.m30898v0(null, w7e.f81399U6, false));
        int hiddenChildCount = qr5Var.getHiddenChildCount();
        for (int i = 0; i < qr5Var.getChildCount(); i++) {
            m4094D0(qr5Var.getChildAt(i));
        }
        for (int i2 = 0; i2 < hiddenChildCount; i2++) {
            m4094D0(qr5Var.m1305Z(i2));
        }
        int cachedChildCount = qr5Var.getCachedChildCount();
        for (int i3 = 0; i3 < cachedChildCount; i3++) {
            m4094D0(qr5Var.m1302S(i3));
        }
        int attachedScrapChildCount = qr5Var.getAttachedScrapChildCount();
        for (int i4 = 0; i4 < attachedScrapChildCount; i4++) {
            m4094D0(qr5Var.m1301R(i4));
        }
        this.f6392b.invalidate();
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public final void m4099z0() {
        TextView textView = this.f9745P1;
        if (textView != null) {
            try {
                textView.setTextColor(w7e.m30898v0(null, w7e.f81608d5, false));
                textView.setLinkTextColor(w7e.m30898v0(null, w7e.f81632e5, false));
                textView.setHighlightColor(w7e.m30898v0(null, w7e.f81656f5, false));
                if (!this.f9751V1) {
                    textView.setBackgroundColor(w7e.m30898v0(null, w7e.f81467X5, false));
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        qr5 qr5Var = this.f9744O1;
        if (qr5Var != null) {
            qr5Var.setGlowColor(w7e.m30898v0(null, w7e.f82015u5, false));
        }
        View view = this.f9747R1;
        if (view != null) {
            view.setBackgroundColor(w7e.m30898v0(null, w7e.f81283P5, false));
        }
    }
}
