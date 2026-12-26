package defpackage;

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
import org.telegram.tgnet.tl.TL_stars;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class is4 extends lu0 {
    public hs4 A1;
    public boolean B1;
    public final ira h1;
    public final src i1;
    public final uv4 j1;
    public final pi0 k1;
    public final j72 l1;
    public final tzc m1;
    public final es4 n1;
    public final FrameLayout o1;
    public final yd2 p1;
    public final TextView q1;
    public final tn r1;
    public final ImageView s1;
    public final Drawable t1;
    public final int u1;
    public int v1;
    public boolean w1;
    public final gs4 x1;
    public final TL_stars.TL_starGiftUnique y1;
    public final long z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public is4(Context context, ckb ckbVar, TL_stars.TL_starGiftUnique tL_starGiftUnique, long j) {
        super((ckb) null, context, true, true);
        vr1 vr1Var;
        final byte b = 1;
        this.i1 = new src();
        final byte b2 = 0;
        tzc tzcVar = new tzc(new bs4(this, b2));
        this.m1 = tzcVar;
        nl.T(getWindow());
        this.y1 = tL_starGiftUnique;
        this.z1 = j;
        this.u1 = d97.s1(this.a).n4.P1.f();
        uv4 uv4Var = new uv4();
        this.j1 = uv4Var;
        pi0 pi0Var = new pi0(uv4Var, uv4Var, uv4Var);
        this.k1 = pi0Var;
        ds4 ds4Var = new ds4(this, context);
        this.b = ds4Var;
        int i = this.s0;
        ds4Var.setPadding(i, 0, i, 0);
        cfc cfcVar = new cfc(this.b);
        ViewGroup viewGroup = this.b;
        pi0Var.h = cfcVar;
        pi0Var.i = viewGroup;
        iyc iycVar = new iyc(this.c);
        ViewGroup viewGroup2 = this.b;
        tzcVar.E = iycVar;
        tzcVar.F = viewGroup2;
        iycVar.d.add(tzcVar);
        Drawable d = hk8.d(null, this.a, j, gkb.I.o());
        this.t1 = d;
        ds4Var.P(d);
        ira iraVar = new ira(this.a, ckbVar, context);
        this.h1 = iraVar;
        iraVar.a(tL_starGiftUnique, e7c.h(this.a).e(), null, s76.M0(2131749683, null), false);
        iraVar.setPadding(0, nl.M(4.0f), 0, nl.M(4.0f));
        iraVar.setLayoutBackground(new yr9(iraVar, this.b, nl.M(18.0f), z0("paintChatActionBackground")));
        ds4Var.addView(iraVar, ame.e(-2, -2, 48));
        j72 j72Var = new j72(context);
        this.l1 = j72Var;
        j72Var.setClipChildren(false);
        j72Var.setWindowInsetsProvider(tzcVar);
        j72Var.setInputIslandBubbleDrawable(pi0Var.c(j72Var, pod.b(ckbVar), false));
        j72Var.setUnderKeyboardBackgroundDrawable(pi0Var.c(j72Var, pod.b(ckbVar), false));
        FrameLayout inputIslandBubbleContainer = j72Var.getInputIslandBubbleContainer();
        inputIslandBubbleContainer.setClipChildren(false);
        FrameLayout inAppKeyboardBubbleContainer = j72Var.getInAppKeyboardBubbleContainer();
        es4 es4Var = new es4(this, nl.v0(), ds4Var);
        this.n1 = es4Var;
        es4Var.setInAppInsetsController(tzcVar);
        es4Var.setOverrideHint(s76.M0(2131749688, null));
        es4Var.i6 = false;
        this.b.setClipChildren(false);
        this.b.setClipToPadding(false);
        es4Var.X2 = !nl.E && ((vr1Var = es4Var.E3) == null || !vr1Var.isInBubbleMode());
        es4Var.F1(false, false, false);
        es4Var.Q1(true, false);
        es4Var.o2.setPadding(0, nl.M(1.0f), nl.M(20.0f), 0);
        es4Var.getSendButton().setAlpha(0.0f);
        es4Var.getEditField().setMaxLines(3);
        es4Var.setCustomWindowView(this.c);
        es4Var.setViewParentForEmoji(inAppKeyboardBubbleContainer);
        inputIslandBubbleContainer.addView(es4Var, ame.d(-1, -2.0f, 83, 7.0f, 0.0f, 7.0f, 0.0f));
        this.b.addView(j72Var.getFadeView(), ame.c(-1.0f, -1));
        this.b.addView(j72Var, ame.c(-1.0f, -1));
        es4Var.setDelegate(new fs4(this, tL_starGiftUnique));
        ou1 ou1Var = es4Var.F0;
        vs1 vs1Var = new vs1(b2);
        InputFilter[] filters = ou1Var.getFilters();
        if (filters == null) {
            ou1Var.setFilters(new InputFilter[]{vs1Var});
        } else {
            InputFilter[] inputFilterArr = (InputFilter[]) Arrays.copyOf(filters, filters.length + 1);
            inputFilterArr[filters.length] = vs1Var;
            ou1Var.setFilters(inputFilterArr);
        }
        tn tnVar = new tn(context, false, false, false);
        this.r1 = tnVar;
        tnVar.setAllowCancel(true);
        tnVar.setScaleProperty(0.6f);
        tnVar.setVisibility(8);
        tnVar.setTextSize(nl.M(15.0f));
        elb.T(tnVar, gkb.y6, ckbVar);
        tnVar.setTypeface(nl.o());
        tnVar.setGravity(17);
        this.b.addView(tnVar, ame.d(56, 20.0f, 85, 3.0f, 0.0f, 3.0f, 54.0f));
        gs4 gs4Var = new gs4(R.drawable.send_plane_24, ckbVar, context, false);
        this.x1 = gs4Var;
        int M = nl.M(38.0f);
        int M2 = nl.M(38.0f);
        gs4Var.L = M;
        gs4Var.M = M2;
        float M3 = nl.M(6.0f);
        float M4 = nl.M(8.0f);
        gs4Var.P = M3;
        gs4Var.Q = M4;
        gs4Var.t0 = true;
        this.b.addView(gs4Var, ame.e(zk7.t1, 50, 85));
        gs4Var.setScrimViewBackgroundColor(gkb.w0(gkb.d6, this.H0));
        gs4Var.setOnClickListener(new View.OnClickListener(this) { // from class: cs4
            public final /* synthetic */ is4 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                is4 is4Var = this.b;
                switch (b3) {
                    case 0:
                        if (is4Var.u1 - is4Var.v1 >= 0) {
                            hs4 hs4Var = is4Var.A1;
                            if (hs4Var != null) {
                                hs4Var.a(is4Var.n1.getTextWithEntities(), is4Var.w1);
                                break;
                            }
                        } else {
                            nl.B3(is4Var.r1);
                            break;
                        }
                        break;
                    case 1:
                        boolean z = is4Var.w1;
                        is4Var.w1 = !z;
                        is4Var.p1.a(z, true);
                        break;
                    default:
                        is4Var.dismiss();
                        break;
                }
            }
        });
        TextView textView = new TextView(context);
        this.q1 = textView;
        int i2 = gkb.Zc;
        op2.s(textView, i2, ckbVar, 1, 14.0f);
        textView.setText(s76.M0(2131749684, null));
        textView.setGravity(17);
        textView.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
        final byte b3 = 2;
        textView.setBackground(new yr9(textView, this.b, nl.M(23.0f) / 2, z0("paintChatActionBackground")));
        this.b.addView(textView, ame.e(-2, 23, 49));
        FrameLayout frameLayout = new FrameLayout(context);
        this.o1 = frameLayout;
        TextView textView2 = new TextView(context);
        elb.W(textView2, i2, ckbVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setTypeface(nl.o());
        textView2.setText(s76.M0(2131749685, null));
        frameLayout.addView(textView2, ame.d(-2, -2.0f, 16, 36.0f, 0.0f, 14.0f, 0.0f));
        yd2 yd2Var = new yd2(18, ckbVar, context);
        this.p1 = yd2Var;
        yd2Var.getCheckBoxBase().j(true);
        yd2Var.getCheckBoxBase().e = 0.9f;
        yd2Var.b(i2, i2, gkb.k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.a(!this.w1, false);
        iraVar.getLayout().V = new bs4(this, b);
        iraVar.getLayout().U = new bs4(this, b3);
        yd2Var.setDrawBackgroundAsArc(10);
        frameLayout.addView(yd2Var, ame.d(18, 18.0f, 19, 10.0f, 0.0f, 0.0f, 0.0f));
        frameLayout.setBackground(new yr9(frameLayout, this.b, nl.M(16.0f), z0("paintChatActionBackground")));
        frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: cs4
            public final /* synthetic */ is4 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b;
                is4 is4Var = this.b;
                switch (b32) {
                    case 0:
                        if (is4Var.u1 - is4Var.v1 >= 0) {
                            hs4 hs4Var = is4Var.A1;
                            if (hs4Var != null) {
                                hs4Var.a(is4Var.n1.getTextWithEntities(), is4Var.w1);
                                break;
                            }
                        } else {
                            nl.B3(is4Var.r1);
                            break;
                        }
                        break;
                    case 1:
                        boolean z = is4Var.w1;
                        is4Var.w1 = !z;
                        is4Var.p1.a(z, true);
                        break;
                    default:
                        is4Var.dismiss();
                        break;
                }
            }
        });
        this.b.addView(frameLayout, ame.e(-2, 32, 81));
        ImageView imageView = new ImageView(context);
        this.s1 = imageView;
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_close_white);
        yr9 yr9Var = new yr9(imageView, this.b, nl.M(16.0f), z0("paintChatActionBackground"));
        int M5 = nl.M(32.0f);
        int M6 = nl.M(32.0f);
        Matrix matrix = ai0.a;
        imageView.setBackground(new zh0(M5, M6, yr9Var));
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: cs4
            public final /* synthetic */ is4 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                is4 is4Var = this.b;
                switch (b32) {
                    case 0:
                        if (is4Var.u1 - is4Var.v1 >= 0) {
                            hs4 hs4Var = is4Var.A1;
                            if (hs4Var != null) {
                                hs4Var.a(is4Var.n1.getTextWithEntities(), is4Var.w1);
                                break;
                            }
                        } else {
                            nl.B3(is4Var.r1);
                            break;
                        }
                        break;
                    case 1:
                        boolean z = is4Var.w1;
                        is4Var.w1 = !z;
                        is4Var.p1.a(z, true);
                        break;
                    default:
                        is4Var.dismiss();
                        break;
                }
            }
        });
        this.b.addView(imageView, ame.e(56, 56, 53));
        cte.b(frameLayout, 0.05f, 1.2f);
        cte.a(imageView);
        ViewGroup viewGroup3 = this.b;
        nt3 nt3Var = new nt3(this, (byte) 24);
        WeakHashMap weakHashMap = mdc.a;
        edc.i(viewGroup3, nt3Var);
    }

    @Override // defpackage.lu0
    public final boolean A() {
        return false;
    }

    public final void A0(boolean z) {
        if (this.B1 != z) {
            this.B1 = z;
            this.x1.h(z);
        }
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        this.n1.f1();
    }

    @Override // defpackage.lu0
    public final void i0() {
        n0(false);
        vy vyVar = new vy(this, (byte) 10);
        cu0 cu0Var = this.c;
        sz0.a(cu0Var, vyVar);
        zc5 zc5Var = zc5.s;
        if (zc5Var.c()) {
            zc5Var.b();
            TLObject b2 = d97.s1(this.a).b2(this.z1);
            StringBuilder sb = new StringBuilder();
            sb.append(this.y1.title);
            sb.append(" #");
            new a01(cu0Var, this.H0).V(Arrays.asList(b2), s76.M0(2131749687, null), nl.U2(s76.a0(null, null, 2131749689, ib3.t(b2), ws6.m(r4.num, ',', sb))), null).k(true);
        }
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        try {
            gs4 gs4Var = this.x1;
            if (gs4Var != null) {
                gs4Var.setScrimViewBackgroundColor(gkb.w0(gkb.d6, this.H0));
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        es4 es4Var = this.n1;
        if (es4Var == null || !es4Var.T0()) {
            super.onBackPressed();
        } else {
            es4Var.M0(true);
        }
    }

    public final void y0() {
        tzc tzcVar = this.m1;
        int i = tzcVar.f(647).b;
        float M = nl.M(36.0f) + i;
        float inputBubbleHeight = this.l1.getInputBubbleHeight() + tzcVar.d() + nl.M(9.0f);
        int height = this.b.getHeight();
        ira iraVar = this.h1;
        FrameLayout frameLayout = this.o1;
        iraVar.setTranslationY(Math.min(((M - (nl.M(46.0f) + inputBubbleHeight)) / 2.0f) + ((height - iraVar.getHeight()) / 2.0f), ((((this.b.getHeight() - inputBubbleHeight) - nl.M(14.0f)) - frameLayout.getHeight()) - nl.M(10.0f)) - iraVar.getHeight()));
        iraVar.invalidate();
        float y = iraVar.getY() - nl.M(33.0f);
        TextView textView = this.q1;
        textView.setTranslationY(y);
        textView.invalidate();
        frameLayout.setTranslationY(-(inputBubbleHeight + nl.M(14.0f)));
        frameLayout.invalidate();
        ImageView imageView = this.s1;
        imageView.setTranslationY(i);
        imageView.invalidate();
    }

    public final Paint z0(String str) {
        ckb ckbVar = this.H0;
        Paint e = ckbVar != null ? ckbVar.e("paintChatActionBackground") : null;
        return e != null ? e : gkb.U0("paintChatActionBackground");
    }
}
