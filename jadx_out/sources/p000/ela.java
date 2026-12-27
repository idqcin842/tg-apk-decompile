package p000;

import android.app.Activity;
import android.content.Context;
import android.content.res.ColorStateList;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.graphics.drawable.RippleDrawable;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ela extends r5c {

    /* renamed from: e */
    public bla f15780e;

    /* renamed from: f */
    public dla f15781f;

    /* renamed from: h */
    public dla[] f15782h;

    /* renamed from: n */
    public String[] f15783n;

    /* renamed from: r */
    public String f15784r;

    /* renamed from: s */
    public byte f15785s;

    /* renamed from: w */
    public final Runnable f15786w;

    /* renamed from: x */
    public boolean f15787x;

    /* renamed from: y */
    public LinearLayout f15788y;

    public ela(String str) {
        this.f15782h = new dla[0];
        this.f15783n = new String[0];
        this.f15786w = new zka(this, (byte) 0);
        this.f15784r = str;
    }

    @Override // p000.r5c
    /* renamed from: Z */
    public final void mo803Z(ArrayList arrayList, p5c p5cVar) {
        LinearLayout linearLayout = this.f15788y;
        byte b = 1;
        if (linearLayout == null) {
            linearLayout = new LinearLayout(getParentActivity());
            linearLayout.setOrientation(1);
            linearLayout.setPadding(AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(21.0f), AbstractC1097nl.m16645M(13.0f));
            FrameLayout m6666d0 = m6666d0(R.drawable.speech_row_lock, s76.m24195M0(2131744852, null), s76.m24195M0(2131744853, null));
            LinearLayout linearLayout2 = (LinearLayout) m6666d0.getChildAt(1);
            TextView textView = new TextView(getParentActivity());
            textView.setTextSize(1, 14.0f);
            int i = gkb.f24052q6;
            int m9653w0 = gkb.m9653w0(i, getResourceProvider());
            textView.setTextColor(m9653w0);
            SpannableStringBuilder append = new SpannableStringBuilder(s76.m24195M0(2131744846, null)).append((CharSequence) " >");
            gk2 gk2Var = new gk2(R.drawable.msg_arrowright, 0);
            gk2Var.m9508a(i);
            gk2Var.m9510c(AbstractC1097nl.m16645M(16.0f));
            gk2Var.f23007F = AbstractC1097nl.m16645M(10.0f);
            gk2Var.f23022r = -AbstractC1097nl.m16645M(4.5f);
            gk2Var.f23023s = AbstractC1097nl.m16645M(1.0f);
            append.setSpan(gk2Var, append.length() - 1, append.length(), 33);
            textView.setText(append);
            textView.setPadding(AbstractC1097nl.m16645M(6.75f), AbstractC1097nl.m16645M(3.0f), AbstractC1097nl.m16645M(5.0f), AbstractC1097nl.m16645M(3.0f));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-1);
            gradientDrawable.setCornerRadius(AbstractC1097nl.m16645M(8.0f));
            textView.setBackground(new RippleDrawable(ColorStateList.valueOf(gkb.m9639r1(0.14f, m9653w0)), null, gradientDrawable));
            textView.setOnClickListener(new cla(this, b));
            linearLayout2.addView(textView, ame.m1252s(-2, -2, 3, -6.75f, -1.0f, 0.0f, 0.0f));
            linearLayout.addView(m6666d0(R.drawable.speech_row_mic, s76.m24195M0(2131744833, null), s76.m24195M0(2131744854, null)));
            linearLayout.addView(m6666d0(R.drawable.speech_row_captions, s76.m24195M0(2131744867, null), s76.m24195M0(2131744855, null)), ame.m1244k(0.0f, 16.0f, 0.0f, 0.0f, -1, -2));
            linearLayout.addView(m6666d0, ame.m1244k(0.0f, 16.0f, 0.0f, 0.0f, -1, -2));
            linearLayout.setBackgroundColor(gkb.m9653w0(gkb.f23741d6, getResourceProvider()));
            this.f15788y = linearLayout;
        }
        arrayList.add(g4c.m8336j(12, linearLayout));
        arrayList.add(g4c.m8322D(null));
        g4c m8335i = g4c.m8335i(6, s76.m24195M0(2131744841, null));
        m8335i.m8356M(d97.m5112e1().getBoolean("asr_live_text", true));
        arrayList.add(m8335i);
        arrayList.add(g4c.m8322D(s76.m24195M0(2131744840, null)));
        p5cVar.m21501V();
        arrayList.add(g4c.m8347u(2, s76.m24195M0(2131744849, null)));
        dla dlaVar = this.f15781f;
        if (dlaVar != null) {
            arrayList.add(g4c.m8336j(1, dlaVar));
        }
        int i2 = 0;
        while (true) {
            dla[] dlaVarArr = this.f15782h;
            if (i2 >= dlaVarArr.length) {
                break;
            }
            dla dlaVar2 = dlaVarArr[i2];
            if (dlaVar2 != null) {
                arrayList.add(g4c.m8336j(i2 + 100, dlaVar2));
            }
            i2++;
        }
        boolean m4710a = cy0.m4710a();
        boolean m19414m = DictationAsr.m19414m();
        this.f15787x = m19414m;
        dla[] dlaVarArr2 = this.f15782h;
        if (dlaVarArr2.length > 0 && dlaVarArr2[dlaVarArr2.length - 1] != null) {
            dla dlaVar3 = dlaVarArr2[dlaVarArr2.length - 1];
            boolean z = m19414m || m4710a;
            if (dlaVar3.f13118f != z) {
                dlaVar3.f13118f = z;
                dlaVar3.requestLayout();
                dlaVar3.invalidate();
            }
        }
        if (this.f15787x) {
            g4c m8331e = g4c.m8331e(4, s76.m24195M0(2131744866, null));
            m8331e.f20508s = true;
            arrayList.add(m8331e);
        }
        if (m4710a) {
            g4c m8331e2 = g4c.m8331e(5, s76.m24195M0(2131744865, null));
            m8331e2.f20508s = true;
            arrayList.add(m8331e2);
        }
        p5cVar.m21500U();
        arrayList.add(g4c.m8322D(null));
        boolean m19370G = DictationAsr.m19370G(this.currentAccount);
        p5cVar.m21501V();
        arrayList.add(g4c.m8347u(3, s76.m24195M0(2131744810, null)));
        g4c m8351y = g4c.m8351y(10, s76.m24195M0(2131744808, null));
        m8351y.m8356M(m19370G);
        arrayList.add(m8351y);
        SpannableStringBuilder append2 = new SpannableStringBuilder(s76.m24195M0(2131744812, null)).append((CharSequence) "  *");
        si8 si8Var = ui8.m26731d().f73343f;
        if (si8Var != null) {
            C0099bm c0099bm = new C0099bm(AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f), si8Var);
            c0099bm.setBounds(0, 0, AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(18.0f));
            append2.setSpan(new ImageSpan(c0099bm, 2), append2.length() - 1, append2.length(), 33);
        }
        g4c m8351y2 = g4c.m8351y(11, append2);
        m8351y2.m8356M(!m19370G);
        arrayList.add(m8351y2);
        p5cVar.m21500U();
        arrayList.add(g4c.m8322D(s76.m24195M0(2131744809, null)));
        if (cy0.m4710a()) {
            g4c m8335i2 = g4c.m8335i(8, "Show Detected Languages");
            m8335i2.m8356M(DictationAsr.m19375L());
            arrayList.add(m8335i2);
            arrayList.add(g4c.m8322D(null));
        }
        g4c m8335i3 = g4c.m8335i(13, s76.m24195M0(2131744835, null));
        m8335i3.m8356M(DictationAsr.m19374K());
        arrayList.add(m8335i3);
        arrayList.add(g4c.m8322D(s76.m24195M0(2131744834, null)));
        m6671i0();
    }

    @Override // p000.r5c
    /* renamed from: a0 */
    public final CharSequence mo391a0() {
        return s76.m24195M0(2131744836, null);
    }

    @Override // p000.r5c
    /* renamed from: b0 */
    public final void mo392b0(g4c g4cVar, View view) {
        boolean z;
        int i = g4cVar.f20493d;
        byte b = 1;
        if (i != 4) {
            if (i == 5) {
                int i2 = 0;
                while (i2 < 4) {
                    if (e7c.m6212h(i2).m6226o()) {
                        boolean z2 = i2 == this.currentAccount;
                        sb7 m24352a0 = sb7.m24352a0(i2);
                        m24352a0.f66098a.m10678b(new u57(m24352a0, new C1457qa((byte) 6, this, z2), (byte) 17));
                    }
                    i2++;
                }
                return;
            }
            if (i == 6) {
                d97.m5112e1().edit().putBoolean("asr_live_text", !d97.m5112e1().getBoolean("asr_live_text", true)).apply();
            } else if (i == 8) {
                d97.m5112e1().edit().putBoolean("asr_show_detected", !DictationAsr.m19375L()).apply();
            } else if (i != 13) {
                if (i == 10) {
                    z = true;
                } else if (i != 11) {
                    return;
                } else {
                    z = false;
                }
                if (!z && !e7c.m6212h(this.currentAccount).m6227p()) {
                    sz0 m24J = a01.m10b0(this).m24J(R.raw.star_premium_2, AbstractC1097nl.m16688U2(s76.m24195M0(2131744811, null)), s76.m24195M0(2131743090, null), 2750, false, new zka(this, b));
                    wy0 wy0Var = m24J.f68756e;
                    if (wy0Var instanceof zy0) {
                        ((zy0) wy0Var).f91734b.setMaxLines(5);
                    }
                    m24J.mo22340j();
                    return;
                }
                if (z == DictationAsr.m19370G(this.currentAccount)) {
                    return;
                }
                if (e7c.m6212h(this.currentAccount).m6227p()) {
                    d97.m5112e1().edit().putBoolean("asr_local_premium", z).apply();
                }
                for (int i3 = 0; i3 < 4; i3++) {
                    if (e7c.m6212h(i3).m6226o()) {
                        zk7.m32464f(i3).m32473k(zk7.f90534F1, new Object[0]);
                    }
                }
            } else {
                boolean m19374K = DictationAsr.m19374K();
                boolean z3 = !m19374K;
                if (z3 != DictationAsr.m19374K()) {
                    d97.m5112e1().edit().putBoolean("asr_paragraphs", z3).apply();
                    if (!m19374K && DictationAsr.m19414m()) {
                        DictationAsr.m19436x(true);
                    }
                    if (m19374K) {
                        for (bi3 bi3Var : DictationAsr.m19386W()) {
                            synchronized (bi3Var) {
                                DictationAsr.m19401f0(bi3Var);
                            }
                        }
                    }
                }
            }
        } else {
            DictationAsr.m19424r();
        }
        this.f62290a.f72326h3.mo21494O(true);
    }

    @Override // p000.r5c
    /* renamed from: c0 */
    public final boolean mo393c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // p000.r5c, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        dla dlaVar = new dla(context, null, s76.m24195M0(2131744868, null), false, true);
        this.f15781f = dlaVar;
        dlaVar.setOnClickListener(new cla(this, (byte) 0));
        m6667e0(context);
        this.fragmentView = super.createView(context);
        this.f62290a.m10133y1();
        this.f62290a.setSectionsDrawBackground(true);
        DictationAsr.m19408j(this.f15786w);
        ej3.m6629k();
        m6668f0();
        m6669g0();
        return this.fragmentView;
    }

    /* renamed from: d0 */
    public final FrameLayout m6666d0(int i, String str, String str2) {
        Activity parentActivity = getParentActivity();
        FrameLayout frameLayout = new FrameLayout(parentActivity);
        ImageView imageView = new ImageView(parentActivity);
        imageView.setImageResource(i);
        int i2 = gkb.f23207G6;
        imageView.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i2, getResourceProvider()), PorterDuff.Mode.SRC_IN));
        frameLayout.addView(imageView, ame.m1237d(26, 26.0f, 51, -1.0f, 5.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        TextView textView = new TextView(parentActivity);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setTextSize(1, 15.0f);
        textView.setTextColor(gkb.m9653w0(i2, getResourceProvider()));
        textView.setText(str);
        linearLayout.addView(textView);
        u26 u26Var = new u26(parentActivity, getResourceProvider());
        u26Var.setTextSize(1, 14.0f);
        u26Var.setTextColor(gkb.m9653w0(gkb.f23087B6, getResourceProvider()));
        u26Var.setLineSpacing(AbstractC1097nl.m16645M(1.5f), 1.0f);
        u26Var.setText(str2);
        linearLayout.addView(u26Var, ame.m1244k(0.0f, 2.0f, 0.0f, 0.0f, -1, -2));
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        frameLayout.setClipChildren(false);
        frameLayout.addView(linearLayout, ame.m1237d(-1, -2.0f, 48, 41.0f, 0.0f, 0.0f, 0.0f));
        return frameLayout;
    }

    /* renamed from: e0 */
    public final void m6667e0(Context context) {
        String[] m19379P = DictationAsr.m19379P();
        this.f15783n = m19379P;
        this.f15782h = new dla[m19379P.length];
        int i = 0;
        while (i < m19379P.length) {
            boolean z = i == 0 || DictationAsr.m19385V(m19379P[i + (-1)]) != DictationAsr.m19385V(m19379P[i]);
            boolean z2 = i < m19379P.length - 1;
            String m22697t = qi3.m22697t(m19379P[i]);
            dla[] dlaVarArr = this.f15782h;
            String str = m19379P[i];
            Context context2 = context;
            dla dlaVar = new dla(context2, str, m22697t != null ? m22697t : str, z, z2);
            dlaVarArr[i] = dlaVar;
            dlaVar.f13126l0 = new rv9((Object) this, (Object) dlaVar, (byte) 23);
            dlaVar.f13127m0 = new zka(this, (byte) 2);
            dlaVar.setOnClickListener(new xm8(this, dlaVar, (byte) 17));
            i++;
            context = context2;
        }
    }

    /* renamed from: f0 */
    public final void m6668f0() {
        int i;
        int m26374H1;
        if (this.f15784r == null || this.f62290a == null) {
            return;
        }
        int i2 = 0;
        while (true) {
            String[] strArr = this.f15783n;
            if (i2 >= strArr.length) {
                i2 = -1;
                break;
            } else if (wi3.m29560g(strArr[i2], this.f15784r)) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0 || (m26374H1 = this.f62290a.m26374H1((i = i2 + 100))) < 0) {
            return;
        }
        this.f15784r = null;
        boolean z = this.f62290a.getLayoutManager() instanceof c16;
        C1607ua c1607ua = this.f62290a;
        if (z) {
            ((c16) c1607ua.getLayoutManager()).mo3493g1(m26374H1, AbstractC1097nl.m16645M(120.0f));
        } else {
            c1607ua.m1610z0(m26374H1);
        }
        AbstractC1097nl.m16744f3(new qa7(this, i, (byte) 22), 200L);
    }

    /* renamed from: g0 */
    public final void m6669g0() {
        C1607ua c1607ua;
        int m26374H1;
        byte b = this.f15785s;
        if (b == 0 || (c1607ua = this.f62290a) == null || (m26374H1 = c1607ua.m26374H1(b)) < 0) {
            return;
        }
        this.f15785s = (byte) 0;
        boolean z = this.f62290a.getLayoutManager() instanceof c16;
        C1607ua c1607ua2 = this.f62290a;
        if (z) {
            ((c16) c1607ua2.getLayoutManager()).mo3493g1(m26374H1, AbstractC1097nl.m16645M(120.0f));
        } else {
            c1607ua2.m1610z0(m26374H1);
        }
        AbstractC1097nl.m16744f3(new ct1(this, b, (byte) 6), 200L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f62290a;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [bla, ckb] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ckb getResourceProvider() {
        bla blaVar = this.f15780e;
        if (blaVar != null) {
            return blaVar;
        }
        final ckb resourceProvider = super.getResourceProvider();
        ?? r1 = new ckb() { // from class: bla
            @Override // p000.ckb
            /* renamed from: b */
            public final boolean mo2985b() {
                return gkb.f23248I.m7660o();
            }

            @Override // p000.ckb
            /* renamed from: c */
            public final void mo2986c(float f, float f2, int i, int i2) {
                gkb.m9634q(f, f2, i, i2);
            }

            @Override // p000.ckb
            /* renamed from: d */
            public final ColorFilter mo2987d() {
                return gkb.f24169v3;
            }

            @Override // p000.ckb
            /* renamed from: e */
            public final Paint mo2988e(String str) {
                return gkb.m9575U0(str);
            }

            @Override // p000.ckb
            /* renamed from: f */
            public final boolean mo2989f() {
                return gba.f21928C0;
            }

            @Override // p000.ckb
            /* renamed from: g */
            public final int mo2990g(int i) {
                return mo2993j(i);
            }

            @Override // p000.ckb
            public final Drawable getDrawable(String str) {
                return null;
            }

            @Override // p000.ckb
            /* renamed from: h */
            public final boolean mo2991h() {
                return false;
            }

            @Override // p000.ckb
            /* renamed from: j */
            public final int mo2993j(int i) {
                ela elaVar = ela.this;
                boolean m6670h0 = elaVar.m6670h0();
                ckb ckbVar = resourceProvider;
                return (m6670h0 && i == gkb.f23370N6) ? gkb.m9653w0(gkb.f23147Di, ckbVar) : (elaVar.m6670h0() && i == gkb.f23324L6) ? fk2.m7629f(0.28f, gkb.m9653w0(gkb.f23147Di, ckbVar), -1) : gkb.m9653w0(i, ckbVar);
            }

            @Override // p000.ckb
            /* renamed from: l */
            public final int mo2995l(int i) {
                return mo2993j(i);
            }

            @Override // p000.ckb
            /* renamed from: i */
            public final ckb mo2992i() {
                return this;
            }

            @Override // p000.ckb
            /* renamed from: k */
            public final void mo2994k(int i, int i2) {
            }
        };
        this.f15780e = r1;
        return r1;
    }

    /* renamed from: h0 */
    public final boolean m6670h0() {
        return AbstractC1097nl.m16590B(gkb.m9653w0(gkb.f23741d6, super.getResourceProvider())) < 0.5f;
    }

    /* renamed from: i0 */
    public final void m6671i0() {
        dla dlaVar = this.f15781f;
        if (dlaVar != null) {
            dlaVar.m5785e();
        }
        for (dla dlaVar2 : this.f15782h) {
            if (dlaVar2 != null) {
                dlaVar2.m5785e();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        DictationAsr.m19399e0(this.f15786w);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public ela() {
        this.f15782h = new dla[0];
        this.f15783n = new String[0];
        this.f15786w = new zka(this, (byte) 0);
    }
}
