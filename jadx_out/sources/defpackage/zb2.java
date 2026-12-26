package defpackage;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_stories;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.WallpapersListActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zb2 extends lu0 implements vk7 {
    public static final /* synthetic */ int b2 = 0;
    public final TextView A1;
    public yb2 B1;
    public boolean C1;
    public boolean D1;
    public boolean E1;
    public int F1;
    public anb G1;
    public float H1;
    public ValueAnimator I1;
    public yc5 J1;
    public boolean K1;
    public nu3 L1;
    public e M1;
    public qy1 N1;
    public fu O1;
    public tn P1;
    public boolean Q1;
    public gk2 R1;
    public boolean S1;
    public boolean T1;
    public TL_stories.TL_premium_boostsStatus U1;
    public float V1;
    public ValueAnimator W1;
    public boolean X1;
    public boolean Y1;
    public int Z1;
    public int a2;
    public final ImageView h1;
    public final ta0 i1;
    public final TextView j1;
    public final TextView k1;
    public TLRPC.WallPaper l1;
    public final xb2 m1;
    public final tr1 n1;
    public final nu3 o1;
    public final boolean p1;
    public final vr1 q1;
    public final h49 r1;
    public final c16 s1;
    public final fg4 t1;
    public final hz8 u1;
    public final ef1 v1;
    public final ub2 w1;
    public final View x1;
    public final tn y1;
    public final tn z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public zb2(vr1 vr1Var, tr1 tr1Var) {
        super(1, (ckb) tr1Var, (Context) vr1Var.getParentActivity(), true);
        String str;
        byte b = 1;
        this.F1 = -1;
        this.S1 = false;
        this.T1 = false;
        this.V1 = 0.0f;
        this.q1 = vr1Var;
        this.n1 = tr1Var;
        this.o1 = tr1Var.f;
        this.l1 = tr1Var.g;
        this.p1 = gkb.I.o();
        xb2 xb2Var = new xb2(this.a, vr1Var.a(), tr1Var, 0);
        this.m1 = xb2Var;
        this.n0 = false;
        this.b0 = false;
        this.u0 = false;
        if (Build.VERSION.SDK_INT >= 30) {
            this.E0 = -1;
            int i = gkb.i5;
            this.F0 = gkb.w0(i, this.H0);
            nl.q3(this, gkb.w0(i, this.H0), false, null);
            nl.k3(this, ((double) nl.B(this.F0)) > 0.721d);
        } else {
            H(gkb.i5);
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.N = frameLayout;
        TextView textView = new TextView(getContext());
        textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setText(s76.M0(2131745324, null));
        op2.s(textView, gkb.j5, this.H0, 1, 20.0f);
        textView.setPadding(nl.M(12.0f), nl.M(6.0f), nl.M(12.0f), nl.M(8.0f));
        ImageView imageView = new ImageView(getContext());
        this.h1 = imageView;
        int M = nl.M(10.0f);
        imageView.setPadding(M, M, M, M);
        ta0 ta0Var = new ta0(false);
        this.i1 = ta0Var;
        imageView.setImageDrawable(ta0Var);
        imageView.setOnClickListener(new kb2(this, b));
        frameLayout.addView(imageView, ame.d(44, 44.0f, 8388659, 4.0f, -2.0f, 62.0f, 12.0f));
        frameLayout.addView(textView, ame.d(-1, -2.0f, 8388659, 44.0f, 0.0f, 62.0f, 0.0f));
        int i2 = gkb.Di;
        int w0 = gkb.w0(i2, this.H0);
        int M2 = nl.M(28.0f);
        hz8 hz8Var = new hz8(R.raw.sun_outline, M2, M2, false, null);
        this.u1 = hz8Var;
        this.C1 = !gkb.I.o();
        J0(gkb.I.o(), false);
        hz8Var.F(true);
        hz8Var.h = true;
        this.Z1 = w0;
        hz8Var.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY));
        ef1 ef1Var = new ef1((byte) 1, getContext(), this);
        this.v1 = ef1Var;
        ef1Var.setAnimation(hz8Var);
        ef1Var.setScaleType(ImageView.ScaleType.CENTER);
        ef1Var.setOnClickListener(new kb2(this, (byte) 2));
        frameLayout.addView(ef1Var, ame.d(44, 44.0f, 8388661, 0.0f, -2.0f, 7.0f, 0.0f));
        this.w1 = new ub2(getContext());
        h49 h49Var = new h49(getContext(), null);
        this.r1 = h49Var;
        h49Var.setAdapter(xb2Var);
        h49Var.setDrawSelection(false);
        h49Var.setClipChildren(false);
        h49Var.setClipToPadding(false);
        h49Var.setHasFixedSize(true);
        h49Var.setItemAnimator(null);
        h49Var.setNestedScrollingEnabled(false);
        getContext();
        c16 c16Var = new c16(0, false);
        this.s1 = c16Var;
        h49Var.setLayoutManager(c16Var);
        h49Var.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        h49Var.setOnItemClickListener(new u(this, (byte) 12));
        h49Var.setOnScrollListener(new y(this, (byte) 27));
        fg4 fg4Var = new fg4(getContext(), this.H0);
        this.t1 = fg4Var;
        fg4Var.setViewType(14);
        fg4Var.setVisibility(0);
        frameLayout.addView(fg4Var, ame.d(-1, 104.0f, 8388611, 0.0f, 44.0f, 0.0f, 0.0f));
        frameLayout.addView(h49Var, ame.d(-1, 104.0f, 8388611, 0.0f, 44.0f, 0.0f, 0.0f));
        View view = new View(getContext());
        this.x1 = view;
        int M3 = nl.M(6.0f);
        int w02 = gkb.w0(i2, this.H0);
        int i3 = gkb.Fi;
        int w03 = gkb.w0(i3, this.H0);
        Drawable i0 = gkb.i0(M3, M3, M3, M3, w02, w03, w03);
        alb L = elb.L(i2);
        alb L2 = elb.L(i3);
        ckb ckbVar = this.H0;
        view.setBackground(i0);
        elb.j(view, i0, L, L2, ckbVar);
        view.setOnClickListener(new kb2(this, (byte) 3));
        frameLayout.addView(view, ame.d(-1, 48.0f, 8388611, 16.0f, 162.0f, 16.0f, 16.0f));
        TextView textView2 = new TextView(getContext());
        this.A1 = textView2;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        textView2.setGravity(17);
        textView2.setLines(1);
        textView2.setSingleLine(true);
        if (this.l1 == null) {
            textView2.setText(s76.M0(2131752096, null));
        } else {
            textView2.setText(s76.M0(2131752098, null));
        }
        textView2.setTextSize(1, 15.0f);
        textView2.setOnClickListener(new f6(this, (byte) 4));
        frameLayout.addView(textView2, ame.d(-1, 48.0f, 8388611, 16.0f, 162.0f, 16.0f, 16.0f));
        tn tnVar = new tn(getContext(), true, true, true);
        this.y1 = tnVar;
        tnVar.getDrawable().q(true);
        tnVar.n = false;
        tnVar.setGravity(17);
        int i4 = gkb.Hi;
        elb.T(tnVar, i4, this.H0);
        tnVar.setTextSize(nl.M(15.0f));
        tnVar.setTypeface(nl.o());
        frameLayout.addView(tnVar, ame.d(-1, 48.0f, 8388611, 16.0f, 162.0f, 16.0f, 16.0f));
        tn tnVar2 = new tn(getContext(), true, true, true);
        this.z1 = tnVar2;
        tnVar2.getDrawable().q(true);
        tnVar2.n = false;
        tnVar2.setGravity(17);
        elb.T(tnVar2, i4, this.H0);
        tnVar2.setTextSize(nl.M(12.0f));
        tnVar2.setAlpha(0.0f);
        tnVar2.setTranslationY(nl.M(11.0f));
        frameLayout.addView(tnVar2, ame.d(-1, 48.0f, 8388611, 16.0f, 162.0f, 16.0f, 16.0f));
        if (this.l1 != null) {
            TextView textView3 = new TextView(getContext());
            this.j1 = textView3;
            textView3.setEllipsize(truncateAt);
            textView3.setGravity(17);
            textView3.setLines(1);
            textView3.setSingleLine(true);
            textView3.setText(s76.M0(2131745757, null));
            textView3.setTextSize(1, 15.0f);
            textView3.setOnClickListener(new q81((Object) this, (Object) vr1Var, (byte) 20));
            frameLayout.addView(textView3, ame.d(-1, 48.0f, 8388611, 16.0f, 214.0f, 16.0f, 12.0f));
            TextView textView4 = new TextView(getContext());
            this.k1 = textView4;
            textView4.setEllipsize(truncateAt);
            textView4.setGravity(17);
            textView4.setLines(1);
            textView4.setSingleLine(true);
            if (vr1Var.i() != null) {
                str = r7c.k(vr1Var.i(), true);
            } else {
                TLRPC.Chat chat = vr1Var.e;
                str = chat != null ? chat.title : "";
            }
            textView4.setText(s76.a0("ChatThemeApplyHint", null, 2131752164, str));
            textView4.setTextSize(1, 15.0f);
            frameLayout.addView(textView4, ame.d(-1, 48.0f, 8388611, 16.0f, 214.0f, 16.0f, 12.0f));
        }
        O0();
        P0(false);
    }

    public static void M0(anb anbVar) {
        if (anbVar == null) {
            return;
        }
        float width = anbVar.getWidth() / 2.0f;
        float width2 = anbVar.getWidth();
        float height = anbVar.getHeight();
        float max = Math.max(width, width2 - width);
        float max2 = Math.max(0.0f, height - 0.0f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(anbVar, anb.x, 0.0f, ((float) Math.sqrt((max2 * max2) + (max * max))) / 0.6f);
        ofFloat.setDuration(450L);
        ofFloat.setInterpolator(mo3.e);
        ofFloat.addListener(new y41((Object) anbVar, (byte) 27));
        ofFloat.start();
    }

    public static fkb y0(boolean z) {
        SharedPreferences sharedPreferences = a.b.getSharedPreferences("themeconfig", 0);
        String str = "Blue";
        String string = sharedPreferences.getString("lastDayTheme", "Blue");
        if (gkb.P0(string) != null && !gkb.P0(string).o()) {
            str = string;
        }
        String str2 = "Dark Blue";
        String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
        if (gkb.P0(string2) != null && gkb.P0(string2).o()) {
            str2 = string2;
        }
        return z ? gkb.P0(str2) : gkb.P0(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final defpackage.anb A0() {
        /*
            r5 = this;
            r0 = 0
            vr1 r5 = r5.q1
            if (r5 == 0) goto La
            android.app.Activity r5 = r5.getParentActivity()
            goto Lb
        La:
            r5 = r0
        Lb:
            if (r5 == 0) goto L7f
            android.view.Window r1 = r5.getWindow()
            if (r1 == 0) goto L7f
            android.view.Window r1 = r5.getWindow()
            android.view.View r1 = r1.getDecorView()
            boolean r1 = r1 instanceof android.widget.FrameLayout
            if (r1 == 0) goto L7f
            android.view.Window r1 = r5.getWindow()
            android.view.View r1 = r1.getDecorView()
            android.widget.FrameLayout r1 = (android.widget.FrameLayout) r1
            int r2 = r1.getWidth()
            if (r2 <= 0) goto L7f
            int r2 = r1.getHeight()
            if (r2 <= 0) goto L7f
            int r2 = android.os.Build.VERSION.SDK_INT     // Catch: java.lang.Throwable -> L51
            r3 = 26
            if (r2 < r3) goto L44
            android.view.Window r2 = r5.getWindow()     // Catch: java.lang.Throwable -> L51
            android.graphics.Bitmap r2 = defpackage.nl.B0(r2)     // Catch: java.lang.Throwable -> L51
            goto L45
        L44:
            r2 = r0
        L45:
            if (r2 != 0) goto L57
            android.graphics.Bitmap r2 = defpackage.nl.J3(r1)     // Catch: java.lang.Throwable -> L4c
            goto L57
        L4c:
            r3 = move-exception
            r4 = r3
            r3 = r2
            r2 = r4
            goto L53
        L51:
            r2 = move-exception
            r3 = r0
        L53:
            defpackage.f84.g(r2)
            r2 = r3
        L57:
            if (r2 == 0) goto L7f
            anb r0 = new anb
            r0.<init>(r5)
            android.widget.ImageView$ScaleType r5 = android.widget.ImageView.ScaleType.MATRIX
            r0.setScaleType(r5)
            r0.setImageBitmap(r2)
            int r5 = r1.getWidth()
            float r5 = (float) r5
            r2 = 1073741824(0x40000000, float:2.0)
            float r5 = r5 / r2
            r2 = 0
            r3 = 1
            r0.b(r5, r2, r3)
            r0.setRadius(r2)
            android.widget.FrameLayout$LayoutParams r5 = new android.widget.FrameLayout$LayoutParams
            r2 = -1
            r5.<init>(r2, r2)
            r1.addView(r0, r5)
        L7f:
            return r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zb2.A0():anb");
    }

    public final void B0() {
        if (!E0()) {
            dismiss();
            return;
        }
        final byte b = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.H0, getContext());
        String M0 = s76.M0(2131752154, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131752155, null);
        alertDialog$Builder.j(s76.M0(2131752157, null), new pd(this) { // from class: lb2
            public final /* synthetic */ zb2 b;

            {
                this.b = this;
            }

            @Override // defpackage.pd
            public final void p(sd sdVar2, int i) {
                byte b3 = b;
                zb2 zb2Var = this.b;
                switch (b3) {
                    case 0:
                        zb2Var.z0(false);
                        break;
                    default:
                        zb2Var.dismiss();
                        break;
                }
            }
        });
        final byte b3 = 1;
        alertDialog$Builder.g(s76.M0(2131752156, null), new pd(this) { // from class: lb2
            public final /* synthetic */ zb2 b;

            {
                this.b = this;
            }

            @Override // defpackage.pd
            public final void p(sd sdVar2, int i) {
                byte b32 = b3;
                zb2 zb2Var = this.b;
                switch (b32) {
                    case 0:
                        zb2Var.z0(false);
                        break;
                    default:
                        zb2Var.dismiss();
                        break;
                }
            }
        });
        alertDialog$Builder.o();
    }

    public final void C0() {
        try {
            int w0 = gkb.w0(gkb.Di, this.H0);
            hz8 hz8Var = this.u1;
            if (hz8Var != null && w0 != this.Z1) {
                this.Z1 = w0;
                hz8Var.setColorFilter(new PorterDuffColorFilter(w0, PorterDuff.Mode.MULTIPLY));
            }
            ta0 ta0Var = this.i1;
            if (ta0Var != null) {
                int i = gkb.j5;
                ta0Var.a(gkb.w0(i, this.H0));
                ta0Var.b(gkb.w0(i, this.H0));
                ImageView imageView = this.h1;
                if (imageView != null) {
                    imageView.invalidate();
                }
            }
            int w02 = gkb.w0(gkb.h5, this.H0);
            if (w02 != this.a2) {
                this.a2 = w02;
                o0(w02);
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void D0() {
        if (this.I || this.D1) {
            return;
        }
        gkb.b = false;
        TLRPC.WallPaper wallPaper = E0() ? null : this.n1.g;
        nu3 nu3Var = this.B1.a;
        boolean z = nu3Var.a;
        boolean z2 = this.C1;
        tr1 tr1Var = this.n1;
        if (z) {
            tr1Var.r(null, wallPaper, false, Boolean.valueOf(z2), true);
        } else {
            tr1Var.r(nu3Var, wallPaper, false, Boolean.valueOf(z2), true);
        }
        qy1 qy1Var = this.N1;
        if (qy1Var != null) {
            oz1 oz1Var = qy1Var.x1;
            if (oz1Var != null) {
                boolean z3 = this.C1;
                kv0 kv0Var = oz1Var.M;
                ((ArrayList) kv0Var.e).clear();
                WallpapersListActivity.A0((ArrayList) kv0Var.e, z3);
                kv0Var.f();
            }
            this.N1.N();
        }
        xb2 xb2Var = this.m1;
        if (xb2Var == null || xb2Var.d == null) {
            return;
        }
        for (int i = 0; i < xb2Var.d.size(); i++) {
            ((yb2) xb2Var.d.get(i)).c = this.C1 ? 1 : 0;
        }
        xb2Var.f();
    }

    public final boolean E0() {
        if (this.B1 == null) {
            return false;
        }
        nu3 nu3Var = this.L1;
        jlb jlbVar = nu3Var != null ? nu3Var.c : null;
        if (jlbVar == null) {
            jlbVar = jlb.d("❌");
        }
        nu3 nu3Var2 = this.B1.a;
        jlb jlbVar2 = nu3Var2 != null ? nu3Var2.c : null;
        if (jlbVar2 == null) {
            jlbVar2 = jlb.d("❌");
        }
        return !jlb.a(jlbVar, jlbVar2);
    }

    public final void F0() {
        ArrayList arrayList;
        if (this.Q1) {
            return;
        }
        lc2 e = lc2.e(this.a);
        if (!e.f.c || (arrayList = e.b) == null || arrayList.isEmpty()) {
            this.Q1 = true;
            byte b = 0;
            if (e.f.c) {
                e.o(new vb2(this, e), false);
                return;
            }
            wb2 wb2Var = new wb2(this, e);
            long currentTimeMillis = System.currentTimeMillis();
            kc2 kc2Var = e.f;
            boolean z = currentTimeMillis - kc2Var.b > 7200000;
            if (((ArrayList) kc2Var.d) == null || !kc2Var.c || z) {
                TL_account.Tl_getUniqueGiftChatThemes tl_getUniqueGiftChatThemes = new TL_account.Tl_getUniqueGiftChatThemes();
                kc2 kc2Var2 = e.f;
                tl_getUniqueGiftChatThemes.offset = (String) kc2Var2.e;
                tl_getUniqueGiftChatThemes.hash = kc2Var2.a;
                tl_getUniqueGiftChatThemes.limit = 50;
                ConnectionsManager connectionsManager = e.getConnectionsManager();
                hk3 hk3Var = lc2.s;
                Objects.requireNonNull(hk3Var);
                connectionsManager.sendRequestTyped(tl_getUniqueGiftChatThemes, new ac2(hk3Var, b), new bc2(e, wb2Var, b));
            }
        }
    }

    public final void G0(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        yb2 yb2Var = new yb2((nu3) arrayList.get(0));
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        if (!this.K1) {
            nu3 nu3Var = this.n1.f;
            this.L1 = nu3Var;
            if (nu3Var != null) {
                nu3Var.k();
            }
        }
        arrayList2.add(0, yb2Var);
        if (!this.K1) {
            this.B1 = yb2Var;
        }
        nu3 nu3Var2 = this.L1;
        jlb jlbVar = nu3Var2 != null ? nu3Var2.c : null;
        boolean z = false;
        int i = 1;
        while (i < arrayList.size()) {
            nu3 nu3Var3 = (nu3) arrayList.get(i);
            yb2 yb2Var2 = new yb2(nu3Var3);
            nu3Var3.m(this.a);
            yb2Var2.c = this.C1 ? 1 : 0;
            if (jlb.a(nu3Var3.c, jlbVar)) {
                arrayList2.add(1, yb2Var2);
                z = true;
            } else {
                arrayList2.add(yb2Var2);
            }
            i++;
            z = z;
        }
        nu3 nu3Var4 = this.L1;
        if (nu3Var4 != null && !z) {
            yb2 yb2Var3 = new yb2(nu3Var4);
            nu3Var4.m(this.a);
            yb2Var3.c = this.C1 ? 1 : 0;
            arrayList2.add(1, yb2Var3);
        }
        xb2 xb2Var = this.m1;
        xb2Var.d = arrayList2;
        xb2Var.f();
        this.v1.setVisibility(0);
        if (!this.K1) {
            I0(false);
            this.r1.animate().alpha(1.0f).setDuration(150L).start();
        }
        this.K1 = true;
        P0(true);
    }

    public final void H0() {
        if (this.I || this.D1) {
            return;
        }
        this.E1 = false;
        this.q1.getClass();
        TLRPC.WallPaper wallPaper = E0() ? null : this.l1;
        nu3 nu3Var = this.B1.a;
        boolean z = nu3Var.a;
        boolean z2 = this.C1;
        tr1 tr1Var = this.n1;
        if (z) {
            tr1Var.r(null, wallPaper, true, Boolean.valueOf(z2), false);
        } else {
            tr1Var.r(nu3Var, wallPaper, true, Boolean.valueOf(z2), false);
        }
    }

    public final void I0(boolean z) {
        xb2 xb2Var = this.m1;
        ArrayList arrayList = xb2Var.d;
        nu3 nu3Var = this.L1;
        c16 c16Var = this.s1;
        h49 h49Var = this.r1;
        if (nu3Var != null) {
            int i = 0;
            while (true) {
                if (i == arrayList.size()) {
                    i = -1;
                    break;
                } else {
                    if (jlb.a(((yb2) arrayList.get(i)).a.c, this.L1.c)) {
                        this.B1 = (yb2) arrayList.get(i);
                        break;
                    }
                    i++;
                }
            }
            if (i != -1) {
                this.F1 = i;
                xb2Var.E(i);
                if (i > 0 && i < arrayList.size() / 2) {
                    i--;
                }
                int min = Math.min(i, xb2Var.d.size() - 1);
                if (z) {
                    h49Var.C0(min);
                } else {
                    c16Var.g1(min, 0);
                }
            }
        } else {
            this.B1 = (yb2) arrayList.get(0);
            xb2Var.E(0);
            if (z) {
                h49Var.C0(0);
            } else {
                c16Var.g1(0, 0);
            }
        }
        H0();
    }

    public final void J0(boolean z, boolean z2) {
        if (this.C1 != z) {
            this.C1 = z;
            ef1 ef1Var = this.v1;
            hz8 hz8Var = this.u1;
            if (z2) {
                hz8Var.L(z ? hz8Var.e[0] : 0);
                if (ef1Var != null) {
                    ef1Var.d();
                    return;
                }
                return;
            }
            int i = z ? hz8Var.e[0] - 1 : 0;
            hz8Var.J(i, false, true);
            hz8Var.L(i);
            if (ef1Var != null) {
                ef1Var.invalidate();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a3  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0126  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0128  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a7  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void K0(boolean r19) {
        /*
            Method dump skipped, instructions count: 392
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zb2.K0(boolean):void");
    }

    public final void L0(wmb wmbVar) {
        nd0 nd0Var = new nd0();
        nd0Var.a = true;
        vr1 vr1Var = this.q1;
        wmbVar.a.a = vr1Var.getResourceProvider();
        wmbVar.r1 = new tb2(this);
        nd0Var.c = new qc((byte) 24);
        nd0Var.d = new ib2(this, (byte) 5);
        nd0Var.b = new ib2(this, (byte) 6);
        nd0Var.e = true;
        this.M1 = wmbVar;
        vr1Var.showAsSheet(wmbVar, nd0Var);
    }

    @Override // defpackage.lu0
    public final ArrayList N() {
        mb2 mb2Var = new mb2(this);
        ArrayList arrayList = new ArrayList();
        if (this.q1.w7) {
            e eVar = this.M1;
            if (eVar instanceof wmb) {
                arrayList.addAll(((wmb) eVar).U0());
                return arrayList;
            }
        }
        qy1 qy1Var = this.N1;
        if (qy1Var != null) {
            arrayList.addAll(qy1Var.h());
        }
        int i = 0;
        arrayList.add(new glb((View) null, 32, (Class[]) null, (Paint) null, new Drawable[]{this.q0}, mb2Var, gkb.h5));
        int i2 = gkb.Di;
        View view = this.x1;
        arrayList.add(new glb(view, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(view, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Fi));
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((glb) obj).n = this.n1;
        }
        return arrayList;
    }

    public final void N0(fkb fkbVar) {
        if (fkbVar == null || fkbVar == gkb.I) {
            return;
        }
        this.X1 = true;
        try {
            zk7.e().k(zk7.y4, fkbVar, Boolean.FALSE, null, -1);
        } finally {
            this.X1 = false;
        }
    }

    public final void O0() {
        TextView textView = this.k1;
        if (textView != null) {
            elb.W(textView, gkb.p5, this.H0);
            int M = nl.M(6.0f);
            int i = gkb.Di;
            int o = fk2.o(gkb.w0(i, this.H0), 76);
            tc0 i0 = gkb.i0(M, M, M, M, 0, o, o);
            alb g = elb.g(i, 76);
            ckb ckbVar = this.H0;
            textView.setBackground(i0);
            elb.j(textView, i0, null, g, ckbVar);
        }
        TextView textView2 = this.j1;
        if (textView2 != null) {
            int i2 = gkb.p7;
            elb.W(textView2, i2, this.H0);
            int M2 = nl.M(6.0f);
            int o2 = fk2.o(gkb.w0(i2, this.H0), 76);
            tc0 i02 = gkb.i0(M2, M2, M2, M2, 0, o2, o2);
            alb g2 = elb.g(i2, 76);
            ckb ckbVar2 = this.H0;
            textView2.setBackground(i02);
            elb.j(textView2, i02, null, g2, ckbVar2);
        }
        int i3 = gkb.j5;
        tc0 f0 = gkb.f0(fk2.o(gkb.w0(i3, this.H0), 30), 1, -1);
        alb g3 = elb.g(i3, 30);
        ckb ckbVar3 = this.H0;
        ImageView imageView = this.h1;
        elb.Q(imageView, f0, null, g3, ckbVar3);
        int w0 = gkb.w0(i3, this.H0);
        ta0 ta0Var = this.i1;
        ta0Var.a(w0);
        ta0Var.b(gkb.w0(i3, this.H0));
        imageView.invalidate();
        int i4 = gkb.Di;
        elb.Q(this.v1, gkb.f0(fk2.o(gkb.w0(i4, this.H0), 30), 1, -1), null, elb.g(i4, 30), this.H0);
        int i5 = gkb.m5;
        ckb ckbVar4 = this.H0;
        TextView textView3 = this.A1;
        elb.W(textView3, i5, ckbVar4);
        int M3 = nl.M(6.0f);
        int o3 = fk2.o(gkb.w0(i4, this.H0), 76);
        elb.Q(textView3, gkb.i0(M3, M3, M3, M3, 0, o3, o3), null, elb.g(i4, 76), this.H0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013f  */
    /* JADX WARN: Type inference failed for: r10v0, types: [android.view.View, tn] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void P0(boolean r20) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zb2.P0(boolean):void");
    }

    @Override // defpackage.lu0
    public final boolean Z(MotionEvent motionEvent) {
        if (motionEvent == null || !E0()) {
            return false;
        }
        int x = (int) motionEvent.getX();
        if (((int) motionEvent.getY()) >= this.b.getTop() && x >= this.b.getLeft() && x <= this.b.getRight()) {
            return false;
        }
        this.q1.getFragmentView().dispatchTouchEvent(motionEvent);
        return true;
    }

    @Override // defpackage.lu0
    public final void a0(float f) {
        yc5 yc5Var = this.J1;
        if (yc5Var != null) {
            yc5Var.a();
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            zk7.f(this.a).d(new ib2(this, (byte) 0));
        }
    }

    @Override // defpackage.lu0, android.app.Dialog, android.content.DialogInterface, defpackage.md0
    public final void dismiss() {
        zk7.e().n(this, zk7.n4);
        super.dismiss();
        this.q1.getClass();
        boolean z = this.D1;
        boolean z2 = this.p1;
        anb A0 = (z || this.C1 == z2) ? null : A0();
        if (!this.D1) {
            tr1 tr1Var = this.n1;
            TLRPC.WallPaper wallPaper = tr1Var.g;
            if (wallPaper == null) {
                wallPaper = this.l1;
            }
            tr1Var.r(this.o1, wallPaper, A0 == null, Boolean.valueOf(z2), false);
        }
        if (this.C1 != z2) {
            fkb y0 = gkb.I.o() == z2 ? gkb.I : y0(z2);
            if (this.Y1) {
                N0(y0);
            } else {
                gkb.t(y0, false, z2);
            }
        }
        this.Y1 = false;
        M0(A0);
    }

    @Override // defpackage.lu0
    public final void l0() {
        int w0;
        super.l0();
        C0();
        try {
            if (Build.VERSION.SDK_INT < 30 || this.E0 != -1 || this.F0 == (w0 = gkb.w0(gkb.i5, this.H0))) {
                return;
            }
            this.F0 = w0;
            nl.q3(this, w0, false, null);
            nl.k3(this, ((double) nl.B(w0)) > 0.721d);
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onBackPressed() {
        B0();
    }

    @Override // defpackage.lu0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        ArrayList arrayList;
        super.onCreate(bundle);
        lc2 e = lc2.e(this.a);
        e.k(true);
        e.k(false);
        e.j(true);
        e.j(false);
        zk7.e().b(this, zk7.n4);
        this.D1 = false;
        byte b = 7;
        if (!e.f.c || (arrayList = e.b) == null || arrayList.isEmpty()) {
            F0();
        } else {
            G0(e.d(7));
        }
        if (this.q1.i() == null || gba.Z0 <= 0 || this.q1.i().self) {
            return;
        }
        gba.Z0--;
        a.b.getSharedPreferences("mainconfig", 0).edit().putInt("dayNightThemeSwitchHintCount", gba.Z0).apply();
        yc5 yc5Var = new yc5(9, this.q1.getResourceProvider(), getContext(), false);
        this.J1 = yc5Var;
        yc5Var.setVisibility(4);
        this.J1.setShowingDuration(5000L);
        this.J1.setBottomOffset(-nl.M(8.0f));
        boolean z = this.C1;
        yc5 yc5Var2 = this.J1;
        if (z) {
            yc5Var2.setText(nl.U2(s76.a0("ChatThemeDaySwitchTooltip", null, 2131752161, new Object[0])));
        } else {
            yc5Var2.setText(nl.U2(s76.a0("ChatThemeNightSwitchTooltip", null, 2131752158, new Object[0])));
        }
        nl.f3(new ib2(this, b), 1500L);
        this.c.addView(this.J1, ame.d(-2, -2.0f, 51, 10.0f, 0.0f, 10.0f, 0.0f));
    }

    @Override // defpackage.lu0
    public final void y(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.i5));
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:27:0x0088 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00cc  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00d8  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x013f  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x014c  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00f8  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00ce  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void z0(boolean r24) {
        /*
            Method dump skipped, instructions count: 362
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.zb2.z0(boolean):void");
    }
}
