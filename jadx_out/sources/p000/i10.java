package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class i10 extends bw0 implements pt4 {

    /* renamed from: R1 */
    public final long f28839R1;

    /* renamed from: S1 */
    public final c10 f28840S1;

    /* renamed from: T1 */
    public final LinearLayout f28841T1;

    /* renamed from: U1 */
    public final d10 f28842U1;

    /* renamed from: V1 */
    public final TextView f28843V1;

    /* renamed from: W1 */
    public final f10 f28844W1;

    /* renamed from: X1 */
    public mt4 f28845X1;

    /* renamed from: Y1 */
    public dte f28846Y1;

    /* renamed from: Z1 */
    public int f28847Z1;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v1 */
    /* JADX WARN: Type inference failed for: r12v2, types: [int[], java.lang.String, t8e] */
    /* JADX WARN: Type inference failed for: r12v25 */
    public i10(Context context, s7e s7eVar, long j, TL_stars.StarGift starGift, ArrayList arrayList, jw4 jw4Var, boolean z) {
        super(context, null, false, false, 1, s7eVar);
        ca0 ca0Var;
        kjb kjbVar;
        ?? r12;
        Context context2;
        s7e s7eVar2;
        c56 c56Var;
        long j2 = starGift.f52160id;
        this.f28839R1 = j2;
        this.f6525D1 = AbstractC0361gm.m8796M(6.0f);
        this.f6547t1 = 0.2f;
        m2767p0(jk2.m13434f(0.1f, w7e.m30895u0(w7e.f81584c5, this.f6358K0), w7e.m30895u0(w7e.f81560b5, this.f6358K0)));
        m2733E();
        LinearLayout linearLayout = new LinearLayout(context);
        this.f28841T1 = linearLayout;
        byte b = 1;
        linearLayout.setOrientation(1);
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        linearLayout.setClickable(true);
        c10 c10Var = new c10(this, context);
        this.f28840S1 = c10Var;
        linearLayout.addView(c10Var);
        s21 s21Var = new s21(s7eVar, context, true);
        s21Var.m26605f();
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 48.0f, 80, 16.0f, 16.0f, 16.0f, 16.0f);
        int i = m33988d.leftMargin;
        int i2 = this.f6429v0;
        m33988d.leftMargin = i + i2;
        m33988d.rightMargin += i2;
        this.f6392b.addView(s21Var, m33988d);
        o59 o59Var = this.f6540m1;
        int i3 = this.f6429v0;
        o59Var.setPadding(i3, 0, i3, AbstractC0361gm.m8796M(64.0f));
        this.f28846Y1.mo5498O(false);
        int i4 = z ? xm7.f86807w3 : xm7.f86728k3;
        this.f28845X1 = qt4.m25059c(this.f6389a).m25070l(j2, this);
        d10 d10Var = new d10(this, context, s7eVar, new RunnableC1074mz(this, (byte) 2), new w20(b), new w20(b), new w20(b), new w20(b), new w20(b), new w20(b), i4);
        this.f28842U1 = d10Var;
        d10Var.mo28117d(new zqa(1, 1));
        d10Var.setPreviewingAttributes(arrayList);
        d10Var.removeView(d10Var.f73055U);
        c10Var.addView(d10Var, 0, zch.m33989e(-1, i4, 48));
        mc0 mc0Var = new mc0(context);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(45.0f));
        c10Var.addView(mc0Var, zch.m33988d(90, 90.0f, 49, 0.0f, 42.0f, 0.0f, 0.0f));
        int i5 = this.f6389a;
        if (j == 0) {
            ioc m25713b2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(sue.m27337h(this.f6389a).m27344e()));
            ca0Var = new ca0(0, m25713b2);
            kjbVar = m25713b2;
        } else if (j > 0) {
            ioc m25713b22 = ra7.m25539w1(i5).m25713b2(Long.valueOf(j));
            ca0Var = new ca0(0, m25713b22);
            kjbVar = m25713b22;
        } else {
            kjb m25636O0 = ra7.m25539w1(i5).m25636O0(Long.valueOf(-j));
            ca0Var = new ca0(m25636O0);
            kjbVar = m25636O0;
        }
        mc0Var.m16312g(kjbVar, ca0Var);
        TextView textView = new TextView(context);
        this.f28843V1 = textView;
        tj8.m27905u(textView, 1, 21.0f);
        textView.setText(uc3.m28851s(j != 0 ? j : sue.m27337h(this.f6389a).m27344e()));
        textView.setGravity(17);
        textView.setTextColor(-1);
        textView.setPadding(0, 0, AbstractC0361gm.m8796M(36.0f), 0);
        textView.setSingleLine();
        textView.setEllipsize(TextUtils.TruncateAt.END);
        textView.setMaxLines(1);
        c10Var.addView(textView, zch.m33988d(-2, -2.0f, 81, 16.0f, 0.0f, 16.0f, 40.0f));
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 13.0f);
        textView2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
        textView2.setGravity(17);
        textView2.setTextColor(-1342177281);
        if (z) {
            textView2.setText(x96.m31732M0(2131749674, null));
            context2 = context;
            r12 = 0;
            s7eVar2 = s7eVar;
        } else {
            textView2.setText(AbstractC0361gm.m8784J2(x96.m31732M0(2131750229, null), false, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f)));
            r12 = 0;
            context2 = context;
            s7eVar2 = s7eVar;
            textView2.setOnClickListener(new w00(context, s7eVar, j, starGift, arrayList));
            pjh.m23047b(textView2, 0.02f, 1.5f);
        }
        c10Var.addView(textView2, zch.m33988d(-1, -2.0f, 87, 16.0f, 0.0f, 16.0f, 12.0f));
        LinearLayout linearLayout2 = new LinearLayout(context2);
        linearLayout2.setOrientation(0);
        linearLayout2.setGravity(17);
        linearLayout2.setClickable(true);
        e10 e10Var = new e10(this.f6389a, s7eVar2, context2);
        e10Var.f87702h0 = true;
        s7e s7eVar3 = s7eVar2;
        e10Var.m32522h(starGift, true, false, false, false, false);
        e10Var.setImageSize(AbstractC0361gm.m8796M(84.0f));
        e10Var.setImageLayer(7);
        e10Var.f87678N.setVisibility(8);
        e10Var.f87696e.m29450g(r12);
        e10Var.setRibbonTextOneOf(this.f28845X1.f44956d.availability_total);
        linearLayout2.addView(e10Var, zch.m33996l(0.0f, xm7.f86826z1, xm7.f86826z1));
        ImageView imageView = new ImageView(context);
        imageView.setImageResource(R.drawable.ic_ab_back);
        imageView.setScaleX(-1.0f);
        z8e.m33910r(imageView, w7e.f81681g6, s7eVar3, PorterDuff.Mode.SRC_IN);
        linearLayout2.addView(imageView, zch.m34001q(24, 24, 0.0f, 16, 12, 0, 12, 0));
        f10 f10Var = new f10(this, context, this.f6389a, s7eVar3);
        this.f28844W1 = f10Var;
        f10Var.f87694d.removeView(f10Var.f87672H);
        f10Var.f87702h0 = true;
        f10Var.m32522h(starGift, true, false, false, false, false);
        f10Var.setImageSize(AbstractC0361gm.m8796M(100.0f));
        f10Var.setImageLayer(7);
        f10Var.f87678N.setVisibility(8);
        f10Var.f87696e.m29450g(r12);
        f10Var.setRibbonTextOneOf(this.f28845X1.f44956d.availability_total);
        f10Var.setRibbonText(x96.m31732M0(2131750199, r12));
        linearLayout2.addView(f10Var, zch.m33996l(0.0f, xm7.f86826z1, xm7.f86826z1));
        TextView textView3 = new TextView(context);
        textView3.setTextSize(1, 13.0f);
        textView3.setGravity(17);
        textView3.setText(x96.m31732M0(2131749697, r12));
        int i6 = w7e.f81968s6;
        z8e.m33887W(textView3, i6, s7eVar3);
        float m19083i = Utilities.m19083i(starGift.availability_remains / starGift.availability_total, 1.0f, 0.0f);
        FrameLayout frameLayout = new FrameLayout(context);
        int m8796M = AbstractC0361gm.m8796M(14.0f);
        int i7 = w7e.f81467X5;
        int m30895u0 = w7e.m30895u0(i7, s7eVar3);
        int i8 = w7e.f80937A6;
        Drawable m30832Z = w7e.m30832Z(m8796M, jk2.m13434f(0.2f, m30895u0, w7e.m30895u0(i8, s7eVar3)));
        frameLayout.setBackground(m30832Z);
        u8e m33907o = z8e.m33907o(frameLayout, true);
        m33907o.f74793d = m30832Z;
        m33907o.f74794e = r12;
        m33907o.f74795f = r12;
        t8e t8eVar = new t8e();
        m33907o.f74794e = t8eVar;
        t8eVar.m27633c(i7, i8, 3, 0.2f, s7eVar3);
        t8eVar.f71537g = z8e.m33911s(m30832Z);
        TextView textView4 = new TextView(context);
        textView4.setTextSize(1, 13.0f);
        textView4.setGravity(19);
        textView4.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(textView4, i8, s7eVar3);
        textView4.setText(x96.m31721H(',', "Gift2AvailabilityLeft", starGift.availability_remains));
        TextView m27896l = tj8.m27896l(frameLayout, textView4, zch.m33988d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f), context);
        m27896l.setTextSize(1, 13.0f);
        m27896l.setGravity(21);
        m27896l.setTypeface(AbstractC0361gm.m8940o());
        z8e.m33887W(m27896l, i8, s7eVar3);
        m27896l.setText(x96.m31721H(',', "Gift2AvailabilitySold", starGift.availability_total - starGift.availability_remains));
        frameLayout.addView(m27896l, zch.m33988d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
        View g10Var = new g10(context, m19083i);
        int m8796M2 = AbstractC0361gm.m8796M(14.0f);
        int i9 = w7e.f82100xi;
        Drawable m30832Z2 = w7e.m30832Z(m8796M2, w7e.m30895u0(i9, s7eVar3));
        v8e m33876L = z8e.m33876L(i9);
        g10Var.setBackground(m30832Z2);
        z8e.m33902j(g10Var, m30832Z2, m33876L, null, s7eVar3);
        frameLayout.addView(g10Var, zch.m33989e(-1, -1, xm7.f86493C1));
        h10 h10Var = new h10(context, m19083i);
        h10Var.setWillNotDraw(false);
        frameLayout.addView(h10Var, zch.m33989e(-1, -1, xm7.f86493C1));
        TextView textView5 = new TextView(context);
        textView5.setTextSize(1, 13.0f);
        textView5.setGravity(19);
        textView5.setTypeface(AbstractC0361gm.m8940o());
        textView5.setTextColor(-1);
        textView5.setText(x96.m31721H(',', "Gift2AvailabilityLeft", starGift.availability_remains));
        h10Var.addView(textView5, zch.m33988d(-1, -1.0f, 3, 11.0f, 0.0f, 11.0f, 0.0f));
        TextView textView6 = new TextView(context);
        textView6.setTextSize(1, 13.0f);
        textView6.setGravity(21);
        textView6.setTypeface(AbstractC0361gm.m8940o());
        textView6.setTextColor(-1);
        textView6.setText(x96.m31721H(',', "Gift2AvailabilitySold", starGift.availability_total - starGift.availability_remains));
        h10Var.addView(textView6, zch.m33988d(-1, -1.0f, 5, 11.0f, 0.0f, 11.0f, 0.0f));
        mt4 mt4Var = this.f28845X1;
        if (mt4Var == null || mt4Var.f44958f == null) {
            c56Var = null;
        } else {
            c56Var = new c56(context, null);
            c56Var.setTextSize(1, 13.0f);
            c56Var.setGravity(17);
            z8e.m33887W(c56Var, i6, s7eVar3);
            c56Var.setText(AbstractC0361gm.m8849W2(x96.m31745V(null, null, 2131750238, x96.m31717E(starGift.availability_total, ','), Integer.valueOf(this.f28845X1.f44958f.total_rounds), Integer.valueOf(starGift.gifts_per_round), AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131750237, null), -1, 0, new u00(context, s7eVar3, starGift, (byte) 1), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(1.0f)))));
            z8e.m33870F(c56Var, w7e.f81008D6, s7eVar3);
        }
        if (!z) {
            linearLayout.addView(linearLayout2, zch.m33995k(0.0f, 20.0f, 0.0f, 10.0f, -1, -2));
            linearLayout.addView(textView3, zch.m33995k(40.0f, 0.0f, 40.0f, 15.0f, -1, -2));
            linearLayout.addView(frameLayout, zch.m33995k(14.0f, 18.0f, 14.0f, 10.0f, -1, 28));
            if (c56Var != null) {
                linearLayout.addView(c56Var, zch.m33995k(40.0f, 0.0f, 40.0f, 32.0f, -1, -2));
            }
            int currentTime = ConnectionsManager.getInstance(this.f6389a).getCurrentTime();
            mt4 mt4Var2 = this.f28845X1;
            if (mt4Var2 == null || !mt4Var2.m17113g(currentTime)) {
                s21Var.m26608i(x96.m31732M0(2131750225, null), false, true);
            } else {
                s21Var.m26608i(x96.m31732M0(2131750220, null), false, true);
            }
            mt4 mt4Var3 = this.f28845X1;
            if (mt4Var3 != null && mt4Var3.f44958f != null) {
                boolean m17113g = mt4Var3.m17113g(currentTime);
                mt4 mt4Var4 = this.f28845X1;
                if (m17113g) {
                    s21Var.m26606g(x96.m31752a0(null, null, 2131750215, x96.m31754c0(mt4Var4.f44958f.start_date - currentTime)), false);
                } else {
                    s21Var.m26606g(x96.m31752a0(null, null, 2131750201, x96.m31754c0(mt4Var4.f44958f.end_date - currentTime)), false);
                }
            }
            s21Var.setOnClickListener(new w00(this, j, context, s7eVar3, jw4Var, (byte) 1));
            return;
        }
        if (context != null) {
            TextView textView7 = new TextView(context);
            textView7.setTypeface(AbstractC0361gm.m8940o());
            textView7.setGravity(17);
            textView7.setText(x96.m31752a0(null, null, 2131749675, starGift.title));
            textView7.setTextSize(1, 20.0f);
            z8e.m33887W(textView7, i8, s7eVar3);
            linearLayout.addView(textView7, zch.m34004t(-1, -2, 17, 20, 14, 20, 6));
            TextView textView8 = new TextView(context);
            textView8.setGravity(17);
            hb4.m10339v(14.0f, 2131749673, 1, textView8, null);
            z8e.m33887W(textView8, i8, s7eVar3);
            linearLayout.addView(textView8, zch.m34004t(-1, -2, 17, 20, 0, 20, 16));
            kk8 kk8Var = new kk8(context, s7eVar3);
            kk8Var.f37815a.mo4987l(x96.m31732M0(2131749681, null), false);
            kk8Var.f37816b.setText(x96.m31732M0(2131749680, null));
            kk8Var.f37818d.setVisibility(8);
            ImageView imageView2 = kk8Var.f37817c;
            imageView2.setImageResource(R.drawable.msg_emoji_gem);
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_ATOP;
            z8e.m33910r(imageView2, i8, s7eVar3, mode);
            linearLayout.addView(kk8Var, zch.m33995k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
            kk8 kk8Var2 = new kk8(context, s7eVar3);
            kk8Var2.f37815a.mo4987l(x96.m31732M0(2131749679, null), false);
            kk8Var2.f37816b.setText(x96.m31732M0(2131749678, null));
            kk8Var2.f37818d.setVisibility(8);
            ImageView imageView3 = kk8Var2.f37817c;
            imageView3.setImageResource(R.drawable.menu_feature_cover_24);
            z8e.m33910r(imageView3, i8, s7eVar3, mode);
            linearLayout.addView(kk8Var2, zch.m33995k(6.0f, 0.0f, 6.0f, -2.0f, -1, -2));
            kk8 kk8Var3 = new kk8(context, s7eVar3);
            kk8Var3.f37815a.mo4987l(x96.m31732M0(2131749677, null), false);
            kk8Var3.f37816b.setText(x96.m31732M0(2131749676, null));
            kk8Var3.f37818d.setVisibility(8);
            ImageView imageView4 = kk8Var3.f37817c;
            imageView4.setImageResource(R.drawable.menu_verification);
            z8e.m33910r(imageView4, i8, s7eVar3, mode);
            linearLayout.addView(kk8Var3, zch.m33995k(6.0f, 0.0f, 6.0f, 14.0f, -1, -2));
        }
        s21Var.m26608i(xra.m32200k2(x96.m31732M0(2131743270, null)), false, true);
        s21Var.setOnClickListener(new ViewOnClickListenerC0340g1(this, (byte) 14));
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        dte dteVar = new dte(this.f6540m1, getContext(), this.f6389a, 0, true, new C0228d(this, (byte) 12), this.f6358K0);
        this.f28846Y1 = dteVar;
        dteVar.f13353r = false;
        return dteVar;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return "";
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        qt4.m25059c(this.f6389a).m25072n(this.f28839R1, this);
        super.dismiss();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            int m13434f = jk2.m13434f(0.1f, w7e.m30895u0(w7e.f81584c5, this.f6358K0), w7e.m30895u0(w7e.f81560b5, this.f6358K0));
            if (m13434f != this.f28847Z1) {
                this.f28847Z1 = m13434f;
                m2767p0(m13434f);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.pt4
    /* renamed from: q */
    public final void mo1849q(mt4 mt4Var) {
        this.f28845X1 = mt4Var;
    }
}
