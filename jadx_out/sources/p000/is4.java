package p000;

import android.content.Context;
import android.graphics.Matrix;
import android.graphics.Paint;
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

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class is4 extends lu0 {

    /* renamed from: A1 */
    public hs4 f31120A1;

    /* renamed from: B1 */
    public boolean f31121B1;

    /* renamed from: h1 */
    public final ira f31122h1;

    /* renamed from: i1 */
    public final src f31123i1;

    /* renamed from: j1 */
    public final uv4 f31124j1;

    /* renamed from: k1 */
    public final pi0 f31125k1;

    /* renamed from: l1 */
    public final j72 f31126l1;

    /* renamed from: m1 */
    public final tzc f31127m1;

    /* renamed from: n1 */
    public final es4 f31128n1;

    /* renamed from: o1 */
    public final FrameLayout f31129o1;

    /* renamed from: p1 */
    public final yd2 f31130p1;

    /* renamed from: q1 */
    public final TextView f31131q1;

    /* renamed from: r1 */
    public final C1583tn f31132r1;

    /* renamed from: s1 */
    public final ImageView f31133s1;

    /* renamed from: t1 */
    public final Drawable f31134t1;

    /* renamed from: u1 */
    public final int f31135u1;

    /* renamed from: v1 */
    public int f31136v1;

    /* renamed from: w1 */
    public boolean f31137w1;

    /* renamed from: x1 */
    public final gs4 f31138x1;

    /* renamed from: y1 */
    public final TL_stars.TL_starGiftUnique f31139y1;

    /* renamed from: z1 */
    public final long f31140z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public is4(Context context, ckb ckbVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j) {
        super((ckb) null, context, true, true);
        vr1 vr1Var;
        final byte b = 1;
        this.f31123i1 = new src();
        final byte b2 = 0;
        tzc tzcVar = new tzc(new bs4(this, b2));
        this.f31127m1 = tzcVar;
        AbstractC1097nl.m16680T(getWindow());
        this.f31139y1 = tL_starGiftUnique;
        this.f31140z1 = j;
        this.f31135u1 = d97.m5125s1(this.f40343a).f11979n4.f60579P1.m16924f();
        uv4 uv4Var = new uv4();
        this.f31124j1 = uv4Var;
        pi0 pi0Var = new pi0(uv4Var, uv4Var, uv4Var);
        this.f31125k1 = pi0Var;
        ds4 ds4Var = new ds4(this, context);
        this.f40346b = ds4Var;
        int i = this.f40377s0;
        ds4Var.setPadding(i, 0, i, 0);
        cfc cfcVar = new cfc(this.f40346b);
        ViewGroup viewGroup = this.f40346b;
        pi0Var.f57213h = cfcVar;
        pi0Var.f57214i = viewGroup;
        iyc iycVar = new iyc(this.f40349c);
        ViewGroup viewGroup2 = this.f40346b;
        tzcVar.f71880E = iycVar;
        tzcVar.f71881F = viewGroup2;
        iycVar.f31722d.add(tzcVar);
        Drawable m10719d = hk8.m10719d(null, this.f40343a, j, gkb.f23248I.m7660o());
        this.f31134t1 = m10719d;
        ds4Var.m7621P(m10719d);
        ira iraVar = new ira(this.f40343a, ckbVar, context);
        this.f31122h1 = iraVar;
        iraVar.m12117a(tL_starGiftUnique, e7c.m6212h(this.f40343a).m6219e(), null, s76.m24195M0(2131749683, null), false);
        iraVar.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f));
        iraVar.setLayoutBackground(new yr9(iraVar, this.f40346b, AbstractC1097nl.m16645M(18.0f), m12122z0("paintChatActionBackground")));
        ds4Var.addView(iraVar, ame.m1238e(-2, -2, 48));
        j72 j72Var = new j72(context);
        this.f31126l1 = j72Var;
        j72Var.setClipChildren(false);
        j72Var.setWindowInsetsProvider(tzcVar);
        j72Var.setInputIslandBubbleDrawable(pi0Var.mo21854c(j72Var, pod.m21964b(ckbVar), false));
        j72Var.setUnderKeyboardBackgroundDrawable(pi0Var.mo21854c(j72Var, pod.m21964b(ckbVar), false));
        FrameLayout inputIslandBubbleContainer = j72Var.getInputIslandBubbleContainer();
        inputIslandBubbleContainer.setClipChildren(false);
        FrameLayout inAppKeyboardBubbleContainer = j72Var.getInAppKeyboardBubbleContainer();
        es4 es4Var = new es4(this, AbstractC1097nl.m16821v0(), ds4Var);
        this.f31128n1 = es4Var;
        es4Var.setInAppInsetsController(tzcVar);
        es4Var.setOverrideHint(s76.m24195M0(2131749688, null));
        es4Var.f51203i6 = false;
        this.f40346b.setClipChildren(false);
        this.f40346b.setClipToPadding(false);
        es4Var.f51107X2 = !AbstractC1097nl.f46065E && ((vr1Var = es4Var.f50940E3) == null || !vr1Var.isInBubbleMode());
        es4Var.m18902F1(false, false, false);
        es4Var.m18940Q1(true, false);
        es4Var.f51248o2.setPadding(0, AbstractC1097nl.m16645M(1.0f), AbstractC1097nl.m16645M(20.0f), 0);
        es4Var.getSendButton().setAlpha(0.0f);
        es4Var.getEditField().setMaxLines(3);
        es4Var.setCustomWindowView(this.f40349c);
        es4Var.setViewParentForEmoji(inAppKeyboardBubbleContainer);
        inputIslandBubbleContainer.addView(es4Var, ame.m1237d(-1, -2.0f, 83, 7.0f, 0.0f, 7.0f, 0.0f));
        this.f40346b.addView(j72Var.getFadeView(), ame.m1236c(-1.0f, -1));
        this.f40346b.addView(j72Var, ame.m1236c(-1.0f, -1));
        es4Var.setDelegate(new fs4(this, tL_starGiftUnique));
        ou1 ou1Var = es4Var.f50946F0;
        vs1 vs1Var = new vs1(b2);
        InputFilter[] filters = ou1Var.getFilters();
        if (filters == null) {
            ou1Var.setFilters(new InputFilter[]{vs1Var});
        } else {
            InputFilter[] inputFilterArr = (InputFilter[]) Arrays.copyOf(filters, filters.length + 1);
            inputFilterArr[filters.length] = vs1Var;
            ou1Var.setFilters(inputFilterArr);
        }
        C1583tn c1583tn = new C1583tn(context, false, false, false);
        this.f31132r1 = c1583tn;
        c1583tn.setAllowCancel(true);
        c1583tn.setScaleProperty(0.6f);
        c1583tn.setVisibility(8);
        c1583tn.setTextSize(AbstractC1097nl.m16645M(15.0f));
        elb.m6691T(c1583tn, gkb.f24244y6, ckbVar);
        c1583tn.setTypeface(AbstractC1097nl.m16785o());
        c1583tn.setGravity(17);
        this.f40346b.addView(c1583tn, ame.m1237d(56, 20.0f, 85, 3.0f, 0.0f, 3.0f, 54.0f));
        gs4 gs4Var = new gs4(R.drawable.send_plane_24, ckbVar, context, false);
        this.f31138x1 = gs4Var;
        int m16645M = AbstractC1097nl.m16645M(38.0f);
        int m16645M2 = AbstractC1097nl.m16645M(38.0f);
        gs4Var.f77997L = m16645M;
        gs4Var.f77998M = m16645M2;
        float m16645M3 = AbstractC1097nl.m16645M(6.0f);
        float m16645M4 = AbstractC1097nl.m16645M(8.0f);
        gs4Var.f78001P = m16645M3;
        gs4Var.f78002Q = m16645M4;
        gs4Var.f78038t0 = true;
        this.f40346b.addView(gs4Var, ame.m1238e(zk7.f90800t1, 50, 85));
        gs4Var.setScrimViewBackgroundColor(gkb.m9653w0(gkb.f23741d6, this.f40306H0));
        gs4Var.setOnClickListener(new View.OnClickListener(this) { // from class: cs4

            /* renamed from: b */
            public final /* synthetic */ is4 f10005b;

            {
                this.f10005b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                is4 is4Var = this.f10005b;
                switch (b3) {
                    case 0:
                        if (is4Var.f31135u1 - is4Var.f31136v1 >= 0) {
                            hs4 hs4Var = is4Var.f31120A1;
                            if (hs4Var != null) {
                                hs4Var.mo11106a(is4Var.f31128n1.getTextWithEntities(), is4Var.f31137w1);
                                break;
                            }
                        } else {
                            AbstractC1097nl.m16594B3(is4Var.f31132r1);
                            break;
                        }
                        break;
                    case 1:
                        boolean z = is4Var.f31137w1;
                        is4Var.f31137w1 = !z;
                        is4Var.f31130p1.m31487a(z, true);
                        break;
                    default:
                        is4Var.dismiss();
                        break;
                }
            }
        });
        TextView textView = new TextView(context);
        this.f31131q1 = textView;
        int i2 = gkb.f23652Zc;
        op2.m17886s(textView, i2, ckbVar, 1, 14.0f);
        textView.setText(s76.m24195M0(2131749684, null));
        textView.setGravity(17);
        textView.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
        final byte b3 = 2;
        textView.setBackground(new yr9(textView, this.f40346b, AbstractC1097nl.m16645M(23.0f) / 2, m12122z0("paintChatActionBackground")));
        this.f40346b.addView(textView, ame.m1238e(-2, 23, 49));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f31129o1 = frameLayout;
        TextView textView2 = new TextView(context);
        elb.m6694W(textView2, i2, ckbVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(AbstractC1097nl.m16785o());
        textView2.setText(s76.m24195M0(2131749685, null));
        frameLayout.addView(textView2, ame.m1237d(-2, -2.0f, 16, 36.0f, 0.0f, 14.0f, 0.0f));
        yd2 yd2Var = new yd2(18, ckbVar, context);
        this.f31130p1 = yd2Var;
        yd2Var.getCheckBoxBase().m19128j(true);
        yd2Var.getCheckBoxBase().f51553e = 0.9f;
        yd2Var.m31488b(i2, i2, gkb.f23909k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.m31487a(!this.f31137w1, false);
        iraVar.getLayout().f28032V = new bs4(this, b);
        iraVar.getLayout().f28031U = new bs4(this, b3);
        yd2Var.setDrawBackgroundAsArc(10);
        frameLayout.addView(yd2Var, ame.m1237d(18, 18.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
        frameLayout.setBackground(new yr9(frameLayout, this.f40346b, AbstractC1097nl.m16645M(16.0f), m12122z0("paintChatActionBackground")));
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: cs4

            /* renamed from: b */
            public final /* synthetic */ is4 f10005b;

            {
                this.f10005b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b;
                is4 is4Var = this.f10005b;
                switch (b32) {
                    case 0:
                        if (is4Var.f31135u1 - is4Var.f31136v1 >= 0) {
                            hs4 hs4Var = is4Var.f31120A1;
                            if (hs4Var != null) {
                                hs4Var.mo11106a(is4Var.f31128n1.getTextWithEntities(), is4Var.f31137w1);
                                break;
                            }
                        } else {
                            AbstractC1097nl.m16594B3(is4Var.f31132r1);
                            break;
                        }
                        break;
                    case 1:
                        boolean z = is4Var.f31137w1;
                        is4Var.f31137w1 = !z;
                        is4Var.f31130p1.m31487a(z, true);
                        break;
                    default:
                        is4Var.dismiss();
                        break;
                }
            }
        });
        this.f40346b.addView(frameLayout, ame.m1238e(-2, 32, 81));
        ImageView imageView = new ImageView(context);
        this.f31133s1 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        yr9 yr9Var = new yr9(imageView, this.f40346b, AbstractC1097nl.m16645M(16.0f), m12122z0("paintChatActionBackground"));
        int m16645M5 = AbstractC1097nl.m16645M(32.0f);
        int m16645M6 = AbstractC1097nl.m16645M(32.0f);
        Matrix matrix = ai0.f1938a;
        imageView.setBackground(new zh0(m16645M5, m16645M6, yr9Var));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: cs4

            /* renamed from: b */
            public final /* synthetic */ is4 f10005b;

            {
                this.f10005b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                is4 is4Var = this.f10005b;
                switch (b32) {
                    case 0:
                        if (is4Var.f31135u1 - is4Var.f31136v1 >= 0) {
                            hs4 hs4Var = is4Var.f31120A1;
                            if (hs4Var != null) {
                                hs4Var.mo11106a(is4Var.f31128n1.getTextWithEntities(), is4Var.f31137w1);
                                break;
                            }
                        } else {
                            AbstractC1097nl.m16594B3(is4Var.f31132r1);
                            break;
                        }
                        break;
                    case 1:
                        boolean z = is4Var.f31137w1;
                        is4Var.f31137w1 = !z;
                        is4Var.f31130p1.m31487a(z, true);
                        break;
                    default:
                        is4Var.dismiss();
                        break;
                }
            }
        });
        this.f40346b.addView(imageView, ame.m1238e(56, 56, 53));
        cte.m4608b(frameLayout, 0.05f, 1.2f);
        cte.m4607a(imageView);
        ViewGroup viewGroup3 = this.f40346b;
        nt3 nt3Var = new nt3(this, (byte) 24);
        WeakHashMap weakHashMap = mdc.f42107a;
        edc.m6454i(viewGroup3, nt3Var);
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        return false;
    }

    /* renamed from: A0 */
    public final void m12120A0(boolean z) {
        if (this.f31121B1 != z) {
            this.f31121B1 = z;
            this.f31138x1.m28619h(z);
        }
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        this.f31128n1.m18986f1();
    }

    @Override // p000.lu0
    /* renamed from: i0 */
    public final void mo10072i0() {
        mo15159n0(false);
        C1668vy c1668vy = new C1668vy(this, (byte) 10);
        cu0 cu0Var = this.f40349c;
        sz0.m25305a(cu0Var, c1668vy);
        zc5 zc5Var = zc5.f89863s;
        if (zc5Var.m32266c()) {
            zc5Var.m32265b();
            TLObject m5296b2 = d97.m5125s1(this.f40343a).m5296b2(this.f31140z1);
            StringBuilder sb = new StringBuilder();
            sb.append(this.f31139y1.title);
            sb.append(" #");
            new a01(cu0Var, this.f40306H0).m35V(Arrays.asList(m5296b2), s76.m24195M0(2131749687, null), AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131749689, ib3.m11612t(m5296b2), ws6.m29755m(r4.num, ',', sb))), null).m25314k(true);
        }
    }

    @Override // p000.lu0
    /* renamed from: l0 */
    public final void mo709l0() {
        super.mo709l0();
        try {
            gs4 gs4Var = this.f31138x1;
            if (gs4Var != null) {
                gs4Var.setScrimViewBackgroundColor(gkb.m9653w0(gkb.f23741d6, this.f40306H0));
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.lu0, android.app.Dialog
    public final void onBackPressed() {
        es4 es4Var = this.f31128n1;
        if (es4Var == null || !es4Var.m18948T0()) {
            super.onBackPressed();
        } else {
            es4Var.m18928M0(true);
        }
    }

    /* renamed from: y0 */
    public final void m12121y0() {
        tzc tzcVar = this.f31127m1;
        int i = tzcVar.m26236f(647).f84285b;
        float m16645M = AbstractC1097nl.m16645M(36.0f) + i;
        float inputBubbleHeight = this.f31126l1.getInputBubbleHeight() + tzcVar.m26234d() + AbstractC1097nl.m16645M(9.0f);
        int height = this.f40346b.getHeight();
        ira iraVar = this.f31122h1;
        FrameLayout frameLayout = this.f31129o1;
        iraVar.setTranslationY(Math.min(((m16645M - (AbstractC1097nl.m16645M(46.0f) + inputBubbleHeight)) / 2.0f) + ((height - iraVar.getHeight()) / 2.0f), ((((this.f40346b.getHeight() - inputBubbleHeight) - AbstractC1097nl.m16645M(14.0f)) - frameLayout.getHeight()) - AbstractC1097nl.m16645M(10.0f)) - iraVar.getHeight()));
        iraVar.invalidate();
        float y = iraVar.getY() - AbstractC1097nl.m16645M(33.0f);
        TextView textView = this.f31131q1;
        textView.setTranslationY(y);
        textView.invalidate();
        frameLayout.setTranslationY(-(inputBubbleHeight + AbstractC1097nl.m16645M(14.0f)));
        frameLayout.invalidate();
        ImageView imageView = this.f31133s1;
        imageView.setTranslationY(i);
        imageView.invalidate();
    }

    /* renamed from: z0 */
    public final Paint m12122z0(String str) {
        ckb ckbVar = this.f40306H0;
        Paint mo2988e = ckbVar != null ? ckbVar.mo2988e("paintChatActionBackground") : null;
        return mo2988e != null ? mo2988e : gkb.m9575U0("paintChatActionBackground");
    }
}
