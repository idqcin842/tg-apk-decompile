package defpackage;

import android.app.Activity;
import android.content.res.Configuration;
import android.graphics.Canvas;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.LinkedHashMap;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class y7c extends mv0 implements vk7 {
    public final byte O1;
    public final oe7 P1;
    public final ne7 Q1;
    public final bo8 R1;
    public final me7 S1;
    public final yd2 T1;
    public final bo0 U1;
    public final ArrayList V1;
    public final ArrayList W1;
    public final HashSet X1;
    public final ArrayList Y1;
    public final ArrayList Z1;
    public final ArrayList a2;
    public final HashMap b2;
    public final ArrayList c2;
    public final LinkedHashMap d2;
    public String e2;
    public c0a f2;
    public int g2;
    public final ArrayList h2;
    public boolean i2;
    public float j2;
    public ee2 k2;
    public final cga l2;
    public int m2;
    public l25 n2;
    public final HashSet o2;
    public o8c p2;

    public y7c(Activity activity, int i, p13 p13Var) {
        super(activity, null, true, false, p13Var);
        this.V1 = new ArrayList();
        ArrayList arrayList = new ArrayList();
        this.W1 = arrayList;
        HashSet hashSet = new HashSet();
        this.X1 = hashSet;
        this.Y1 = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        this.Z1 = arrayList2;
        this.a2 = new ArrayList();
        this.b2 = new HashMap();
        this.c2 = new ArrayList();
        this.d2 = new LinkedHashMap();
        this.g2 = nl.M(120.0f);
        this.h2 = new ArrayList();
        final byte b = 0;
        this.i2 = false;
        this.l2 = new cga(this, (byte) 11);
        this.m2 = -1;
        this.o2 = new HashSet();
        this.a = i;
        int i2 = gkb.h5;
        H(i2);
        this.r = false;
        this.O1 = (byte) 4;
        c0a c0aVar = this.f2;
        byte b2 = 1;
        if (c0aVar != null) {
            c0aVar.y = true;
        }
        me7 me7Var = new me7(getContext(), p13Var, b2);
        this.S1 = me7Var;
        me7Var.setOnCloseClickListener(new s7c(this, (byte) 10));
        me7Var.setText(E0());
        me7Var.setCloseImageVisible(false);
        me7Var.f.c(false, 0.0f);
        this.k2 = new ee2(this, (byte) 4);
        ne7 ne7Var = new ne7(this, getContext(), p13Var, (byte) 1);
        this.Q1 = ne7Var;
        elb.h(i2, p13Var, ne7Var);
        ne7Var.setOnSearchTextChange(new t7c(this, b2));
        hashSet.isEmpty();
        ne7Var.b.s(s76.M0(2131745509, null), false);
        bo8 bo8Var = new bo8((byte) 16, getContext(), this);
        this.R1 = bo8Var;
        ViewGroup viewGroup = this.b;
        int i3 = this.s0;
        viewGroup.addView(me7Var, 0, ame.f(-2.0f, -1, 55, i3, 0, i3, 0));
        ViewGroup viewGroup2 = this.b;
        int i4 = this.s0;
        viewGroup2.addView(ne7Var, ame.f(-2.0f, -1, 55, i4, 0, i4, 0));
        ViewGroup viewGroup3 = this.b;
        int i5 = this.s0;
        viewGroup3.addView(bo8Var, ame.f(1.0f, -1, 55, i5, 0, i5, 0));
        bo0 bo0Var = new bo0(getContext(), p13Var, (h49) null);
        this.U1 = bo0Var;
        bo0Var.setClickable(true);
        bo0Var.setOrientation(1);
        bo0Var.setPadding(nl.M(10.0f), nl.M(10.0f), nl.M(10.0f), nl.M(10.0f));
        elb.h(i2, p13Var, bo0Var);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setPadding(nl.M(12.0f), nl.M(4.0f), nl.M(12.0f), nl.M(4.0f));
        linearLayout.setClipToPadding(false);
        linearLayout.setOrientation(0);
        int i6 = gkb.i6;
        tc0 Y = gkb.Y(gkb.w0(i6, this.H0), 6, 6);
        alb L = elb.L(i6);
        linearLayout.setBackground(Y);
        elb.j(linearLayout, Y, null, L, p13Var);
        yd2 yd2Var = new yd2(24, p13Var, activity);
        this.T1 = yd2Var;
        yd2Var.b(gkb.Di, gkb.j7, gkb.k7);
        yd2Var.setDrawUnchecked(true);
        yd2Var.a(false, false);
        yd2Var.setDrawBackgroundAsArc(10);
        linearLayout.addView(yd2Var, ame.t(26, 26, 16, 0, 0, 0, 0));
        TextView textView = new TextView(activity);
        elb.W(textView, gkb.j5, p13Var);
        op2.p(14.0f, 1, 2131751783, textView, null);
        linearLayout.addView(textView, ame.t(-2, -2, 16, 9, 0, 0, 0));
        cte.b(linearLayout, 0.025f, 1.5f);
        linearLayout.setOnClickListener(new View.OnClickListener(this) { // from class: w7c
            public final /* synthetic */ y7c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                y7c y7cVar = this.b;
                switch (b3) {
                    case 0:
                        y7cVar.T1.a(!r14.a.q, true);
                        break;
                    default:
                        byte b4 = y7cVar.O1;
                        ArrayList arrayList3 = y7cVar.h2;
                        HashSet hashSet2 = y7cVar.X1;
                        if (hashSet2.size() != 0) {
                            if (!arrayList3.isEmpty() || b4 == 0 || b4 == 2 || b4 == 4) {
                                ArrayList arrayList4 = new ArrayList();
                                for (TLRPC.User user : y7cVar.d2.values()) {
                                    if (hashSet2.contains(Long.valueOf(user.id))) {
                                        arrayList4.add(user);
                                    }
                                }
                                nl.v1(y7cVar.Q1.getEditText());
                                if (b4 != 1) {
                                    byte b5 = 0;
                                    if (b4 == 4) {
                                        o8c o8cVar = y7cVar.p2;
                                        if (o8cVar != null) {
                                            yd2 yd2Var2 = y7cVar.T1;
                                            o8cVar.a(Boolean.valueOf(yd2Var2 != null && yd2Var2.a.q), hashSet2);
                                            y7cVar.p2 = null;
                                        }
                                        y7cVar.dismiss();
                                        break;
                                    } else {
                                        ArrayList c = mk0.c(arrayList4.size(), arrayList3);
                                        cy0.b();
                                        if (arrayList4.size() == 1) {
                                            long j = ((TLRPC.User) arrayList4.get(0)).id;
                                            if (r7c.b(j)) {
                                                pw.v(s76.a0(null, null, 2131743272, ib3.s(j)), new a01(y7cVar.c, y7cVar.H0), R.raw.error, 36);
                                                break;
                                            } else {
                                                zt4 zt4Var = new zt4(y7cVar.getContext(), y7cVar.a, j, c, new t7c(y7cVar, b5));
                                                zt4Var.V0(false);
                                                zt4Var.show();
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        bo0Var.addView(linearLayout, ame.t(-2, -2, 17, 0, 0, 0, 8));
        final byte b3 = 1;
        oe7 oe7Var = new oe7(this, getContext(), p13Var, (byte) 1);
        this.P1 = oe7Var;
        bo0Var.setAlpha(0.0f);
        bo0Var.setVisibility(8);
        oe7Var.setOnClickListener(new View.OnClickListener(this) { // from class: w7c
            public final /* synthetic */ y7c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b32 = b3;
                y7c y7cVar = this.b;
                switch (b32) {
                    case 0:
                        y7cVar.T1.a(!r14.a.q, true);
                        break;
                    default:
                        byte b4 = y7cVar.O1;
                        ArrayList arrayList3 = y7cVar.h2;
                        HashSet hashSet2 = y7cVar.X1;
                        if (hashSet2.size() != 0) {
                            if (!arrayList3.isEmpty() || b4 == 0 || b4 == 2 || b4 == 4) {
                                ArrayList arrayList4 = new ArrayList();
                                for (TLRPC.User user : y7cVar.d2.values()) {
                                    if (hashSet2.contains(Long.valueOf(user.id))) {
                                        arrayList4.add(user);
                                    }
                                }
                                nl.v1(y7cVar.Q1.getEditText());
                                if (b4 != 1) {
                                    byte b5 = 0;
                                    if (b4 == 4) {
                                        o8c o8cVar = y7cVar.p2;
                                        if (o8cVar != null) {
                                            yd2 yd2Var2 = y7cVar.T1;
                                            o8cVar.a(Boolean.valueOf(yd2Var2 != null && yd2Var2.a.q), hashSet2);
                                            y7cVar.p2 = null;
                                        }
                                        y7cVar.dismiss();
                                        break;
                                    } else {
                                        ArrayList c = mk0.c(arrayList4.size(), arrayList3);
                                        cy0.b();
                                        if (arrayList4.size() == 1) {
                                            long j = ((TLRPC.User) arrayList4.get(0)).id;
                                            if (r7c.b(j)) {
                                                pw.v(s76.a0(null, null, 2131743272, ib3.s(j)), new a01(y7cVar.c, y7cVar.H0), R.raw.error, 36);
                                                break;
                                            } else {
                                                zt4 zt4Var = new zt4(y7cVar.getContext(), y7cVar.a, j, c, new t7c(y7cVar, b5));
                                                zt4Var.V0(false);
                                                zt4Var.show();
                                                break;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        bo0Var.addView(oe7Var, ame.r(-1, 48, 87));
        ViewGroup viewGroup4 = this.b;
        int i7 = this.s0;
        viewGroup4.addView(bo0Var, ame.f(-2.0f, -1, 87, i7, 0, i7, 0));
        FrameLayout frameLayout = new FrameLayout(getContext());
        ViewGroup viewGroup5 = this.b;
        int i8 = this.s0;
        viewGroup5.addView(frameLayout, ame.f(300.0f, -1, 87, i8, 0, i8, nl.M(68.0f)));
        c0a c0aVar2 = this.f2;
        h49 h49Var = this.j1;
        c0aVar2.n = arrayList;
        c0aVar2.f = h49Var;
        int i9 = this.s0;
        h49Var.setPadding(i9, 0, i9, nl.M(60.0f));
        this.j1.j(new qva(this, (byte) 8));
        this.j1.setOnItemClickListener(new x7c(this, p13Var, i));
        this.j1.setOnItemLongClickListener(new x7c(this));
        p73 p73Var = new p73();
        p73Var.n(350L);
        p73Var.o(d03.h);
        p73Var.C = false;
        p73Var.m = false;
        this.j1.setItemAnimator(p73Var);
        this.j1.i(new ur(this, (byte) 10));
        ne7Var.setText("");
        ne7Var.d.b(false);
        ne7Var.b(false, hashSet, new s7c(this, (byte) 11), null);
        me7Var.setText(E0());
        iv0 iv0Var = this.k1;
        if (iv0Var != null) {
            iv0Var.setTitle(E0());
        }
        Z0(false);
        X0(false);
        if (arrayList2.isEmpty()) {
            arrayList2.addAll(ho6.d0(this.a).j1);
        }
        b1(false, true);
    }

    @Override // defpackage.mv0
    public final g49 B0(h49 h49Var) {
        c0a c0aVar = new c0a(this.H0, getContext(), false);
        this.f2 = c0aVar;
        c0aVar.s = true;
        return c0aVar;
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        nl.r(this.l2);
    }

    @Override // defpackage.mv0
    public final CharSequence E0() {
        byte b = this.O1;
        if (b != 0) {
            if (b == 1) {
                return s76.M0(2131749371, null);
            }
            if (b != 2) {
                return b != 4 ? s76.M0(2131749364, null) : s76.M0(2131742952, null);
            }
        }
        return s76.M0(2131749365, null);
    }

    @Override // defpackage.mv0
    public final void H0(Canvas canvas, int i) {
        float max = Math.max(i, nl.m - nl.M(8.0f)) + nl.M(8.0f);
        me7 me7Var = this.S1;
        me7Var.setTranslationY(max);
        float translationY = me7Var.getTranslationY() + me7Var.getMeasuredHeight();
        ne7 ne7Var = this.Q1;
        ne7Var.setTranslationY(translationY);
        float translationY2 = ne7Var.getTranslationY() + ne7Var.getMeasuredHeight();
        this.R1.setTranslationY(translationY2);
        this.j1.setTranslationY((r2.getMeasuredHeight() + (ne7Var.getMeasuredHeight() + me7Var.getMeasuredHeight())) - nl.M(8.0f));
    }

    public final void T0() {
        byte b;
        if (!this.X1.isEmpty() || (b = this.O1) == 1 || b == 2 || b == 4) {
            if (this.i2) {
                return;
            }
            this.i2 = true;
            nl.f3(new s7c(this, (byte) 3), 10L);
            return;
        }
        if (this.i2) {
            this.i2 = false;
            nl.f3(new s7c(this, (byte) 4), 10L);
        }
    }

    public final void U0() {
        if (TextUtils.isEmpty(this.e2)) {
            return;
        }
        this.e2 = null;
        this.Q1.setText("");
        nl.r(this.l2);
        a1(true, true);
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [u7c] */
    /* JADX WARN: Type inference failed for: r3v1, types: [u7c] */
    public final b0a V0(b0a b0aVar) {
        TLRPC.User user = b0aVar.c;
        if (this.O1 != 4) {
            b0aVar.m = new a5b(this, user, (byte) 14);
            return b0aVar;
        }
        if (user == null) {
            return b0aVar;
        }
        final long j = user.id;
        final byte b = 0;
        ?? r2 = new View.OnClickListener(this) { // from class: u7c
            public final /* synthetic */ y7c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b2 = b;
                long j2 = j;
                y7c y7cVar = this.b;
                switch (b2) {
                    case 0:
                        HashSet hashSet = y7cVar.X1;
                        hashSet.add(Long.valueOf(j2));
                        o8c o8cVar = y7cVar.p2;
                        if (o8cVar != null) {
                            o8cVar.a(Boolean.FALSE, hashSet);
                            y7cVar.p2 = null;
                        }
                        y7cVar.dismiss();
                        break;
                    default:
                        HashSet hashSet2 = y7cVar.X1;
                        hashSet2.add(Long.valueOf(j2));
                        o8c o8cVar2 = y7cVar.p2;
                        if (o8cVar2 != null) {
                            o8cVar2.a(Boolean.TRUE, hashSet2);
                            y7cVar.p2 = null;
                        }
                        y7cVar.dismiss();
                        break;
                }
            }
        };
        final byte b2 = 1;
        ?? r3 = new View.OnClickListener(this) { // from class: u7c
            public final /* synthetic */ y7c b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                long j2 = j;
                y7c y7cVar = this.b;
                switch (b22) {
                    case 0:
                        HashSet hashSet = y7cVar.X1;
                        hashSet.add(Long.valueOf(j2));
                        o8c o8cVar = y7cVar.p2;
                        if (o8cVar != null) {
                            o8cVar.a(Boolean.FALSE, hashSet);
                            y7cVar.p2 = null;
                        }
                        y7cVar.dismiss();
                        break;
                    default:
                        HashSet hashSet2 = y7cVar.X1;
                        hashSet2.add(Long.valueOf(j2));
                        o8c o8cVar2 = y7cVar.p2;
                        if (o8cVar2 != null) {
                            o8cVar2.a(Boolean.TRUE, hashSet2);
                            y7cVar.p2 = null;
                        }
                        y7cVar.dismiss();
                        break;
                }
            }
        };
        b0aVar.n = r2;
        b0aVar.o = r3;
        return b0aVar;
    }

    @Override // defpackage.lu0
    public final void W(Configuration configuration) {
        a1(false, true);
    }

    public final int W0() {
        if (this.O1 == 4) {
            return Math.max(0, (d97.s1(this.a).n4.I3.f() - this.o2.size()) - 1);
        }
        return 10;
    }

    public final void X0(boolean z) {
        ArrayList arrayList = this.Y1;
        if (arrayList.isEmpty()) {
            arrayList.addAll(vs2.r(this.a).f0);
            this.b2.putAll(vs2.r(this.a).h0);
            this.c2.addAll(vs2.r(this.a).i0);
            if (z) {
                a1(true, true);
            }
        }
    }

    public final void Y0() {
        String H = this.O1 == 4 ? s76.H(',', "UserSelectorLimit", W0()) : s76.M0(2131753258, null);
        ckb ckbVar = this.H0;
        cu0 cu0Var = this.c;
        new a01(cu0Var, ckbVar).Q(R.raw.chats_infotip, 36, H).k(true);
        try {
            cu0Var.performHapticFeedback(3, 2);
        } catch (Exception unused) {
        }
    }

    public final void Z0(boolean z) {
        oe7 oe7Var = this.P1;
        oe7Var.setShowZero(false);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        byte b = this.O1;
        HashSet hashSet = this.X1;
        if (b == 4) {
            spannableStringBuilder.append((CharSequence) s76.M0(2131752597, null));
        } else if (hashSet.size() != 0) {
            spannableStringBuilder.append((CharSequence) s76.M0(2131749443, "GiftPremiumProceedBtn"));
        } else if (s76.a0) {
            spannableStringBuilder.append((CharSequence) s76.M0(2131749456, "GiftPremiumChooseRecipientsBtn"));
            spannableStringBuilder.append((CharSequence) "d").setSpan(this.k2, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        } else {
            spannableStringBuilder.append((CharSequence) "d").setSpan(this.k2, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) s76.M0(2131749456, "GiftPremiumChooseRecipientsBtn"));
        }
        oe7Var.c(hashSet.size(), true);
        oe7Var.i(spannableStringBuilder, z, false);
        oe7Var.setEnabled(hashSet.size() > 0);
    }

    /* JADX WARN: Removed duplicated region for block: B:91:0x01e2  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void a1(boolean r25, boolean r26) {
        /*
            Method dump skipped, instructions count: 794
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y7c.a1(boolean, boolean):void");
    }

    /*  JADX ERROR: JadxRuntimeException in pass: SimplifyVisitor
        jadx.core.utils.exceptions.JadxRuntimeException: Can't remove SSA var: r5v2 int, still in use, count: 2, list:
          (r5v2 int) from 0x003d: MOVE (r3v7 int) = (r5v2 int) (LINE:62)
          (r5v2 int) from 0x002a: MOVE (r2v4 int) = (r5v2 int) (LINE:43)
        	at jadx.core.utils.InsnRemover.removeSsaVar(InsnRemover.java:162)
        	at jadx.core.utils.InsnRemover.unbindResult(InsnRemover.java:127)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:91)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.utils.InsnRemover.unbindAllArgs(InsnRemover.java:106)
        	at jadx.core.utils.InsnRemover.unbindInsn(InsnRemover.java:90)
        	at jadx.core.utils.InsnRemover.unbindArgUsage(InsnRemover.java:174)
        	at jadx.core.dex.instructions.args.InsnArg.wrapInstruction(InsnArg.java:141)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyArgs(SimplifyVisitor.java:116)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyInsn(SimplifyVisitor.java:132)
        	at jadx.core.dex.visitors.SimplifyVisitor.simplifyBlock(SimplifyVisitor.java:86)
        	at jadx.core.dex.visitors.SimplifyVisitor.visit(SimplifyVisitor.java:71)
        */
    public final void b1(boolean r10, boolean r11) {
        /*
            r9 = this;
            r9.a1(r10, r11)
            r11 = -1
            r0 = 0
            r2 = r11
            r1 = r0
            r3 = r1
        L8:
            h49 r4 = r9.j1
            int r5 = r4.getChildCount()
            if (r1 >= r5) goto L41
            android.view.View r4 = r4.getChildAt(r1)
            boolean r5 = r4 instanceof defpackage.t0a
            if (r5 == 0) goto L3e
            int r5 = androidx.recyclerview.widget.RecyclerView.S(r4)
            int r6 = r5 + (-1)
            if (r6 < 0) goto L3e
            java.util.ArrayList r7 = r9.W1
            int r8 = r7.size()
            if (r6 >= r8) goto L3e
            if (r2 != r11) goto L2b
            r2 = r5
        L2b:
            java.lang.Object r3 = r7.get(r6)
            b0a r3 = (defpackage.b0a) r3
            t0a r4 = (defpackage.t0a) r4
            boolean r3 = r3.j
            r4.c(r3, r10)
            r3 = 1065353216(0x3f800000, float:1.0)
            r4.i(r10, r3)
            r3 = r5
        L3e:
            int r1 = r1 + 1
            goto L8
        L41:
            if (r10 == 0) goto L52
            c0a r11 = r9.f2
            r11.m(r0, r2)
            c0a r11 = r9.f2
            int r0 = r11.b()
            int r0 = r0 - r3
            r11.m(r3, r0)
        L52:
            r9.Z0(r10)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.y7c.b1(boolean, boolean):void");
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.U2) {
            dismiss();
            return;
        }
        if (i == zk7.M) {
            nl.e3(new s7c(this, (byte) 0));
        } else if (i == zk7.T0) {
            nl.e3(new s7c(this, (byte) 7));
        } else if (i == zk7.F0) {
            nl.e3(new s7c(this, (byte) 9));
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        nl.v1(this.Q1.getEditText());
        super.dismiss();
    }

    @Override // defpackage.lu0
    public final void l0() {
        super.l0();
        h49 h49Var = this.j1;
        if (h49Var != null) {
            for (int i = 0; i < h49Var.getChildCount(); i++) {
                try {
                    h49Var.getChildAt(i).invalidate();
                } catch (Exception e) {
                    f84.g(e);
                    return;
                }
            }
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        zk7.f(this.a).b(this, zk7.U2);
        zk7.f(this.a).b(this, zk7.F0);
        zk7.f(this.a).b(this, zk7.M);
        zk7.f(this.a).b(this, zk7.T0);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        zk7.f(this.a).n(this, zk7.U2);
        zk7.f(this.a).n(this, zk7.F0);
        zk7.f(this.a).n(this, zk7.M);
        zk7.f(this.a).n(this, zk7.T0);
    }
}
