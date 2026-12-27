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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.C1298o;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class go7 {

    /* renamed from: a */
    public static lu0 f24580a;

    /* renamed from: a */
    public static a01 m9713a() {
        Context context;
        Context context2;
        AbstractC1227e m19484R = LaunchActivity.m19484R();
        HashSet hashSet = vt0.f77767b1;
        if (!hashSet.isEmpty()) {
            Iterator it = hashSet.iterator();
            vt0 vt0Var = null;
            while (it.hasNext()) {
                vt0 vt0Var2 = (vt0) it.next();
                if (vt0Var2.f77820a1) {
                    vt0Var = vt0Var2;
                }
            }
            if (vt0Var != null) {
                if (m19484R == null || m19484R.getParentActivity() == null) {
                    context2 = LaunchActivity.f52611F1;
                    if (context2 == null) {
                        context2 = AbstractApplicationC1159a.f50188b;
                    }
                } else {
                    context2 = m19484R.getParentActivity();
                }
                return new a01(ly0.m15207a(context2), null);
            }
        }
        HashSet hashSet2 = C1298o.f54593d1;
        if (!hashSet2.isEmpty()) {
            Iterator it2 = hashSet2.iterator();
            C1298o c1298o = null;
            while (it2.hasNext()) {
                C1298o c1298o2 = (C1298o) it2.next();
                if (c1298o2.f54650W) {
                    c1298o = c1298o2;
                }
            }
            if (c1298o != null) {
                if (m19484R == null || m19484R.getParentActivity() == null) {
                    context = LaunchActivity.f52611F1;
                    if (context == null) {
                        context = AbstractApplicationC1159a.f50188b;
                    }
                } else {
                    context = m19484R.getParentActivity();
                }
                return new a01(ly0.m15207a(context), null);
            }
        }
        return (m19484R == null || m19484R.getLastSheet() == null || m19484R.getLastSheet().mo7852j() == null) ? a01.m10b0(m19484R) : m19484R.getLastSheet().mo7852j();
    }

    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27, types: [ckb, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v28 */
    /* renamed from: b */
    public static void m9714b(boolean z, int i, TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth, TLRPC.UrlAuthResult urlAuthResult, String str, TLRPC.UrlAuthResult urlAuthResult2, String str2, boolean z2, ps0 ps0Var) {
        final Context context;
        ckb ckbVar;
        String str3;
        boolean z3;
        ?? r8;
        boolean z4;
        ehb ehbVar;
        String str4;
        ArrayList arrayList;
        a21 a21Var;
        a21 a21Var2;
        AbstractC1227e m19484R;
        String str5;
        AbstractC1227e m19484R2;
        Context context2;
        if (urlAuthResult instanceof TLRPC.TL_urlAuthResultAccepted) {
            TLRPC.TL_urlAuthResultAccepted tL_urlAuthResultAccepted = (TLRPC.TL_urlAuthResultAccepted) urlAuthResult;
            if (ps0Var == null || (!TextUtils.isEmpty(tL_messages_requestUrlAuth.in_app_origin) && TextUtils.equals(ps0Var.getOriginHost(), tL_messages_requestUrlAuth.in_app_origin))) {
                if (!TextUtils.isEmpty(tL_urlAuthResultAccepted.url)) {
                    if (ps0Var != null) {
                        ps0Var.m22098v("oauth_result_confirmed", ps0.m22062x(tL_urlAuthResultAccepted.url, "result_url"));
                        return;
                    }
                    AbstractC1227e m19484R3 = LaunchActivity.m19484R();
                    if (m19484R3 != null) {
                        kx0.m14492w(m19484R3.getContext(), tL_urlAuthResultAccepted.url, true);
                        return;
                    }
                    return;
                }
                boolean z5 = urlAuthResult2 instanceof TLRPC.TL_urlAuthResultRequest;
                if (z5) {
                    TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest = (TLRPC.TL_urlAuthResultRequest) urlAuthResult2;
                    str5 = tL_urlAuthResultRequest.is_app ? !TextUtils.isEmpty(tL_urlAuthResultRequest.verified_app_name) ? tL_urlAuthResultRequest.verified_app_name : s76.m24195M0(2131743355, null) : tL_urlAuthResultRequest.domain;
                } else {
                    str5 = null;
                }
                if (!TextUtils.isEmpty(str5)) {
                    m9713a().m23I(R.raw.contact_check, s76.m24195M0(2131753112, null), AbstractC1097nl.m16653N2(gkb.m9656x0(null, gkb.f24185vj, false), s76.m24215a0(null, null, z5 && ((TLRPC.TL_urlAuthResultRequest) urlAuthResult2).request_phone_number && !z2 ? 2131753111 : 2131753113, str5))).mo22340j();
                }
                if (ps0Var != null) {
                    ps0Var.m22098v("oauth_result_confirmed", ps0.m22062x(null, "result_url"));
                    return;
                } else {
                    if (!z || (m19484R2 = LaunchActivity.m19484R()) == null || (context2 = m19484R2.getContext()) == null) {
                        return;
                    }
                    AbstractC1097nl.m16744f3(new yc1(context2, (byte) 5), 800L);
                    return;
                }
            }
            return;
        }
        if (urlAuthResult instanceof TLRPC.TL_urlAuthResultDefault) {
            if (ps0Var != null) {
                return;
            }
            if (TextUtils.isEmpty(tL_messages_requestUrlAuth.url)) {
                if (TextUtils.isEmpty(str) || (m19484R = LaunchActivity.m19484R()) == null) {
                    return;
                }
                AbstractC1579tj.m25889n0(m19484R, str, false, urlAuthResult2 == null);
                return;
            }
            AbstractC1227e m19484R4 = LaunchActivity.m19484R();
            if (m19484R4 != null) {
                AbstractC1579tj.m25889n0(m19484R4, tL_messages_requestUrlAuth.url, false, urlAuthResult2 == null);
                return;
            }
            return;
        }
        if (urlAuthResult instanceof TLRPC.TL_urlAuthResultRequest) {
            final TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest2 = (TLRPC.TL_urlAuthResultRequest) urlAuthResult;
            final AbstractC1227e m19484R5 = LaunchActivity.m19484R();
            if (m19484R5 == null || (context = m19484R5.getContext()) == null) {
                return;
            }
            ckb resourceProvider = m19484R5.getResourceProvider();
            lu0 m26547g = ug9.m26547g(1, m19484R5.getResourceProvider(), context, false);
            FrameLayout frameLayout = new FrameLayout(context);
            m26547g.f40317N = frameLayout;
            ArrayList arrayList2 = new ArrayList();
            boolean isTestBackend = ConnectionsManager.getInstance(i).isTestBackend();
            arrayList2.clear();
            for (int i2 = 0; i2 < 4; i2++) {
                if (e7c.m6212h(i2).m6226o() && ConnectionsManager.getInstance(i2).isTestBackend() == isTestBackend) {
                    arrayList2.add(Integer.valueOf(i2));
                }
            }
            Collections.sort(arrayList2, new ej6((byte) 28));
            boolean z6 = tL_messages_requestUrlAuth.peer != null;
            boolean z7 = tL_urlAuthResultRequest2.is_app;
            FrameLayout frameLayout2 = new FrameLayout(context);
            FrameLayout frameLayout3 = new FrameLayout(context);
            int m16645M = AbstractC1097nl.m16645M(14.0f);
            int i3 = gkb.f23860i5;
            Drawable m9590b0 = gkb.m9590b0(m16645M, m19484R5.getThemedColor(i3));
            alb m6683L = elb.m6683L(i3);
            frameLayout3.setBackground(m9590b0);
            elb.m6709j(frameLayout3, m9590b0, m6683L, null, resourceProvider);
            qb0 qb0Var = new qb0(context);
            qb0Var.setRoundRadius(AbstractC1097nl.m16645M(14.0f));
            qb0Var.getImageReceiver().f49854B0 = true;
            e90 e90Var = new e90((ckb) null);
            final int[] iArr = {i};
            TLRPC.User m6220f = e7c.m6212h(iArr[0]).m6220f();
            e90Var.m6266q(m6220f);
            qb0Var.m22579g(m6220f, e90Var);
            frameLayout3.addView(qb0Var, ame.m1238e(28, 28, zk7.f90835y1));
            ImageView imageView = new ImageView(context);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            int i4 = gkb.f24075r5;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            elb.m6717r(imageView, i4, resourceProvider, mode);
            imageView.setImageResource(R.drawable.arrows_select);
            frameLayout3.addView(imageView, ame.m1237d(18, 18.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
            frameLayout2.addView(frameLayout3, ame.m1238e(52, 28, 17));
            ArrayList arrayList3 = arrayList2;
            frameLayout2.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(4.0f), AbstractC1097nl.m16645M(8.0f), 0);
            frameLayout.addView(frameLayout2, ame.m1250q(-2, -2, 0.0f, 51, 6, 4, 6, 0));
            cte.m4607a(frameLayout2);
            if (arrayList3.size() <= 1 || tL_messages_requestUrlAuth.peer != null) {
                frameLayout2.setVisibility(8);
            }
            LinearLayout m26549i = ug9.m26549i(context, 1);
            frameLayout.addView(m26549i, ame.m1238e(-1, -1, zk7.f90513C1));
            qb0 qb0Var2 = new qb0(context);
            qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(40.0f));
            e90 e90Var2 = new e90((ckb) null);
            e90Var2.m6266q(tL_urlAuthResultRequest2.bot);
            qb0Var2.m22579g(tL_urlAuthResultRequest2.bot, e90Var2);
            m26549i.addView(qb0Var2, ame.m1253t(80, 80, 49, 0, 21, 0, 16));
            if (!tL_urlAuthResultRequest2.is_app) {
                ckbVar = null;
                str3 = tL_urlAuthResultRequest2.domain;
            } else if (TextUtils.isEmpty(tL_urlAuthResultRequest2.verified_app_name)) {
                ckbVar = null;
                str3 = s76.m24195M0(2131743355, null);
            } else {
                str3 = tL_urlAuthResultRequest2.verified_app_name;
                ckbVar = null;
            }
            int i5 = gkb.f23883j5;
            TextView m31028b = xue.m31028b(context, 20.0f, i5, true, ckbVar);
            m31028b.setGravity(17);
            final String str6 = str3;
            m31028b.setText(AbstractC1097nl.m16658O2(s76.m24215a0(null, null, 2131753099, str3), gkb.f23147Di, m19484R5.getResourceProvider(), null, false));
            m26549i.addView(m31028b, ame.m1252s(-1, -2, 49, 32.0f, 0.0f, 32.0f, 9.66f));
            TextView m31028b2 = xue.m31028b(context, 14.0f, i5, false, null);
            m31028b2.setGravity(17);
            m31028b2.setText(AbstractC1097nl.m16688U2(s76.m24195M0(z7 ? 2131753120 : z6 ? 2131753118 : 2131753100, null)));
            m26549i.addView(m31028b2, ame.m1253t(-1, -2, 49, 32, 0, 32, 24));
            if (TextUtils.isEmpty(tL_urlAuthResultRequest2.platform) && TextUtils.isEmpty(tL_urlAuthResultRequest2.browser) && TextUtils.isEmpty(tL_urlAuthResultRequest2.region) && TextUtils.isEmpty(tL_urlAuthResultRequest2.f50417ip)) {
                z3 = z7;
            } else {
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setClipToPadding(false);
                linearLayout.setClipChildren(false);
                linearLayout.setOrientation(1);
                int m16645M2 = AbstractC1097nl.m16645M(16.0f);
                int i6 = gkb.f23741d6;
                Drawable m9596d0 = gkb.m9596d0(m16645M2, m19484R5.getThemedColor(i6));
                alb m6683L2 = elb.m6683L(i6);
                linearLayout.setBackground(m9596d0);
                elb.m6709j(linearLayout, m9596d0, m6683L2, null, resourceProvider);
                m26549i.addView(linearLayout, ame.m1253t(-1, -2, 55, 9, -3, 9, -3));
                if (TextUtils.isEmpty(tL_urlAuthResultRequest2.platform) && TextUtils.isEmpty(tL_urlAuthResultRequest2.browser)) {
                    z3 = z7;
                } else {
                    LinearLayout m26549i2 = ug9.m26549i(context, 0);
                    ImageView imageView2 = new ImageView(context);
                    imageView2.setImageResource(R.drawable.msg2_devices);
                    elb.m6717r(imageView2, i5, resourceProvider, mode);
                    m26549i2.addView(imageView2, ame.m1253t(24, 24, 19, 17, 0, 20, 0));
                    LinearLayout linearLayout2 = new LinearLayout(context);
                    linearLayout2.setOrientation(1);
                    m26549i2.addView(linearLayout2, ame.m1252s(-1, -2, 55, 0.0f, 10.66f, 20.0f, 11.0f));
                    TextView m31028b3 = xue.m31028b(context, 16.0f, i5, false, null);
                    m31028b3.setText(TextUtils.isEmpty(tL_urlAuthResultRequest2.platform) ? "—" : tL_urlAuthResultRequest2.platform);
                    linearLayout2.addView(m31028b3, ame.m1252s(-1, -2, 55, 0.0f, 0.0f, 0.0f, 4.33f));
                    TextView m31028b4 = xue.m31028b(context, 13.0f, gkb.f24244y6, false, null);
                    m31028b4.setText(TextUtils.isEmpty(tL_urlAuthResultRequest2.browser) ? "—" : tL_urlAuthResultRequest2.browser);
                    z3 = z7;
                    linearLayout2.addView(m31028b4, ame.m1251r(-1, -2, 55));
                    linearLayout.addView(m26549i2, ame.m1248o(-1, -2));
                }
                if (TextUtils.isEmpty(tL_urlAuthResultRequest2.region) && TextUtils.isEmpty(tL_urlAuthResultRequest2.f50417ip)) {
                    r8 = 0;
                    z4 = false;
                } else {
                    LinearLayout m26549i3 = ug9.m26549i(context, 0);
                    ImageView imageView3 = new ImageView(context);
                    imageView3.setImageResource(R.drawable.msg2_language);
                    elb.m6717r(imageView3, i5, resourceProvider, mode);
                    m26549i3.addView(imageView3, ame.m1253t(24, 24, 19, 17, 0, 20, 0));
                    LinearLayout linearLayout3 = new LinearLayout(context);
                    linearLayout3.setOrientation(1);
                    m26549i3.addView(linearLayout3, ame.m1252s(-1, -2, 55, 0.0f, 10.66f, 20.0f, 11.0f));
                    TextView m31028b5 = xue.m31028b(context, 16.0f, i5, false, null);
                    m31028b5.setText(TextUtils.isEmpty(tL_urlAuthResultRequest2.region) ? "—" : tL_urlAuthResultRequest2.region);
                    linearLayout3.addView(m31028b5, ame.m1252s(-1, -2, 55, 0.0f, 0.0f, 0.0f, 4.33f));
                    r8 = 0;
                    z4 = false;
                    TextView m31028b6 = xue.m31028b(context, 13.0f, gkb.f24244y6, false, null);
                    m31028b6.setText(TextUtils.isEmpty(tL_urlAuthResultRequest2.f50417ip) ? "—" : s76.m24215a0(null, null, 2131753119, tL_urlAuthResultRequest2.f50417ip));
                    linearLayout3.addView(m31028b6, ame.m1251r(-1, -2, 55));
                    linearLayout.addView(m26549i3, ame.m1248o(-1, -2));
                }
                TextView m31028b7 = xue.m31028b(context, 14.0f, gkb.f24244y6, z4, r8);
                m31028b7.setText(s76.m24195M0(2131753117, r8));
                m26549i.addView(m31028b7, ame.m1253t(-1, -2, 55, 22, 5, 22, 20));
            }
            if (tL_urlAuthResultRequest2.request_write_access) {
                FrameLayout frameLayout4 = new FrameLayout(context);
                int m16645M3 = AbstractC1097nl.m16645M(16.0f);
                int i7 = gkb.f23741d6;
                InsetDrawable m9596d02 = gkb.m9596d0(m16645M3, m19484R5.getThemedColor(i7));
                alb m6683L3 = elb.m6683L(i7);
                frameLayout4.setBackground(m9596d02);
                elb.m6709j(frameLayout4, m9596d02, m6683L3, null, resourceProvider);
                ehb ehbVar2 = new ehb(context, m19484R5.getResourceProvider());
                ehbVar2.m6587f(s76.m24195M0(2131753122, null), true, false);
                int themedColor = m19484R5.getThemedColor(i7);
                int i8 = gkb.f23861i6;
                tc0 m9584Z = gkb.m9584Z(themedColor, m19484R5.getThemedColor(i8), 16, 16);
                alb m6683L4 = elb.m6683L(i7);
                alb m6683L5 = elb.m6683L(i8);
                ehbVar2.setBackground(m9584Z);
                elb.m6709j(ehbVar2, m9584Z, m6683L4, m6683L5, resourceProvider);
                ehbVar2.setOnClickListener(new g37(ehbVar2, (byte) 2));
                frameLayout4.addView(ehbVar2, ame.m1238e(-1, -1, zk7.f90513C1));
                m26549i.addView(frameLayout4, ame.m1253t(-1, -2, 7, 9, -3, 9, -3));
                TextView m31028b8 = xue.m31028b(context, 14.0f, gkb.f24244y6, false, null);
                m31028b8.setText(s76.m24215a0(null, null, 2131753121, r7c.m23393r(tL_urlAuthResultRequest2.bot)));
                m26549i.addView(m31028b8, ame.m1253t(-1, -2, 55, 22, 6, 22, 20));
                ehbVar = ehbVar2;
            } else {
                ehbVar = null;
            }
            LinearLayout m26549i4 = ug9.m26549i(context, 0);
            a21 a21Var3 = new a21(m19484R5.getResourceProvider(), context, true);
            a21Var3.setRoundRadius(24);
            int i9 = gkb.f24029p7;
            a21Var3.setColor(m19484R5.getThemedColor(i9));
            if (a21Var3.getBackground() != null) {
                Drawable background = a21Var3.getBackground();
                alb m6683L6 = elb.m6683L(i9);
                a21Var3.setBackground(background);
                str4 = null;
                elb.m6709j(a21Var3, background, m6683L6, null, resourceProvider);
            } else {
                str4 = null;
            }
            a21Var3.setText(s76.m24195M0(2131751562, str4));
            m26549i4.addView(a21Var3, ame.m1250q(-1, 48, 1.0f, zk7.f90513C1, 0, 0, 5, 0));
            a21 a21Var4 = new a21(m19484R5.getResourceProvider(), context, true);
            a21Var4.setRoundRadius(24);
            a21Var4.setText(s76.m24195M0(2131753110, null));
            m26549i4.addView(a21Var4, ame.m1250q(-1, 48, 1.0f, zk7.f90513C1, 5, 0, 0, 0));
            m26549i.addView(m26549i4, ame.m1253t(-1, -2, 7, 12, 12, 12, 8));
            m26547g.f40384x0 = new fo7(a21Var4);
            boolean[] zArr = {false};
            lu0[] lu0VarArr = {null};
            TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr = {null};
            m26547g.m15161p0(gkb.f23670a7);
            String[] strArr = {str2};
            ehb ehbVar3 = ehbVar;
            do7 do7Var = new do7(iArr, a21Var4, a21Var3, tL_messages_requestUrlAuth, m26547g, z, str, urlAuthResult2, strArr, z2, ps0Var, str6, resourceProvider);
            a21 a21Var5 = a21Var4;
            a21 a21Var6 = a21Var3;
            if (tL_urlAuthResultRequest2.user_id_hint != 0 && e7c.m6212h(i).m6219e() != tL_urlAuthResultRequest2.user_id_hint) {
                int size = arrayList3.size();
                int i10 = 0;
                while (i10 < size) {
                    arrayList = arrayList3;
                    Object obj = arrayList.get(i10);
                    i10++;
                    Integer num = (Integer) obj;
                    a21Var = a21Var5;
                    a21Var2 = a21Var6;
                    if (e7c.m6212h(num.intValue()).m6219e() == tL_urlAuthResultRequest2.user_id_hint) {
                        do7Var.mo82a(num);
                        break;
                    } else {
                        a21Var6 = a21Var2;
                        a21Var5 = a21Var;
                        arrayList3 = arrayList;
                    }
                }
            }
            arrayList = arrayList3;
            a21Var = a21Var5;
            a21Var2 = a21Var6;
            frameLayout2.setOnClickListener(new ViewOnClickListenerC1725xh(m26547g, frameLayout3, arrayList, iArr, do7Var, (byte) 9));
            boolean[] zArr2 = new boolean[1];
            final a21 a21Var7 = a21Var2;
            final a21 a21Var8 = a21Var;
            a21Var7.setOnClickListener(new e23(a21Var8, tL_messages_requestUrlAuth, zArr2, m26547g, a21Var7, ps0Var, i));
            final boolean[] zArr3 = new boolean[1];
            final RunnableC0244df runnableC0244df = new RunnableC0244df((Object) tL_urlAuthResultRequest2, (Object) strArr, (Object) context, i, (Object) new eo7(a21Var8, a21Var7, tL_urlAuthResultRequest2, inputtonconnectoauthsessionArr, tL_messages_requestUrlAuth, strArr, ehbVar3, zArr3, zArr, iArr, zArr2, m26547g, str6, resourceProvider, z, str, ps0Var), (Object) m19484R5, (byte) 7);
            final boolean z8 = z6;
            final boolean z9 = z3;
            a21Var8.setOnClickListener(new View.OnClickListener() { // from class: yn7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    if (a21.this.f133R || a21Var7.f133R) {
                        return;
                    }
                    TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest3 = tL_urlAuthResultRequest2;
                    boolean z10 = tL_urlAuthResultRequest3.request_phone_number;
                    final RunnableC0244df runnableC0244df2 = runnableC0244df;
                    if (!z10) {
                        runnableC0244df2.run();
                        return;
                    }
                    final byte b = 0;
                    TLRPC.User m6220f2 = e7c.m6212h(iArr[0]).m6220f();
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, m19484R5.getResourceProvider(), context);
                    String m24195M0 = s76.m24195M0(2131753106, null);
                    DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                    dialogC1536sd.f66220S = m24195M0;
                    String m23393r = (!z8 || z9) ? str6 : r7c.m23393r(tL_urlAuthResultRequest3.bot);
                    final byte b2 = 1;
                    dialogC1536sd.f66224U = AbstractC1097nl.m16688U2(s76.m24215a0(null, null, 2131753103, m23393r, v48.m27310g().m27318f("+" + m6220f2.phone).replaceAll(" ", " ")));
                    String m24195M02 = s76.m24195M0(2131753104, null);
                    final boolean[] zArr4 = zArr3;
                    alertDialog$Builder.m18797g(m24195M02, new InterfaceC1423pd() { // from class: zn7
                        @Override // p000.InterfaceC1423pd
                        /* renamed from: p */
                        public final void mo879p(DialogC1536sd dialogC1536sd2, int i11) {
                            byte b3 = b;
                            RunnableC0244df runnableC0244df3 = runnableC0244df2;
                            boolean[] zArr5 = zArr4;
                            switch (b3) {
                                case 0:
                                    zArr5[0] = false;
                                    runnableC0244df3.run();
                                    break;
                                default:
                                    zArr5[0] = true;
                                    runnableC0244df3.run();
                                    break;
                            }
                        }
                    });
                    alertDialog$Builder.m18800j(s76.m24195M0(2131753105, null), new InterfaceC1423pd() { // from class: zn7
                        @Override // p000.InterfaceC1423pd
                        /* renamed from: p */
                        public final void mo879p(DialogC1536sd dialogC1536sd2, int i11) {
                            byte b3 = b2;
                            RunnableC0244df runnableC0244df3 = runnableC0244df2;
                            boolean[] zArr5 = zArr4;
                            switch (b3) {
                                case 0:
                                    zArr5[0] = false;
                                    runnableC0244df3.run();
                                    break;
                                default:
                                    zArr5[0] = true;
                                    runnableC0244df3.run();
                                    break;
                            }
                        }
                    });
                    alertDialog$Builder.m18793c(-2);
                    alertDialog$Builder.m18805o();
                }
            });
            m26547g.setOnDismissListener(new kr0(zArr, inputtonconnectoauthsessionArr, lu0VarArr, new lu0[1]));
            lu0 lu0Var = f24580a;
            if (lu0Var != null) {
                lu0Var.dismiss();
                f24580a = null;
            }
            j05 j05Var = new j05(tL_urlAuthResultRequest2, m26547g, lu0VarArr, context, iArr, resourceProvider, zArr, inputtonconnectoauthsessionArr, runnableC0244df);
            if (tL_urlAuthResultRequest2.match_codes_first && !tL_urlAuthResultRequest2.match_codes.isEmpty() && TextUtils.isEmpty(strArr[0])) {
                f24580a = m9715c(context, i, tL_urlAuthResultRequest2.match_codes, str6, new co7(context, strArr, tL_messages_requestUrlAuth, i, j05Var, str6, resourceProvider), false, new ax5((Object) zArr2, (Object) ps0Var, (Object) tL_messages_requestUrlAuth, i, (byte) 17), m19484R5.getResourceProvider());
            } else {
                j05Var.run();
            }
        }
    }

    /* renamed from: c */
    public static lu0 m9715c(Context context, int i, ArrayList arrayList, String str, v8c v8cVar, boolean z, Runnable runnable, ckb ckbVar) {
        int i2;
        Drawable drawable;
        lu0[] lu0VarArr = new lu0[1];
        lu0 m26547g = ug9.m26547g(1, null, context, false);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26547g.f40317N = m26549i;
        TextView textView = new TextView(context);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setGravity(17);
        textView.setTextSize(1, 18.0f);
        elb.m6694W(textView, gkb.f23207G6, ckbVar);
        m26549i.addView(textView, ame.m1253t(-1, -2, 1, 0, 25, 0, 19));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        linearLayout.setPadding(0, AbstractC1097nl.m16645M(19.0f), 0, AbstractC1097nl.m16645M(19.0f));
        m26549i.addView(linearLayout, ame.m1253t(-1, -2, 1, 0, 0, 0, 0));
        if (ConnectionsManager.getInstance(i).isTestBackend()) {
            i2 = 0;
            while (i2 < 4) {
                if (e7c.m6212h(i2).m6226o() && !ConnectionsManager.getInstance(i2).isTestBackend()) {
                    break;
                }
                i2++;
            }
        }
        i2 = i;
        qb0[] qb0VarArr = new qb0[arrayList.size()];
        boolean z2 = true;
        int i3 = 0;
        while (i3 < arrayList.size()) {
            String str2 = (String) arrayList.get(i3);
            FrameLayout frameLayout = new FrameLayout(context);
            int m16645M = AbstractC1097nl.m16645M(70.0f);
            int i4 = gkb.f23207G6;
            lu0 lu0Var = m26547g;
            int i5 = i3;
            ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9639r1(0.05f, gkb.m9653w0(i4, ckbVar)));
            alb m6681J = elb.m6681J(0.05f, i4);
            frameLayout.setBackground(m9549K);
            elb.m6709j(frameLayout, m9549K, m6681J, null, ckbVar);
            tq3 m30923f = xq3.m30923f(str2);
            if (m30923f == null) {
                drawable = new x71(new xgb(str2, 30.0f, AbstractC1097nl.m16785o()), ckbVar, (byte) 3);
                z2 = false;
            } else {
                drawable = m30923f;
            }
            qb0 qb0Var = new qb0(context);
            qb0VarArr[i5] = qb0Var;
            qb0Var.getImageReceiver().f49916d = i2;
            qb0Var.m22582k(null, null, null, null, drawable, null);
            zk7.m32465i(qb0Var);
            frameLayout.addView(qb0Var, ame.m1238e(40, 40, 17));
            linearLayout.addView(frameLayout, ame.m1253t(70, 70, 16, i5 == 0 ? 0 : 24, 0, 0, 0));
            cte.m4607a(frameLayout);
            frameLayout.setOnClickListener(new ns4(lu0VarArr, v8cVar, str2, (byte) 10));
            i3 = i5 + 1;
            m26547g = lu0Var;
        }
        lu0 lu0Var2 = m26547g;
        TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
        tL_inputStickerSetShortName.short_name = "RestrictedEmoji";
        byte b = 11;
        ho6.m10857d0(i2).m10982m0(tL_inputStickerSetShortName, null, false, false, new h05(arrayList, qb0VarArr, (byte) 11));
        textView.setText(s76.m24195M0(z2 ? 2131753101 : 2131753102, null));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        textView2.setTextSize(1, 12.0f);
        elb.m6694W(textView2, gkb.f24244y6, ckbVar);
        textView2.setText(AbstractC1097nl.m16658O2(s76.m24215a0(null, null, 2131753109, str), gkb.f23147Di, null, null, false));
        m26549i.addView(textView2, ame.m1253t(-1, -2, 1, 0, 23, 0, 11));
        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
        if (z) {
            m6859i.m126e();
            m6859i.setText(s76.m24195M0(2131752563, null));
        } else {
            int i6 = gkb.f24029p7;
            m6859i.setColor(gkb.m9653w0(i6, ckbVar));
            if (m6859i.getBackground() != null) {
                Drawable background = m6859i.getBackground();
                alb m6683L = elb.m6683L(i6);
                m6859i.setBackground(background);
                elb.m6709j(m6859i, background, m6683L, null, ckbVar);
            }
            m6859i.setText(s76.m24195M0(2131751562, null));
        }
        m26549i.addView(m6859i, ame.m1253t(-1, 48, 7, 12, 12, 12, 12));
        m6859i.setOnClickListener(new ns4(m6859i, lu0VarArr, runnable, b));
        lu0Var2.show();
        lu0VarArr[0] = lu0Var2;
        return lu0Var2;
    }
}
