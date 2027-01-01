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
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Dictation.DictationAsr;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class tla extends fte {

    /* renamed from: H */
    public LinearLayout f72629H;

    /* renamed from: e */
    public qla f72630e;

    /* renamed from: f */
    public String[] f72631f;

    /* renamed from: h */
    public sla f72632h;

    /* renamed from: n */
    public sla[] f72633n;

    /* renamed from: r */
    public String[] f72634r;

    /* renamed from: s */
    public String f72635s;

    /* renamed from: w */
    public byte f72636w;

    /* renamed from: x */
    public final Runnable f72637x;

    /* renamed from: y */
    public boolean f72638y;

    public tla(String str) {
        this.f72633n = new sla[0];
        this.f72634r = new String[0];
        this.f72637x = new pla(this, (byte) 0);
        this.f72635s = str;
    }

    /* renamed from: m0 */
    public static boolean m27964m0(String str, ArrayList arrayList) {
        int size = arrayList.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            String str2 = (String) obj;
            if (str2.equalsIgnoreCase(str) || ik3.m11921i(str2, str)) {
                return true;
            }
        }
        return false;
    }

    @Override // p000.fte, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        sla slaVar = new sla(context, null, x96.m31732M0(2131744722, null), false, true);
        this.f72632h = slaVar;
        slaVar.setOnClickListener(new rla(this, (byte) 0));
        m27966n0(context);
        this.fragmentView = super.createView(context);
        this.f19252a.m18302z1();
        this.f19252a.setSectionsDrawBackground(true);
        DictationAsr.m20436p(this.f72637x);
        sk3.m27059k();
        m27967o0();
        m27968p0();
        return this.fragmentView;
    }

    @Override // p000.fte
    /* renamed from: g0 */
    public final void mo1877g0(ArrayList arrayList, dte dteVar) {
        LinearLayout linearLayout = this.f72629H;
        byte b = 1;
        if (linearLayout == null) {
            linearLayout = new LinearLayout(getParentActivity());
            linearLayout.setOrientation(1);
            linearLayout.setPadding(AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(21.0f), AbstractC0361gm.m8796M(13.0f));
            FrameLayout m27965k0 = m27965k0(R.drawable.speech_row_lock, x96.m31732M0(2131744706, null), x96.m31732M0(2131744707, null));
            LinearLayout linearLayout2 = (LinearLayout) m27965k0.getChildAt(1);
            TextView textView = new TextView(getParentActivity());
            textView.setTextSize(1, 14.0f);
            int i = w7e.f81776k6;
            int m30895u0 = w7e.m30895u0(i, getResourceProvider());
            textView.setTextColor(m30895u0);
            SpannableStringBuilder append = new SpannableStringBuilder(x96.m31732M0(2131744700, null)).append((CharSequence) " >");
            kk2 kk2Var = new kk2(R.drawable.msg_arrowright, 0);
            kk2Var.m14533a(i);
            kk2Var.m14535c(AbstractC0361gm.m8796M(16.0f));
            kk2Var.f37744I = AbstractC0361gm.m8796M(10.0f);
            kk2Var.f37759r = -AbstractC0361gm.m8796M(4.5f);
            kk2Var.f37760s = AbstractC0361gm.m8796M(1.0f);
            append.setSpan(kk2Var, append.length() - 1, append.length(), 33);
            textView.setText(append);
            textView.setPadding(AbstractC0361gm.m8796M(6.75f), AbstractC0361gm.m8796M(3.0f), AbstractC0361gm.m8796M(5.0f), AbstractC0361gm.m8796M(3.0f));
            GradientDrawable gradientDrawable = new GradientDrawable();
            gradientDrawable.setColor(-1);
            gradientDrawable.setCornerRadius(AbstractC0361gm.m8796M(8.0f));
            textView.setBackground(new RippleDrawable(ColorStateList.valueOf(w7e.m30884q1(0.14f, m30895u0)), null, gradientDrawable));
            textView.setOnClickListener(new rla(this, b));
            linearLayout2.addView(textView, zch.m34003s(-2, -2, 3, -6.75f, -1.0f, 0.0f, 0.0f));
            linearLayout.addView(m27965k0(R.drawable.speech_row_mic, x96.m31732M0(2131744687, null), x96.m31732M0(2131744708, null)));
            linearLayout.addView(m27965k0(R.drawable.speech_row_captions, x96.m31732M0(2131744721, null), x96.m31732M0(2131744709, null)), zch.m33995k(0.0f, 16.0f, 0.0f, 0.0f, -1, -2));
            linearLayout.addView(m27965k0, zch.m33995k(0.0f, 16.0f, 0.0f, 0.0f, -1, -2));
            linearLayout.setBackgroundColor(w7e.m30895u0(w7e.f81467X5, getResourceProvider()));
            this.f72629H = linearLayout;
        }
        arrayList.add(tre.m28145j(12, linearLayout));
        arrayList.add(tre.m28131E(null));
        tre m28144i = tre.m28144i(6, x96.m31732M0(2131744695, null));
        m28144i.m28165N(ra7.m25522g1().getBoolean("asr_live_text", true));
        arrayList.add(m28144i);
        arrayList.add(tre.m28131E(x96.m31732M0(2131744694, null)));
        boolean m20399T = DictationAsr.m20399T(this.currentAccount);
        dteVar.m5505V();
        arrayList.add(tre.m28156u(3, x96.m31732M0(2131744664, null)));
        tre m28160y = tre.m28160y(10, x96.m31732M0(2131744662, null));
        m28160y.m28165N(m20399T);
        arrayList.add(m28160y);
        SpannableStringBuilder append2 = new SpannableStringBuilder(x96.m31732M0(2131744666, null)).append((CharSequence) "  *");
        lk8 lk8Var = nk8.m17721d().f47307f;
        if (lk8Var != null) {
            C1614um c1614um = new C1614um(AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f), lk8Var);
            c1614um.setBounds(0, 0, AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(18.0f));
            append2.setSpan(new ImageSpan(c1614um, 2), append2.length() - 1, append2.length(), 33);
        }
        tre m28160y2 = tre.m28160y(11, append2);
        m28160y2.m28165N(!m20399T);
        arrayList.add(m28160y2);
        dteVar.m5504U();
        arrayList.add(tre.m28131E(x96.m31732M0(2131744663, null)));
        dteVar.m5505V();
        arrayList.add(tre.m28156u(2, x96.m31732M0(2131744703, null)));
        sla slaVar = this.f72632h;
        if (slaVar != null) {
            arrayList.add(tre.m28145j(1, slaVar));
        }
        int i2 = 0;
        while (true) {
            sla[] slaVarArr = this.f72633n;
            if (i2 >= slaVarArr.length) {
                break;
            }
            sla slaVar2 = slaVarArr[i2];
            if (slaVar2 != null) {
                arrayList.add(tre.m28145j(i2 + 100, slaVar2));
            }
            i2++;
        }
        boolean m29472a = uy0.m29472a();
        boolean m20442s = DictationAsr.m20442s();
        this.f72638y = m20442s;
        sla[] slaVarArr2 = this.f72633n;
        if (slaVarArr2.length > 0 && slaVarArr2[slaVarArr2.length - 1] != null) {
            sla slaVar3 = slaVarArr2[slaVarArr2.length - 1];
            boolean z = m20442s || m29472a;
            if (slaVar3.f69855K != z) {
                slaVar3.f69855K = z;
                slaVar3.requestLayout();
                slaVar3.invalidate();
            }
        }
        if (this.f72638y) {
            tre m28140e = tre.m28140e(4, x96.m31732M0(2131744720, null));
            m28140e.f73126s = true;
            arrayList.add(m28140e);
        }
        if (m29472a) {
            tre m28140e2 = tre.m28140e(5, x96.m31732M0(2131744719, null));
            m28140e2.f73126s = true;
            arrayList.add(m28140e2);
        }
        dteVar.m5504U();
        arrayList.add(tre.m28131E(null));
        if (uy0.m29472a()) {
            tre m28144i2 = tre.m28144i(8, "Show Detected Languages");
            m28144i2.m28165N(DictationAsr.m20404Y());
            arrayList.add(m28144i2);
            arrayList.add(tre.m28131E(null));
        }
        tre m28144i3 = tre.m28144i(13, x96.m31732M0(2131744689, null));
        m28144i3.m28165N(DictationAsr.m20403X());
        arrayList.add(m28144i3);
        arrayList.add(tre.m28131E(x96.m31732M0(2131744688, null)));
        m27970r0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f19252a;
    }

    /* JADX WARN: Type inference failed for: r1v0, types: [qla, s7e] */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final s7e getResourceProvider() {
        qla qlaVar = this.f72630e;
        if (qlaVar != null) {
            return qlaVar;
        }
        final s7e resourceProvider = super.getResourceProvider();
        ?? r1 = new s7e() { // from class: qla
            @Override // p000.s7e
            /* renamed from: c */
            public final boolean mo6978c() {
                return w7e.f81116I.m29867o();
            }

            @Override // p000.s7e
            /* renamed from: d */
            public final ColorFilter mo6979d() {
                return w7e.f81893p3;
            }

            @Override // p000.s7e
            /* renamed from: e */
            public final Paint mo6980e(String str) {
                return w7e.m30827W0(str);
            }

            @Override // p000.s7e
            /* renamed from: f */
            public final i7a mo6981f() {
                return w7e.f81461X;
            }

            @Override // p000.s7e
            /* renamed from: g */
            public final boolean mo6982g() {
                return gca.f21776B0;
            }

            @Override // p000.s7e
            public final Drawable getDrawable(String str) {
                return null;
            }

            @Override // p000.s7e
            /* renamed from: h */
            public final int mo6983h(int i) {
                return mo6985j(i);
            }

            @Override // p000.s7e
            /* renamed from: i */
            public final boolean mo6984i() {
                return false;
            }

            @Override // p000.s7e
            /* renamed from: j */
            public final int mo6985j(int i) {
                tla tlaVar = tla.this;
                boolean m27969q0 = tlaVar.m27969q0();
                s7e s7eVar = resourceProvider;
                return (m27969q0 && i == w7e.f81100H6) ? w7e.m30895u0(w7e.f82100xi, s7eVar) : (tlaVar.m27969q0() && i == w7e.f81054F6) ? jk2.m13434f(0.28f, w7e.m30895u0(w7e.f82100xi, s7eVar), -1) : w7e.m30895u0(i, s7eVar);
            }

            @Override // p000.s7e
            /* renamed from: l */
            public final int mo6987l(int i) {
                return mo6985j(i);
            }

            @Override // p000.s7e
            /* renamed from: k */
            public final void mo6986k(int i, int i2) {
            }
        };
        this.f72630e = r1;
        return r1;
    }

    @Override // p000.fte
    /* renamed from: h0 */
    public final CharSequence mo1878h0() {
        return x96.m31732M0(2131744690, null);
    }

    @Override // p000.fte
    /* renamed from: i0 */
    public final void mo1879i0(tre treVar, View view) {
        boolean z;
        int i = treVar.f73111d;
        byte b = 1;
        if (i != 4) {
            if (i == 5) {
                LinkedHashSet linkedHashSet = u0f.f73978l;
                ra7.m25522g1().edit().putInt("videoCaptionsEpoch", ra7.m25522g1().getInt("videoCaptionsEpoch", 0) + 1).apply();
                r4b.f64726M = null;
                r4b.f64727N = null;
                u0f.f73978l.clear();
                e52.m5772d();
                int i2 = 0;
                while (i2 < 4) {
                    if (sue.m27337h(i2).m27351o()) {
                        boolean z2 = i2 == this.currentAccount;
                        hd7 m10382b0 = hd7.m10382b0(i2);
                        m10382b0.f26607a.m31119b(new u47(m10382b0, new C1415pa((byte) 7, this, z2), (byte) 29));
                    }
                    i2++;
                }
                return;
            }
            if (i == 6) {
                ra7.m25522g1().edit().putBoolean("asr_live_text", !ra7.m25522g1().getBoolean("asr_live_text", true)).apply();
            } else if (i == 8) {
                ra7.m25522g1().edit().putBoolean("asr_show_detected", !DictationAsr.m20404Y()).apply();
            } else if (i != 13) {
                if (i == 10) {
                    z = true;
                } else if (i != 11) {
                    return;
                } else {
                    z = false;
                }
                if (!z && !sue.m27337h(this.currentAccount).m27352p()) {
                    j01 m24293J = q01.m24279b0(this).m24293J(R.raw.star_premium_2, AbstractC0361gm.m8854X2(x96.m31732M0(2131744665, null)), x96.m31732M0(2131742942, null), 2750, false, new pla(this, b));
                    oz0 oz0Var = m24293J.f32716e;
                    if (oz0Var instanceof qz0) {
                        ((qz0) oz0Var).f64243b.setMaxLines(5);
                    }
                    m24293J.mo11281j();
                    return;
                }
                if (z == DictationAsr.m20399T(this.currentAccount)) {
                    return;
                }
                if (sue.m27337h(this.currentAccount).m27352p()) {
                    ra7.m25522g1().edit().putBoolean("asr_local_premium", z).apply();
                }
                for (int i3 = 0; i3 < 4; i3++) {
                    if (sue.m27337h(i3).m27351o()) {
                        xm7.m32092f(i3).m32101k(xm7.f86514F1, new Object[0]);
                    }
                }
            } else {
                boolean m20403X = DictationAsr.m20403X();
                boolean z3 = !m20403X;
                if (z3 != DictationAsr.m20403X()) {
                    ra7.m25522g1().edit().putBoolean("asr_paragraphs", z3).apply();
                    if (!m20403X && DictationAsr.m20442s()) {
                        DictationAsr.m20379H(true);
                    }
                    if (m20403X) {
                        for (nj3 nj3Var : DictationAsr.m20427k0()) {
                            synchronized (nj3Var) {
                                DictationAsr.m20447u0(nj3Var);
                            }
                        }
                    }
                }
            }
        } else {
            DictationAsr.m20365A();
        }
        this.f19252a.f31238j3.mo5498O(true);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // p000.fte
    /* renamed from: j0 */
    public final boolean mo1880j0(tre treVar, View view) {
        return false;
    }

    /* renamed from: k0 */
    public final FrameLayout m27965k0(int i, String str, String str2) {
        Activity parentActivity = getParentActivity();
        FrameLayout frameLayout = new FrameLayout(parentActivity);
        ImageView imageView = new ImageView(parentActivity);
        imageView.setImageResource(i);
        int i2 = w7e.f80937A6;
        imageView.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i2, getResourceProvider()), PorterDuff.Mode.SRC_IN));
        frameLayout.addView(imageView, zch.m33988d(26, 26.0f, 51, -1.0f, 5.0f, 0.0f, 0.0f));
        LinearLayout linearLayout = new LinearLayout(parentActivity);
        linearLayout.setOrientation(1);
        TextView textView = new TextView(parentActivity);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setTextSize(1, 15.0f);
        textView.setTextColor(w7e.m30895u0(i2, getResourceProvider()));
        textView.setText(str);
        linearLayout.addView(textView);
        c56 c56Var = new c56(parentActivity, getResourceProvider());
        c56Var.setTextSize(1, 14.0f);
        c56Var.setTextColor(w7e.m30895u0(w7e.f82040v6, getResourceProvider()));
        c56Var.setLineSpacing(AbstractC0361gm.m8796M(1.5f), 1.0f);
        c56Var.setText(str2);
        linearLayout.addView(c56Var, zch.m33995k(0.0f, 2.0f, 0.0f, 0.0f, -1, -2));
        linearLayout.setClipChildren(false);
        linearLayout.setClipToPadding(false);
        frameLayout.setClipChildren(false);
        frameLayout.addView(linearLayout, zch.m33988d(-1, -2.0f, 48, 41.0f, 0.0f, 0.0f, 0.0f));
        return frameLayout;
    }

    /* renamed from: n0 */
    public final void m27966n0(Context context) {
        String[] m20411c0 = DictationAsr.m20411c0();
        this.f72631f = m20411c0;
        ArrayList arrayList = new ArrayList(m20411c0.length);
        int i = this.currentAccount;
        HashMap hashMap = ik3.f30672a;
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        ik3.m11916d(linkedHashMap, i);
        ik3.m11914b(linkedHashMap);
        ik3.m11917e(linkedHashMap);
        if (context != null) {
            ik3.m11915c(linkedHashMap, context);
        }
        ArrayList arrayList2 = new ArrayList(linkedHashMap.values());
        int size = arrayList2.size();
        int i2 = 0;
        while (i2 < size) {
            Object obj = arrayList2.get(i2);
            i2++;
            String str = (String) obj;
            int length = m20411c0.length;
            int i3 = 0;
            while (true) {
                if (i3 < length) {
                    String str2 = m20411c0[i3];
                    if (ik3.m11921i(str2, str) && !m27964m0(str2, arrayList)) {
                        arrayList.add(str2);
                        break;
                    }
                    i3++;
                }
            }
        }
        for (String str3 : m20411c0) {
            if (!m27964m0(str3, arrayList)) {
                arrayList.add(str3);
            }
        }
        String[] strArr = (String[]) arrayList.toArray(new String[0]);
        this.f72634r = strArr;
        this.f72633n = new sla[strArr.length];
        HashSet hashSet = new HashSet();
        int i4 = 0;
        while (i4 < strArr.length) {
            boolean add = hashSet.add(DictationAsr.m20425j0(strArr[i4]));
            boolean z = i4 < strArr.length - 1;
            String m3790s = ck3.m3790s(strArr[i4]);
            sla[] slaVarArr = this.f72633n;
            String str4 = strArr[i4];
            Context context2 = context;
            sla slaVar = new sla(context2, str4, m3790s != null ? m3790s : str4, add, z);
            slaVarArr[i4] = slaVar;
            slaVar.f69906z0 = new a6a((Object) this, (Object) slaVar, (byte) 20);
            slaVar.f69851A0 = new pla(this, (byte) 2);
            slaVar.setOnClickListener(new fn8(this, slaVar, (byte) 18));
            i4++;
            context = context2;
        }
    }

    /* renamed from: o0 */
    public final void m27967o0() {
        int i;
        int m12068J1;
        if (this.f72635s == null || this.f19252a == null) {
            return;
        }
        int i2 = 0;
        while (true) {
            String[] strArr = this.f72634r;
            if (i2 >= strArr.length) {
                i2 = -1;
                break;
            } else if (ik3.m11921i(strArr[i2], this.f72635s)) {
                break;
            } else {
                i2++;
            }
        }
        if (i2 < 0 || (m12068J1 = this.f19252a.m12068J1((i = i2 + 100))) < 0) {
            return;
        }
        this.f72635s = null;
        boolean z = this.f19252a.getLayoutManager() instanceof l36;
        C1565ta c1565ta = this.f19252a;
        if (z) {
            ((l36) c1565ta.getLayoutManager()).mo15194g1(m12068J1, AbstractC0361gm.m8796M(120.0f));
        } else {
            c1565ta.m1279B0(m12068J1);
        }
        AbstractC0361gm.m8914i3(new dc7(this, i, (byte) 23), 200L);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        DictationAsr.m20445t0(this.f72637x);
        super.onFragmentDestroy();
    }

    /* renamed from: p0 */
    public final void m27968p0() {
        C1565ta c1565ta;
        int m12068J1;
        byte b = this.f72636w;
        if (b == 0 || (c1565ta = this.f19252a) == null || (m12068J1 = c1565ta.m12068J1(b)) < 0) {
            return;
        }
        this.f72636w = (byte) 0;
        boolean z = this.f19252a.getLayoutManager() instanceof l36;
        C1565ta c1565ta2 = this.f19252a;
        if (z) {
            ((l36) c1565ta2.getLayoutManager()).mo15194g1(m12068J1, AbstractC0361gm.m8796M(120.0f));
        } else {
            c1565ta2.m1279B0(m12068J1);
        }
        AbstractC0361gm.m8914i3(new at1(this, b, (byte) 6), 200L);
    }

    /* renamed from: q0 */
    public final boolean m27969q0() {
        return AbstractC0361gm.m8741B(w7e.m30895u0(w7e.f81467X5, super.getResourceProvider())) < 0.5f;
    }

    /* renamed from: r0 */
    public final void m27970r0() {
        sla slaVar = this.f72632h;
        if (slaVar != null) {
            slaVar.m27201f();
        }
        for (sla slaVar2 : this.f72633n) {
            if (slaVar2 != null) {
                slaVar2.m27201f();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public tla() {
        this.f72633n = new sla[0];
        this.f72634r = new String[0];
        this.f72637x = new pla(this, (byte) 0);
    }
}
