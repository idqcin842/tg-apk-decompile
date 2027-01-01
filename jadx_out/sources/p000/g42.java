package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.text.Editable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Map;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.ChatAttachAlertPhotoLayout;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class g42 extends by1 implements p7e, uja, tm7 {

    /* renamed from: H1 */
    public static final b03 f20131H1 = i82.f29496V;

    /* renamed from: A0 */
    public boolean f20132A0;

    /* renamed from: A1 */
    public DialogC1643ve f20133A1;

    /* renamed from: B0 */
    public int f20134B0;

    /* renamed from: B1 */
    public int f20135B1;

    /* renamed from: C0 */
    public int f20136C0;

    /* renamed from: C1 */
    public final tg8 f20137C1;

    /* renamed from: D0 */
    public int f20138D0;

    /* renamed from: D1 */
    public Drawable f20139D1;

    /* renamed from: E0 */
    public int f20140E0;

    /* renamed from: E1 */
    public Drawable f20141E1;

    /* renamed from: F0 */
    public int f20142F0;

    /* renamed from: F1 */
    public int f20143F1;

    /* renamed from: G0 */
    public int f20144G0;

    /* renamed from: G1 */
    public int f20145G1;

    /* renamed from: H0 */
    public int f20146H0;

    /* renamed from: I0 */
    public int f20147I0;

    /* renamed from: J0 */
    public int f20148J0;

    /* renamed from: K0 */
    public int f20149K0;

    /* renamed from: L0 */
    public int f20150L0;

    /* renamed from: M */
    public final boolean f20151M;

    /* renamed from: M0 */
    public int f20152M0;

    /* renamed from: N */
    public final e42 f20153N;

    /* renamed from: N0 */
    public int f20154N0;

    /* renamed from: O */
    public final n8e f20155O;

    /* renamed from: O0 */
    public int f20156O0;

    /* renamed from: P */
    public final v32 f20157P;

    /* renamed from: P0 */
    public int f20158P0;

    /* renamed from: Q */
    public final pz1 f20159Q;

    /* renamed from: Q0 */
    public int f20160Q0;

    /* renamed from: R */
    public final x32 f20161R;

    /* renamed from: R0 */
    public int f20162R0;

    /* renamed from: S */
    public final if5 f20163S;

    /* renamed from: S0 */
    public int f20164S0;

    /* renamed from: T */
    public bz3 f20165T;

    /* renamed from: T0 */
    public int f20166T0;

    /* renamed from: U */
    public boolean f20167U;

    /* renamed from: U0 */
    public int f20168U0;

    /* renamed from: V */
    public boolean f20169V;

    /* renamed from: V0 */
    public int f20170V0;

    /* renamed from: W */
    public boolean f20171W;

    /* renamed from: W0 */
    public int f20172W0;

    /* renamed from: X0 */
    public int f20173X0;

    /* renamed from: Y0 */
    public int f20174Y0;

    /* renamed from: Z0 */
    public int f20175Z0;

    /* renamed from: a0 */
    public final boolean f20176a0;

    /* renamed from: a1 */
    public int f20177a1;

    /* renamed from: b0 */
    public final int f20178b0;

    /* renamed from: b1 */
    public final exe f20179b1;

    /* renamed from: c0 */
    public final CharSequence[] f20180c0;

    /* renamed from: c1 */
    public final exe f20181c1;

    /* renamed from: d0 */
    public final boolean[] f20182d0;

    /* renamed from: d1 */
    public final exe[] f20183d1;

    /* renamed from: e0 */
    public int f20184e0;

    /* renamed from: e1 */
    public final ArrayList f20185e1;

    /* renamed from: f0 */
    public Editable f20186f0;

    /* renamed from: f1 */
    public int f20187f1;

    /* renamed from: g0 */
    public Editable f20188g0;

    /* renamed from: g1 */
    public int f20189g1;

    /* renamed from: h0 */
    public Editable f20190h0;

    /* renamed from: h1 */
    public final int f20191h1;

    /* renamed from: i0 */
    public final xjf f20192i0;

    /* renamed from: i1 */
    public final int[] f20193i1;

    /* renamed from: j0 */
    public boolean f20194j0;

    /* renamed from: j1 */
    public final RunnableC1003l1 f20195j1;

    /* renamed from: k0 */
    public boolean f20196k0;

    /* renamed from: k1 */
    public boolean f20197k1;

    /* renamed from: l0 */
    public boolean f20198l0;

    /* renamed from: l1 */
    public int f20199l1;

    /* renamed from: m0 */
    public int f20200m0;

    /* renamed from: m1 */
    public boolean f20201m1;

    /* renamed from: n0 */
    public int f20202n0;

    /* renamed from: n1 */
    public int f20203n1;

    /* renamed from: o0 */
    public boolean f20204o0;

    /* renamed from: o1 */
    public boolean f20205o1;

    /* renamed from: p0 */
    public boolean f20206p0;

    /* renamed from: p1 */
    public boolean f20207p1;

    /* renamed from: q0 */
    public boolean f20208q0;

    /* renamed from: q1 */
    public int f20209q1;

    /* renamed from: r0 */
    public boolean f20210r0;

    /* renamed from: r1 */
    public int f20211r1;

    /* renamed from: s0 */
    public boolean f20212s0;

    /* renamed from: s1 */
    public int f20213s1;

    /* renamed from: t0 */
    public final boolean f20214t0;

    /* renamed from: t1 */
    public boolean f20215t1;

    /* renamed from: u0 */
    public boolean f20216u0;

    /* renamed from: u1 */
    public boolean f20217u1;

    /* renamed from: v0 */
    public boolean f20218v0;

    /* renamed from: v1 */
    public kh8 f20219v1;

    /* renamed from: w0 */
    public boolean f20220w0;

    /* renamed from: w1 */
    public boolean f20221w1;

    /* renamed from: x0 */
    public boolean f20222x0;

    /* renamed from: x1 */
    public boolean f20223x1;

    /* renamed from: y0 */
    public f42 f20224y0;

    /* renamed from: y1 */
    public final Paint f20225y1;

    /* renamed from: z0 */
    public int f20226z0;

    /* renamed from: z1 */
    public t11 f20227z1;

    public g42(ny1 ny1Var, Context context, boolean z, s7e s7eVar, Boolean bool) {
        super(ny1Var, s7eVar, context);
        this.f20184e0 = 1;
        this.f20194j0 = true;
        this.f20196k0 = true;
        this.f20198l0 = true;
        this.f20208q0 = true;
        this.f20216u0 = true;
        this.f20218v0 = true;
        this.f20226z0 = -1;
        exe exeVar = new exe(this);
        this.f20179b1 = exeVar;
        exe exeVar2 = new exe(this);
        this.f20181c1 = exeVar2;
        byte b = 0;
        this.f20183d1 = new exe[]{exeVar, exeVar2};
        ArrayList arrayList = new ArrayList();
        this.f20185e1 = arrayList;
        this.f20193i1 = new int[]{3600, 10800, 28800, 86400, 259200};
        this.f20195j1 = new RunnableC1003l1(this, (byte) 20);
        this.f20197k1 = false;
        this.f20199l1 = -1;
        this.f20221w1 = false;
        this.f20223x1 = false;
        Paint paint = new Paint(1);
        this.f20225y1 = paint;
        this.f20137C1 = new tg8();
        this.f20151M = z;
        int answersMaxCount = getAnswersMaxCount();
        this.f20178b0 = answersMaxCount;
        this.f20180c0 = new CharSequence[answersMaxCount];
        this.f20182d0 = new boolean[answersMaxCount];
        boolean m27352p = sue.m27337h(C0381h5.m10088a(this.f6810d.f48629Q2).f25818a).m27352p();
        this.f20176a0 = m27352p;
        if (bool != null) {
            boolean booleanValue = bool.booleanValue();
            this.f20210r0 = booleanValue;
            this.f20214t0 = booleanValue;
            boolean z2 = !booleanValue;
            this.f20198l0 = z2;
            this.f20194j0 = z2;
        }
        m7696C0();
        paint.setColor(w7e.m30895u0(w7e.f81322Ql, this.f6809c));
        this.f6810d.f48554B2.f79173r.add(this);
        e42 e42Var = new e42(this, context, b);
        this.f20153N = e42Var;
        byte b2 = 3;
        n8e n8eVar = new n8e(context, null, b2);
        this.f20155O = n8eVar;
        setBlur3Capture(n8eVar);
        this.f6815r = true;
        this.f6814n = true;
        v32 v32Var = new v32(this);
        this.f20157P = v32Var;
        n8eVar.setItemAnimator(v32Var);
        arrayList.clear();
        v32Var.f5481m = false;
        v32Var.f20609C = false;
        v32Var.m31607o(b03.f3708h);
        v32Var.m31606n(350L);
        n8eVar.setClipToPadding(false);
        n8eVar.setVerticalScrollBarEnabled(false);
        n8eVar.setSections(true);
        pz1 pz1Var = new pz1(this, AbstractC0361gm.m8796M(65.0f) + this.f6810d.f73751W.f70730c, n8eVar, b2);
        this.f20159Q = pz1Var;
        n8eVar.setLayoutManager(pz1Var);
        pz1Var.f40198O = true;
        new nt5(new q30(this, b2)).m17942h(n8eVar);
        addView(n8eVar, zch.m33989e(-1, -1, 51));
        n8eVar.setPreserveFocusAfterLayout(true);
        n8eVar.setAdapter(e42Var);
        n8eVar.setOnItemClickListener(new m32(this, s7eVar, ny1Var, context));
        n8eVar.setOnScrollListener(new C1702x(this, (byte) 23));
        if5 if5Var = new if5(context, 4);
        this.f20163S = if5Var;
        if5Var.setAlpha(0.0f);
        if5Var.setVisibility(4);
        addView(if5Var, zch.m33988d(-2, -2.0f, 51, 19.0f, 0.0f, 19.0f, 0.0f));
        this.f20191h1 = ra7.m25539w1(this.f6810d.f48629Q2).f65581r4.f38632a0.m28055f();
        this.f20192i0 = new xjf(this.f6810d.f48629Q2);
        xm7.m32092f(this.f6810d.f48629Q2).m32095b(this, xm7.f86811x0);
        if (m27352p) {
            xm7.m32091e().m32095b(this, xm7.f86773r4);
            x32 x32Var = new x32(context, this.f6810d.f48629Q2, null, s7eVar);
            this.f20161R = x32Var;
            x32Var.f78392H = true;
            x32Var.f78393I = true;
            x32Var.setHorizontalPadding(AbstractC0361gm.m8796M(24.0f));
            addView(x32Var, zch.m33989e(-2, xm7.f86751o2, 51));
        }
        m7703h0();
    }

    private int getAnswersMaxCount() {
        return this.f20151M ? getMessagesController().f65581r4.f38582P3.m28055f() : getMessagesController().f65581r4.f38618X.m28055f();
    }

    private int getCurrentAccount() {
        ny1 ny1Var = this.f6810d;
        return ny1Var != null ? ny1Var.f48629Q2 : sue.f70479w0;
    }

    private ra7 getMessagesController() {
        return ra7.m25539w1(getCurrentAccount());
    }

    /* renamed from: n0 */
    public static CharSequence m7692n0(CharSequence charSequence) {
        if (TextUtils.isEmpty(charSequence)) {
            return charSequence;
        }
        CharSequence m8952q1 = AbstractC0361gm.m8952q1(charSequence);
        while (TextUtils.indexOf(m8952q1, "\n\n\n") >= 0) {
            m8952q1 = TextUtils.replace(m8952q1, new String[]{"\n\n\n"}, new CharSequence[]{"\n\n"});
        }
        while (TextUtils.indexOf(m8952q1, "\n\n\n") == 0) {
            m8952q1 = TextUtils.replace(m8952q1, new String[]{"\n\n\n"}, new CharSequence[]{"\n\n"});
        }
        return m8952q1;
    }

    /* renamed from: v0 */
    public static t11 m7693v0(AbstractC1224e abstractC1224e, int i, twe tweVar, fl1 fl1Var) {
        if (abstractC1224e == null) {
            return null;
        }
        t11 t11Var = new t11(abstractC1224e.getContext(), abstractC1224e, abstractC1224e.getResourceProvider(), fl1Var);
        t11Var.f48693g3 = new s32(t11Var, tweVar, abstractC1224e);
        t11Var.f48697h3 = new t32(tweVar, t11Var);
        t11Var.f48739s1.getClass();
        ChatAttachAlertPhotoLayout.m20029D0();
        t11Var.m18130X0(1, true);
        t11Var.m18133Z(i);
        t11Var.f48770y4 = new k32(tweVar, (byte) 0);
        t11Var.f48671b1 = new u32(t11Var, tweVar, abstractC1224e);
        t11Var.f48675c1 = new m11((Object) tweVar, (Object) t11Var, (byte) 28);
        t11Var.m18180v0();
        t11Var.m28337u(true, false);
        t11Var.show();
        return t11Var;
    }

    /* renamed from: A0 */
    public final void m7694A0(int i, uwe uweVar, int i2, int i3) {
        ht5 m10993I = ht5.m10993I(this, null, new View(getContext()));
        m10993I.f28092s = (short) 0;
        m10993I.f28094t = false;
        m10993I.m11023b(R.drawable.msg_replace, x96.m31732M0(2131745833, null), new j32(this, i, (byte) 1), false);
        m10993I.m11023b(R.drawable.msg_delete, x96.m31732M0(2131751521, null), new j32(this, i, (byte) 2), true);
        ct9 ct9Var = new ct9(getContext(), this.f6809c);
        m10993I.f28086p = new hj1(ct9Var, (byte) 1);
        m10993I.f28075j0 = AbstractC0361gm.m8796M(185.0f);
        m10993I.m11024b0();
        ct9Var.m4143e(m10993I);
        Drawable drawable = (Drawable) uweVar.mo5010a(ct9Var.f9887s);
        nj0 mo23031c = ct9Var.f9885n.mo23031c(null, null, false);
        mo23031c.m17690q(qfg.m24745k(ct9Var.f9879b));
        mo23031c.m17691r(AbstractC0361gm.m8796M(8.0f));
        mo23031c.f47180V.f44060e = true;
        mo23031c.m17692s(AbstractC0361gm.m8796M(16.0f));
        ct9Var.f9869J = mo23031c;
        ct9Var.f9868I = drawable;
        Point point = AbstractC0361gm.f23080q;
        int i4 = (point.x - i2) / 2;
        int i5 = (point.y - i3) / 2;
        int i6 = i2 + i4;
        int i7 = i3 + i5;
        mo23031c.setBounds(i4 - AbstractC0361gm.m8796M(8.0f), i5 - AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f) + i6, AbstractC0361gm.m8796M(8.0f) + i7);
        ct9Var.f9868I.setBounds(i4, i5, i6, i7);
        ((FrameLayout.LayoutParams) ct9Var.f9890y.getLayoutParams()).gravity = 1;
        ct9Var.f9875P = true;
        ct9Var.show();
    }

    /* renamed from: B0 */
    public final void m7695B0() {
        s7e s7eVar = this.f6809c;
        try {
            int m30895u0 = w7e.m30895u0(w7e.f81100H6, s7eVar);
            int m30895u02 = w7e.m30895u0(w7e.f81634e7, s7eVar);
            if (m30895u0 == this.f20143F1 && m30895u02 == this.f20145G1) {
                return;
            }
            this.f20143F1 = m30895u0;
            this.f20145G1 = m30895u02;
            Drawable drawable = this.f20139D1;
            if (drawable != null) {
                drawable.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY));
            }
            Drawable drawable2 = this.f20141E1;
            if (drawable2 != null) {
                drawable2.setColorFilter(new PorterDuffColorFilter(m30895u02, PorterDuff.Mode.MULTIPLY));
            }
            n8e n8eVar = this.f20155O;
            if (n8eVar != null) {
                for (int i = 0; i < n8eVar.getChildCount(); i++) {
                    View childAt = n8eVar.getChildAt(i);
                    if (childAt instanceof p4e) {
                        childAt.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.by1
    /* renamed from: C */
    public final void mo2911C() {
        this.f6810d.m18093E(true);
    }

    /* renamed from: C0 */
    public final void m7696C0() {
        int i;
        this.f20138D0 = -1;
        this.f20140E0 = -1;
        this.f20142F0 = -1;
        this.f20168U0 = -1;
        this.f20160Q0 = -1;
        this.f20172W0 = -1;
        this.f20173X0 = -1;
        this.f20174Y0 = -1;
        this.f20175Z0 = -1;
        this.f20162R0 = -1;
        this.f20166T0 = -1;
        this.f20164S0 = -1;
        this.f20170V0 = -1;
        exe exeVar = this.f20179b1;
        exeVar.f16603b = -1;
        exe exeVar2 = this.f20181c1;
        exeVar2.f16603b = -1;
        this.f20177a1 = -1;
        this.f20154N0 = -1;
        this.f20156O0 = -1;
        this.f20148J0 = -1;
        this.f20147I0 = -1;
        this.f20152M0 = -1;
        this.f20136C0 = -1;
        this.f20132A0 = true;
        int i2 = 3;
        this.f20187f1 = 3;
        this.f20134B0 = 2;
        boolean z = this.f20151M;
        if (!z) {
            this.f20187f1 = 4;
            this.f20136C0 = 3;
            i2 = 4;
        }
        int i3 = i2 + 1;
        this.f20144G0 = i2;
        int i4 = i2 + 2;
        this.f20187f1 = i4;
        this.f20146H0 = i3;
        int i5 = this.f20184e0;
        if (i5 != 0) {
            this.f20147I0 = i4;
            i4 += i5;
            this.f20187f1 = i4;
        }
        if (i5 != this.f20180c0.length) {
            int i6 = i4 + 1;
            this.f20187f1 = i6;
            this.f20148J0 = i4;
            i4 = i6;
        }
        this.f20149K0 = i4;
        int i7 = i4 + 2;
        this.f20187f1 = i7;
        this.f20150L0 = i4 + 1;
        if (z) {
            i = i4 + 3;
            this.f20187f1 = i;
            this.f20156O0 = i7;
            if (this.f20218v0) {
                int i8 = i4 + 4;
                this.f20187f1 = i8;
                this.f20154N0 = i;
                i = i8;
            }
        } else {
            kjb kjbVar = ((pr1) this.f6810d.f48719n1).f60540e;
            boolean z2 = ia2.m11619T(kjbVar) && !kjbVar.megagroup;
            if (z2) {
                this.f20206p0 = true;
            } else {
                int i9 = this.f20187f1;
                this.f20187f1 = i9 + 1;
                this.f20160Q0 = i9;
            }
            int i10 = this.f20187f1;
            int i11 = i10 + 1;
            this.f20187f1 = i11;
            this.f20168U0 = i10;
            if (z2) {
                this.f20198l0 = false;
            } else {
                int i12 = i10 + 2;
                this.f20187f1 = i12;
                this.f20162R0 = i11;
                i11 = i12;
            }
            this.f20164S0 = i11;
            this.f20166T0 = i11 + 1;
            int i13 = i11 + 3;
            this.f20187f1 = i13;
            this.f20170V0 = i11 + 2;
            if (z2) {
                exeVar.f16603b = i13;
                i13 = i11 + 5;
                this.f20187f1 = i13;
                exeVar2.f16603b = i11 + 4;
                if (exeVar2.f16602a) {
                    int i14 = i11 + 6;
                    this.f20187f1 = i14;
                    this.f20177a1 = i13;
                    i13 = i14;
                }
            }
            int i15 = i13 + 1;
            this.f20187f1 = i15;
            this.f20172W0 = i13;
            if (this.f20200m0 != 0 || this.f20202n0 != 0) {
                this.f20173X0 = i15;
                int i16 = i13 + 3;
                this.f20174Y0 = i13 + 2;
                int i17 = i13 + 4;
                this.f20187f1 = i17;
                this.f20175Z0 = i16;
                i15 = i17;
            }
            i = i15 + 1;
            this.f20187f1 = i;
            this.f20152M0 = i15;
            if (this.f20210r0) {
                this.f20138D0 = i;
                int i18 = i15 + 3;
                this.f20140E0 = i15 + 2;
                int i19 = i15 + 4;
                this.f20187f1 = i19;
                this.f20142F0 = i18;
                i = i19;
            }
        }
        this.f20187f1 = i + 1;
        this.f20158P0 = i;
    }

    @Override // p000.by1
    /* renamed from: E */
    public final void mo2913E(float f) {
        this.f6810d.m18093E(true);
    }

    @Override // p000.by1
    /* renamed from: I */
    public final void mo2917I(boolean z) {
        x32 x32Var;
        if (z || (x32Var = this.f20161R) == null || this.f20207p1) {
            return;
        }
        x32Var.m30017f();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v0 */
    /* JADX WARN: Type inference failed for: r3v30 */
    @Override // p000.by1
    /* renamed from: J */
    public final void mo2918J(int i) {
        int i2;
        if (i != 40) {
            return;
        }
        boolean z = this.f20151M;
        int i3 = 0;
        int i4 = 1;
        ny1 ny1Var = this.f6810d;
        CharSequence[] charSequenceArr = this.f20180c0;
        if (z) {
            CharSequence[] charSequenceArr2 = {m7692n0(this.f20186f0)};
            int i5 = ny1Var.f48629Q2;
            ArrayList<TLRPC.MessageEntity> m5301Z = dq6.m5214e0(i5).m5301Z(charSequenceArr2, true, true);
            CharSequence charSequence = charSequenceArr2[0];
            if (m5301Z != null) {
                int size = m5301Z.size();
                for (int i6 = 0; i6 < size; i6++) {
                    TLRPC.MessageEntity messageEntity = m5301Z.get(i6);
                    if (messageEntity.offset + messageEntity.length > charSequence.length()) {
                        messageEntity.length = charSequence.length() - messageEntity.offset;
                    }
                }
            }
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = new TLRPC.TL_messageMediaToDo();
            hhc hhcVar = new hhc();
            tL_messageMediaToDo.todo = hhcVar;
            boolean z2 = this.f20218v0;
            hhcVar.others_can_append = z2 && this.f20216u0;
            hhcVar.others_can_complete = z2;
            hhcVar.title = new TLRPC.TL_textWithEntities();
            tL_messageMediaToDo.todo.title.text = charSequence.toString();
            tL_messageMediaToDo.todo.title.entities = m5301Z;
            for (int i7 = 0; i7 < charSequenceArr.length; i7++) {
                if (!TextUtils.isEmpty(m7692n0(charSequenceArr[i7]))) {
                    CharSequence[] charSequenceArr3 = {m7692n0(charSequenceArr[i7])};
                    ArrayList<TLRPC.MessageEntity> m5301Z2 = dq6.m5214e0(i5).m5301Z(charSequenceArr3, true, true);
                    CharSequence charSequence2 = charSequenceArr3[0];
                    if (m5301Z2 != null) {
                        int size2 = m5301Z2.size();
                        for (int i8 = 0; i8 < size2; i8++) {
                            TLRPC.MessageEntity messageEntity2 = m5301Z2.get(i8);
                            if (messageEntity2.offset + messageEntity2.length > charSequence2.length()) {
                                messageEntity2.length = charSequence2.length() - messageEntity2.offset;
                            }
                        }
                    }
                    ghc ghcVar = new ghc();
                    TLRPC.TL_textWithEntities tL_textWithEntities = new TLRPC.TL_textWithEntities();
                    ghcVar.title = tL_textWithEntities;
                    tL_textWithEntities.text = charSequence2.toString();
                    ghcVar.title.entities = m5301Z2;
                    ghcVar.f22532id = tL_messageMediaToDo.todo.list.size() + 1;
                    tL_messageMediaToDo.todo.list.add(ghcVar);
                }
            }
            AbstractC1059mk.m16802X(i5, ny1Var.m18157j0(), ny1Var.m18145e0() + 1, new d97(this, (pr1) ny1Var.f48719n1, tL_messageMediaToDo, (byte) 14));
            return;
        }
        boolean z3 = this.f20210r0;
        n8e n8eVar = this.f20155O;
        boolean[] zArr = this.f20182d0;
        if (z3 && !this.f20201m1) {
            int i9 = 0;
            while (i3 < zArr.length) {
                if (!TextUtils.isEmpty(m7692n0(charSequenceArr[i3])) && zArr[i3]) {
                    i9++;
                }
                i3++;
            }
            if (i9 <= 0) {
                for (int i10 = this.f20147I0; i10 < this.f20147I0 + this.f20184e0; i10++) {
                    o69 m1297N = n8eVar.m1297N(i10);
                    if (m1297N != null) {
                        View view = m1297N.f49577a;
                        if (view instanceof kh8) {
                            kh8 kh8Var = (kh8) view;
                            if (kh8Var.getTop() > AbstractC0361gm.m8796M(40.0f)) {
                                x32 x32Var = this.f20161R;
                                if (x32Var != null) {
                                    x32Var.m30017f();
                                }
                                String m31732M0 = x96.m31732M0(2131746719, null);
                                if5 if5Var = this.f20163S;
                                if5Var.setText(m31732M0);
                                if5Var.m11786c(kh8Var.getCheckBox());
                                return;
                            }
                        } else {
                            continue;
                        }
                    }
                }
                return;
            }
            return;
        }
        int i11 = 0;
        while (true) {
            int length = charSequenceArr.length;
            tg8 tg8Var = this.f20137C1;
            if (i11 >= length) {
                CharSequence[] charSequenceArr4 = {m7692n0(this.f20186f0)};
                int i12 = ny1Var.f48629Q2;
                ArrayList<TLRPC.MessageEntity> m5301Z3 = dq6.m5214e0(i12).m5301Z(charSequenceArr4, true, true);
                CharSequence charSequence3 = charSequenceArr4[0];
                if (m5301Z3 != null) {
                    int size3 = m5301Z3.size();
                    for (int i13 = 0; i13 < size3; i13++) {
                        TLRPC.MessageEntity messageEntity3 = m5301Z3.get(i13);
                        if (messageEntity3.offset + messageEntity3.length > charSequence3.length()) {
                            messageEntity3.length = charSequence3.length() - messageEntity3.offset;
                        }
                    }
                }
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = new TLRPC.TL_messageMediaPoll();
                n8c n8cVar = new n8c();
                tL_messageMediaPoll.poll = n8cVar;
                n8cVar.multiple_choice = this.f20208q0;
                n8cVar.quiz = this.f20210r0;
                n8cVar.public_voters = !this.f20206p0;
                n8cVar.open_answers = this.f20198l0;
                n8cVar.revoting_disabled = !this.f20194j0;
                n8cVar.shuffle_answers = this.f20196k0;
                n8cVar.subscribers_only = this.f20179b1.f16602a;
                if (this.f20181c1.f16602a) {
                    ArrayList arrayList = this.f20185e1;
                    if (!arrayList.isEmpty()) {
                        g8c g8cVar = tL_messageMediaPoll.poll;
                        g8cVar.flags |= TLObject.FLAG_12;
                        g8cVar.countries_iso2.addAll(arrayList);
                    }
                }
                g8c g8cVar2 = tL_messageMediaPoll.poll;
                g8cVar2.creator = true;
                int i14 = this.f20200m0;
                if (i14 != 0) {
                    g8cVar2.hide_results_until_close = this.f20204o0;
                    g8cVar2.close_period = i14;
                    g8cVar2.flags |= 16;
                } else {
                    int i15 = this.f20202n0;
                    if (i15 != 0) {
                        g8cVar2.hide_results_until_close = this.f20204o0;
                        g8cVar2.close_date = i15;
                        g8cVar2.flags |= 32;
                    }
                }
                g8cVar2.question = new TLRPC.TL_textWithEntities();
                tL_messageMediaPoll.poll.question.text = charSequence3.toString();
                tL_messageMediaPoll.poll.question.entities = m5301Z3;
                ArrayList arrayList2 = new ArrayList(this.f20178b0);
                int i16 = 0;
                while (i16 < charSequenceArr.length) {
                    if (TextUtils.isEmpty(m7692n0(charSequenceArr[i16]))) {
                        tg8Var.m27836h(tL_messageMediaPoll.poll.answers.size());
                        i2 = i3;
                    } else {
                        CharSequence[] charSequenceArr5 = new CharSequence[i4];
                        charSequenceArr5[i3] = m7692n0(charSequenceArr[i16]);
                        ArrayList<TLRPC.MessageEntity> m5301Z4 = dq6.m5214e0(i12).m5301Z(charSequenceArr5, i4, i4);
                        CharSequence charSequence4 = charSequenceArr5[i3];
                        if (m5301Z4 != null) {
                            int size4 = m5301Z4.size();
                            int i17 = i3;
                            while (i17 < size4) {
                                TLRPC.MessageEntity messageEntity4 = m5301Z4.get(i17);
                                int i18 = i3;
                                if (messageEntity4.offset + messageEntity4.length > charSequence4.length()) {
                                    messageEntity4.length = charSequence4.length() - messageEntity4.offset;
                                }
                                i17++;
                                i3 = i18;
                            }
                        }
                        i2 = i3;
                        TLRPC.TL_pollAnswer tL_pollAnswer = new TLRPC.TL_pollAnswer();
                        TLRPC.TL_textWithEntities tL_textWithEntities2 = new TLRPC.TL_textWithEntities();
                        tL_pollAnswer.text = tL_textWithEntities2;
                        tL_textWithEntities2.text = charSequence4.toString();
                        tL_pollAnswer.text.entities = m5301Z4;
                        byte[] bArr = new byte[1];
                        tL_pollAnswer.option = bArr;
                        bArr[i2] = (byte) (tL_messageMediaPoll.poll.answers.size() + 48);
                        if ((this.f20208q0 || this.f20210r0) && zArr[i16]) {
                            arrayList2.add(Integer.valueOf(tL_messageMediaPoll.poll.answers.size()));
                        }
                        tL_messageMediaPoll.poll.answers.add(tL_pollAnswer);
                    }
                    i16++;
                    i3 = i2;
                    i4 = 1;
                }
                int i19 = i3;
                tL_messageMediaPoll.results = new k8c();
                CharSequence m7692n0 = m7692n0(this.f20190h0);
                if (m7692n0 != null) {
                    tL_messageMediaPoll.results.solution = m7692n0.toString();
                    CharSequence[] charSequenceArr6 = new CharSequence[1];
                    charSequenceArr6[i19] = m7692n0;
                    ArrayList<TLRPC.MessageEntity> m5301Z5 = dq6.m5214e0(i12).m5301Z(charSequenceArr6, true, true);
                    if (m5301Z5 != null && !m5301Z5.isEmpty()) {
                        tL_messageMediaPoll.results.solution_entities = m5301Z5;
                    }
                    if (!TextUtils.isEmpty(tL_messageMediaPoll.results.solution)) {
                        tL_messageMediaPoll.results.flags |= 16;
                    }
                }
                AbstractC1059mk.m16802X(i12, ny1Var.m18157j0(), ny1Var.m18145e0() + 1, new zr0((Object) this, ny1Var.f48719n1, (Object) tL_messageMediaPoll, (Object) arrayList2, (byte) 6));
                return;
            }
            if (TextUtils.isEmpty(m7692n0(charSequenceArr[i11])) && tg8Var.m27835b(i11) != null) {
                this.f20197k1 = true;
                this.f20199l1 = i11;
                n8eVar.m1285E0(this.f20147I0 + i11);
                return;
            }
            i11++;
        }
    }

    @Override // p000.by1
    /* renamed from: L */
    public final void mo2920L() {
        e42 e42Var = this.f20153N;
        if (e42Var != null) {
            e42Var.mo801f();
        }
        if (this.f20176a0) {
            m7708o0(false);
            x32 x32Var = this.f20161R;
            if (x32Var != null) {
                x32Var.m30017f();
            }
            kh8 kh8Var = this.f20219v1;
            if (kh8Var != null) {
                kh8Var.setEmojiButtonVisibility(false);
                this.f20219v1.getTextView().clearFocus();
                AbstractC0361gm.m8987x1(this.f20219v1.getEditField());
            }
        }
    }

    @Override // p000.by1
    /* renamed from: M */
    public final void mo2M(int i, int i2) {
        int m8796M;
        boolean z = this.f20221w1;
        ny1 ny1Var = this.f6810d;
        if (z) {
            m8796M = AbstractC0361gm.m8796M(52.0f);
            ny1Var.f73741M = false;
        } else {
            m8796M = (ny1Var.m28330l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1) - AbstractC0361gm.m8796M(13.0f);
            if (m8796M < 0) {
                m8796M = 0;
            }
            ny1Var.f73741M = (!this.f20220w0 || ny1Var.f73738J || this.f20207p1) ? false : true;
        }
        int i3 = m8796M + ny1Var.f73751W.f70730c;
        this.f20222x0 = true;
        int i4 = this.f20189g1;
        n8e n8eVar = this.f20155O;
        if (i4 != i3 || n8eVar.getPaddingBottom() != this.f6812f) {
            this.f20189g1 = i3;
            n8eVar.m18301y1(0, 0, 0, this.f6812f);
            n8eVar.setItemAnimator(null);
            this.f20153N.mo4053g(0);
        }
        this.f20222x0 = false;
    }

    @Override // p000.uja
    /* renamed from: R */
    public final void mo7697R(int i, boolean z) {
        boolean z2;
        boolean z3;
        m7701f0();
        if (this.f20176a0) {
            int m8796M = AbstractC0361gm.m8796M(50.0f);
            ny1 ny1Var = this.f6810d;
            if (i > m8796M && this.f20215t1 && !AbstractC0361gm.f23026E && !ny1Var.m28331m()) {
                if (z) {
                    this.f20213s1 = i;
                    ra7.m25521f1().edit().putInt("kbd_height_land3", this.f20213s1).commit();
                } else {
                    this.f20211r1 = i;
                    ra7.m25521f1().edit().putInt("kbd_height", this.f20211r1).commit();
                }
            }
            if (this.f20207p1) {
                int i2 = z ? this.f20213s1 : this.f20211r1;
                if (this.f20221w1) {
                    i2 += AbstractC0361gm.m8796M(120.0f);
                }
                int i3 = i2 + ny1Var.f73751W.f70732e;
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f20165T.getLayoutParams();
                int i4 = layoutParams.width;
                int i5 = ny1Var.f73771j0;
                if (i4 != i5 || layoutParams.height != i3 || this.f20223x1 != this.f20221w1) {
                    layoutParams.width = i5;
                    layoutParams.height = i3;
                    this.f20165T.setLayoutParams(layoutParams);
                    this.f20209q1 = layoutParams.height;
                    m7701f0();
                    ny1Var.f48554B2.requestLayout();
                    boolean z4 = this.f20223x1;
                    if (z4 != this.f20221w1) {
                        m7699d0(z4 ? -AbstractC0361gm.m8796M(120.0f) : AbstractC0361gm.m8796M(120.0f));
                    }
                    this.f20223x1 = this.f20221w1;
                }
            }
            if (this.f20203n1 == i && this.f20205o1 == z) {
                return;
            }
            this.f20203n1 = i;
            this.f20205o1 = z;
            boolean z5 = this.f20215t1;
            kh8 kh8Var = this.f20219v1;
            if (kh8Var != null) {
                z2 = kh8Var.getEditField().isFocused() && (ny1Var.f73738J || this.f20167U) && i > 0;
                this.f20215t1 = z2;
            } else {
                this.f20215t1 = false;
                z2 = false;
            }
            if (z2 && this.f20207p1) {
                m7717y0(0);
            }
            if (this.f20209q1 != 0 && !(z3 = this.f20215t1) && z3 != z5 && !this.f20207p1) {
                this.f20209q1 = 0;
                m7701f0();
                ny1Var.f48554B2.requestLayout();
            }
            if (this.f20215t1 && this.f20169V) {
                this.f20169V = false;
                AbstractC0361gm.m8955r(this.f20195j1);
            }
        }
    }

    @Override // p000.by1
    /* renamed from: T */
    public final void mo3T(by1 by1Var) {
        ny1 ny1Var = this.f6810d;
        try {
            ny1Var.f48708k2.getTitleTextView().setBuildFullLayout(true);
        } catch (Exception unused) {
        }
        if (this.f20151M) {
            setHeaderTitle(x96.m31732M0(2131743434, null));
        } else if (this.f20214t0) {
            setHeaderTitle(x96.m31732M0(2131747898, null));
        } else {
            setHeaderTitle(x96.m31732M0(2131747899, null));
        }
        ny1Var.m18093E(true);
        this.f20159Q.mo15194g1(0, 0);
    }

    @Override // p000.by1
    /* renamed from: V */
    public final void mo4V() {
        this.f20155O.m1285E0(1);
    }

    @Override // p000.by1
    /* renamed from: Z */
    public final boolean mo6Z() {
        return false;
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81345Rl));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81043Ei));
        hashSet.add(Integer.valueOf(w7e.f80961B6));
        hashSet.add(Integer.valueOf(w7e.f82016u6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81399U6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
    }

    /* renamed from: c0 */
    public final void m7698c0() {
        x32 x32Var = this.f20161R;
        if (x32Var != null) {
            x32Var.setDelegate(null);
            x32Var.m30017f();
        }
        this.f20155O.setItemAnimator(this.f20157P);
        int i = this.f20184e0;
        this.f20182d0[i] = false;
        int i2 = i + 1;
        this.f20184e0 = i2;
        int length = this.f20180c0.length;
        e42 e42Var = this.f20153N;
        if (i2 == length) {
            e42Var.mo4059s(this.f20148J0);
        }
        e42Var.mo4054i(this.f20148J0);
        m7696C0();
        this.f20226z0 = (this.f20147I0 + this.f20184e0) - 1;
        e42Var.mo4053g(this.f20149K0);
        e42Var.mo4053g(this.f20158P0);
    }

    /* renamed from: d0 */
    public final void m7699d0(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new tj1(this, f, (byte) 3));
        ofFloat.addListener(new o32(this, (byte) 0));
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(f20131H1);
        ofFloat.start();
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        brc brcVar;
        if (i != xm7.f86811x0) {
            if (i == xm7.f86773r4) {
                bz3 bz3Var = this.f20165T;
                if (bz3Var != null) {
                    bz3Var.f6942T.mo12228n1();
                }
                kh8 kh8Var = this.f20219v1;
                if (kh8Var != null) {
                    int currentTextColor = kh8Var.getEditField().getCurrentTextColor();
                    this.f20219v1.getEditField().setTextColor(-1);
                    this.f20219v1.getEditField().setTextColor(currentTextColor);
                    return;
                }
                return;
            }
            return;
        }
        jg6 jg6Var = (jg6) objArr[0];
        for (Map.Entry entry : this.f20192i0.f86223b.entrySet()) {
            if (entry.getValue() != null && (brcVar = (brc) jg6Var.m13134f(((brc) entry.getValue()).f6045id)) != null) {
                entry.setValue(brcVar);
            }
        }
        tg8 tg8Var = this.f20137C1;
        int size = tg8Var.f72211a.size();
        for (int i3 = 0; i3 < size; i3++) {
            kg8 kg8Var = (kg8) tg8Var.f72211a.get(i3);
            if (kg8Var instanceof pg8) {
                m7705j0((pg8) kg8Var, true);
            }
        }
    }

    /* renamed from: e0 */
    public final void m7700e0() {
        boolean z = (this.f20210r0 || this.f20206p0) ? false : true;
        if (!z) {
            this.f20198l0 = false;
        }
        int i = this.f20162R0;
        if (i < 0) {
            return;
        }
        o69 m1297N = this.f20155O.m1297N(i);
        if (m1297N == null) {
            this.f20153N.mo4053g(this.f20162R0);
            return;
        }
        ih8 ih8Var = (ih8) m1297N.f49577a;
        if (!z) {
            ih8Var.setChecked(false);
        }
        ih8Var.getCheckBox().f53818a.m11910a(!z, true);
    }

    /* renamed from: f0 */
    public final void m7701f0() {
        if (this.f20167U && this.f6810d.f73738J) {
            this.f20167U = false;
        }
    }

    /* renamed from: g0 */
    public final boolean m7702g0() {
        final byte b = 0;
        final byte b2 = 1;
        boolean z = TextUtils.isEmpty(m7692n0(this.f20186f0)) && TextUtils.isEmpty(m7692n0(this.f20188g0)) && TextUtils.isEmpty(m7692n0(this.f20190h0)) && this.f20137C1.f72211a.size() == 0;
        if (z) {
            for (int i = 0; i < this.f20184e0 && (z = TextUtils.isEmpty(m7692n0(this.f20180c0[i]))); i++) {
            }
        }
        if (!z) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(this.f6810d.f48719n1.getParentActivity());
            boolean z2 = this.f20151M;
            String m31732M0 = x96.m31732M0(z2 ? 2131752510 : 2131752516, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(z2 ? 2131752511 : 2131752517, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131747145, null), new InterfaceC1090ne(this) { // from class: h32

                /* renamed from: b */
                public final /* synthetic */ g42 f25483b;

                {
                    this.f25483b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i2) {
                    byte b3 = b;
                    g42 g42Var = this.f25483b;
                    switch (b3) {
                        case 0:
                            g42Var.f6810d.dismiss();
                            break;
                        default:
                            g42Var.f6810d.m18092D0();
                            break;
                    }
                }
            });
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new InterfaceC1090ne(this) { // from class: h32

                /* renamed from: b */
                public final /* synthetic */ g42 f25483b;

                {
                    this.f25483b = this;
                }

                @Override // p000.InterfaceC1090ne
                /* renamed from: u */
                public final void mo188u(DialogC1643ve dialogC1643ve2, int i2) {
                    byte b3 = b2;
                    g42 g42Var = this.f25483b;
                    switch (b3) {
                        case 0:
                            g42Var.f6810d.dismiss();
                            break;
                        default:
                            g42Var.f6810d.m18092D0();
                            break;
                    }
                }
            });
            dialogC1643ve.setOnCancelListener(new tp0(this, (byte) 5));
            dialogC1643ve.f78604R = new DialogInterfaceOnDismissListenerC0966k1(this, (byte) 16);
            this.f20133A1 = alertDialog$Builder.m19733o();
        }
        return z;
    }

    @Override // p000.by1
    public int getButtonsHideOffset() {
        return AbstractC0361gm.m8796M(70.0f);
    }

    @Override // p000.by1
    public int getCurrentItemTop() {
        View childAt;
        n8e n8eVar = this.f20155O;
        if (n8eVar.getChildCount() <= 1 || (childAt = n8eVar.getChildAt(1)) == null) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View m1292I = n8eVar.m1292I(childAt);
        y49 y49Var = (y49) (m1292I == null ? null : n8eVar.m1304W(m1292I));
        int y = (((int) childAt.getY()) - this.f6810d.f73751W.f70730c) - AbstractC0361gm.m8796M(20.0f);
        int i = (y <= 0 || y49Var == null || y49Var.m18322b() != 1) ? 0 : y;
        if (y < 0 || y49Var == null || y49Var.m18322b() != 1) {
            y = i;
        }
        return AbstractC0361gm.m8796M(25.0f) + y;
    }

    public int getEmojiPadding() {
        return this.f20209q1;
    }

    @Override // p000.by1
    public int getFirstOffset() {
        return AbstractC0361gm.m8796M(17.0f) + getListTopPadding();
    }

    @Override // p000.by1
    public iy1 getHeaderSpec() {
        iy1 headerSpec = super.getHeaderSpec();
        headerSpec.f31575c = headerSpec.f31573a;
        return headerSpec;
    }

    @Override // p000.by1
    public int getListTopPadding() {
        return this.f20189g1;
    }

    @Override // p000.by1
    public int getOwnEmojiPadding() {
        return getEmojiPadding();
    }

    @Override // p000.by1
    public View getOwnEmojiPanelView() {
        return this.f20165T;
    }

    @Override // p000.by1
    public int getOwnEmojiSearchPadding() {
        if (this.f20165T == null || !this.f20221w1) {
            return 0;
        }
        return AbstractC0361gm.m8796M(120.0f);
    }

    @Override // p000.by1
    public int getSheetTopMoveDelta() {
        return -AbstractC0361gm.m8796M(3.0f);
    }

    @Override // p000.by1
    public ArrayList<b9e> getThemeDescriptions() {
        ArrayList<b9e> arrayList = new ArrayList<>();
        int i = w7e.f82015u5;
        n8e n8eVar = this.f20155O;
        arrayList.add(new b9e(n8eVar, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(n8eVar, 16, new Class[]{y32.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81399U6));
        int i2 = w7e.f81753j7;
        arrayList.add(new b9e(n8eVar, 262144, new Class[]{ie5.class}, new String[]{"textView2"}, (Drawable[]) null, (a9e) null, i2));
        int i3 = w7e.f81681g6;
        arrayList.add(new b9e(n8eVar, TLObject.FLAG_23, new Class[]{kh8.class}, new String[]{"deleteImageView"}, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(n8eVar, TLObject.FLAG_23, new Class[]{kh8.class}, new String[]{"moveImageView"}, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(n8eVar, 262144, new Class[]{kh8.class}, new String[]{"textView2"}, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(n8eVar, 0, new Class[]{kh8.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i3));
        int i4 = w7e.f81634e7;
        arrayList.add(new b9e(n8eVar, 0, new Class[]{kh8.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i4));
        arrayList.add(new b9e(n8eVar, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81077G6));
        int i5 = w7e.f81100H6;
        arrayList.add(new b9e(n8eVar, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i5));
        arrayList.add(new b9e(n8eVar, 32, new Class[]{p4e.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, i5));
        arrayList.add(new b9e(n8eVar, 0, new Class[]{p4e.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, i4));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m7703h0() {
        int i;
        int i2;
        int i3;
        boolean z;
        boolean z2 = this.f20210r0;
        CharSequence[] charSequenceArr = this.f20180c0;
        boolean z3 = false;
        if (z2) {
            int i4 = 0;
            i = 0;
            while (true) {
                boolean[] zArr = this.f20182d0;
                if (i4 >= zArr.length) {
                    break;
                }
                if (!TextUtils.isEmpty(m7692n0(charSequenceArr[i4])) && zArr[i4]) {
                    i++;
                }
                i4++;
            }
        } else {
            i = 0;
        }
        if (this.f20151M) {
            i2 = getMessagesController().f65581r4.f38626Y2.m28055f();
            i3 = getMessagesController().f65581r4.f38630Z2.m28055f();
        } else {
            i2 = xm7.f86684d4;
            i3 = 100;
        }
        boolean z4 = (TextUtils.isEmpty(m7692n0(this.f20188g0)) || this.f20188g0.length() <= this.f20191h1) && (TextUtils.isEmpty(m7692n0(this.f20190h0)) || this.f20190h0.length() <= 200) && !TextUtils.isEmpty(m7692n0(this.f20186f0)) && this.f20186f0.length() <= i2;
        int i5 = 0;
        int i6 = 0;
        boolean z5 = false;
        while (true) {
            if (i5 >= charSequenceArr.length) {
                break;
            }
            if (!TextUtils.isEmpty(m7692n0(charSequenceArr[i5]))) {
                if (charSequenceArr[i5].length() > i3) {
                    i6 = 0;
                    z5 = true;
                    break;
                } else {
                    i6++;
                    z5 = true;
                }
            }
            i5++;
        }
        if (i6 < 1 || (this.f20210r0 && i < 1)) {
            z4 = false;
        }
        if (TextUtils.isEmpty(this.f20190h0) && TextUtils.isEmpty(this.f20186f0) && TextUtils.isEmpty(this.f20188g0) && !z5 && this.f20137C1.f72211a.size() <= 0) {
            this.f20220w0 = true;
            z = true;
        } else {
            this.f20220w0 = false;
            z = false;
        }
        ny1 ny1Var = this.f6810d;
        if (z && !ny1Var.f73738J && !this.f20207p1) {
            z3 = true;
        }
        ny1Var.f73741M = z3;
        this.f20201m1 = z4;
        ny1Var.m18093E(true);
    }

    /* renamed from: i0 */
    public final void m7704i0(p4e p4eVar, boolean z) {
        if (this.f20202n0 != 0) {
            p4eVar.m22397q(x96.m31732M0(2131746694, null), x96.m31737Q(this.f20202n0), z, false);
        } else if (this.f20200m0 != 0) {
            p4eVar.m22397q(x96.m31732M0(2131746696, null), x96.m31720G(this.f20200m0 / 3600, "Hours", new Object[0]), z, false);
        } else {
            p4eVar.m22397q(x96.m31732M0(2131746694, null), null, z, false);
        }
    }

    /* renamed from: j0 */
    public final void m7705j0(pg8 pg8Var, boolean z) {
        TLRPC.Photo photo;
        String str = pg8Var.f59276b;
        xjf xjfVar = this.f20192i0;
        boolean containsKey = xjfVar.f86224c.containsKey(str);
        brc brcVar = (brc) xjfVar.f86223b.get(pg8Var.f59276b);
        ik0 ik0Var = pg8Var.f59284s;
        ImageReceiver imageReceiver = pg8Var.f37418a;
        pg8Var.f59283r.m11910a(containsKey || (brcVar instanceof hrc), z);
        pg8Var.f59282n = brcVar;
        if (brcVar == null || (photo = brcVar.photo) == null) {
            ik0Var.m11910a(false, z);
            imageReceiver.m18910f();
        } else {
            TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, 40, false, null, false);
            imageReceiver.m18897X(fm5.m7237f(q94.m24569y(brcVar.photo.sizes, AbstractC0361gm.m8796M(36.0f), false, m24569y, true), brcVar.photo), "48_48", fm5.m7237f(m24569y, brcVar.photo), "48_48_b", null, 0L, null, brcVar, 1);
            ik0Var.m11910a(true, z);
        }
    }

    /* renamed from: k0 */
    public final void m7706k0() {
        if (this.f20221w1) {
            this.f20165T.m3011r(false);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f20165T.getLayoutParams();
            layoutParams.height -= AbstractC0361gm.m8796M(120.0f);
            this.f20165T.setLayoutParams(layoutParams);
            this.f20209q1 = layoutParams.height;
            this.f20223x1 = this.f20221w1;
            this.f20221w1 = false;
            m7699d0(-AbstractC0361gm.m8796M(120.0f));
        }
    }

    @Override // p000.by1
    /* renamed from: m */
    public final boolean mo2942m() {
        if (!this.f20207p1) {
            return false;
        }
        m7708o0(true);
        return true;
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x0110  */
    /* renamed from: m0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7707m0(View view, kh8 kh8Var, boolean z) {
        int m18322b;
        x32 x32Var;
        AbstractC1224e abstractC1224e;
        if (view.getTag() == null) {
            view.setTag(1);
            n8e n8eVar = this.f20155O;
            o69 m1294J = n8eVar.m1294J(kh8Var);
            if (m1294J == null || (m18322b = m1294J.m18322b()) == -1) {
                return;
            }
            int i = m18322b - this.f20147I0;
            tg8 tg8Var = this.f20137C1;
            boolean z2 = tg8Var.m27835b(i) != null;
            ny1 ny1Var = this.f6810d;
            if (z && z2 && (abstractC1224e = ny1Var.f48719n1) != null) {
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6809c, abstractC1224e.getParentActivity());
                String m31732M0 = x96.m31732M0(!this.f20210r0 ? 2131751327 : 2131751325, null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                dialogC1643ve.f78612V = m31732M0;
                dialogC1643ve.f78616X = x96.m31732M0(!this.f20210r0 ? 2131751326 : 2131751324, null);
                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new C1681wf((Object) this, (Object) view, (Object) kh8Var, (byte) 25));
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
                dialogC1643ve.setOnCancelListener(new tp0(view, (byte) 4));
                dialogC1643ve.show();
                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                if (textView != null) {
                    z8e.m33887W(textView, w7e.f81777k7, null);
                    return;
                }
                return;
            }
            tg8Var.m27836h(i);
            n8eVar.setItemAnimator(this.f20157P);
            e42 e42Var = this.f20153N;
            e42Var.mo4059s(m18322b);
            int i2 = i + 1;
            CharSequence[] charSequenceArr = this.f20180c0;
            System.arraycopy(charSequenceArr, i2, charSequenceArr, i, (charSequenceArr.length - 1) - i);
            boolean[] zArr = this.f20182d0;
            System.arraycopy(zArr, i2, zArr, i, (zArr.length - 1) - i);
            charSequenceArr[charSequenceArr.length - 1] = null;
            zArr[zArr.length - 1] = false;
            int i3 = this.f20184e0 - 1;
            this.f20184e0 = i3;
            if (i3 == charSequenceArr.length - 1) {
                e42Var.mo4054i((this.f20147I0 + charSequenceArr.length) - 1);
            }
            o69 m1297N = n8eVar.m1297N(m18322b - 1);
            EditTextBoldCursor textView2 = kh8Var.getTextView();
            if (m1297N != null) {
                View view2 = m1297N.f49577a;
                if (view2 instanceof kh8) {
                    ((kh8) view2).getTextView().requestFocus();
                    textView2.clearFocus();
                    m7703h0();
                    m7696C0();
                    x32Var = this.f20161R;
                    if (x32Var != null) {
                        x32Var.m30017f();
                        x32Var.setDelegate(null);
                    }
                    e42Var.mo4053g(this.f20149K0);
                    e42Var.mo4053g(this.f20158P0);
                }
            }
            if (textView2.isFocused()) {
                ny1Var.m28328j(textView2);
                m7708o0(true);
            } else if (this.f20221w1) {
                m7708o0(true);
            }
            textView2.clearFocus();
            m7703h0();
            m7696C0();
            x32Var = this.f20161R;
            if (x32Var != null) {
            }
            e42Var.mo4053g(this.f20149K0);
            e42Var.mo4053g(this.f20158P0);
        }
    }

    @Override // p000.by1
    /* renamed from: n */
    public final void mo2943n() {
        if (this.f20169V || this.f20207p1 || this.f20217u1 || this.f20221w1) {
            return;
        }
        m7709p0();
    }

    /* renamed from: o0 */
    public final void m7708o0(boolean z) {
        if (this.f20176a0) {
            byte b = 0;
            if (this.f20207p1) {
                bz3 bz3Var = this.f20165T;
                bz3Var.f6942T.mo1293I0();
                bz3Var.f6914M.scrollTo(0, 0);
                bz3Var.m2975D(1);
                bz3Var.f6946U.mo15194g1(0, 0);
                this.f20165T.m3011r(false);
                if (z) {
                    this.f20165T.m3018y();
                }
                this.f20221w1 = false;
                m7717y0(0);
            }
            if (z) {
                bz3 bz3Var2 = this.f20165T;
                if (bz3Var2 == null || bz3Var2.getVisibility() != 0) {
                    m7709p0();
                    return;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.f20165T.getMeasuredHeight());
                ofFloat.addUpdateListener(new l32(this, b));
                this.f20217u1 = true;
                ofFloat.addListener(new o32(this, (byte) 2));
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(f20131H1);
                ofFloat.start();
            }
        }
    }

    @Override // p000.by1
    /* renamed from: p */
    public final boolean mo2945p() {
        return this.f20201m1;
    }

    /* renamed from: p0 */
    public final void m7709p0() {
        bz3 bz3Var;
        ew1 emojiButton;
        if (!this.f20207p1 && (bz3Var = this.f20165T) != null && bz3Var.getVisibility() != 8) {
            kh8 kh8Var = this.f20219v1;
            if (kh8Var != null && (emojiButton = kh8Var.getEmojiButton()) != null) {
                emojiButton.m6541j(cw1.f10032e, false);
            }
            this.f20165T.setVisibility(8);
        }
        int i = this.f20209q1;
        this.f20209q1 = 0;
        if (i != 0) {
            m7701f0();
        }
    }

    @Override // p000.by1
    /* renamed from: q */
    public final boolean mo2946q() {
        bz3 bz3Var = this.f20165T;
        return bz3Var != null && bz3Var.getVisibility() == 0;
    }

    /* renamed from: q0 */
    public final void m7710q0(kh8 kh8Var, boolean z) {
        if (this.f20176a0 && z) {
            if (this.f20219v1 == kh8Var && this.f20207p1 && this.f20221w1) {
                m7706k0();
                this.f20207p1 = false;
            }
            kh8 kh8Var2 = this.f20219v1;
            this.f20219v1 = kh8Var;
            kh8Var.setEmojiButtonVisibility(true);
            ew1 emojiButton = kh8Var.getEmojiButton();
            cw1 cw1Var = cw1.f10032e;
            emojiButton.m6541j(cw1Var, false);
            n8e n8eVar = this.f20155O;
            View m1292I = n8eVar.m1292I(kh8Var);
            o69 m1304W = m1292I == null ? null : n8eVar.m1304W(m1292I);
            x32 x32Var = this.f20161R;
            if (x32Var != null) {
                x32Var.m30017f();
                if (m1304W != null) {
                    View view = m1304W.f49577a;
                    if ((view instanceof kh8) && x32Var.getDelegate() != view) {
                        x32Var.setDelegate((kh8) view);
                    }
                }
            }
            if (kh8Var2 == null || kh8Var2 == kh8Var) {
                return;
            }
            if (this.f20207p1) {
                m7706k0();
                m7708o0(false);
                m7714u0();
            }
            kh8Var2.setEmojiButtonVisibility(false);
            kh8Var2.getEmojiButton().m6541j(cw1Var, false);
        }
    }

    @Override // p000.by1
    /* renamed from: r */
    public final int mo2947r() {
        return 1;
    }

    /* renamed from: r0 */
    public final void m7711r0(kh8 kh8Var) {
        this.f20219v1 = kh8Var;
        if (!this.f20207p1) {
            m7717y0(1);
        } else {
            m7706k0();
            m7714u0();
        }
    }

    @Override // android.view.View, android.view.ViewParent
    public final void requestLayout() {
        if (this.f20222x0) {
            return;
        }
        super.requestLayout();
    }

    @Override // p000.by1
    /* renamed from: s */
    public final boolean mo13s() {
        if (!this.f20207p1) {
            return !m7702g0();
        }
        m7708o0(true);
        return true;
    }

    /* renamed from: s0 */
    public final void m7712s0(int i) {
        this.f20135B1 = i;
        AbstractC1224e abstractC1224e = this.f6810d.f48719n1;
        this.f20137C1.m27835b(i);
        this.f20227z1 = m7693v0(abstractC1224e, (i == -2 || i == -3) ? 74 : 41026, new i32(this, i, (byte) 0), new fl1(this, (byte) 27));
    }

    public void setDelegate(f42 f42Var) {
        this.f20224y0 = f42Var;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.f6810d.f73761d.invalidate();
    }

    /* renamed from: t0 */
    public final void m7713t0(int i) {
        ny1 ny1Var;
        AbstractC1224e abstractC1224e;
        tg8 tg8Var = this.f20137C1;
        if (tg8Var.m27835b(i) == null) {
            m7712s0(i);
            return;
        }
        kg8 m27835b = tg8Var.m27835b(i);
        if (m27835b == null || (ny1Var = this.f6810d) == null || (abstractC1224e = ny1Var.f48719n1) == null) {
            return;
        }
        Activity parentActivity = abstractC1224e.getParentActivity();
        byte b = 1;
        if (m27835b instanceof og8) {
            ArrayList arrayList = new ArrayList(1);
            arrayList.add(((og8) m27835b).f50789b);
            PhotoViewer.m20669s0().m20744U1(parentActivity, null, null);
            PhotoViewer.m20669s0().m20816p1(arrayList, 0, 14, false, new p32(this, i), null);
            return;
        }
        if (m27835b instanceof ug8) {
            ug8 ug8Var = (ug8) m27835b;
            bu2.m2697e().m2709m(parentActivity);
            bu2.m2697e().m2708l(new C0942je((Object) this, i, (byte) 6));
            bu2 m2697e = bu2.m2697e();
            TLRPC.Document document = ug8Var.f75582b;
            m2697e.m2706j(document, null, "", null, null, h27.m9667S2(document) ? 2 : 0, false, ug8Var.f75583c, this.f6809c, xm7.f86676c3);
            return;
        }
        if (m27835b instanceof ng8) {
            ng8 ng8Var = (ng8) m27835b;
            m7694A0(i, new jl1(ng8Var.f46970d, AbstractC0361gm.m8916j0(ng8Var.f46971e, true, true) + " " + ng8Var.f46972f, (byte) 1), AbstractC0361gm.m8796M(240.0f), AbstractC0361gm.m8796M(60.0f));
            return;
        }
        if (m27835b instanceof sg8) {
            sg8 sg8Var = (sg8) m27835b;
            TLRPC.Document m9806I0 = sg8Var.f69394b.m9806I0();
            m7694A0(i, new C1441q(h27.m9629C1(m9806I0), h27.m9627A1(m9806I0) + " - " + x96.m31739R((int) h27.m9648K0(m9806I0)), sg8Var, b), AbstractC0361gm.m8796M(240.0f), AbstractC0361gm.m8796M(60.0f));
            return;
        }
        if (m27835b instanceof rg8) {
            m7694A0(i, new py1((rg8) m27835b, b), AbstractC0361gm.m8796M(300.0f), (AbstractC0361gm.m8796M(300.0f) * 9) / 16);
        } else if (!(m27835b instanceof pg8)) {
            m7712s0(i);
        } else {
            pg8 pg8Var = (pg8) m27835b;
            AbstractC1059mk.m16812d0(getContext(), this.f6809c, pg8Var.f59276b, pg8Var.f59282n, new i32(this, i, (byte) 1), new j32(this, i, (byte) 0));
        }
    }

    /* renamed from: u0 */
    public final void m7714u0() {
        kh8 kh8Var = this.f20219v1;
        ny1 ny1Var = this.f6810d;
        if (kh8Var != null) {
            this.f20167U = true;
            EditTextBoldCursor editField = kh8Var.getEditField();
            editField.requestFocus();
            ny1Var.m28338v(editField);
        }
        m7717y0(AbstractC0361gm.f23025D ? 0 : 2);
        if (AbstractC0361gm.f23025D || this.f20215t1 || AbstractC0361gm.f23026E || ny1Var.m28331m()) {
            return;
        }
        this.f20169V = true;
        RunnableC1003l1 runnableC1003l1 = this.f20195j1;
        AbstractC0361gm.m8955r(runnableC1003l1);
        AbstractC0361gm.m8914i3(runnableC1003l1, 100L);
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            this.f20225y1.setColor(w7e.m30895u0(w7e.f81322Ql, this.f6809c));
            m7695B0();
            invalidate();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.by1
    /* renamed from: w */
    public final void mo14w() {
        this.f20171W = true;
        ny1 ny1Var = this.f6810d;
        ny1Var.f48554B2.f79173r.remove(this);
        xm7.m32092f(ny1Var.f48629Q2).m32104n(this, xm7.f86811x0);
        if (this.f20176a0) {
            xm7.m32091e().m32104n(this, xm7.f86773r4);
            bz3 bz3Var = this.f20165T;
            if (bz3Var != null) {
                ny1Var.f48554B2.removeView(bz3Var);
            }
        }
    }

    /* renamed from: w0 */
    public final void m7715w0(int i, kg8 kg8Var) {
        int i2;
        tg8 tg8Var = this.f20137C1;
        if (kg8Var != null) {
            tg8Var.f72211a.put(i, kg8Var);
        } else {
            tg8Var.f72211a.remove(i);
        }
        if (i == -2) {
            i2 = this.f20136C0;
        } else if (i == -3) {
            i2 = this.f20140E0;
        } else {
            int i3 = this.f20147I0;
            i2 = (i3 < 0 || i < 0 || i >= this.f20184e0) ? -1 : i + i3;
        }
        if (i2 >= 0) {
            o69 m1297N = this.f20155O.m1297N(i2);
            if (m1297N != null) {
                View view = m1297N.f49577a;
                if (view instanceof kh8) {
                    ((kh8) view).f37493e.m13143a(kg8Var, true);
                }
            }
            this.f20153N.mo4053g(i2);
        }
        if (kg8Var instanceof pg8) {
            pg8 pg8Var = (pg8) kg8Var;
            String str = pg8Var.f59276b;
            cc2 cc2Var = new cc2((Object) this, (Object) kg8Var, (byte) 11);
            xjf xjfVar = this.f20192i0;
            HashMap hashMap = xjfVar.f86224c;
            HashMap hashMap2 = xjfVar.f86223b;
            byte b = 0;
            if (hashMap2.containsKey(str)) {
                cc2Var.mo80a((brc) hashMap2.get(str), null);
            } else {
                boolean containsKey = hashMap.containsKey(str);
                ArrayList arrayList = (ArrayList) hashMap.get(str);
                if (arrayList == null) {
                    arrayList = new ArrayList();
                    hashMap.put(str, arrayList);
                }
                arrayList.add(cc2Var);
                if (!containsKey) {
                    mpd mpdVar = new mpd();
                    mpdVar.message = str;
                    ConnectionsManager.getInstance(xjfVar.f86222a).sendRequestTyped(mpdVar, new ExecutorC0388hc(b), new j77(xjfVar, str, (byte) 23));
                }
            }
            m7705j0(pg8Var, false);
        }
        m7703h0();
    }

    /* JADX WARN: Removed duplicated region for block: B:12:0x0082  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00ac  */
    /* renamed from: x0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m7716x0(int i, View view) {
        int m28055f;
        int length;
        int i2;
        float f;
        if (!(view instanceof kh8)) {
            return;
        }
        kh8 kh8Var = (kh8) view;
        if (i == this.f20136C0) {
            Editable editable = this.f20188g0;
            length = editable != null ? editable.length() : 0;
            m28055f = this.f20191h1;
        } else {
            int i3 = this.f20134B0;
            boolean z = this.f20151M;
            if (i == i3) {
                m28055f = z ? getMessagesController().f65581r4.f38626Y2.m28055f() : xm7.f86684d4;
                Editable editable2 = this.f20186f0;
                if (editable2 != null) {
                    length = editable2.length();
                }
                length = 0;
            } else {
                if (i == this.f20140E0) {
                    Editable editable3 = this.f20190h0;
                    int length2 = editable3 != null ? editable3.length() : 0;
                    m28055f = xm7.f86676c3;
                    i2 = 200 - length2;
                    f = m28055f;
                    if (i2 <= f - (0.7f * f)) {
                        kh8Var.setText2("");
                        return;
                    }
                    kh8Var.setText2(String.format("%d", Integer.valueOf(i2)));
                    dja textView2 = kh8Var.getTextView2();
                    int i4 = i2 < 0 ? w7e.f81753j7 : w7e.f82016u6;
                    z8e.m33886V(textView2, i4, this.f6809c);
                    textView2.setTag(Integer.valueOf(i4));
                    return;
                }
                int i5 = this.f20147I0;
                if (i < i5 || i >= this.f20184e0 + i5) {
                    return;
                }
                int i6 = i - i5;
                m28055f = z ? getMessagesController().f65581r4.f38630Z2.m28055f() : 100;
                CharSequence charSequence = this.f20180c0[i6];
                if (charSequence != null) {
                    length = charSequence.length();
                }
                length = 0;
            }
        }
        i2 = m28055f - length;
        f = m28055f;
        if (i2 <= f - (0.7f * f)) {
        }
    }

    /* renamed from: y0 */
    public final void m7717y0(int i) {
        ew1 emojiButton;
        kh8 kh8Var;
        if (this.f20176a0) {
            byte b = 1;
            ny1 ny1Var = this.f6810d;
            if (i != 1) {
                kh8 kh8Var2 = this.f20219v1;
                emojiButton = kh8Var2 != null ? kh8Var2.getEmojiButton() : null;
                if (emojiButton != null) {
                    emojiButton.m6541j(cw1.f10032e, true);
                }
                bz3 bz3Var = this.f20165T;
                if (bz3Var != null) {
                    this.f20207p1 = false;
                    this.f20221w1 = false;
                    if (AbstractC0361gm.f23025D || AbstractC0361gm.f23026E) {
                        bz3Var.setVisibility(8);
                    }
                }
                if (i == 0) {
                    this.f20209q1 = 0;
                }
                m7701f0();
                ny1Var.f48554B2.requestLayout();
                return;
            }
            bz3 bz3Var2 = this.f20165T;
            boolean z = bz3Var2 != null && bz3Var2.getVisibility() == 0;
            bz3 bz3Var3 = this.f20165T;
            if (bz3Var3 != null && bz3Var3.f6988g1 != sue.f70479w0) {
                ny1Var.f48554B2.removeView(bz3Var3);
                this.f20165T = null;
                bz3Var3 = null;
            }
            if (bz3Var3 == null) {
                bz3 bz3Var4 = new bz3(null, true, false, false, getContext(), true, null, null, true, this.f6809c, false, false);
                this.f20165T = bz3Var4;
                bz3Var4.f6971c = 3;
                bz3Var4.f6873A0 = false;
                bz3Var4.f7053z2 = false;
                bz3Var4.setShouldDrawBackground(false);
                bz3 bz3Var5 = this.f20165T;
                bz3Var5.f6959Y0 = false;
                bz3Var5.setVisibility(8);
                if (ny1Var.m28331m()) {
                    this.f20165T.setForseMultiwindowLayout(true);
                }
                this.f20165T.setDelegate(new n32(this));
                ny1Var.f48554B2.addView(this.f20165T);
                this.f20165T.setBottomInset(ny1Var.f73751W.f70732e);
            }
            this.f20165T.setVisibility(0);
            this.f20207p1 = true;
            bz3 bz3Var6 = this.f20165T;
            if (this.f20211r1 <= 0) {
                if (ny1Var.m28331m()) {
                    this.f20211r1 = AbstractC0361gm.m8796M(150.0f);
                } else {
                    this.f20211r1 = ra7.m25521f1().getInt("kbd_height", AbstractC0361gm.m8796M(200.0f));
                }
            }
            if (this.f20213s1 <= 0) {
                if (ny1Var.m28331m()) {
                    this.f20213s1 = AbstractC0361gm.m8796M(150.0f);
                } else {
                    this.f20213s1 = ra7.m25521f1().getInt("kbd_height_land3", AbstractC0361gm.m8796M(200.0f));
                }
            }
            int i2 = ny1Var.m28333o() ? this.f20213s1 : this.f20211r1;
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) bz3Var6.getLayoutParams();
            layoutParams.height = ny1Var.f73751W.f70732e + i2;
            bz3Var6.setLayoutParams(layoutParams);
            if (!AbstractC0361gm.f23026E && !ny1Var.m28331m() && (kh8Var = this.f20219v1) != null) {
                ny1Var.m28328j(kh8Var.getEditField());
            }
            this.f20209q1 = i2;
            m7701f0();
            ny1Var.f48554B2.requestLayout();
            kh8 kh8Var3 = this.f20219v1;
            emojiButton = kh8Var3 != null ? kh8Var3.getEmojiButton() : null;
            if (emojiButton != null) {
                emojiButton.m6541j(cw1.f10031d, true);
            }
            if (z || this.f20215t1) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f20209q1, 0.0f);
            ofFloat.addUpdateListener(new l32(this, b));
            ofFloat.addListener(new o32(this, b));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(f20131H1);
            ofFloat.start();
        }
    }

    @Override // p000.by1
    /* renamed from: z */
    public final boolean mo2953z() {
        return m7702g0();
    }

    /* renamed from: z0 */
    public final void m7718z0(int i) {
        o69 m1297N = this.f20155O.m1297N(this.f20147I0 + i);
        if (m1297N != null) {
            View view = m1297N.f49577a;
            if (view instanceof kh8) {
                kh8 kh8Var = (kh8) view;
                if (kh8Var.getTop() > AbstractC0361gm.m8796M(40.0f)) {
                    x32 x32Var = this.f20161R;
                    if (x32Var != null) {
                        x32Var.m30017f();
                    }
                    String m31732M0 = x96.m31732M0(2131746746, null);
                    if5 if5Var = this.f20163S;
                    if5Var.setText(m31732M0);
                    if5Var.m11786c(kh8Var.getCheckBox());
                    ImageView imageView = if5Var.f30209b;
                    imageView.setTranslationX(imageView.getTranslationX() + AbstractC0361gm.m8796M(48.0f));
                    if5Var.setTranslationY(if5Var.getTranslationY() + AbstractC0361gm.m8796M(10.0f));
                }
            }
        }
    }
}
