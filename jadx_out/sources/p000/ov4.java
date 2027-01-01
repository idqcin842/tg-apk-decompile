package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.drawable.Drawable;
import android.text.InputFilter;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.Arrays;
import java.util.WeakHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.p005tl.TL_stars;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ov4 extends bv0 {

    /* renamed from: A1 */
    public boolean f57258A1;

    /* renamed from: B1 */
    public final mv4 f57259B1;

    /* renamed from: C1 */
    public final TL_stars.TL_starGiftUnique f57260C1;

    /* renamed from: D1 */
    public final long f57261D1;

    /* renamed from: E1 */
    public nv4 f57262E1;

    /* renamed from: F1 */
    public boolean f57263F1;

    /* renamed from: k1 */
    public final asa f57264k1;

    /* renamed from: l1 */
    public final bhf f57265l1;

    /* renamed from: m1 */
    public final mz4 f57266m1;

    /* renamed from: n1 */
    public final pj0 f57267n1;

    /* renamed from: o1 */
    public final i7a f57268o1;

    /* renamed from: p1 */
    public final l72 f57269p1;

    /* renamed from: q1 */
    public final wof f57270q1;

    /* renamed from: r1 */
    public final kv4 f57271r1;

    /* renamed from: s1 */
    public final FrameLayout f57272s1;

    /* renamed from: t1 */
    public final ce2 f57273t1;

    /* renamed from: u1 */
    public final TextView f57274u1;

    /* renamed from: v1 */
    public final C1137oo f57275v1;

    /* renamed from: w1 */
    public final ImageView f57276w1;

    /* renamed from: x1 */
    public final Drawable f57277x1;

    /* renamed from: y1 */
    public final int f57278y1;

    /* renamed from: z1 */
    public int f57279z1;

    public ov4(Context context, s7e s7eVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j) {
        super((s7e) null, context, true, true);
        pr1 pr1Var;
        this.f57265l1 = new bhf();
        this.f57268o1 = new i7a();
        final byte b = 0;
        wof wofVar = new wof(new gv4(this, b));
        this.f57270q1 = wofVar;
        this.f57258A1 = true;
        AbstractC0361gm.m8831T(getWindow());
        this.f57260C1 = tL_starGiftUnique;
        this.f57261D1 = j;
        this.f57278y1 = ra7.m25539w1(this.f6389a).f65581r4.f38610V1.m28055f();
        iv4 iv4Var = new iv4(this, s7eVar);
        mz4 mz4Var = new mz4();
        this.f57266m1 = mz4Var;
        pj0 pj0Var = new pj0(mz4Var, mz4Var, mz4Var);
        this.f57267n1 = pj0Var;
        jv4 jv4Var = new jv4(this, context, s7eVar);
        this.f6392b = jv4Var;
        int i = this.f6429v0;
        jv4Var.setPadding(i, 0, i, 0);
        k4f k4fVar = new k4f(this.f6392b);
        ViewGroup viewGroup = this.f6392b;
        pj0Var.f59458h = k4fVar;
        pj0Var.f59459i = viewGroup;
        mnf mnfVar = new mnf(this.f6395c);
        ViewGroup viewGroup2 = this.f6392b;
        wofVar.f83485H = mnfVar;
        wofVar.f83486I = viewGroup2;
        mnfVar.f44609d.add(wofVar);
        Drawable m976d = am8.m976d(null, this.f6389a, j, w7e.f81116I.m29867o());
        this.f57277x1 = m976d;
        jv4Var.m30144O(m976d);
        asa asaVar = new asa(this.f6389a, s7eVar, context);
        this.f57264k1 = asaVar;
        asaVar.m1515a(tL_starGiftUnique, sue.m27337h(this.f6389a).m27344e(), null, x96.m31732M0(2131749593, null), false);
        asaVar.setPadding(0, AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f));
        asaVar.setLayoutBackground(w7e.m30850f0(AbstractC0361gm.m8796M(18.0f), asaVar, this.f6392b, iv4Var));
        jv4Var.addView(asaVar, zch.m33989e(-2, -2, 48));
        l72 l72Var = new l72(context);
        this.f57269p1 = l72Var;
        l72Var.setClipChildren(false);
        l72Var.setWindowInsetsProvider(wofVar);
        l72Var.setInputIslandBubbleDrawable(pj0Var.mo23031c(l72Var, qfg.m24736b(s7eVar), false));
        l72Var.setUnderKeyboardBackgroundDrawable(pj0Var.mo23031c(l72Var, qfg.m24736b(s7eVar), false));
        FrameLayout inputIslandBubbleContainer = l72Var.getInputIslandBubbleContainer();
        inputIslandBubbleContainer.setClipChildren(false);
        FrameLayout inAppKeyboardBubbleContainer = l72Var.getInAppKeyboardBubbleContainer();
        kv4 kv4Var = new kv4(this, AbstractC0361gm.m8976v0(), jv4Var);
        this.f57271r1 = kv4Var;
        kv4Var.setInAppInsetsController(wofVar);
        kv4Var.setOverrideHint(x96.m31732M0(2131749598, null));
        kv4Var.f52938l6 = false;
        this.f6392b.setClipChildren(false);
        this.f6392b.setClipToPadding(false);
        kv4Var.f52819a3 = !AbstractC0361gm.f23026E && ((pr1Var = kv4Var.f52632H3) == null || !pr1Var.isInBubbleMode());
        kv4Var.m19857M1(false, false, false);
        kv4Var.m19898X1(true, false);
        kv4Var.f52996r2.setPadding(0, AbstractC0361gm.m8796M(1.0f), AbstractC0361gm.m8796M(20.0f), 0);
        kv4Var.getSendButton().setAlpha(0.0f);
        kv4Var.getEditField().setMaxLines(3);
        kv4Var.setCustomWindowView(this.f6395c);
        kv4Var.setViewParentForEmoji(inAppKeyboardBubbleContainer);
        inputIslandBubbleContainer.addView(kv4Var, zch.m33988d(-1, -2.0f, 83, 7.0f, 0.0f, 7.0f, 0.0f));
        this.f6392b.addView(l72Var.getFadeView(), zch.m33987c(-1.0f, -1));
        this.f6392b.addView(l72Var, zch.m33987c(-1.0f, -1));
        kv4Var.setDelegate(new lv4(this, tL_starGiftUnique));
        lu1 lu1Var = kv4Var.f52639I0;
        ts1 ts1Var = new ts1(b);
        InputFilter[] filters = lu1Var.getFilters();
        if (filters == null) {
            lu1Var.setFilters(new InputFilter[]{ts1Var});
        } else {
            InputFilter[] inputFilterArr = (InputFilter[]) Arrays.copyOf(filters, filters.length + 1);
            inputFilterArr[filters.length] = ts1Var;
            lu1Var.setFilters(inputFilterArr);
        }
        C1137oo c1137oo = new C1137oo(context, false, false, false);
        this.f57275v1 = c1137oo;
        c1137oo.setAllowCancel(true);
        c1137oo.setScaleProperty(0.6f);
        c1137oo.setVisibility(8);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(15.0f));
        z8e.m33884T(c1137oo, w7e.f81968s6, s7eVar);
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        c1137oo.setGravity(17);
        this.f6392b.addView(c1137oo, zch.m33988d(56, 20.0f, 85, 3.0f, 0.0f, 3.0f, 54.0f));
        mv4 mv4Var = new mv4(R.drawable.send_plane_24, s7eVar, context, false);
        this.f57259B1 = mv4Var;
        int m8796M = AbstractC0361gm.m8796M(38.0f);
        int m8796M2 = AbstractC0361gm.m8796M(38.0f);
        mv4Var.f83990O = m8796M;
        mv4Var.f83991P = m8796M2;
        float m8796M3 = AbstractC0361gm.m8796M(6.0f);
        float m8796M4 = AbstractC0361gm.m8796M(8.0f);
        mv4Var.f83994S = m8796M3;
        mv4Var.f83995T = m8796M4;
        mv4Var.f84032w0 = true;
        this.f6392b.addView(mv4Var, zch.m33989e(xm7.f86784t1, 54, 85));
        mv4Var.setScrimViewBackgroundColor(w7e.m30895u0(w7e.f81467X5, this.f6358K0));
        mv4Var.setOnClickListener(new View.OnClickListener(this) { // from class: hv4

            /* renamed from: b */
            public final /* synthetic */ ov4 f28320b;

            {
                this.f28320b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                ov4 ov4Var = this.f28320b;
                switch (b2) {
                    case 0:
                        if (ov4Var.f57278y1 - ov4Var.f57279z1 >= 0) {
                            nv4 nv4Var = ov4Var.f57262E1;
                            if (nv4Var != null) {
                                nv4Var.mo931b(ov4Var.f57271r1.getTextWithEntities(), ov4Var.f57258A1);
                                break;
                            }
                        } else {
                            AbstractC0361gm.m8760E3(ov4Var.f57275v1);
                            break;
                        }
                        break;
                    case 1:
                        boolean z = ov4Var.f57258A1;
                        ov4Var.f57258A1 = !z;
                        ov4Var.f57273t1.m3407a(z, true);
                        break;
                    default:
                        ov4Var.dismiss();
                        break;
                }
            }
        });
        TextView textView = new TextView(context);
        this.f57274u1 = textView;
        int i2 = w7e.f81382Tc;
        hb4.m10341x(textView, i2, s7eVar, 1, 14.0f);
        textView.setText(x96.m31732M0(2131749594, null));
        textView.setGravity(17);
        textView.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
        final byte b2 = 2;
        textView.setBackground(w7e.m30850f0(AbstractC0361gm.m8796M(23.0f) / 2, textView, this.f6392b, iv4Var));
        this.f6392b.addView(textView, zch.m33989e(-2, 23, 49));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f57272s1 = frameLayout;
        TextView textView2 = new TextView(context);
        z8e.m33887W(textView2, i2, s7eVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC0361gm.m8940o());
        textView2.setText(x96.m31732M0(2131749595, null));
        frameLayout.addView(textView2, zch.m33988d(-2, -2.0f, 16, 36.0f, 0.0f, 14.0f, 0.0f));
        ce2 ce2Var = new ce2(18, s7eVar, context);
        this.f57273t1 = ce2Var;
        ce2Var.getCheckBoxBase().m20092j(true);
        ce2Var.getCheckBoxBase().f53298e = 0.9f;
        ce2Var.m3408b(i2, i2, w7e.f81634e7);
        ce2Var.setDrawUnchecked(true);
        ce2Var.m3407a(!this.f57258A1, false);
        asaVar.getLayout().f94148V = new gv4(this, (byte) 1);
        asaVar.getLayout().f94147U = new gv4(this, b2);
        ce2Var.setDrawBackgroundAsArc(10);
        frameLayout.addView(ce2Var, zch.m33988d(18, 18.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
        frameLayout.setBackground(w7e.m30850f0(AbstractC0361gm.m8796M(16.0f), frameLayout, this.f6392b, iv4Var));
        final byte b3 = 1;
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: hv4

            /* renamed from: b */
            public final /* synthetic */ ov4 f28320b;

            {
                this.f28320b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b3;
                ov4 ov4Var = this.f28320b;
                switch (b22) {
                    case 0:
                        if (ov4Var.f57278y1 - ov4Var.f57279z1 >= 0) {
                            nv4 nv4Var = ov4Var.f57262E1;
                            if (nv4Var != null) {
                                nv4Var.mo931b(ov4Var.f57271r1.getTextWithEntities(), ov4Var.f57258A1);
                                break;
                            }
                        } else {
                            AbstractC0361gm.m8760E3(ov4Var.f57275v1);
                            break;
                        }
                        break;
                    case 1:
                        boolean z = ov4Var.f57258A1;
                        ov4Var.f57258A1 = !z;
                        ov4Var.f57273t1.m3407a(z, true);
                        break;
                    default:
                        ov4Var.dismiss();
                        break;
                }
            }
        });
        this.f6392b.addView(frameLayout, zch.m33989e(-2, 32, 81));
        ImageView imageView = new ImageView(context);
        this.f57276w1 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        at9 m30850f0 = w7e.m30850f0(AbstractC0361gm.m8796M(16.0f), imageView, this.f6392b, iv4Var);
        int m8796M5 = AbstractC0361gm.m8796M(32.0f);
        int m8796M6 = AbstractC0361gm.m8796M(32.0f);
        Matrix matrix = aj0.f1746a;
        imageView.setBackground(new zi0(m8796M5, m8796M6, m30850f0));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: hv4

            /* renamed from: b */
            public final /* synthetic */ ov4 f28320b;

            {
                this.f28320b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                ov4 ov4Var = this.f28320b;
                switch (b22) {
                    case 0:
                        if (ov4Var.f57278y1 - ov4Var.f57279z1 >= 0) {
                            nv4 nv4Var = ov4Var.f57262E1;
                            if (nv4Var != null) {
                                nv4Var.mo931b(ov4Var.f57271r1.getTextWithEntities(), ov4Var.f57258A1);
                                break;
                            }
                        } else {
                            AbstractC0361gm.m8760E3(ov4Var.f57275v1);
                            break;
                        }
                        break;
                    case 1:
                        boolean z = ov4Var.f57258A1;
                        ov4Var.f57258A1 = !z;
                        ov4Var.f57273t1.m3407a(z, true);
                        break;
                    default:
                        ov4Var.dismiss();
                        break;
                }
            }
        });
        this.f6392b.addView(imageView, zch.m33989e(56, 56, 53));
        pjh.m23047b(frameLayout, 0.05f, 1.2f);
        pjh.m23046a(imageView);
        ViewGroup viewGroup3 = this.f6392b;
        jr3 jr3Var = new jr3((Object) this, (byte) 28);
        WeakHashMap weakHashMap = u2f.f74178a;
        m2f.m16092i(viewGroup3, jr3Var);
    }

    /* renamed from: A0 */
    public final void m22210A0(boolean z) {
        if (this.f57263F1 != z) {
            this.f57263F1 = z;
            this.f57259B1.m31385h(z);
        }
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        this.f57271r1.m19956m1();
    }

    @Override // p000.bv0
    /* renamed from: i0 */
    public final void mo1390i0() {
        mo2765o0(false);
        C1440pz c1440pz = new C1440pz(this, (byte) 12);
        su0 su0Var = this.f6395c;
        j01.m12816a(su0Var, c1440pz);
        jf5 jf5Var = jf5.f34039s;
        if (jf5Var.m13123c()) {
            jf5Var.m13122b();
            TLObject m25738f2 = ra7.m25539w1(this.f6389a).m25738f2(this.f57261D1);
            StringBuilder sb = new StringBuilder();
            sb.append(this.f57260C1.title);
            sb.append(" #");
            new q01(su0Var, this.f6358K0).m24304V(Arrays.asList(m25738f2), x96.m31732M0(2131749597, null), AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131749599, uc3.m28852t(m25738f2), fk6.m7173m(r4.num, ',', sb))), null).m12825k(true);
        }
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            mv4 mv4Var = this.f57259B1;
            if (mv4Var != null) {
                mv4Var.setScrimViewBackgroundColor(w7e.m30895u0(w7e.f81467X5, this.f6358K0));
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        kv4 kv4Var = this.f57271r1;
        if (kv4Var == null || !kv4Var.m19905Z0()) {
            super.onBackPressed();
        } else {
            kv4Var.m19871Q0(true);
        }
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }

    /* renamed from: z0 */
    public final void m22211z0() {
        wof wofVar = this.f57270q1;
        int i = wofVar.m31249f(647).f41221b;
        float m8796M = AbstractC0361gm.m8796M(36.0f) + i;
        float inputBubbleHeight = this.f57269p1.getInputBubbleHeight() + wofVar.m31247d() + AbstractC0361gm.m8796M(9.0f);
        int height = this.f6392b.getHeight();
        asa asaVar = this.f57264k1;
        FrameLayout frameLayout = this.f57272s1;
        asaVar.setTranslationY(Math.min(((m8796M - (AbstractC0361gm.m8796M(46.0f) + inputBubbleHeight)) / 2.0f) + ((height - asaVar.getHeight()) / 2.0f), ((((this.f6392b.getHeight() - inputBubbleHeight) - AbstractC0361gm.m8796M(14.0f)) - frameLayout.getHeight()) - AbstractC0361gm.m8796M(10.0f)) - asaVar.getHeight()));
        asaVar.invalidate();
        float y = asaVar.getY() - AbstractC0361gm.m8796M(33.0f);
        TextView textView = this.f57274u1;
        textView.setTranslationY(y);
        textView.invalidate();
        frameLayout.setTranslationY(-(inputBubbleHeight + AbstractC0361gm.m8796M(14.0f)));
        frameLayout.invalidate();
        ImageView imageView = this.f57276w1;
        imageView.setTranslationY(i);
        imageView.invalidate();
    }
}
