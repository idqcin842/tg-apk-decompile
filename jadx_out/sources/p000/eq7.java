package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.InsetDrawable;
import android.graphics.drawable.ShapeDrawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1290l;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class eq7 {

    /* renamed from: a */
    public static bv0 f16052a;

    /* renamed from: a */
    public static q01 m6332a() {
        Context context;
        Context context2;
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        HashSet hashSet = lu0.f41595e1;
        if (!hashSet.isEmpty()) {
            Iterator it = hashSet.iterator();
            lu0 lu0Var = null;
            while (it.hasNext()) {
                lu0 lu0Var2 = (lu0) it.next();
                if (lu0Var2.f41654d1) {
                    lu0Var = lu0Var2;
                }
            }
            if (lu0Var != null) {
                if (m20504S == null || m20504S.getParentActivity() == null) {
                    context2 = LaunchActivity.f54488L1;
                    if (context2 == null) {
                        context2 = AbstractApplicationC1159a.f52044b;
                    }
                } else {
                    context2 = m20504S.getParentActivity();
                }
                return new q01(dz0.m5584a(context2), null);
            }
        }
        HashSet hashSet2 = C1290l.f56466g1;
        if (!hashSet2.isEmpty()) {
            Iterator it2 = hashSet2.iterator();
            C1290l c1290l = null;
            while (it2.hasNext()) {
                C1290l c1290l2 = (C1290l) it2.next();
                if (c1290l2.f56523Z) {
                    c1290l = c1290l2;
                }
            }
            if (c1290l != null) {
                if (m20504S == null || m20504S.getParentActivity() == null) {
                    context = LaunchActivity.f54488L1;
                    if (context == null) {
                        context = AbstractApplicationC1159a.f52044b;
                    }
                } else {
                    context = m20504S.getParentActivity();
                }
                return new q01(dz0.m5584a(context), null);
            }
        }
        return (m20504S == null || m20504S.getLastSheet() == null || m20504S.getLastSheet().mo2686i() == null) ? q01.m24279b0(m20504S) : m20504S.getLastSheet().mo2686i();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v11 */
    /* JADX WARN: Type inference failed for: r14v12, types: [java.lang.String, s7e] */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* renamed from: b */
    public static void m6333b(boolean z, int i, crd crdVar, eoc eocVar, String str, eoc eocVar2, String str2, boolean z2, et0 et0Var) {
        final Context context;
        s7e s7eVar;
        String str3;
        boolean z3;
        boolean z4;
        ?? r14;
        t4e t4eVar;
        String str4;
        s21 s21Var;
        s21 s21Var2;
        ArrayList arrayList;
        AbstractC1224e m20504S;
        String str5;
        AbstractC1224e m20504S2;
        Context context2;
        if (eocVar instanceof foc) {
            foc focVar = (foc) eocVar;
            if (et0Var == null || (!TextUtils.isEmpty(crdVar.in_app_origin) && TextUtils.equals(et0Var.getOriginHost(), crdVar.in_app_origin))) {
                if (!TextUtils.isEmpty(focVar.url)) {
                    if (et0Var != null) {
                        et0Var.m6460v("oauth_result_confirmed", et0.m6421x(focVar.url, "result_url"));
                        return;
                    }
                    AbstractC1224e m20504S3 = LaunchActivity.m20504S();
                    if (m20504S3 != null) {
                        by0.m2906w(m20504S3.getContext(), focVar.url, true);
                        return;
                    }
                    return;
                }
                boolean z5 = eocVar2 instanceof hoc;
                if (z5) {
                    hoc hocVar = (hoc) eocVar2;
                    str5 = hocVar.is_app ? !TextUtils.isEmpty(hocVar.verified_app_name) ? hocVar.verified_app_name : x96.m31732M0(2131743207, null) : hocVar.domain;
                } else {
                    str5 = null;
                }
                if (!TextUtils.isEmpty(str5)) {
                    m6332a().m24292I(R.raw.contact_check, x96.m31732M0(2131753081, null), AbstractC0361gm.m8819Q2(w7e.m30898v0(null, w7e.f81909pj, false), x96.m31752a0(null, null, (z5 && ((hoc) eocVar2).request_phone_number && !z2) != false ? 2131753080 : 2131753082, str5))).mo11281j();
                }
                if (et0Var != null) {
                    et0Var.m6460v("oauth_result_confirmed", et0.m6421x(null, "result_url"));
                    return;
                } else {
                    if (!z || (m20504S2 = LaunchActivity.m20504S()) == null || (context2 = m20504S2.getContext()) == null) {
                        return;
                    }
                    AbstractC0361gm.m8914i3(new nd1(context2, (byte) 5), 800L);
                    return;
                }
            }
            return;
        }
        if (eocVar instanceof goc) {
            if (et0Var != null) {
                return;
            }
            if (TextUtils.isEmpty(crdVar.url)) {
                if (TextUtils.isEmpty(str) || (m20504S = LaunchActivity.m20504S()) == null) {
                    return;
                }
                AbstractC1059mk.m16832n0(m20504S, str, false, eocVar2 == null);
                return;
            }
            AbstractC1224e m20504S4 = LaunchActivity.m20504S();
            if (m20504S4 != null) {
                AbstractC1059mk.m16832n0(m20504S4, crdVar.url, false, eocVar2 == null);
                return;
            }
            return;
        }
        if (eocVar instanceof hoc) {
            final hoc hocVar2 = (hoc) eocVar;
            final AbstractC1224e m20504S5 = LaunchActivity.m20504S();
            if (m20504S5 == null || (context = m20504S5.getContext()) == null) {
                return;
            }
            s7e resourceProvider = m20504S5.getResourceProvider();
            bv0 m14950h = kx8.m14950h(1, m20504S5.getResourceProvider(), context, false);
            FrameLayout frameLayout = new FrameLayout(context);
            m14950h.f6369Q = frameLayout;
            ArrayList arrayList2 = new ArrayList();
            boolean isTestBackend = ConnectionsManager.getInstance(i).isTestBackend();
            arrayList2.clear();
            for (int i2 = 0; i2 < 4; i2++) {
                if (sue.m27337h(i2).m27351o() && ConnectionsManager.getInstance(i2).isTestBackend() == isTestBackend) {
                    arrayList2.add(Integer.valueOf(i2));
                }
            }
            Collections.sort(arrayList2, new jk7(r14 ? (byte) 1 : (byte) 0));
            boolean z6 = crdVar.peer != null;
            boolean z7 = hocVar2.is_app;
            FrameLayout frameLayout2 = new FrameLayout(context);
            FrameLayout frameLayout3 = new FrameLayout(context);
            int m8796M = AbstractC0361gm.m8796M(14.0f);
            int i3 = w7e.f81584c5;
            Drawable m30832Z = w7e.m30832Z(m8796M, m20504S5.getThemedColor(i3));
            v8e m33876L = z8e.m33876L(i3);
            frameLayout3.setBackground(m30832Z);
            z8e.m33902j(frameLayout3, m30832Z, m33876L, null, resourceProvider);
            mc0 mc0Var = new mc0(context);
            mc0Var.setRoundRadius(AbstractC0361gm.m8796M(14.0f));
            mc0Var.getImageReceiver().f51721E0 = true;
            ca0 ca0Var = new ca0((s7e) null);
            final int[] iArr = {i};
            ioc m27345f = sue.m27337h(iArr[0]).m27345f();
            ca0Var.m3281p(m27345f);
            mc0Var.m16312g(m27345f, ca0Var);
            frameLayout3.addView(mc0Var, zch.m33989e(28, 28, xm7.f86819y1));
            ImageView imageView = new ImageView(context);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            int i4 = w7e.f81799l5;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            z8e.m33910r(imageView, i4, resourceProvider, mode);
            imageView.setImageResource(R.drawable.arrows_select);
            frameLayout3.addView(imageView, zch.m33988d(18, 18.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
            frameLayout2.addView(frameLayout3, zch.m33989e(52, 28, 17));
            ArrayList arrayList3 = arrayList2;
            frameLayout2.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(8.0f), 0);
            frameLayout.addView(frameLayout2, zch.m34001q(-2, -2, 0.0f, 51, 6, 4, 6, 0));
            pjh.m23046a(frameLayout2);
            if (arrayList3.size() <= 1 || crdVar.peer != null) {
                frameLayout2.setVisibility(8);
            }
            LinearLayout m14952j = kx8.m14952j(context, 1);
            frameLayout.addView(m14952j, zch.m33989e(-1, -1, xm7.f86493C1));
            mc0 mc0Var2 = new mc0(context);
            mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(40.0f));
            ca0 ca0Var2 = new ca0((s7e) null);
            ca0Var2.m3281p(hocVar2.bot);
            mc0Var2.m16312g(hocVar2.bot, ca0Var2);
            m14952j.addView(mc0Var2, zch.m34004t(80, 80, 49, 0, 21, 0, 16));
            if (!hocVar2.is_app) {
                s7eVar = null;
                str3 = hocVar2.domain;
            } else if (TextUtils.isEmpty(hocVar2.verified_app_name)) {
                s7eVar = null;
                str3 = x96.m31732M0(2131743207, null);
            } else {
                str3 = hocVar2.verified_app_name;
                s7eVar = null;
            }
            int i5 = w7e.f81608d5;
            TextView m10839b = hlh.m10839b(context, 20.0f, i5, true, s7eVar);
            m10839b.setGravity(17);
            final String str6 = str3;
            m10839b.setText(AbstractC0361gm.m8824R2(x96.m31752a0(null, null, 2131753068, str3), w7e.f82100xi, m20504S5.getResourceProvider(), null, false));
            m14952j.addView(m10839b, zch.m34003s(-1, -2, 49, 32.0f, 0.0f, 32.0f, 9.66f));
            TextView m10839b2 = hlh.m10839b(context, 14.0f, i5, false, null);
            m10839b2.setGravity(17);
            m10839b2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(z7 ? 2131753089 : z6 ? 2131753087 : 2131753069, null)));
            m14952j.addView(m10839b2, zch.m34004t(-1, -2, 49, 32, 0, 32, 24));
            if (TextUtils.isEmpty(hocVar2.platform) && TextUtils.isEmpty(hocVar2.browser) && TextUtils.isEmpty(hocVar2.region) && TextUtils.isEmpty(hocVar2.f27662ip)) {
                z3 = z7;
            } else {
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setClipToPadding(false);
                linearLayout.setClipChildren(false);
                linearLayout.setOrientation(1);
                int m8796M2 = AbstractC0361gm.m8796M(16.0f);
                int i6 = w7e.f81467X5;
                Drawable m30838b0 = w7e.m30838b0(m8796M2, m20504S5.getThemedColor(i6));
                v8e m33876L2 = z8e.m33876L(i6);
                linearLayout.setBackground(m30838b0);
                z8e.m33902j(linearLayout, m30838b0, m33876L2, null, resourceProvider);
                m14952j.addView(linearLayout, zch.m34004t(-1, -2, 55, 9, -3, 9, -3));
                if (TextUtils.isEmpty(hocVar2.platform) && TextUtils.isEmpty(hocVar2.browser)) {
                    z3 = z7;
                } else {
                    LinearLayout m14952j2 = kx8.m14952j(context, 0);
                    ImageView imageView2 = new ImageView(context);
                    imageView2.setImageResource(R.drawable.msg2_devices);
                    z8e.m33910r(imageView2, i5, resourceProvider, mode);
                    m14952j2.addView(imageView2, zch.m34004t(24, 24, 19, 17, 0, 20, 0));
                    LinearLayout linearLayout2 = new LinearLayout(context);
                    linearLayout2.setOrientation(1);
                    m14952j2.addView(linearLayout2, zch.m34003s(-1, -2, 55, 0.0f, 10.66f, 20.0f, 11.0f));
                    TextView m10839b3 = hlh.m10839b(context, 16.0f, i5, false, null);
                    m10839b3.setText(TextUtils.isEmpty(hocVar2.platform) ? "—" : hocVar2.platform);
                    linearLayout2.addView(m10839b3, zch.m34003s(-1, -2, 55, 0.0f, 0.0f, 0.0f, 4.33f));
                    TextView m10839b4 = hlh.m10839b(context, 13.0f, w7e.f81968s6, false, null);
                    m10839b4.setText(TextUtils.isEmpty(hocVar2.browser) ? "—" : hocVar2.browser);
                    z3 = z7;
                    linearLayout2.addView(m10839b4, zch.m34002r(-1, -2, 55));
                    linearLayout.addView(m14952j2, zch.m33999o(-1, -2));
                }
                if (TextUtils.isEmpty(hocVar2.region) && TextUtils.isEmpty(hocVar2.f27662ip)) {
                    z4 = false;
                    r14 = 0;
                } else {
                    LinearLayout m14952j3 = kx8.m14952j(context, 0);
                    ImageView imageView3 = new ImageView(context);
                    imageView3.setImageResource(R.drawable.msg2_language);
                    z8e.m33910r(imageView3, i5, resourceProvider, mode);
                    m14952j3.addView(imageView3, zch.m34004t(24, 24, 19, 17, 0, 20, 0));
                    LinearLayout linearLayout3 = new LinearLayout(context);
                    linearLayout3.setOrientation(1);
                    m14952j3.addView(linearLayout3, zch.m34003s(-1, -2, 55, 0.0f, 10.66f, 20.0f, 11.0f));
                    TextView m10839b5 = hlh.m10839b(context, 16.0f, i5, false, null);
                    m10839b5.setText(TextUtils.isEmpty(hocVar2.region) ? "—" : hocVar2.region);
                    linearLayout3.addView(m10839b5, zch.m34003s(-1, -2, 55, 0.0f, 0.0f, 0.0f, 4.33f));
                    z4 = false;
                    r14 = 0;
                    TextView m10839b6 = hlh.m10839b(context, 13.0f, w7e.f81968s6, false, null);
                    m10839b6.setText(TextUtils.isEmpty(hocVar2.f27662ip) ? "—" : x96.m31752a0(null, null, 2131753088, hocVar2.f27662ip));
                    linearLayout3.addView(m10839b6, zch.m34002r(-1, -2, 55));
                    linearLayout.addView(m14952j3, zch.m33999o(-1, -2));
                }
                TextView m10839b7 = hlh.m10839b(context, 14.0f, w7e.f81968s6, z4, r14);
                m10839b7.setText(x96.m31732M0(2131753086, r14));
                m14952j.addView(m10839b7, zch.m34004t(-1, -2, 55, 22, 5, 22, 20));
            }
            if (hocVar2.request_write_access) {
                FrameLayout frameLayout4 = new FrameLayout(context);
                int m8796M3 = AbstractC0361gm.m8796M(16.0f);
                int i7 = w7e.f81467X5;
                InsetDrawable m30838b02 = w7e.m30838b0(m8796M3, m20504S5.getThemedColor(i7));
                v8e m33876L3 = z8e.m33876L(i7);
                frameLayout4.setBackground(m30838b02);
                z8e.m33902j(frameLayout4, m30838b02, m33876L3, null, resourceProvider);
                t4e t4eVar2 = new t4e(context, m20504S5.getResourceProvider());
                t4eVar2.m27577f(x96.m31732M0(2131753091, null), true, false);
                int themedColor = m20504S5.getThemedColor(i7);
                int i8 = w7e.f81585c6;
                uk9 m30828X = w7e.m30828X(themedColor, m20504S5.getThemedColor(i8), 16, 16);
                v8e m33876L4 = z8e.m33876L(i7);
                v8e m33876L5 = z8e.m33876L(i8);
                t4eVar2.setBackground(m30828X);
                z8e.m33902j(t4eVar2, m30828X, m33876L4, m33876L5, resourceProvider);
                t4eVar2.setOnClickListener(new oe6(t4eVar2, (byte) 8));
                frameLayout4.addView(t4eVar2, zch.m33989e(-1, -1, xm7.f86493C1));
                m14952j.addView(frameLayout4, zch.m34004t(-1, -2, 7, 9, -3, 9, -3));
                TextView m10839b8 = hlh.m10839b(context, 14.0f, w7e.f81968s6, false, null);
                m10839b8.setText(x96.m31752a0(null, null, 2131753090, eve.m6527r(hocVar2.bot)));
                m14952j.addView(m10839b8, zch.m34004t(-1, -2, 55, 22, 6, 22, 20));
                t4eVar = t4eVar2;
            } else {
                t4eVar = null;
            }
            LinearLayout m14952j4 = kx8.m14952j(context, 0);
            s21 s21Var3 = new s21(m20504S5.getResourceProvider(), context, true);
            s21Var3.setRoundRadius(24);
            int i9 = w7e.f81753j7;
            s21Var3.setColor(m20504S5.getThemedColor(i9));
            if (s21Var3.getBackground() != null) {
                Drawable background = s21Var3.getBackground();
                v8e m33876L6 = z8e.m33876L(i9);
                s21Var3.setBackground(background);
                str4 = null;
                z8e.m33902j(s21Var3, background, m33876L6, null, resourceProvider);
            } else {
                str4 = null;
            }
            s21Var3.setText(x96.m31732M0(2131751527, str4));
            m14952j4.addView(s21Var3, zch.m34001q(-1, 48, 1.0f, xm7.f86493C1, 0, 0, 5, 0));
            s21 s21Var4 = new s21(m20504S5.getResourceProvider(), context, true);
            s21Var4.setRoundRadius(24);
            s21Var4.setText(x96.m31732M0(2131753079, null));
            m14952j4.addView(s21Var4, zch.m34001q(-1, 48, 1.0f, xm7.f86493C1, 5, 0, 0, 0));
            m14952j.addView(m14952j4, zch.m34004t(-1, -2, 7, 12, 12, 12, 8));
            m14950h.f6344A0 = new t45(s21Var4, (byte) 1);
            boolean[] zArr = {false};
            bv0[] bv0VarArr = {null};
            rxb[] rxbVarArr = {null};
            m14950h.m2768q0(w7e.f81399U6);
            String[] strArr = {str2};
            t4e t4eVar3 = t4eVar;
            cq7 cq7Var = new cq7(iArr, s21Var4, s21Var3, crdVar, m14950h, z, str, eocVar2, strArr, z2, et0Var, str6, resourceProvider);
            s21 s21Var5 = s21Var4;
            s21 s21Var6 = s21Var3;
            if (hocVar2.user_id_hint != 0 && sue.m27337h(i).m27344e() != hocVar2.user_id_hint) {
                int size = arrayList3.size();
                int i10 = 0;
                while (i10 < size) {
                    arrayList = arrayList3;
                    Object obj = arrayList.get(i10);
                    i10++;
                    Integer num = (Integer) obj;
                    s21Var = s21Var5;
                    s21Var2 = s21Var6;
                    if (sue.m27337h(num.intValue()).m27344e() == hocVar2.user_id_hint) {
                        cq7Var.mo153a(num);
                        break;
                    } else {
                        s21Var6 = s21Var2;
                        s21Var5 = s21Var;
                        arrayList3 = arrayList;
                    }
                }
            }
            s21Var = s21Var5;
            s21Var2 = s21Var6;
            arrayList = arrayList3;
            frameLayout2.setOnClickListener(new ViewOnClickListenerC1610ui(m14950h, frameLayout3, arrayList, iArr, cq7Var, (byte) 9));
            boolean[] zArr2 = new boolean[1];
            final s21 s21Var7 = s21Var2;
            final s21 s21Var8 = s21Var;
            s21Var7.setOnClickListener(new f23(s21Var8, crdVar, zArr2, m14950h, s21Var7, et0Var, i));
            final boolean[] zArr3 = new boolean[1];
            final RunnableC1018lg runnableC1018lg = new RunnableC1018lg((Object) hocVar2, (Object) strArr, (Object) context, i, (Object) new dq7(s21Var8, s21Var7, hocVar2, rxbVarArr, crdVar, strArr, t4eVar3, zArr3, zArr, iArr, zArr2, m14950h, str6, resourceProvider, z, str, et0Var), (Object) m20504S5, (byte) 8);
            final boolean z8 = z6;
            final boolean z9 = z3;
            s21Var8.setOnClickListener(new View.OnClickListener() { // from class: xp7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    if (s21.this.f68003U || s21Var7.f68003U) {
                        return;
                    }
                    hoc hocVar3 = hocVar2;
                    boolean z10 = hocVar3.request_phone_number;
                    final RunnableC1018lg runnableC1018lg2 = runnableC1018lg;
                    if (!z10) {
                        runnableC1018lg2.run();
                        return;
                    }
                    final byte b = 0;
                    ioc m27345f2 = sue.m27337h(iArr[0]).m27345f();
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m20504S5.getResourceProvider(), context);
                    String m31732M0 = x96.m31732M0(2131753075, null);
                    DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                    dialogC1643ve.f78612V = m31732M0;
                    String m6527r = (!z8 || z9) ? str6 : eve.m6527r(hocVar3.bot);
                    final byte b2 = 1;
                    dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131753072, m6527r, u68.m28640g().m28648f("+" + m27345f2.phone).replaceAll(" ", " ")));
                    String m31732M02 = x96.m31732M0(2131753073, null);
                    final boolean[] zArr4 = zArr3;
                    alertDialog$Builder.m19725g(m31732M02, new InterfaceC1090ne() { // from class: zp7
                        @Override // p000.InterfaceC1090ne
                        /* renamed from: u */
                        public final void mo188u(DialogC1643ve dialogC1643ve2, int i11) {
                            byte b3 = b;
                            RunnableC1018lg runnableC1018lg3 = runnableC1018lg2;
                            boolean[] zArr5 = zArr4;
                            switch (b3) {
                                case 0:
                                    zArr5[0] = false;
                                    runnableC1018lg3.run();
                                    break;
                                default:
                                    zArr5[0] = true;
                                    runnableC1018lg3.run();
                                    break;
                            }
                        }
                    });
                    alertDialog$Builder.m19728j(x96.m31732M0(2131753074, null), new InterfaceC1090ne() { // from class: zp7
                        @Override // p000.InterfaceC1090ne
                        /* renamed from: u */
                        public final void mo188u(DialogC1643ve dialogC1643ve2, int i11) {
                            byte b3 = b2;
                            RunnableC1018lg runnableC1018lg3 = runnableC1018lg2;
                            boolean[] zArr5 = zArr4;
                            switch (b3) {
                                case 0:
                                    zArr5[0] = false;
                                    runnableC1018lg3.run();
                                    break;
                                default:
                                    zArr5[0] = true;
                                    runnableC1018lg3.run();
                                    break;
                            }
                        }
                    });
                    alertDialog$Builder.m19721c(-2);
                    alertDialog$Builder.m19733o();
                }
            });
            m14950h.setOnDismissListener(new bs0(zArr, rxbVarArr, bv0VarArr, new bv0[1]));
            bv0 bv0Var = f16052a;
            if (bv0Var != null) {
                bv0Var.dismiss();
                f16052a = null;
            }
            x35 x35Var = new x35(hocVar2, m14950h, bv0VarArr, context, iArr, resourceProvider, zArr, rxbVarArr, runnableC1018lg);
            if (hocVar2.match_codes_first && !hocVar2.match_codes.isEmpty() && TextUtils.isEmpty(strArr[0])) {
                f16052a = m6334c(context, i, hocVar2.match_codes, str6, new bq7(context, strArr, crdVar, i, x35Var, str6, resourceProvider), false, new qz5((Object) zArr2, (Object) et0Var, (Object) crdVar, i, (byte) 16), m20504S5.getResourceProvider());
            } else {
                x35Var.run();
            }
        }
    }

    /* renamed from: c */
    public static bv0 m6334c(Context context, int i, ArrayList arrayList, String str, twe tweVar, boolean z, Runnable runnable, s7e s7eVar) {
        int i2;
        Drawable drawable;
        bv0[] bv0VarArr = new bv0[1];
        bv0 m14950h = kx8.m14950h(1, null, context, false);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14950h.f6369Q = m14952j;
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setGravity(17);
        textView.setTextSize(1, 18.0f);
        z8e.m33887W(textView, w7e.f80937A6, s7eVar);
        m14952j.addView(textView, zch.m34004t(-1, -2, 1, 0, 25, 0, 19));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        linearLayout.setPadding(0, AbstractC0361gm.m8796M(19.0f), 0, AbstractC0361gm.m8796M(19.0f));
        m14952j.addView(linearLayout, zch.m34004t(-1, -2, 1, 0, 0, 0, 0));
        if (ConnectionsManager.getInstance(i).isTestBackend()) {
            i2 = 0;
            while (i2 < 4) {
                if (sue.m27337h(i2).m27351o() && !ConnectionsManager.getInstance(i2).isTestBackend()) {
                    break;
                }
                i2++;
            }
        }
        i2 = i;
        mc0[] mc0VarArr = new mc0[arrayList.size()];
        boolean z2 = true;
        int i3 = 0;
        while (i3 < arrayList.size()) {
            String str2 = (String) arrayList.get(i3);
            FrameLayout frameLayout = new FrameLayout(context);
            int m8796M = AbstractC0361gm.m8796M(70.0f);
            int i4 = w7e.f80937A6;
            bv0 bv0Var = m14950h;
            int i5 = i3;
            ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30884q1(0.05f, w7e.m30895u0(i4, s7eVar)));
            v8e m33874J = z8e.m33874J(0.05f, i4);
            frameLayout.setBackground(m30791I);
            z8e.m33902j(frameLayout, m30791I, m33874J, null, s7eVar);
            ps3 m28174f = ts3.m28174f(str2);
            if (m28174f == null) {
                drawable = new k81(new m4e(str2, 30.0f, AbstractC0361gm.m8940o()), s7eVar, false, (byte) 3);
                z2 = false;
            } else {
                drawable = m28174f;
            }
            mc0 mc0Var = new mc0(context);
            mc0VarArr[i5] = mc0Var;
            mc0Var.getImageReceiver().f51780d = i2;
            mc0Var.m16315k(null, null, null, null, drawable, null);
            xm7.m32093i(mc0Var);
            frameLayout.addView(mc0Var, zch.m33989e(40, 40, 17));
            linearLayout.addView(frameLayout, zch.m34004t(70, 70, 16, i5 == 0 ? 0 : 24, 0, 0, 0));
            pjh.m23046a(frameLayout);
            frameLayout.setOnClickListener(new tv4(bv0VarArr, tweVar, str2, (byte) 10));
            i3 = i5 + 1;
            m14950h = bv0Var;
        }
        bv0 bv0Var2 = m14950h;
        ywb ywbVar = new ywb();
        ywbVar.short_name = "RestrictedEmoji";
        dq6.m5214e0(i2).m5342n0(ywbVar, null, false, false, new k25(arrayList, mc0VarArr, (byte) 15));
        textView.setText(x96.m31732M0(z2 ? 2131753070 : 2131753071, null));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        textView2.setTextSize(1, 12.0f);
        z8e.m33887W(textView2, w7e.f81968s6, s7eVar);
        textView2.setText(AbstractC0361gm.m8824R2(x96.m31752a0(null, null, 2131753078, str), w7e.f82100xi, null, null, false));
        m14952j.addView(textView2, zch.m34004t(-1, -2, 1, 0, 23, 0, 11));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        if (z) {
            m15363h.m26604e();
            m15363h.setText(x96.m31732M0(2131752532, null));
        } else {
            int i6 = w7e.f81753j7;
            m15363h.setColor(w7e.m30895u0(i6, s7eVar));
            if (m15363h.getBackground() != null) {
                Drawable background = m15363h.getBackground();
                v8e m33876L = z8e.m33876L(i6);
                m15363h.setBackground(background);
                z8e.m33902j(m15363h, background, m33876L, null, s7eVar);
            }
            m15363h.setText(x96.m31732M0(2131751527, null));
        }
        m14952j.addView(m15363h, zch.m34004t(-1, 48, 7, 12, 12, 12, 12));
        m15363h.setOnClickListener(new tv4(m15363h, bv0VarArr, runnable, (byte) 11));
        bv0Var2.show();
        bv0VarArr[0] = bv0Var2;
        return bv0Var2;
    }
}
