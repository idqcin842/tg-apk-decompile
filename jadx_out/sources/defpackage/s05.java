package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.DialogInterface;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.ShapeDrawable;
import android.net.Uri;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.List;
import org.json.JSONException;
import org.json.JSONObject;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.tgnet.tl.TL_wallet;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.Wallet.WalletEngine2;
import org.telegram.ui.Wallet.c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class s05 implements o8c {
    public final /* synthetic */ byte a = 4;
    public final /* synthetic */ int b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ s05(sd sdVar, o8c o8cVar, ch0 ch0Var, Context context, int i) {
        this.d = sdVar;
        this.e = o8cVar;
        this.f = ch0Var;
        this.c = context;
        this.b = i;
    }

    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v43 */
    @Override // defpackage.o8c
    public final void a(Object obj, Object obj2) {
        i15 i15Var;
        int i;
        m15 m15Var;
        LinearLayout linearLayout;
        final int i2;
        CharSequence V;
        String str;
        int i3;
        String M0;
        int i4;
        int i5;
        int i6;
        TL_wallet.tonConnectSession tonconnectsession;
        e R;
        byte b = this.a;
        byte b2 = 3;
        int i7 = this.b;
        Object obj3 = this.f;
        Object obj4 = this.e;
        Object obj5 = this.d;
        Object obj6 = this.c;
        int i8 = 0;
        byte b3 = 1;
        switch (b) {
            case 0:
                Context context = (Context) obj6;
                c cVar = (c) obj5;
                ckb ckbVar = (ckb) obj4;
                final b26 b26Var = (b26) obj3;
                final i15 i15Var2 = (i15) obj;
                String str2 = (String) obj2;
                if (i15Var2 != null) {
                    int i9 = i15Var2.c;
                    TL_wallet.tonConnectSession tonconnectsession2 = i15Var2.a;
                    String str3 = i15Var2.e;
                    if (context instanceof Activity) {
                        Activity activity = (Activity) context;
                        if (activity.isFinishing() || activity.isDestroyed() || !LaunchActivity.E1 || gba.w || gba.B || e7c.t0 != i7) {
                            cVar.g.u(i15Var2);
                            break;
                        }
                    }
                    if (!"signData".equals(str3)) {
                        c D = c.D(i7);
                        m15 m15Var2 = D.g;
                        l15 l15Var = i15Var2.f;
                        boolean equals = "signMessage".equals(str3);
                        final og7 og7Var = new og7(context, ckbVar, new View[0]);
                        og7Var.z0(gkb.w0(gkb.a7, ckbVar));
                        LinearLayout linearLayout2 = new LinearLayout(context);
                        linearLayout2.setOrientation(1);
                        qb0 qb0Var = new qb0(context);
                        qb0Var.setRoundRadius(nl.M(38.0f));
                        TLRPC.WebDocument webDocument = tonconnectsession2.manifest.icon;
                        if (webDocument != null) {
                            i15Var = i15Var2;
                            i = i7;
                            m15Var = m15Var2;
                            qb0Var.q(vj5.p(guc.c(webDocument)), "76_76", null, tonconnectsession2.manifest);
                        } else {
                            i15Var = i15Var2;
                            i = i7;
                            m15Var = m15Var2;
                        }
                        linearLayout2.addView(qb0Var, ame.t(76, 76, 1, 0, 24, 0, 0));
                        TextView v = m15.v(context, s76.V(null, null, equals ? 2131742722 : 2131742721, tonconnectsession2.manifest.name), 20, ckbVar);
                        v.setTypeface(nl.o());
                        linearLayout2.addView(v, ame.k(24.0f, 12.0f, 24.0f, 0.0f, -1, -2));
                        String K0 = nl.K0(tonconnectsession2.manifest.url, false);
                        if (!TextUtils.isEmpty(K0)) {
                            linearLayout2.addView(m15.g(context, K0, ckbVar), ame.t(-2, -2, 1, 36, 6, 36, 12));
                        }
                        pnc pncVar = new pnc(context, R.drawable.wallet_card_info, 24);
                        pncVar.getCardHolderView().setMaxLines(2);
                        pncVar.getCardHolderView().setSingleLine(false);
                        List<k15> list = l15Var.b;
                        long j = l15Var.c;
                        pncVar.setCardHolder(lpc.a0(((k15) list.get(0)).a));
                        pncVar.getBalanceView().setText(m15.j(j));
                        pncVar.getUsdBalanceView().setText(D.q(j, false));
                        linearLayout2.addView(pncVar, ame.o(-1, -2));
                        final byte b4 = 0;
                        pncVar.setCardOnClickListener(new View.OnClickListener() { // from class: t05
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b5 = b4;
                                og7 og7Var2 = og7Var;
                                switch (b5) {
                                    case 0:
                                        do1 do1Var = og7Var2.h1;
                                        if (1 < og7Var2.i1.size() && 1 != do1Var.getCurrentPosition()) {
                                            for (View view2 : do1Var.getViewPages()) {
                                                if (view2 != null) {
                                                    nl.v1(view2);
                                                }
                                            }
                                            do1Var.E(1);
                                            break;
                                        }
                                        break;
                                    default:
                                        do1 do1Var2 = og7Var2.h1;
                                        if (og7Var2.i1.size() > 0 && do1Var2.getCurrentPosition() != 0) {
                                            for (View view3 : do1Var2.getViewPages()) {
                                                if (view3 != null) {
                                                    nl.v1(view3);
                                                }
                                            }
                                            do1Var2.E(0);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        ng7 ng7Var = new ng7(context);
                        ng7Var.getContent().addView(linearLayout2, ame.c(-2.0f, -1));
                        og7Var.y0(ng7Var);
                        LinearLayout i10 = ug9.i(context, 1);
                        LinearLayout i11 = ug9.i(context, 0);
                        i10.addView(i11, ame.o(-1, 56));
                        ImageView imageView = new ImageView(context);
                        imageView.setImageResource(R.drawable.ic_ab_back);
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        int i12 = gkb.i6;
                        tc0 f0 = gkb.f0(gkb.w0(i12, ckbVar), 1, -1);
                        alb L = elb.L(i12);
                        imageView.setBackground(f0);
                        elb.j(imageView, f0, null, L, ckbVar);
                        int i13 = gkb.G6;
                        elb.r(imageView, i13, ckbVar, PorterDuff.Mode.SRC_IN);
                        cte.a(imageView);
                        i11.addView(imageView, ame.q(48, 48, 0.0f, 19, 4, 0, 0, 0));
                        qb0 qb0Var2 = new qb0(context);
                        qb0Var2.setRoundRadius(nl.M(22.0f));
                        TLRPC.WebDocument webDocument2 = tonconnectsession2.manifest.icon;
                        if (webDocument2 != null) {
                            linearLayout = i10;
                            qb0Var2.q(vj5.p(guc.c(webDocument2)), "44_44", null, tonconnectsession2.manifest);
                        } else {
                            linearLayout = i10;
                        }
                        i11.addView(qb0Var2, ame.t(44, 44, 19, 12, 0, 11, 0));
                        LinearLayout linearLayout3 = new LinearLayout(context);
                        linearLayout3.setOrientation(1);
                        i11.addView(linearLayout3, ame.q(0, 44, 1.0f, 23, 0, 0, 12, 0));
                        TextView textView = new TextView(context);
                        textView.setTypeface(nl.o());
                        elb.W(textView, i13, ckbVar);
                        textView.setTextSize(1, 18.0f);
                        linearLayout3.addView(textView, ame.o(-1, -2));
                        textView.setText(s76.M0(2131742693, null));
                        if (TextUtils.isEmpty(K0)) {
                            i2 = 1;
                        } else {
                            TextView textView2 = new TextView(context);
                            elb.W(textView2, gkb.z6, ckbVar);
                            i2 = 1;
                            textView2.setTextSize(1, 14.0f);
                            linearLayout3.addView(textView2, ame.o(-1, -2));
                            textView2.setText(K0);
                        }
                        imageView.setOnClickListener(new View.OnClickListener() { // from class: t05
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b5 = i2;
                                og7 og7Var2 = og7Var;
                                switch (b5) {
                                    case 0:
                                        do1 do1Var = og7Var2.h1;
                                        if (1 < og7Var2.i1.size() && 1 != do1Var.getCurrentPosition()) {
                                            for (View view2 : do1Var.getViewPages()) {
                                                if (view2 != null) {
                                                    nl.v1(view2);
                                                }
                                            }
                                            do1Var.E(1);
                                            break;
                                        }
                                        break;
                                    default:
                                        do1 do1Var2 = og7Var2.h1;
                                        if (og7Var2.i1.size() > 0 && do1Var2.getCurrentPosition() != 0) {
                                            for (View view3 : do1Var2.getViewPages()) {
                                                if (view3 != null) {
                                                    nl.v1(view3);
                                                }
                                            }
                                            do1Var2.E(0);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        LinearLayout linearLayout4 = new LinearLayout(context);
                        linearLayout4.setOrientation(i2);
                        LinearLayout F = m15.F(context, s76.M0(2131742557, null), ckbVar);
                        String C = m15.C(((k15) list.get(0)).a);
                        SpannableStringBuilder w = c.w(j, i2);
                        if (list.size() > i2) {
                            Integer valueOf = Integer.valueOf(list.size() - i2);
                            Object[] objArr = new Object[2];
                            objArr[0] = C;
                            objArr[i2] = valueOf;
                            V = s76.V(null, null, 2131742422, objArr);
                        } else {
                            Object[] objArr2 = new Object[i2];
                            objArr2[0] = C;
                            V = s76.V(null, null, 2131742423, objArr2);
                        }
                        F.addView(m15.b(context, w, V, null, null, ckbVar), ame.o(-1, -2));
                        linearLayout4.addView(F, ame.k(12.0f, 4.0f, 12.0f, 6.0f, -1, -2));
                        LinearLayout F2 = m15.F(context, s76.M0(2131742733, null), ckbVar);
                        for (k15 k15Var : list) {
                            if (k15Var.b == null || k15Var.d != null) {
                                str = null;
                                i3 = 2131742428;
                            } else {
                                i3 = 2131742679;
                                str = null;
                            }
                            F2.addView(m15.b(context, s76.M0(i3, str), s76.V(str, str, 2131742423, m15.C(k15Var.a)), m15.a(-k15Var.e), k15Var.d, ckbVar), ame.o(-1, -2));
                        }
                        linearLayout4.addView(F2, ame.k(12.0f, 6.0f, 12.0f, 12.0f, -1, -2));
                        ge3 ge3Var = new ge3(context, (byte) 2);
                        ge3Var.setFillViewport(false);
                        ge3Var.addView(linearLayout4);
                        LinearLayout linearLayout5 = linearLayout;
                        linearLayout5.addView(ge3Var, ame.o(-1, -2));
                        ng7 ng7Var2 = new ng7(context);
                        ng7Var2.getContent().addView(linearLayout5, ame.c(-2.0f, -1));
                        og7Var.y0(ng7Var2);
                        LinearLayout i14 = ug9.i(context, 1);
                        TextView v2 = m15.v(context, null, 14, ckbVar);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
                        spannableStringBuilder.setSpan(new d76(nl.M(80.0f), v2), 0, spannableStringBuilder.length(), 33);
                        v2.setText(s76.V(null, null, 2131742645, spannableStringBuilder));
                        v2.setVisibility(equals ? 8 : 0);
                        elb.W(v2, gkb.z6, ckbVar);
                        i14.addView(v2, ame.k(20.0f, 16.0f, 20.0f, 16.0f, -1, -2));
                        LinearLayout linearLayout6 = new LinearLayout(context);
                        linearLayout6.setPadding(nl.M(16.0f), 0, nl.M(16.0f), nl.M(16.0f));
                        a21 a21Var = new a21(ckbVar, context, true);
                        a21Var.setRoundRadius(24);
                        a21Var.e();
                        a21Var.setText(s76.M0(2131742669, null));
                        linearLayout6.addView(a21Var, ame.m(1.0f, 0, 44, 0, 6, 0));
                        a21 i15 = eqb.i(24, ckbVar, context, true);
                        i15.setText(s76.M0(equals ? 2131742518 : 2131742694, null));
                        i15.setEnabled(false);
                        linearLayout6.addView(i15, ame.m(1.0f, 0, 44, 6, 0, 0));
                        i14.addView(linearLayout6);
                        og7Var.A0(i14);
                        final byte b5 = 1;
                        final byte b6 = 0;
                        final boolean[] zArr = {false};
                        boolean[] zArr2 = {false};
                        final i15 i15Var3 = i15Var;
                        final m15 m15Var3 = m15Var;
                        final u05 u05Var = new u05(i15Var3, zArr2, i15, a21Var, m15Var3, og7Var, zArr, ckbVar);
                        i15.setOnClickListener(new View.OnClickListener() { // from class: v05
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b7 = b6;
                                u05 u05Var2 = u05Var;
                                switch (b7) {
                                    case 0:
                                        u05Var2.a(Boolean.FALSE);
                                        break;
                                    default:
                                        u05Var2.a(Boolean.TRUE);
                                        break;
                                }
                            }
                        });
                        a21Var.setOnClickListener(new View.OnClickListener() { // from class: v05
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b7 = b5;
                                u05 u05Var2 = u05Var;
                                switch (b7) {
                                    case 0:
                                        u05Var2.a(Boolean.FALSE);
                                        break;
                                    default:
                                        u05Var2.a(Boolean.TRUE);
                                        break;
                                }
                            }
                        });
                        final g15 g15Var = new g15(zArr, i15Var3, og7Var, b5);
                        long j2 = i9;
                        long j3 = l15Var.a;
                        if (j3 == 0) {
                            j3 = Long.MAX_VALUE;
                        }
                        long max = Math.max(0L, Math.min(j2, j3) - ConnectionsManager.getInstance(i).getCurrentTime()) * 1000;
                        i15Var3.r = new ch4(og7Var, (byte) 24);
                        final byte b7 = 0;
                        og7Var.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: w05
                            @Override // android.content.DialogInterface.OnDismissListener
                            public final void onDismiss(DialogInterface dialogInterface) {
                                byte b8 = b7;
                                b26 b26Var2 = b26Var;
                                i15 i15Var4 = i15Var3;
                                m15 m15Var4 = m15Var3;
                                Runnable runnable = g15Var;
                                boolean[] zArr3 = zArr;
                                g15 g15Var2 = (g15) runnable;
                                switch (b8) {
                                    case 0:
                                        zArr3[0] = true;
                                        nl.r(g15Var2);
                                        m15Var4.u(i15Var4);
                                        if (b26Var2 != null) {
                                            b26Var2.run();
                                            break;
                                        }
                                        break;
                                    default:
                                        zArr3[0] = true;
                                        nl.r(g15Var2);
                                        m15Var4.u(i15Var4);
                                        if (b26Var2 != null) {
                                            b26Var2.run();
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        og7Var.show();
                        nl.f3(g15Var, max);
                        t42 t42Var = new t42(zArr, i15Var3, zArr2, i15, equals, D, v2, og7Var, ckbVar);
                        WalletEngine2 walletEngine2 = m15Var3.b.b;
                        if (!i15Var3.n && !m15Var3.i(i15Var3) && m15Var3.A(i15Var3) && walletEngine2 != null) {
                            if ("signMessage".equals(str3)) {
                                walletEngine2.previewSignMessage(l15Var, new tt(m15Var3, i15Var3, t42Var, (byte) 22));
                                break;
                            } else {
                                walletEngine2.previewTonConnect(l15Var, new p((Object) m15Var3, (Object) i15Var3, (Object) t42Var, (byte) 21));
                                break;
                            }
                        } else {
                            t42Var.a(null, "Request expired, was processed, or the wallet changed");
                            break;
                        }
                    } else {
                        final m15 m15Var4 = c.D(i7).g;
                        try {
                            JSONObject jSONObject = new JSONObject(i15Var2.k);
                            boolean equals2 = "text".equals(jSONObject.optString(TeXSymbolParser.TYPE_ATTR));
                            og7 og7Var2 = new og7(context, ckbVar, new View[0]);
                            og7Var2.z0(gkb.w0(gkb.a7, ckbVar));
                            LinearLayout linearLayout7 = new LinearLayout(context);
                            linearLayout7.setOrientation(1);
                            LinearLayout linearLayout8 = new LinearLayout(context);
                            linearLayout8.setGravity(16);
                            ImageView k = xf4.k(context, R.drawable.ic_ab_close);
                            k.setScaleType(ImageView.ScaleType.CENTER);
                            elb.r(k, gkb.G6, ckbVar, PorterDuff.Mode.SRC_IN);
                            int i16 = gkb.i6;
                            tc0 f02 = gkb.f0(gkb.w0(i16, ckbVar), 1, -1);
                            alb L2 = elb.L(i16);
                            k.setBackground(f02);
                            elb.j(k, f02, null, L2, ckbVar);
                            k.setContentDescription(s76.M0(2131751999, null));
                            k.setOnClickListener(new w93(i15Var2, og7Var2, (byte) 24));
                            linearLayout8.addView(k, ame.q(48, 48, 0.0f, 16, 4, 0, 12, 0));
                            qb0 qb0Var3 = new qb0(context);
                            qb0Var3.setRoundRadius(nl.M(22.0f));
                            TLRPC.WebDocument webDocument3 = tonconnectsession2.manifest.icon;
                            if (webDocument3 != null) {
                                qb0Var3.q(vj5.p(guc.c(webDocument3)), "44_44", null, tonconnectsession2.manifest);
                            }
                            linearLayout8.addView(qb0Var3, ame.q(44, 44, 0.0f, 16, 0, 0, 12, 0));
                            LinearLayout linearLayout9 = new LinearLayout(context);
                            linearLayout9.setOrientation(1);
                            TextView v3 = m15.v(context, s76.M0(2131742517, null), 18, ckbVar);
                            v3.setTypeface(nl.o());
                            v3.setGravity(3);
                            linearLayout9.addView(v3, ame.o(-1, -2));
                            TextView v4 = m15.v(context, nl.K0(tonconnectsession2.manifest.url, false), 14, ckbVar);
                            int i17 = gkb.z6;
                            elb.W(v4, i17, ckbVar);
                            v4.setGravity(3);
                            v4.setSingleLine(true);
                            v4.setEllipsize(TextUtils.TruncateAt.END);
                            linearLayout9.addView(v4, ame.o(-1, -2));
                            linearLayout8.addView(linearLayout9, ame.m(1.0f, 0, -2, 0, 16, 0));
                            linearLayout7.addView(linearLayout8, ame.o(-1, 56));
                            LinearLayout linearLayout10 = new LinearLayout(context);
                            linearLayout10.setOrientation(1);
                            linearLayout10.setPadding(nl.M(20.0f), nl.M(16.0f), nl.M(20.0f), nl.M(16.0f));
                            int M = nl.M(16.0f);
                            int i18 = gkb.d6;
                            ShapeDrawable b0 = gkb.b0(M, gkb.w0(i18, ckbVar));
                            alb L3 = elb.L(i18);
                            linearLayout10.setBackground(b0);
                            elb.j(linearLayout10, b0, L3, null, ckbVar);
                            if (equals2) {
                                M0 = jSONObject.optString("text");
                                i4 = 14;
                            } else {
                                M0 = s76.M0(2131742709, null);
                                i4 = 16;
                            }
                            TextView v5 = m15.v(context, M0, i4, ckbVar);
                            v5.setGravity(3);
                            v5.setTextIsSelectable(equals2);
                            if (equals2) {
                                TextView v6 = m15.v(context, s76.M0(2131742516, null), 14, ckbVar);
                                v6.setGravity(3);
                                v6.setTypeface(nl.o());
                                elb.W(v6, gkb.L6, ckbVar);
                                linearLayout10.addView(v6, ame.k(0.0f, 0.0f, 0.0f, 12.0f, -1, -2));
                                v5.setTypeface(Typeface.MONOSPACE);
                                i5 = -1;
                                i6 = -2;
                            } else {
                                LinearLayout linearLayout11 = new LinearLayout(context);
                                linearLayout11.setGravity(16);
                                TextView v7 = m15.v(context, "!", 12, ckbVar);
                                v7.setTypeface(nl.o());
                                v7.setTextColor(-1);
                                int M2 = nl.M(8.0f);
                                int i19 = gkb.q7;
                                ShapeDrawable b02 = gkb.b0(M2, gkb.w0(i19, ckbVar));
                                alb L4 = elb.L(i19);
                                v7.setBackground(b02);
                                elb.j(v7, b02, L4, null, ckbVar);
                                linearLayout11.addView(v7, ame.q(16, 16, 0.0f, 16, 0, 0, 6, 0));
                                TextView v8 = m15.v(context, s76.M0(2131742710, null), 14, ckbVar);
                                v8.setGravity(3);
                                v8.setTypeface(nl.o());
                                i5 = -1;
                                i6 = -2;
                                linearLayout11.addView(v8, ame.o(-1, -2));
                                linearLayout10.addView(linearLayout11, ame.k(0.0f, 0.0f, 0.0f, 4.0f, -1, -2));
                            }
                            linearLayout10.addView(v5, ame.o(i5, i6));
                            if (equals2) {
                                v5.setOnClickListener(new ns4(jSONObject, og7Var2, ckbVar, (byte) 3));
                            }
                            ge3 ge3Var2 = new ge3(context, (byte) 1);
                            ge3Var2.addView(linearLayout10);
                            linearLayout7.addView(ge3Var2, ame.k(12.0f, 4.0f, 12.0f, 0.0f, -1, -2));
                            ng7 ng7Var3 = new ng7(context);
                            ng7Var3.getContent().addView(linearLayout7, ame.c(-2.0f, -1));
                            og7Var2.y0(ng7Var3);
                            LinearLayout i20 = ug9.i(context, 1);
                            if (equals2) {
                                TextView v9 = m15.v(context, s76.M0(2131742535, null), 14, ckbVar);
                                v9.setGravity(3);
                                elb.W(v9, i17, ckbVar);
                                i20.addView(v9, ame.k(36.0f, 12.0f, 36.0f, 0.0f, -1, -2));
                            }
                            LinearLayout linearLayout12 = new LinearLayout(context);
                            linearLayout12.setPadding(nl.M(16.0f), nl.M(16.0f), nl.M(16.0f), nl.M(16.0f));
                            a21 a21Var2 = new a21(ckbVar, context, true);
                            a21Var2.setRoundRadius(24);
                            a21Var2.e();
                            a21Var2.setText(s76.M0(2131752563, null));
                            a21 i21 = eqb.i(24, ckbVar, context, true);
                            i21.setText(s76.M0(2131742518, null));
                            i21.setEnabled(false);
                            linearLayout12.addView(a21Var2, ame.m(1.0f, 0, 44, 0, 6, 0));
                            linearLayout12.addView(i21, ame.m(1.0f, 0, 44, 6, 0, 0));
                            i20.addView(linearLayout12);
                            og7Var2.A0(i20);
                            byte b8 = 1;
                            og7Var2.x0 = new gu(i15Var2, b8);
                            gb4 gb4Var = new gb4((Object) ge3Var2, (Object) i15Var2, (Object) i21, (byte) 15);
                            ge3Var2.getViewTreeObserver().addOnScrollChangedListener(new ld(gb4Var, b8));
                            final byte b9 = 0;
                            ge3Var2.getViewTreeObserver().addOnGlobalLayoutListener(new x05(gb4Var, b9));
                            final y05 y05Var = new y05(i21, a21Var2, m15Var4, i15Var2, og7Var2, ckbVar, gb4Var);
                            i21.setOnClickListener(new View.OnClickListener() { // from class: z05
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b10 = b9;
                                    y05 y05Var2 = y05Var;
                                    switch (b10) {
                                        case 0:
                                            y05Var2.a(Boolean.FALSE);
                                            break;
                                        default:
                                            y05Var2.a(Boolean.TRUE);
                                            break;
                                    }
                                }
                            });
                            final byte b10 = 1;
                            a21Var2.setOnClickListener(new View.OnClickListener() { // from class: z05
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b102 = b10;
                                    y05 y05Var2 = y05Var;
                                    switch (b102) {
                                        case 0:
                                            y05Var2.a(Boolean.FALSE);
                                            break;
                                        default:
                                            y05Var2.a(Boolean.TRUE);
                                            break;
                                    }
                                }
                            });
                            final boolean[] zArr3 = {false};
                            final g15 g15Var2 = new g15(zArr3, i15Var2, og7Var2, b9);
                            i15Var2.r = new ch4(og7Var2, (byte) 24);
                            final byte b11 = 1;
                            og7Var2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: w05
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b82 = b11;
                                    b26 b26Var2 = b26Var;
                                    i15 i15Var4 = i15Var2;
                                    m15 m15Var42 = m15Var4;
                                    Runnable runnable = g15Var2;
                                    boolean[] zArr32 = zArr3;
                                    g15 g15Var22 = (g15) runnable;
                                    switch (b82) {
                                        case 0:
                                            zArr32[0] = true;
                                            nl.r(g15Var22);
                                            m15Var42.u(i15Var4);
                                            if (b26Var2 != null) {
                                                b26Var2.run();
                                                break;
                                            }
                                            break;
                                        default:
                                            zArr32[0] = true;
                                            nl.r(g15Var22);
                                            m15Var42.u(i15Var4);
                                            if (b26Var2 != null) {
                                                b26Var2.run();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            og7Var2.show();
                            nl.f3(g15Var2, Math.max(0L, i9 - m15Var4.f.getCurrentTime()) * 1000);
                            break;
                        } catch (JSONException e) {
                            m15Var4.u(i15Var2);
                            a01.c0(m15.h("display signing data", e));
                            return;
                        }
                    }
                } else if (str2 != null) {
                    a01.c0(str2);
                    break;
                }
                break;
            case 1:
                LaunchActivity launchActivity = (LaunchActivity) obj6;
                jx0 jx0Var = (jx0) obj5;
                d97 d97Var = (d97) obj4;
                TLRPC.User user = (TLRPC.User) obj3;
                TLRPC.User user2 = (TLRPC.User) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                String str4 = LaunchActivity.A1;
                if (jx0Var != null) {
                    jx0Var.b();
                }
                if (user2 != null) {
                    d97Var.j4(user2, false, false);
                    d97Var.f3(user2, 0, true, null);
                }
                launchActivity.l0(i7, user.id, tL_error);
                break;
            case 2:
                j26 j26Var = (j26) obj6;
                String str5 = (String) obj5;
                String str6 = (String) obj4;
                String str7 = (String) obj3;
                TL_wallet.tonConnectPending tonconnectpending = (TL_wallet.tonConnectPending) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                LaunchActivity launchActivity2 = j26Var.a;
                j26Var.h = -1;
                if (!j26Var.j && !launchActivity2.isFinishing() && !launchActivity2.isDestroyed()) {
                    if (tL_error2 != null) {
                        j26Var.c();
                        if (j26Var.a()) {
                            j26.d().g0(tL_error2, false);
                            break;
                        }
                    } else {
                        if (tonconnectpending != null && (tonconnectsession = tonconnectpending.session) != null && !tonconnectsession.closed && !tonconnectsession.closing && !tonconnectsession.pending && str5.equals(tonconnectsession.dapp_client_id)) {
                            ArrayList<TL_wallet.tonConnectRequest> arrayList = tonconnectpending.requests;
                            int size = arrayList.size();
                            while (true) {
                                if (i8 < size) {
                                    TL_wallet.tonConnectRequest tonconnectrequest = arrayList.get(i8);
                                    i8++;
                                    TL_wallet.tonConnectRequest tonconnectrequest2 = tonconnectrequest;
                                    if (str6.equals(tonconnectrequest2.trace_id) && tonconnectrequest2.session_id == tonconnectpending.session.id && tonconnectrequest2.expires > ConnectionsManager.getInstance(j26Var.b).getCurrentTime()) {
                                        if (j26Var.a() && (R = LaunchActivity.R()) != null && R.getContext() != null) {
                                            j26Var.c();
                                            m15.q(j26Var.a, j26Var.b, tonconnectrequest2.session_id, tonconnectrequest2.msg_id, R.getResourceProvider(), new b26(j26Var, str7, (byte) 3));
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        int i22 = this.b;
                        if (i22 < 10) {
                            t37 t37Var = new t37((Object) j26Var, (Object) str5, (Object) str6, (Object) str7, i22, (byte) 20);
                            j26Var.i = t37Var;
                            nl.f3(t37Var, 500L);
                            break;
                        } else {
                            j26Var.c();
                            if (j26Var.a()) {
                                a01.c0(s76.M0(2131742440, null));
                                break;
                            }
                        }
                    }
                } else {
                    j26Var.c();
                    break;
                }
                break;
            case 3:
                o8c o8cVar = (o8c) obj4;
                ch0 ch0Var = (ch0) obj3;
                Context context2 = (Context) obj6;
                TL_account.passkeyRegistrationOptions passkeyregistrationoptions = (TL_account.passkeyRegistrationOptions) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                ((sd) obj5).dismiss();
                if (tL_error3 != null) {
                    o8cVar.a(null, tL_error3.text);
                    break;
                } else {
                    try {
                        try {
                            ch0Var.b(context2, new mx2(new JSONObject(passkeyregistrationoptions.options.data).getJSONObject("publicKey").toString()), new fx7(new ok1(o8cVar, context2, i7, b2)));
                            break;
                        } catch (Exception e2) {
                            f84.g(e2);
                            nl.e3(new ly4(o8cVar, e2, (byte) 2));
                            return;
                        }
                    } catch (Exception e3) {
                        f84.g(e3);
                        o8cVar.a(null, e3.getMessage());
                        return;
                    }
                }
            default:
                a21 a21Var3 = (a21) obj6;
                lu0 lu0Var = (lu0) obj5;
                View view = (View) obj4;
                kj2 kj2Var = (kj2) obj3;
                TLRPC.UrlAuthResult urlAuthResult = (TLRPC.UrlAuthResult) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                a21Var3.setLoading(false);
                if (!(urlAuthResult instanceof TLRPC.TL_urlAuthResultAccepted)) {
                    FrameLayout frameLayout = lu0Var.E;
                    if (tL_error4 != null) {
                        bi8.s(frameLayout, lu0Var.H0, tL_error4, false);
                        break;
                    } else {
                        new a01(frameLayout, lu0Var.H0).f0("NO_TOKEN", false);
                        break;
                    }
                } else {
                    String queryParameter = Uri.parse("?" + Uri.parse(((TLRPC.TL_urlAuthResultAccepted) urlAuthResult).url).getFragment()).getQueryParameter("tgWebAuthToken");
                    if (queryParameter == null) {
                        new a01(lu0Var.E, lu0Var.H0).f0("NO_TOKEN", false);
                        break;
                    } else {
                        int currentDatacenterId = ConnectionsManager.getInstance(i7).getCurrentDatacenterId();
                        boolean isTestBackend = ConnectionsManager.getInstance(i7).isTestBackend();
                        StringBuilder n = op2.n("wear-auth: sending /token account=", i7, " dcId=", currentDatacenterId, " isTest=");
                        n.append(isTestBackend);
                        f84.b(n.toString());
                        Context applicationContext = view.getContext().getApplicationContext();
                        try {
                            byte[] a = htc.a(kj2Var, queryParameter, currentDatacenterId, isTestBackend);
                            u64 u64Var = new u64(applicationContext, hw4.c);
                            String str8 = (String) kj2Var.d;
                            l3d l3dVar = u64Var.i;
                            z0e z0eVar = new z0e(l3dVar, str8, "/tg-wear-auth/token", a);
                            l3dVar.b.d(0, z0eVar);
                            add.a(z0eVar, jef.f).addOnSuccessListener(new hz9(kj2Var, a21Var3, (byte) 25)).addOnFailureListener(new ftc(a21Var3, b3));
                            lu0Var.dismiss();
                            break;
                        } catch (Exception e4) {
                            f84.g(e4);
                            new a01(lu0Var.E, lu0Var.H0).f0(e4.getMessage(), false);
                            return;
                        }
                    }
                }
        }
    }

    public /* synthetic */ s05(a21 a21Var, lu0 lu0Var, int i, View view, kj2 kj2Var) {
        this.c = a21Var;
        this.d = lu0Var;
        this.b = i;
        this.e = view;
        this.f = kj2Var;
    }

    public /* synthetic */ s05(j26 j26Var, String str, String str2, String str3, int i) {
        this.c = j26Var;
        this.d = str;
        this.e = str2;
        this.f = str3;
        this.b = i;
    }

    public /* synthetic */ s05(Context context, int i, c cVar, ckb ckbVar, b26 b26Var) {
        this.c = context;
        this.b = i;
        this.d = cVar;
        this.e = ckbVar;
        this.f = b26Var;
    }

    public /* synthetic */ s05(LaunchActivity launchActivity, jx0 jx0Var, d97 d97Var, int i, TLRPC.User user) {
        this.c = launchActivity;
        this.d = jx0Var;
        this.e = d97Var;
        this.b = i;
        this.f = user;
    }
}
