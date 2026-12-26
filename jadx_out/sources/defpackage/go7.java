package defpackage;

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
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.o;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public abstract class go7 {
    public static lu0 a;

    public static a01 a() {
        Context context;
        Context context2;
        e R = LaunchActivity.R();
        HashSet hashSet = vt0.b1;
        if (!hashSet.isEmpty()) {
            Iterator it = hashSet.iterator();
            vt0 vt0Var = null;
            while (it.hasNext()) {
                vt0 vt0Var2 = (vt0) it.next();
                if (vt0Var2.a1) {
                    vt0Var = vt0Var2;
                }
            }
            if (vt0Var != null) {
                if (R == null || R.getParentActivity() == null) {
                    context2 = LaunchActivity.F1;
                    if (context2 == null) {
                        context2 = a.b;
                    }
                } else {
                    context2 = R.getParentActivity();
                }
                return new a01(ly0.a(context2), null);
            }
        }
        HashSet hashSet2 = o.d1;
        if (!hashSet2.isEmpty()) {
            Iterator it2 = hashSet2.iterator();
            o oVar = null;
            while (it2.hasNext()) {
                o oVar2 = (o) it2.next();
                if (oVar2.W) {
                    oVar = oVar2;
                }
            }
            if (oVar != null) {
                if (R == null || R.getParentActivity() == null) {
                    context = LaunchActivity.F1;
                    if (context == null) {
                        context = a.b;
                    }
                } else {
                    context = R.getParentActivity();
                }
                return new a01(ly0.a(context), null);
            }
        }
        return (R == null || R.getLastSheet() == null || R.getLastSheet().j() == null) ? a01.b0(R) : R.getLastSheet().j();
    }

    /* JADX WARN: Type inference failed for: r8v26 */
    /* JADX WARN: Type inference failed for: r8v27, types: [ckb, java.lang.String] */
    /* JADX WARN: Type inference failed for: r8v28 */
    public static void b(boolean z, int i, TLRPC.TL_messages_requestUrlAuth tL_messages_requestUrlAuth, TLRPC.UrlAuthResult urlAuthResult, String str, TLRPC.UrlAuthResult urlAuthResult2, String str2, boolean z2, ps0 ps0Var) {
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
        e R;
        String str5;
        e R2;
        Context context2;
        if (urlAuthResult instanceof TLRPC.TL_urlAuthResultAccepted) {
            TLRPC.TL_urlAuthResultAccepted tL_urlAuthResultAccepted = (TLRPC.TL_urlAuthResultAccepted) urlAuthResult;
            if (ps0Var == null || (!TextUtils.isEmpty(tL_messages_requestUrlAuth.in_app_origin) && TextUtils.equals(ps0Var.getOriginHost(), tL_messages_requestUrlAuth.in_app_origin))) {
                if (!TextUtils.isEmpty(tL_urlAuthResultAccepted.url)) {
                    if (ps0Var != null) {
                        ps0Var.v("oauth_result_confirmed", ps0.x(tL_urlAuthResultAccepted.url, "result_url"));
                        return;
                    }
                    e R3 = LaunchActivity.R();
                    if (R3 != null) {
                        kx0.w(R3.getContext(), tL_urlAuthResultAccepted.url, true);
                        return;
                    }
                    return;
                }
                boolean z5 = urlAuthResult2 instanceof TLRPC.TL_urlAuthResultRequest;
                if (z5) {
                    TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest = (TLRPC.TL_urlAuthResultRequest) urlAuthResult2;
                    str5 = tL_urlAuthResultRequest.is_app ? !TextUtils.isEmpty(tL_urlAuthResultRequest.verified_app_name) ? tL_urlAuthResultRequest.verified_app_name : s76.M0(2131743355, null) : tL_urlAuthResultRequest.domain;
                } else {
                    str5 = null;
                }
                if (!TextUtils.isEmpty(str5)) {
                    a().I(R.raw.contact_check, s76.M0(2131753112, null), nl.N2(gkb.x0(null, gkb.vj, false), s76.a0(null, null, z5 && ((TLRPC.TL_urlAuthResultRequest) urlAuthResult2).request_phone_number && !z2 ? 2131753111 : 2131753113, str5))).j();
                }
                if (ps0Var != null) {
                    ps0Var.v("oauth_result_confirmed", ps0.x(null, "result_url"));
                    return;
                } else {
                    if (!z || (R2 = LaunchActivity.R()) == null || (context2 = R2.getContext()) == null) {
                        return;
                    }
                    nl.f3(new yc1(context2, (byte) 5), 800L);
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
                if (TextUtils.isEmpty(str) || (R = LaunchActivity.R()) == null) {
                    return;
                }
                tj.n0(R, str, false, urlAuthResult2 == null);
                return;
            }
            e R4 = LaunchActivity.R();
            if (R4 != null) {
                tj.n0(R4, tL_messages_requestUrlAuth.url, false, urlAuthResult2 == null);
                return;
            }
            return;
        }
        if (urlAuthResult instanceof TLRPC.TL_urlAuthResultRequest) {
            final TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest2 = (TLRPC.TL_urlAuthResultRequest) urlAuthResult;
            final e R5 = LaunchActivity.R();
            if (R5 == null || (context = R5.getContext()) == null) {
                return;
            }
            ckb resourceProvider = R5.getResourceProvider();
            lu0 g = ug9.g(1, R5.getResourceProvider(), context, false);
            FrameLayout frameLayout = new FrameLayout(context);
            g.N = frameLayout;
            ArrayList arrayList2 = new ArrayList();
            boolean isTestBackend = ConnectionsManager.getInstance(i).isTestBackend();
            arrayList2.clear();
            for (int i2 = 0; i2 < 4; i2++) {
                if (e7c.h(i2).o() && ConnectionsManager.getInstance(i2).isTestBackend() == isTestBackend) {
                    arrayList2.add(Integer.valueOf(i2));
                }
            }
            Collections.sort(arrayList2, new ej6((byte) 28));
            boolean z6 = tL_messages_requestUrlAuth.peer != null;
            boolean z7 = tL_urlAuthResultRequest2.is_app;
            FrameLayout frameLayout2 = new FrameLayout(context);
            FrameLayout frameLayout3 = new FrameLayout(context);
            int M = nl.M(14.0f);
            int i3 = gkb.i5;
            Drawable b0 = gkb.b0(M, R5.getThemedColor(i3));
            alb L = elb.L(i3);
            frameLayout3.setBackground(b0);
            elb.j(frameLayout3, b0, L, null, resourceProvider);
            qb0 qb0Var = new qb0(context);
            qb0Var.setRoundRadius(nl.M(14.0f));
            qb0Var.getImageReceiver().B0 = true;
            e90 e90Var = new e90((ckb) null);
            final int[] iArr = {i};
            TLRPC.User f = e7c.h(iArr[0]).f();
            e90Var.q(f);
            qb0Var.g(f, e90Var);
            frameLayout3.addView(qb0Var, ame.e(28, 28, zk7.y1));
            ImageView imageView = new ImageView(context);
            imageView.setScaleType(ImageView.ScaleType.CENTER);
            int i4 = gkb.r5;
            PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
            elb.r(imageView, i4, resourceProvider, mode);
            imageView.setImageResource(R.drawable.arrows_select);
            frameLayout3.addView(imageView, ame.d(18, 18.0f, 21, 0.0f, 0.0f, 4.0f, 0.0f));
            frameLayout2.addView(frameLayout3, ame.e(52, 28, 17));
            ArrayList arrayList3 = arrayList2;
            frameLayout2.setPadding(nl.M(8.0f), nl.M(4.0f), nl.M(8.0f), 0);
            frameLayout.addView(frameLayout2, ame.q(-2, -2, 0.0f, 51, 6, 4, 6, 0));
            cte.a(frameLayout2);
            if (arrayList3.size() <= 1 || tL_messages_requestUrlAuth.peer != null) {
                frameLayout2.setVisibility(8);
            }
            LinearLayout i5 = ug9.i(context, 1);
            frameLayout.addView(i5, ame.e(-1, -1, zk7.C1));
            qb0 qb0Var2 = new qb0(context);
            qb0Var2.setRoundRadius(nl.M(40.0f));
            e90 e90Var2 = new e90((ckb) null);
            e90Var2.q(tL_urlAuthResultRequest2.bot);
            qb0Var2.g(tL_urlAuthResultRequest2.bot, e90Var2);
            i5.addView(qb0Var2, ame.t(80, 80, 49, 0, 21, 0, 16));
            if (!tL_urlAuthResultRequest2.is_app) {
                ckbVar = null;
                str3 = tL_urlAuthResultRequest2.domain;
            } else if (TextUtils.isEmpty(tL_urlAuthResultRequest2.verified_app_name)) {
                ckbVar = null;
                str3 = s76.M0(2131743355, null);
            } else {
                str3 = tL_urlAuthResultRequest2.verified_app_name;
                ckbVar = null;
            }
            int i6 = gkb.j5;
            TextView b = xue.b(context, 20.0f, i6, true, ckbVar);
            b.setGravity(17);
            final String str6 = str3;
            b.setText(nl.O2(s76.a0(null, null, 2131753099, str3), gkb.Di, R5.getResourceProvider(), null, false));
            i5.addView(b, ame.s(-1, -2, 49, 32.0f, 0.0f, 32.0f, 9.66f));
            TextView b2 = xue.b(context, 14.0f, i6, false, null);
            b2.setGravity(17);
            b2.setText(nl.U2(s76.M0(z7 ? 2131753120 : z6 ? 2131753118 : 2131753100, null)));
            i5.addView(b2, ame.t(-1, -2, 49, 32, 0, 32, 24));
            if (TextUtils.isEmpty(tL_urlAuthResultRequest2.platform) && TextUtils.isEmpty(tL_urlAuthResultRequest2.browser) && TextUtils.isEmpty(tL_urlAuthResultRequest2.region) && TextUtils.isEmpty(tL_urlAuthResultRequest2.ip)) {
                z3 = z7;
            } else {
                LinearLayout linearLayout = new LinearLayout(context);
                linearLayout.setClipToPadding(false);
                linearLayout.setClipChildren(false);
                linearLayout.setOrientation(1);
                int M2 = nl.M(16.0f);
                int i7 = gkb.d6;
                Drawable d0 = gkb.d0(M2, R5.getThemedColor(i7));
                alb L2 = elb.L(i7);
                linearLayout.setBackground(d0);
                elb.j(linearLayout, d0, L2, null, resourceProvider);
                i5.addView(linearLayout, ame.t(-1, -2, 55, 9, -3, 9, -3));
                if (TextUtils.isEmpty(tL_urlAuthResultRequest2.platform) && TextUtils.isEmpty(tL_urlAuthResultRequest2.browser)) {
                    z3 = z7;
                } else {
                    LinearLayout i8 = ug9.i(context, 0);
                    ImageView imageView2 = new ImageView(context);
                    imageView2.setImageResource(R.drawable.msg2_devices);
                    elb.r(imageView2, i6, resourceProvider, mode);
                    i8.addView(imageView2, ame.t(24, 24, 19, 17, 0, 20, 0));
                    LinearLayout linearLayout2 = new LinearLayout(context);
                    linearLayout2.setOrientation(1);
                    i8.addView(linearLayout2, ame.s(-1, -2, 55, 0.0f, 10.66f, 20.0f, 11.0f));
                    TextView b3 = xue.b(context, 16.0f, i6, false, null);
                    b3.setText(TextUtils.isEmpty(tL_urlAuthResultRequest2.platform) ? "—" : tL_urlAuthResultRequest2.platform);
                    linearLayout2.addView(b3, ame.s(-1, -2, 55, 0.0f, 0.0f, 0.0f, 4.33f));
                    TextView b4 = xue.b(context, 13.0f, gkb.y6, false, null);
                    b4.setText(TextUtils.isEmpty(tL_urlAuthResultRequest2.browser) ? "—" : tL_urlAuthResultRequest2.browser);
                    z3 = z7;
                    linearLayout2.addView(b4, ame.r(-1, -2, 55));
                    linearLayout.addView(i8, ame.o(-1, -2));
                }
                if (TextUtils.isEmpty(tL_urlAuthResultRequest2.region) && TextUtils.isEmpty(tL_urlAuthResultRequest2.ip)) {
                    r8 = 0;
                    z4 = false;
                } else {
                    LinearLayout i9 = ug9.i(context, 0);
                    ImageView imageView3 = new ImageView(context);
                    imageView3.setImageResource(R.drawable.msg2_language);
                    elb.r(imageView3, i6, resourceProvider, mode);
                    i9.addView(imageView3, ame.t(24, 24, 19, 17, 0, 20, 0));
                    LinearLayout linearLayout3 = new LinearLayout(context);
                    linearLayout3.setOrientation(1);
                    i9.addView(linearLayout3, ame.s(-1, -2, 55, 0.0f, 10.66f, 20.0f, 11.0f));
                    TextView b5 = xue.b(context, 16.0f, i6, false, null);
                    b5.setText(TextUtils.isEmpty(tL_urlAuthResultRequest2.region) ? "—" : tL_urlAuthResultRequest2.region);
                    linearLayout3.addView(b5, ame.s(-1, -2, 55, 0.0f, 0.0f, 0.0f, 4.33f));
                    r8 = 0;
                    z4 = false;
                    TextView b6 = xue.b(context, 13.0f, gkb.y6, false, null);
                    b6.setText(TextUtils.isEmpty(tL_urlAuthResultRequest2.ip) ? "—" : s76.a0(null, null, 2131753119, tL_urlAuthResultRequest2.ip));
                    linearLayout3.addView(b6, ame.r(-1, -2, 55));
                    linearLayout.addView(i9, ame.o(-1, -2));
                }
                TextView b7 = xue.b(context, 14.0f, gkb.y6, z4, r8);
                b7.setText(s76.M0(2131753117, r8));
                i5.addView(b7, ame.t(-1, -2, 55, 22, 5, 22, 20));
            }
            if (tL_urlAuthResultRequest2.request_write_access) {
                FrameLayout frameLayout4 = new FrameLayout(context);
                int M3 = nl.M(16.0f);
                int i10 = gkb.d6;
                InsetDrawable d02 = gkb.d0(M3, R5.getThemedColor(i10));
                alb L3 = elb.L(i10);
                frameLayout4.setBackground(d02);
                elb.j(frameLayout4, d02, L3, null, resourceProvider);
                ehb ehbVar2 = new ehb(context, R5.getResourceProvider());
                ehbVar2.f(s76.M0(2131753122, null), true, false);
                int themedColor = R5.getThemedColor(i10);
                int i11 = gkb.i6;
                tc0 Z = gkb.Z(themedColor, R5.getThemedColor(i11), 16, 16);
                alb L4 = elb.L(i10);
                alb L5 = elb.L(i11);
                ehbVar2.setBackground(Z);
                elb.j(ehbVar2, Z, L4, L5, resourceProvider);
                ehbVar2.setOnClickListener(new g37(ehbVar2, (byte) 2));
                frameLayout4.addView(ehbVar2, ame.e(-1, -1, zk7.C1));
                i5.addView(frameLayout4, ame.t(-1, -2, 7, 9, -3, 9, -3));
                TextView b8 = xue.b(context, 14.0f, gkb.y6, false, null);
                b8.setText(s76.a0(null, null, 2131753121, r7c.r(tL_urlAuthResultRequest2.bot)));
                i5.addView(b8, ame.t(-1, -2, 55, 22, 6, 22, 20));
                ehbVar = ehbVar2;
            } else {
                ehbVar = null;
            }
            LinearLayout i12 = ug9.i(context, 0);
            a21 a21Var3 = new a21(R5.getResourceProvider(), context, true);
            a21Var3.setRoundRadius(24);
            int i13 = gkb.p7;
            a21Var3.setColor(R5.getThemedColor(i13));
            if (a21Var3.getBackground() != null) {
                Drawable background = a21Var3.getBackground();
                alb L6 = elb.L(i13);
                a21Var3.setBackground(background);
                str4 = null;
                elb.j(a21Var3, background, L6, null, resourceProvider);
            } else {
                str4 = null;
            }
            a21Var3.setText(s76.M0(2131751562, str4));
            i12.addView(a21Var3, ame.q(-1, 48, 1.0f, zk7.C1, 0, 0, 5, 0));
            a21 a21Var4 = new a21(R5.getResourceProvider(), context, true);
            a21Var4.setRoundRadius(24);
            a21Var4.setText(s76.M0(2131753110, null));
            i12.addView(a21Var4, ame.q(-1, 48, 1.0f, zk7.C1, 5, 0, 0, 0));
            i5.addView(i12, ame.t(-1, -2, 7, 12, 12, 12, 8));
            g.x0 = new fo7(a21Var4);
            boolean[] zArr = {false};
            lu0[] lu0VarArr = {null};
            TL_wallet.inputTonConnectOauthSession[] inputtonconnectoauthsessionArr = {null};
            g.p0(gkb.a7);
            String[] strArr = {str2};
            ehb ehbVar3 = ehbVar;
            do7 do7Var = new do7(iArr, a21Var4, a21Var3, tL_messages_requestUrlAuth, g, z, str, urlAuthResult2, strArr, z2, ps0Var, str6, resourceProvider);
            a21 a21Var5 = a21Var4;
            a21 a21Var6 = a21Var3;
            if (tL_urlAuthResultRequest2.user_id_hint != 0 && e7c.h(i).e() != tL_urlAuthResultRequest2.user_id_hint) {
                int size = arrayList3.size();
                int i14 = 0;
                while (i14 < size) {
                    arrayList = arrayList3;
                    Object obj = arrayList.get(i14);
                    i14++;
                    Integer num = (Integer) obj;
                    a21Var = a21Var5;
                    a21Var2 = a21Var6;
                    if (e7c.h(num.intValue()).e() == tL_urlAuthResultRequest2.user_id_hint) {
                        do7Var.a(num);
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
            frameLayout2.setOnClickListener(new xh(g, frameLayout3, arrayList, iArr, do7Var, (byte) 9));
            boolean[] zArr2 = new boolean[1];
            final a21 a21Var7 = a21Var2;
            final a21 a21Var8 = a21Var;
            a21Var7.setOnClickListener(new e23(a21Var8, tL_messages_requestUrlAuth, zArr2, g, a21Var7, ps0Var, i));
            final boolean[] zArr3 = new boolean[1];
            final df dfVar = new df((Object) tL_urlAuthResultRequest2, (Object) strArr, (Object) context, i, (Object) new eo7(a21Var8, a21Var7, tL_urlAuthResultRequest2, inputtonconnectoauthsessionArr, tL_messages_requestUrlAuth, strArr, ehbVar3, zArr3, zArr, iArr, zArr2, g, str6, resourceProvider, z, str, ps0Var), (Object) R5, (byte) 7);
            final boolean z8 = z6;
            final boolean z9 = z3;
            a21Var8.setOnClickListener(new View.OnClickListener() { // from class: yn7
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    if (a21.this.R || a21Var7.R) {
                        return;
                    }
                    TLRPC.TL_urlAuthResultRequest tL_urlAuthResultRequest3 = tL_urlAuthResultRequest2;
                    boolean z10 = tL_urlAuthResultRequest3.request_phone_number;
                    final df dfVar2 = dfVar;
                    if (!z10) {
                        dfVar2.run();
                        return;
                    }
                    final byte b9 = 0;
                    TLRPC.User f2 = e7c.h(iArr[0]).f();
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, R5.getResourceProvider(), context);
                    String M0 = s76.M0(2131753106, null);
                    sd sdVar = alertDialog$Builder.a;
                    sdVar.S = M0;
                    String r = (!z8 || z9) ? str6 : r7c.r(tL_urlAuthResultRequest3.bot);
                    final byte b10 = 1;
                    sdVar.U = nl.U2(s76.a0(null, null, 2131753103, r, v48.g().f("+" + f2.phone).replaceAll(" ", " ")));
                    String M02 = s76.M0(2131753104, null);
                    final boolean[] zArr4 = zArr3;
                    alertDialog$Builder.g(M02, new pd() { // from class: zn7
                        @Override // defpackage.pd
                        public final void p(sd sdVar2, int i15) {
                            byte b11 = b9;
                            df dfVar3 = dfVar2;
                            boolean[] zArr5 = zArr4;
                            switch (b11) {
                                case 0:
                                    zArr5[0] = false;
                                    dfVar3.run();
                                    break;
                                default:
                                    zArr5[0] = true;
                                    dfVar3.run();
                                    break;
                            }
                        }
                    });
                    alertDialog$Builder.j(s76.M0(2131753105, null), new pd() { // from class: zn7
                        @Override // defpackage.pd
                        public final void p(sd sdVar2, int i15) {
                            byte b11 = b10;
                            df dfVar3 = dfVar2;
                            boolean[] zArr5 = zArr4;
                            switch (b11) {
                                case 0:
                                    zArr5[0] = false;
                                    dfVar3.run();
                                    break;
                                default:
                                    zArr5[0] = true;
                                    dfVar3.run();
                                    break;
                            }
                        }
                    });
                    alertDialog$Builder.c(-2);
                    alertDialog$Builder.o();
                }
            });
            g.setOnDismissListener(new kr0(zArr, inputtonconnectoauthsessionArr, lu0VarArr, new lu0[1]));
            lu0 lu0Var = a;
            if (lu0Var != null) {
                lu0Var.dismiss();
                a = null;
            }
            j05 j05Var = new j05(tL_urlAuthResultRequest2, g, lu0VarArr, context, iArr, resourceProvider, zArr, inputtonconnectoauthsessionArr, dfVar);
            if (tL_urlAuthResultRequest2.match_codes_first && !tL_urlAuthResultRequest2.match_codes.isEmpty() && TextUtils.isEmpty(strArr[0])) {
                a = c(context, i, tL_urlAuthResultRequest2.match_codes, str6, new co7(context, strArr, tL_messages_requestUrlAuth, i, j05Var, str6, resourceProvider), false, new ax5((Object) zArr2, (Object) ps0Var, (Object) tL_messages_requestUrlAuth, i, (byte) 17), R5.getResourceProvider());
            } else {
                j05Var.run();
            }
        }
    }

    public static lu0 c(Context context, int i, ArrayList arrayList, String str, v8c v8cVar, boolean z, Runnable runnable, ckb ckbVar) {
        int i2;
        Drawable drawable;
        lu0[] lu0VarArr = new lu0[1];
        lu0 g = ug9.g(1, null, context, false);
        LinearLayout i3 = ug9.i(context, 1);
        g.N = i3;
        TextView textView = new TextView(context);
        textView.setTypeface(nl.o());
        textView.setGravity(17);
        textView.setTextSize(1, 18.0f);
        elb.W(textView, gkb.G6, ckbVar);
        i3.addView(textView, ame.t(-1, -2, 1, 0, 25, 0, 19));
        LinearLayout linearLayout = new LinearLayout(context);
        linearLayout.setOrientation(0);
        linearLayout.setGravity(17);
        linearLayout.setPadding(0, nl.M(19.0f), 0, nl.M(19.0f));
        i3.addView(linearLayout, ame.t(-1, -2, 1, 0, 0, 0, 0));
        if (ConnectionsManager.getInstance(i).isTestBackend()) {
            i2 = 0;
            while (i2 < 4) {
                if (e7c.h(i2).o() && !ConnectionsManager.getInstance(i2).isTestBackend()) {
                    break;
                }
                i2++;
            }
        }
        i2 = i;
        qb0[] qb0VarArr = new qb0[arrayList.size()];
        boolean z2 = true;
        int i4 = 0;
        while (i4 < arrayList.size()) {
            String str2 = (String) arrayList.get(i4);
            FrameLayout frameLayout = new FrameLayout(context);
            int M = nl.M(70.0f);
            int i5 = gkb.G6;
            lu0 lu0Var = g;
            int i6 = i4;
            ShapeDrawable K = gkb.K(M, gkb.r1(0.05f, gkb.w0(i5, ckbVar)));
            alb J = elb.J(0.05f, i5);
            frameLayout.setBackground(K);
            elb.j(frameLayout, K, J, null, ckbVar);
            tq3 f = xq3.f(str2);
            if (f == null) {
                drawable = new x71(new xgb(str2, 30.0f, nl.o()), ckbVar, (byte) 3);
                z2 = false;
            } else {
                drawable = f;
            }
            qb0 qb0Var = new qb0(context);
            qb0VarArr[i6] = qb0Var;
            qb0Var.getImageReceiver().d = i2;
            qb0Var.k(null, null, null, null, drawable, null);
            zk7.i(qb0Var);
            frameLayout.addView(qb0Var, ame.e(40, 40, 17));
            linearLayout.addView(frameLayout, ame.t(70, 70, 16, i6 == 0 ? 0 : 24, 0, 0, 0));
            cte.a(frameLayout);
            frameLayout.setOnClickListener(new ns4(lu0VarArr, v8cVar, str2, (byte) 10));
            i4 = i6 + 1;
            g = lu0Var;
        }
        lu0 lu0Var2 = g;
        TLRPC.TL_inputStickerSetShortName tL_inputStickerSetShortName = new TLRPC.TL_inputStickerSetShortName();
        tL_inputStickerSetShortName.short_name = "RestrictedEmoji";
        byte b = 11;
        ho6.d0(i2).m0(tL_inputStickerSetShortName, null, false, false, new h05(arrayList, qb0VarArr, (byte) 11));
        textView.setText(s76.M0(z2 ? 2131753101 : 2131753102, null));
        TextView textView2 = new TextView(context);
        textView2.setGravity(17);
        textView2.setTextSize(1, 12.0f);
        elb.W(textView2, gkb.y6, ckbVar);
        textView2.setText(nl.O2(s76.a0(null, null, 2131753109, str), gkb.Di, null, null, false));
        i3.addView(textView2, ame.t(-1, -2, 1, 0, 23, 0, 11));
        a21 i7 = eqb.i(24, ckbVar, context, true);
        if (z) {
            i7.e();
            i7.setText(s76.M0(2131752563, null));
        } else {
            int i8 = gkb.p7;
            i7.setColor(gkb.w0(i8, ckbVar));
            if (i7.getBackground() != null) {
                Drawable background = i7.getBackground();
                alb L = elb.L(i8);
                i7.setBackground(background);
                elb.j(i7, background, L, null, ckbVar);
            }
            i7.setText(s76.M0(2131751562, null));
        }
        i3.addView(i7, ame.t(-1, 48, 7, 12, 12, 12, 12));
        i7.setOnClickListener(new ns4(i7, lu0VarArr, runnable, b));
        lu0Var2.show();
        lu0VarArr[0] = lu0Var2;
        return lu0Var2;
    }
}
