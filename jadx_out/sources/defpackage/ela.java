package defpackage;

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
import org.telegram.ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ela extends r5c {
    public bla e;
    public dla f;
    public dla[] h;
    public String[] n;
    public String r;
    public byte s;
    public final Runnable w;
    public boolean x;
    public LinearLayout y;

    public ela(String str) {
        this.h = new dla[0];
        this.n = new String[0];
        this.w = new zka(this, (byte) 0);
        this.r = str;
    }

    @Override // defpackage.r5c
    public final void Z(ArrayList arrayList, p5c p5cVar) {
        LinearLayout linearLayout = this.y;
        byte b = 1;
        if (linearLayout == null) {
            linearLayout = new LinearLayout(getParentActivity());
            linearLayout.setOrientation(1);
            linearLayout.setPadding(nl.M(21.0f), nl.M(16.0f), nl.M(21.0f), nl.M(13.0f));
            FrameLayout d0 = d0(R.drawable.speech_row_lock, s76.M0(2131744852, null), s76.M0(2131744853, null));
            LinearLayout linearLayout2 = (LinearLayout) d0.getChildAt(1);
            TextView textView = new TextView(getParentActivity());
            textView.setTextSize(1, 14.0f);
            int i = gkb.q6;
            int w0 = gkb.w0(i, getResourceProvider());
            textView.setTextColor(w0);
            SpannableStringBuilder append = new SpannableStringBuilder(s76.M0(2131744846, null)).append((CharSequence) " >");
            gk2 gk2Var = new gk2(R.drawable.msg_arrowright, 0);
            gk2Var.a(i);
            gk2Var.c(nl.M(16.0f));
            gk2Var.F = nl.M(10.0f);
            gk2Var.r = -nl.M(4.5f);
            gk2Var.s = nl.M(1.0f);
            append.setSpan(gk2Var, append.length() - 1, append.length(), 33);
            textView.setText(append);
            textView.setPadding(nl.M(6.75f), nl.M(3.0f), nl.M(5.0f), nl.M(3.0f));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-1);
            gradientDrawable.setCornerRadius(nl.M(8.0f));
            textView.setBackground(new RippleDrawable(ColorStateList.valueOf(gkb.r1(0.14f, w0)), null, gradientDrawable));
            textView.setOnClickListener(new cla(this, b));
            linearLayout2.addView(textView, ame.s(-2, -2, 3, -6.75f, -1.0f, 0.0f, 0.0f));
            linearLayout.addView(d0(R.drawable.speech_row_mic, s76.M0(2131744833, null), s76.M0(2131744854, null)));
            linearLayout.addView(d0(R.drawable.speech_row_captions, s76.M0(2131744867, null), s76.M0(2131744855, null)), ame.k(0.0f, 16.0f, 0.0f, 0.0f, -1, -2));
            linearLayout.addView(d0, ame.k(0.0f, 16.0f, 0.0f, 0.0f, -1, -2));
            linearLayout.setBackgroundColor(gkb.w0(gkb.d6, getResourceProvider()));
            this.y = linearLayout;
        }
        arrayList.add(g4c.j(12, linearLayout));
        arrayList.add(g4c.D(null));
        g4c i2 = g4c.i(6, s76.M0(2131744841, null));
        i2.M(d97.e1().getBoolean("asr_live_text", true));
        arrayList.add(i2);
        arrayList.add(g4c.D(s76.M0(2131744840, null)));
        p5cVar.V();
        arrayList.add(g4c.u(2, s76.M0(2131744849, null)));
        dla dlaVar = this.f;
        if (dlaVar != null) {
            arrayList.add(g4c.j(1, dlaVar));
        }
        int i3 = 0;
        while (true) {
            dla[] dlaVarArr = this.h;
            if (i3 >= dlaVarArr.length) {
                break;
            }
            dla dlaVar2 = dlaVarArr[i3];
            if (dlaVar2 != null) {
                arrayList.add(g4c.j(i3 + 100, dlaVar2));
            }
            i3++;
        }
        boolean a = cy0.a();
        boolean m = DictationAsr.m();
        this.x = m;
        dla[] dlaVarArr2 = this.h;
        if (dlaVarArr2.length > 0 && dlaVarArr2[dlaVarArr2.length - 1] != null) {
            dla dlaVar3 = dlaVarArr2[dlaVarArr2.length - 1];
            boolean z = m || a;
            if (dlaVar3.f != z) {
                dlaVar3.f = z;
                dlaVar3.requestLayout();
                dlaVar3.invalidate();
            }
        }
        if (this.x) {
            g4c e = g4c.e(4, s76.M0(2131744866, null));
            e.s = true;
            arrayList.add(e);
        }
        if (a) {
            g4c e2 = g4c.e(5, s76.M0(2131744865, null));
            e2.s = true;
            arrayList.add(e2);
        }
        p5cVar.U();
        arrayList.add(g4c.D(null));
        boolean G = DictationAsr.G(this.currentAccount);
        p5cVar.V();
        arrayList.add(g4c.u(3, s76.M0(2131744810, null)));
        g4c y = g4c.y(10, s76.M0(2131744808, null));
        y.M(G);
        arrayList.add(y);
        SpannableStringBuilder append2 = new SpannableStringBuilder(s76.M0(2131744812, null)).append((CharSequence) "  *");
        si8 si8Var = ui8.d().f;
        if (si8Var != null) {
            bm bmVar = new bm(nl.M(18.0f), nl.M(18.0f), si8Var);
            bmVar.setBounds(0, 0, nl.M(18.0f), nl.M(18.0f));
            append2.setSpan(new ImageSpan(bmVar, 2), append2.length() - 1, append2.length(), 33);
        }
        g4c y2 = g4c.y(11, append2);
        y2.M(!G);
        arrayList.add(y2);
        p5cVar.U();
        arrayList.add(g4c.D(s76.M0(2131744809, null)));
        if (cy0.a()) {
            g4c i4 = g4c.i(8, "Show Detected Languages");
            i4.M(DictationAsr.L());
            arrayList.add(i4);
            arrayList.add(g4c.D(null));
        }
        g4c i5 = g4c.i(13, s76.M0(2131744835, null));
        i5.M(DictationAsr.K());
        arrayList.add(i5);
        arrayList.add(g4c.D(s76.M0(2131744834, null)));
        i0();
    }

    @Override // defpackage.r5c
    public final CharSequence a0() {
        return s76.M0(2131744836, null);
    }

    @Override // defpackage.r5c
    public final void b0(g4c g4cVar, View view) {
        boolean z;
        int i = g4cVar.d;
        byte b = 1;
        if (i != 4) {
            if (i == 5) {
                int i2 = 0;
                while (i2 < 4) {
                    if (e7c.h(i2).o()) {
                        boolean z2 = i2 == this.currentAccount;
                        sb7 a0 = sb7.a0(i2);
                        a0.a.b(new u57(a0, new qa((byte) 6, this, z2), (byte) 17));
                    }
                    i2++;
                }
                return;
            }
            if (i == 6) {
                d97.e1().edit().putBoolean("asr_live_text", !d97.e1().getBoolean("asr_live_text", true)).apply();
            } else if (i == 8) {
                d97.e1().edit().putBoolean("asr_show_detected", !DictationAsr.L()).apply();
            } else if (i != 13) {
                if (i == 10) {
                    z = true;
                } else if (i != 11) {
                    return;
                } else {
                    z = false;
                }
                if (!z && !e7c.h(this.currentAccount).p()) {
                    sz0 J = a01.b0(this).J(R.raw.star_premium_2, nl.U2(s76.M0(2131744811, null)), s76.M0(2131743090, null), 2750, false, new zka(this, b));
                    wy0 wy0Var = J.e;
                    if (wy0Var instanceof zy0) {
                        ((zy0) wy0Var).b.setMaxLines(5);
                    }
                    J.j();
                    return;
                }
                if (z == DictationAsr.G(this.currentAccount)) {
                    return;
                }
                if (e7c.h(this.currentAccount).p()) {
                    d97.e1().edit().putBoolean("asr_local_premium", z).apply();
                }
                for (int i3 = 0; i3 < 4; i3++) {
                    if (e7c.h(i3).o()) {
                        zk7.f(i3).k(zk7.F1, new Object[0]);
                    }
                }
            } else {
                boolean K = DictationAsr.K();
                boolean z3 = !K;
                if (z3 != DictationAsr.K()) {
                    d97.e1().edit().putBoolean("asr_paragraphs", z3).apply();
                    if (!K && DictationAsr.m()) {
                        DictationAsr.x(true);
                    }
                    if (K) {
                        for (bi3 bi3Var : DictationAsr.W()) {
                            synchronized (bi3Var) {
                                DictationAsr.f0(bi3Var);
                            }
                        }
                    }
                }
            }
        } else {
            DictationAsr.r();
        }
        this.a.h3.O(true);
    }

    @Override // defpackage.r5c
    public final boolean c0(g4c g4cVar, View view) {
        return false;
    }

    @Override // defpackage.r5c, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        dla dlaVar = new dla(context, null, s76.M0(2131744868, null), false, true);
        this.f = dlaVar;
        dlaVar.setOnClickListener(new cla(this, (byte) 0));
        e0(context);
        this.fragmentView = super.createView(context);
        this.a.y1();
        this.a.setSectionsDrawBackground(true);
        DictationAsr.j(this.w);
        ej3.k();
        f0();
        g0();
        return this.fragmentView;
    }

    public final FrameLayout d0(int i, String str, String str2) {
        Activity parentActivity = getParentActivity();
        FrameLayout frameLayout = new FrameLayout(parentActivity);
        ImageView imageView = new ImageView(parentActivity);
        imageView.setImageResource(i);
        int i2 = gkb.G6;
        imageView.setColorFilter(new PorterDuffColorFilter(gkb.w0(i2, getResourceProvider()), PorterDuff.Mode.SRC_IN));
        frameLayout.addView(imageView, ame.d(26, 26.0f, 51, -1.0f, 5.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        TextView textView = new TextView(parentActivity);
        textView.setTypeface(nl.o());
        textView.setTextSize(1, 15.0f);
        textView.setTextColor(gkb.w0(i2, getResourceProvider()));
        textView.setText(str);
        linearLayout.addView(textView);
        u26 u26Var = new u26(parentActivity, getResourceProvider());
        u26Var.setTextSize(1, 14.0f);
        u26Var.setTextColor(gkb.w0(gkb.B6, getResourceProvider()));
        u26Var.setLineSpacing(nl.M(1.5f), 1.0f);
        u26Var.setText(str2);
        linearLayout.addView(u26Var, ame.k(0.0f, 2.0f, 0.0f, 0.0f, -1, -2));
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        frameLayout.setClipChildren(false);
        frameLayout.addView(linearLayout, ame.d(-1, -2.0f, 48, 41.0f, 0.0f, 0.0f, 0.0f));
        return frameLayout;
    }

    public final void e0(Context context) {
        String[] P = DictationAsr.P();
        this.n = P;
        this.h = new dla[P.length];
        int i = 0;
        while (i < P.length) {
            boolean z = i == 0 || DictationAsr.V(P[i + (-1)]) != DictationAsr.V(P[i]);
            boolean z2 = i < P.length - 1;
            String t = qi3.t(P[i]);
            dla[] dlaVarArr = this.h;
            String str = P[i];
            Context context2 = context;
            dla dlaVar = new dla(context2, str, t != null ? t : str, z, z2);
            dlaVarArr[i] = dlaVar;
            dlaVar.l0 = new rv9((Object) this, (Object) dlaVar, (byte) 23);
            dlaVar.m0 = new zka(this, (byte) 2);
            dlaVar.setOnClickListener(new xm8(this, dlaVar, (byte) 17));
            i++;
            context = context2;
        }
    }

    public final void f0() {
        int i;
        int H1;
        if (this.r == null || this.a == null) {
            return;
        }
        int i2 = 0;
        while (true) {
            String[] strArr = this.n;
            if (i2 >= strArr.length) {
                i2 = -1;
                break;
            } else if (wi3.g(strArr[i2], this.r)) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0 || (H1 = this.a.H1((i = i2 + 100))) < 0) {
            return;
        }
        this.r = null;
        boolean z = this.a.getLayoutManager() instanceof c16;
        ua uaVar = this.a;
        if (z) {
            ((c16) uaVar.getLayoutManager()).g1(H1, nl.M(120.0f));
        } else {
            uaVar.z0(H1);
        }
        nl.f3(new qa7(this, i, (byte) 22), 200L);
    }

    public final void g0() {
        ua uaVar;
        int H1;
        byte b = this.s;
        if (b == 0 || (uaVar = this.a) == null || (H1 = uaVar.H1(b)) < 0) {
            return;
        }
        this.s = (byte) 0;
        boolean z = this.a.getLayoutManager() instanceof c16;
        ua uaVar2 = this.a;
        if (z) {
            ((c16) uaVar2.getLayoutManager()).g1(H1, nl.M(120.0f));
        } else {
            uaVar2.z0(H1);
        }
        nl.f3(new ct1(this, b, (byte) 6), 200L);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [bla, ckb] */
    @Override // org.telegram.ui.ActionBar.e
    public final ckb getResourceProvider() {
        bla blaVar = this.e;
        if (blaVar != null) {
            return blaVar;
        }
        final ckb resourceProvider = super.getResourceProvider();
        ?? r1 = new ckb() { // from class: bla
            @Override // defpackage.ckb
            public final boolean b() {
                return gkb.I.o();
            }

            @Override // defpackage.ckb
            public final void c(float f, float f2, int i, int i2) {
                gkb.q(f, f2, i, i2);
            }

            @Override // defpackage.ckb
            public final ColorFilter d() {
                return gkb.v3;
            }

            @Override // defpackage.ckb
            public final Paint e(String str) {
                return gkb.U0(str);
            }

            @Override // defpackage.ckb
            public final boolean f() {
                return gba.C0;
            }

            @Override // defpackage.ckb
            public final int g(int i) {
                return j(i);
            }

            @Override // defpackage.ckb
            public final Drawable getDrawable(String str) {
                return null;
            }

            @Override // defpackage.ckb
            public final boolean h() {
                return false;
            }

            @Override // defpackage.ckb
            public final int j(int i) {
                ela elaVar = ela.this;
                boolean h0 = elaVar.h0();
                ckb ckbVar = resourceProvider;
                return (h0 && i == gkb.N6) ? gkb.w0(gkb.Di, ckbVar) : (elaVar.h0() && i == gkb.L6) ? fk2.f(0.28f, gkb.w0(gkb.Di, ckbVar), -1) : gkb.w0(i, ckbVar);
            }

            @Override // defpackage.ckb
            public final int l(int i) {
                return j(i);
            }

            @Override // defpackage.ckb
            public final ckb i() {
                return this;
            }

            @Override // defpackage.ckb
            public final void k(int i, int i2) {
            }
        };
        this.e = r1;
        return r1;
    }

    public final boolean h0() {
        return nl.B(gkb.w0(gkb.d6, super.getResourceProvider())) < 0.5f;
    }

    public final void i0() {
        dla dlaVar = this.f;
        if (dlaVar != null) {
            dlaVar.e();
        }
        for (dla dlaVar2 : this.h) {
            if (dlaVar2 != null) {
                dlaVar2.e();
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        DictationAsr.e0(this.w);
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public ela() {
        this.h = new dla[0];
        this.n = new String[0];
        this.w = new zka(this, (byte) 0);
    }
}
