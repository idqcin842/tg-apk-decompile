package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1270c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final /* synthetic */ class s05 implements o8c {

    /* renamed from: a */
    public final /* synthetic */ byte f65048a = 4;

    /* renamed from: b */
    public final /* synthetic */ int f65049b;

    /* renamed from: c */
    public final /* synthetic */ Object f65050c;

    /* renamed from: d */
    public final /* synthetic */ Object f65051d;

    /* renamed from: e */
    public final /* synthetic */ Object f65052e;

    /* renamed from: f */
    public final /* synthetic */ Object f65053f;

    public /* synthetic */ s05(DialogC1536sd dialogC1536sd, o8c o8cVar, ch0 ch0Var, Context context, int i) {
        this.f65051d = dialogC1536sd;
        this.f65052e = o8cVar;
        this.f65053f = ch0Var;
        this.f65050c = context;
        this.f65049b = i;
    }

    /* JADX WARN: Type inference failed for: r15v25 */
    /* JADX WARN: Type inference failed for: r15v43 */
    @Override // p000.o8c
    /* renamed from: a */
    public final void mo1633a(Object obj, Object obj2) {
        i15 i15Var;
        int i;
        m15 m15Var;
        LinearLayout linearLayout;
        final int i2;
        CharSequence m24208V;
        String str;
        int i3;
        String m24195M0;
        int i4;
        int i5;
        int i6;
        TL_wallet.tonConnectSession tonconnectsession;
        AbstractC1227e m19484R;
        byte b = this.f65048a;
        byte b2 = 3;
        int i7 = this.f65049b;
        Object obj3 = this.f65053f;
        Object obj4 = this.f65052e;
        Object obj5 = this.f65051d;
        Object obj6 = this.f65050c;
        int i8 = 0;
        byte b3 = 1;
        switch (b) {
            case 0:
                Context context = (Context) obj6;
                C1270c c1270c = (C1270c) obj5;
                ckb ckbVar = (ckb) obj4;
                final b26 b26Var = (b26) obj3;
                final i15 i15Var2 = (i15) obj;
                String str2 = (String) obj2;
                if (i15Var2 != null) {
                    int i9 = i15Var2.f28652c;
                    TL_wallet.tonConnectSession tonconnectsession2 = i15Var2.f28650a;
                    String str3 = i15Var2.f28654e;
                    if (context instanceof Activity) {
                        Activity activity = (Activity) context;
                        if (activity.isFinishing() || activity.isDestroyed() || !LaunchActivity.f52610E1 || gba.f22041w || gba.f21925B || e7c.f14729t0 != i7) {
                            c1270c.f54434g.m15282u(i15Var2);
                            break;
                        }
                    }
                    if (!"signData".equals(str3)) {
                        C1270c m20430D = C1270c.m20430D(i7);
                        m15 m15Var2 = m20430D.f54434g;
                        l15 l15Var = i15Var2.f28655f;
                        boolean equals = "signMessage".equals(str3);
                        final og7 og7Var = new og7(context, ckbVar, new View[0]);
                        og7Var.m17658z0(gkb.m9653w0(gkb.f23670a7, ckbVar));
                        LinearLayout linearLayout2 = new LinearLayout(context);
                        linearLayout2.setOrientation(1);
                        qb0 qb0Var = new qb0(context);
                        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(38.0f));
                        TLRPC.WebDocument webDocument = tonconnectsession2.manifest.icon;
                        if (webDocument != null) {
                            i15Var = i15Var2;
                            i = i7;
                            m15Var = m15Var2;
                            qb0Var.m22587q(vj5.m27621p(guc.m9864c(webDocument)), "76_76", null, tonconnectsession2.manifest);
                        } else {
                            i15Var = i15Var2;
                            i = i7;
                            m15Var = m15Var2;
                        }
                        linearLayout2.addView(qb0Var, ame.m1253t(76, 76, 1, 0, 24, 0, 0));
                        TextView m15268v = m15.m15268v(context, s76.m24208V(null, null, equals ? 2131742722 : 2131742721, tonconnectsession2.manifest.name), 20, ckbVar);
                        m15268v.setTypeface(AbstractC1097nl.m16785o());
                        linearLayout2.addView(m15268v, ame.m1244k(24.0f, 12.0f, 24.0f, 0.0f, -1, -2));
                        String m16636K0 = AbstractC1097nl.m16636K0(tonconnectsession2.manifest.url, false);
                        if (!TextUtils.isEmpty(m16636K0)) {
                            linearLayout2.addView(m15.m15258g(context, m16636K0, ckbVar), ame.m1253t(-2, -2, 1, 36, 6, 36, 12));
                        }
                        pnc pncVar = new pnc(context, R.drawable.wallet_card_info, 24);
                        pncVar.getCardHolderView().setMaxLines(2);
                        pncVar.getCardHolderView().setSingleLine(false);
                        List<k15> list = l15Var.f38219b;
                        long j = l15Var.f38220c;
                        pncVar.setCardHolder(lpc.m15063a0(((k15) list.get(0)).f35601a));
                        pncVar.getBalanceView().setText(m15.m15260j(j));
                        pncVar.getUsdBalanceView().setText(m20430D.m20502q(j, false));
                        linearLayout2.addView(pncVar, ame.m1248o(-1, -2));
                        final byte b4 = 0;
                        pncVar.setCardOnClickListener(new View.OnClickListener() { // from class: t05
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b5 = b4;
                                og7 og7Var2 = og7Var;
                                switch (b5) {
                                    case 0:
                                        do1 do1Var = og7Var2.f48920h1;
                                        if (1 < og7Var2.f48921i1.size() && 1 != do1Var.getCurrentPosition()) {
                                            for (View view2 : do1Var.getViewPages()) {
                                                if (view2 != null) {
                                                    AbstractC1097nl.m16822v1(view2);
                                                }
                                            }
                                            do1Var.m32302E(1);
                                            break;
                                        }
                                        break;
                                    default:
                                        do1 do1Var2 = og7Var2.f48920h1;
                                        if (og7Var2.f48921i1.size() > 0 && do1Var2.getCurrentPosition() != 0) {
                                            for (View view3 : do1Var2.getViewPages()) {
                                                if (view3 != null) {
                                                    AbstractC1097nl.m16822v1(view3);
                                                }
                                            }
                                            do1Var2.m32302E(0);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        ng7 ng7Var = new ng7(context);
                        ng7Var.getContent().addView(linearLayout2, ame.m1236c(-2.0f, -1));
                        og7Var.m17657y0(ng7Var);
                        LinearLayout m26549i = ug9.m26549i(context, 1);
                        LinearLayout m26549i2 = ug9.m26549i(context, 0);
                        m26549i.addView(m26549i2, ame.m1248o(-1, 56));
                        ImageView imageView = new ImageView(context);
                        imageView.setImageResource(R.drawable.ic_ab_back);
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        int i10 = gkb.f23861i6;
                        tc0 m9602f0 = gkb.m9602f0(gkb.m9653w0(i10, ckbVar), 1, -1);
                        alb m6683L = elb.m6683L(i10);
                        imageView.setBackground(m9602f0);
                        elb.m6709j(imageView, m9602f0, null, m6683L, ckbVar);
                        int i11 = gkb.f23207G6;
                        elb.m6717r(imageView, i11, ckbVar, PorterDuff.Mode.SRC_IN);
                        cte.m4607a(imageView);
                        m26549i2.addView(imageView, ame.m1250q(48, 48, 0.0f, 19, 4, 0, 0, 0));
                        qb0 qb0Var2 = new qb0(context);
                        qb0Var2.setRoundRadius(AbstractC1097nl.m16645M(22.0f));
                        TLRPC.WebDocument webDocument2 = tonconnectsession2.manifest.icon;
                        if (webDocument2 != null) {
                            linearLayout = m26549i;
                            qb0Var2.m22587q(vj5.m27621p(guc.m9864c(webDocument2)), "44_44", null, tonconnectsession2.manifest);
                        } else {
                            linearLayout = m26549i;
                        }
                        m26549i2.addView(qb0Var2, ame.m1253t(44, 44, 19, 12, 0, 11, 0));
                        LinearLayout linearLayout3 = new LinearLayout(context);
                        linearLayout3.setOrientation(1);
                        m26549i2.addView(linearLayout3, ame.m1250q(0, 44, 1.0f, 23, 0, 0, 12, 0));
                        TextView textView = new TextView(context);
                        textView.setTypeface(AbstractC1097nl.m16785o());
                        elb.m6694W(textView, i11, ckbVar);
                        textView.setTextSize(1, 18.0f);
                        linearLayout3.addView(textView, ame.m1248o(-1, -2));
                        textView.setText(s76.m24195M0(2131742693, null));
                        if (TextUtils.isEmpty(m16636K0)) {
                            i2 = 1;
                        } else {
                            TextView textView2 = new TextView(context);
                            elb.m6694W(textView2, gkb.f24268z6, ckbVar);
                            i2 = 1;
                            textView2.setTextSize(1, 14.0f);
                            linearLayout3.addView(textView2, ame.m1248o(-1, -2));
                            textView2.setText(m16636K0);
                        }
                        imageView.setOnClickListener(new View.OnClickListener() { // from class: t05
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b5 = i2;
                                og7 og7Var2 = og7Var;
                                switch (b5) {
                                    case 0:
                                        do1 do1Var = og7Var2.f48920h1;
                                        if (1 < og7Var2.f48921i1.size() && 1 != do1Var.getCurrentPosition()) {
                                            for (View view2 : do1Var.getViewPages()) {
                                                if (view2 != null) {
                                                    AbstractC1097nl.m16822v1(view2);
                                                }
                                            }
                                            do1Var.m32302E(1);
                                            break;
                                        }
                                        break;
                                    default:
                                        do1 do1Var2 = og7Var2.f48920h1;
                                        if (og7Var2.f48921i1.size() > 0 && do1Var2.getCurrentPosition() != 0) {
                                            for (View view3 : do1Var2.getViewPages()) {
                                                if (view3 != null) {
                                                    AbstractC1097nl.m16822v1(view3);
                                                }
                                            }
                                            do1Var2.m32302E(0);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        LinearLayout linearLayout4 = new LinearLayout(context);
                        linearLayout4.setOrientation(i2);
                        LinearLayout m15251F = m15.m15251F(context, s76.m24195M0(2131742557, null), ckbVar);
                        String m15249C = m15.m15249C(((k15) list.get(0)).f35601a);
                        SpannableStringBuilder m20454w = C1270c.m20454w(j, i2);
                        if (list.size() > i2) {
                            Integer valueOf = Integer.valueOf(list.size() - i2);
                            Object[] objArr = new Object[2];
                            objArr[0] = m15249C;
                            objArr[i2] = valueOf;
                            m24208V = s76.m24208V(null, null, 2131742422, objArr);
                        } else {
                            Object[] objArr2 = new Object[i2];
                            objArr2[0] = m15249C;
                            m24208V = s76.m24208V(null, null, 2131742423, objArr2);
                        }
                        m15251F.addView(m15.m15256b(context, m20454w, m24208V, null, null, ckbVar), ame.m1248o(-1, -2));
                        linearLayout4.addView(m15251F, ame.m1244k(12.0f, 4.0f, 12.0f, 6.0f, -1, -2));
                        LinearLayout m15251F2 = m15.m15251F(context, s76.m24195M0(2131742733, null), ckbVar);
                        for (k15 k15Var : list) {
                            if (k15Var.f35602b == null || k15Var.f35604d != null) {
                                str = null;
                                i3 = 2131742428;
                            } else {
                                i3 = 2131742679;
                                str = null;
                            }
                            m15251F2.addView(m15.m15256b(context, s76.m24195M0(i3, str), s76.m24208V(str, str, 2131742423, m15.m15249C(k15Var.f35601a)), m15.m15255a(-k15Var.f35605e), k15Var.f35604d, ckbVar), ame.m1248o(-1, -2));
                        }
                        linearLayout4.addView(m15251F2, ame.m1244k(12.0f, 6.0f, 12.0f, 12.0f, -1, -2));
                        ge3 ge3Var = new ge3(context, (byte) 2);
                        ge3Var.setFillViewport(false);
                        ge3Var.addView(linearLayout4);
                        LinearLayout linearLayout5 = linearLayout;
                        linearLayout5.addView(ge3Var, ame.m1248o(-1, -2));
                        ng7 ng7Var2 = new ng7(context);
                        ng7Var2.getContent().addView(linearLayout5, ame.m1236c(-2.0f, -1));
                        og7Var.m17657y0(ng7Var2);
                        LinearLayout m26549i3 = ug9.m26549i(context, 1);
                        TextView m15268v2 = m15.m15268v(context, null, 14, ckbVar);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
                        spannableStringBuilder.setSpan(new d76(AbstractC1097nl.m16645M(80.0f), m15268v2), 0, spannableStringBuilder.length(), 33);
                        m15268v2.setText(s76.m24208V(null, null, 2131742645, spannableStringBuilder));
                        m15268v2.setVisibility(equals ? 8 : 0);
                        elb.m6694W(m15268v2, gkb.f24268z6, ckbVar);
                        m26549i3.addView(m15268v2, ame.m1244k(20.0f, 16.0f, 20.0f, 16.0f, -1, -2));
                        LinearLayout linearLayout6 = new LinearLayout(context);
                        linearLayout6.setPadding(AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
                        a21 a21Var = new a21(ckbVar, context, true);
                        a21Var.setRoundRadius(24);
                        a21Var.m126e();
                        a21Var.setText(s76.m24195M0(2131742669, null));
                        linearLayout6.addView(a21Var, ame.m1246m(1.0f, 0, 44, 0, 6, 0));
                        a21 m6859i = eqb.m6859i(24, ckbVar, context, true);
                        m6859i.setText(s76.m24195M0(equals ? 2131742518 : 2131742694, null));
                        m6859i.setEnabled(false);
                        linearLayout6.addView(m6859i, ame.m1246m(1.0f, 0, 44, 6, 0, 0));
                        m26549i3.addView(linearLayout6);
                        og7Var.m17656A0(m26549i3);
                        final byte b5 = 1;
                        final byte b6 = 0;
                        final boolean[] zArr = {false};
                        boolean[] zArr2 = {false};
                        final i15 i15Var3 = i15Var;
                        final m15 m15Var3 = m15Var;
                        final u05 u05Var = new u05(i15Var3, zArr2, m6859i, a21Var, m15Var3, og7Var, zArr, ckbVar);
                        m6859i.setOnClickListener(new View.OnClickListener() { // from class: v05
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b7 = b6;
                                u05 u05Var2 = u05Var;
                                switch (b7) {
                                    case 0:
                                        u05Var2.mo82a(Boolean.FALSE);
                                        break;
                                    default:
                                        u05Var2.mo82a(Boolean.TRUE);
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
                                        u05Var2.mo82a(Boolean.FALSE);
                                        break;
                                    default:
                                        u05Var2.mo82a(Boolean.TRUE);
                                        break;
                                }
                            }
                        });
                        final g15 g15Var = new g15(zArr, i15Var3, og7Var, b5);
                        long j2 = i9;
                        long j3 = l15Var.f38218a;
                        if (j3 == 0) {
                            j3 = Long.MAX_VALUE;
                        }
                        long max = Math.max(0L, Math.min(j2, j3) - ConnectionsManager.getInstance(i).getCurrentTime()) * 1000;
                        i15Var3.f28667r = new ch4(og7Var, (byte) 24);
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
                                        AbstractC1097nl.m16800r(g15Var2);
                                        m15Var4.m15282u(i15Var4);
                                        if (b26Var2 != null) {
                                            b26Var2.run();
                                            break;
                                        }
                                        break;
                                    default:
                                        zArr3[0] = true;
                                        AbstractC1097nl.m16800r(g15Var2);
                                        m15Var4.m15282u(i15Var4);
                                        if (b26Var2 != null) {
                                            b26Var2.run();
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        og7Var.show();
                        AbstractC1097nl.m16744f3(g15Var, max);
                        t42 t42Var = new t42(zArr, i15Var3, zArr2, m6859i, equals, m20430D, m15268v2, og7Var, ckbVar);
                        WalletEngine2 walletEngine2 = m15Var3.f40910b.f54429b;
                        if (!i15Var3.f28663n && !m15Var3.m15278i(i15Var3) && m15Var3.m15272A(i15Var3) && walletEngine2 != null) {
                            if ("signMessage".equals(str3)) {
                                walletEngine2.previewSignMessage(l15Var, new C1589tt(m15Var3, i15Var3, t42Var, (byte) 22));
                                break;
                            } else {
                                walletEngine2.previewTonConnect(l15Var, new C1409p((Object) m15Var3, (Object) i15Var3, (Object) t42Var, (byte) 21));
                                break;
                            }
                        } else {
                            t42Var.mo1633a(null, "Request expired, was processed, or the wallet changed");
                            break;
                        }
                    } else {
                        final m15 m15Var4 = C1270c.m20430D(i7).f54434g;
                        try {
                            JSONObject jSONObject = new JSONObject(i15Var2.f28660k);
                            boolean equals2 = "text".equals(jSONObject.optString(TeXSymbolParser.TYPE_ATTR));
                            og7 og7Var2 = new og7(context, ckbVar, new View[0]);
                            og7Var2.m17658z0(gkb.m9653w0(gkb.f23670a7, ckbVar));
                            LinearLayout linearLayout7 = new LinearLayout(context);
                            linearLayout7.setOrientation(1);
                            LinearLayout linearLayout8 = new LinearLayout(context);
                            linearLayout8.setGravity(16);
                            ImageView m30580k = xf4.m30580k(context, R.drawable.ic_ab_close);
                            m30580k.setScaleType(ImageView.ScaleType.CENTER);
                            elb.m6717r(m30580k, gkb.f23207G6, ckbVar, PorterDuff.Mode.SRC_IN);
                            int i12 = gkb.f23861i6;
                            tc0 m9602f02 = gkb.m9602f0(gkb.m9653w0(i12, ckbVar), 1, -1);
                            alb m6683L2 = elb.m6683L(i12);
                            m30580k.setBackground(m9602f02);
                            elb.m6709j(m30580k, m9602f02, null, m6683L2, ckbVar);
                            m30580k.setContentDescription(s76.m24195M0(2131751999, null));
                            m30580k.setOnClickListener(new w93(i15Var2, og7Var2, (byte) 24));
                            linearLayout8.addView(m30580k, ame.m1250q(48, 48, 0.0f, 16, 4, 0, 12, 0));
                            qb0 qb0Var3 = new qb0(context);
                            qb0Var3.setRoundRadius(AbstractC1097nl.m16645M(22.0f));
                            TLRPC.WebDocument webDocument3 = tonconnectsession2.manifest.icon;
                            if (webDocument3 != null) {
                                qb0Var3.m22587q(vj5.m27621p(guc.m9864c(webDocument3)), "44_44", null, tonconnectsession2.manifest);
                            }
                            linearLayout8.addView(qb0Var3, ame.m1250q(44, 44, 0.0f, 16, 0, 0, 12, 0));
                            LinearLayout linearLayout9 = new LinearLayout(context);
                            linearLayout9.setOrientation(1);
                            TextView m15268v3 = m15.m15268v(context, s76.m24195M0(2131742517, null), 18, ckbVar);
                            m15268v3.setTypeface(AbstractC1097nl.m16785o());
                            m15268v3.setGravity(3);
                            linearLayout9.addView(m15268v3, ame.m1248o(-1, -2));
                            TextView m15268v4 = m15.m15268v(context, AbstractC1097nl.m16636K0(tonconnectsession2.manifest.url, false), 14, ckbVar);
                            int i13 = gkb.f24268z6;
                            elb.m6694W(m15268v4, i13, ckbVar);
                            m15268v4.setGravity(3);
                            m15268v4.setSingleLine(true);
                            m15268v4.setEllipsize(TextUtils.TruncateAt.END);
                            linearLayout9.addView(m15268v4, ame.m1248o(-1, -2));
                            linearLayout8.addView(linearLayout9, ame.m1246m(1.0f, 0, -2, 0, 16, 0));
                            linearLayout7.addView(linearLayout8, ame.m1248o(-1, 56));
                            LinearLayout linearLayout10 = new LinearLayout(context);
                            linearLayout10.setOrientation(1);
                            linearLayout10.setPadding(AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(20.0f), AbstractC1097nl.m16645M(16.0f));
                            int m16645M = AbstractC1097nl.m16645M(16.0f);
                            int i14 = gkb.f23741d6;
                            ShapeDrawable m9590b0 = gkb.m9590b0(m16645M, gkb.m9653w0(i14, ckbVar));
                            alb m6683L3 = elb.m6683L(i14);
                            linearLayout10.setBackground(m9590b0);
                            elb.m6709j(linearLayout10, m9590b0, m6683L3, null, ckbVar);
                            if (equals2) {
                                m24195M0 = jSONObject.optString("text");
                                i4 = 14;
                            } else {
                                m24195M0 = s76.m24195M0(2131742709, null);
                                i4 = 16;
                            }
                            TextView m15268v5 = m15.m15268v(context, m24195M0, i4, ckbVar);
                            m15268v5.setGravity(3);
                            m15268v5.setTextIsSelectable(equals2);
                            if (equals2) {
                                TextView m15268v6 = m15.m15268v(context, s76.m24195M0(2131742516, null), 14, ckbVar);
                                m15268v6.setGravity(3);
                                m15268v6.setTypeface(AbstractC1097nl.m16785o());
                                elb.m6694W(m15268v6, gkb.f23324L6, ckbVar);
                                linearLayout10.addView(m15268v6, ame.m1244k(0.0f, 0.0f, 0.0f, 12.0f, -1, -2));
                                m15268v5.setTypeface(Typeface.MONOSPACE);
                                i5 = -1;
                                i6 = -2;
                            } else {
                                LinearLayout linearLayout11 = new LinearLayout(context);
                                linearLayout11.setGravity(16);
                                TextView m15268v7 = m15.m15268v(context, "!", 12, ckbVar);
                                m15268v7.setTypeface(AbstractC1097nl.m16785o());
                                m15268v7.setTextColor(-1);
                                int m16645M2 = AbstractC1097nl.m16645M(8.0f);
                                int i15 = gkb.f24053q7;
                                ShapeDrawable m9590b02 = gkb.m9590b0(m16645M2, gkb.m9653w0(i15, ckbVar));
                                alb m6683L4 = elb.m6683L(i15);
                                m15268v7.setBackground(m9590b02);
                                elb.m6709j(m15268v7, m9590b02, m6683L4, null, ckbVar);
                                linearLayout11.addView(m15268v7, ame.m1250q(16, 16, 0.0f, 16, 0, 0, 6, 0));
                                TextView m15268v8 = m15.m15268v(context, s76.m24195M0(2131742710, null), 14, ckbVar);
                                m15268v8.setGravity(3);
                                m15268v8.setTypeface(AbstractC1097nl.m16785o());
                                i5 = -1;
                                i6 = -2;
                                linearLayout11.addView(m15268v8, ame.m1248o(-1, -2));
                                linearLayout10.addView(linearLayout11, ame.m1244k(0.0f, 0.0f, 0.0f, 4.0f, -1, -2));
                            }
                            linearLayout10.addView(m15268v5, ame.m1248o(i5, i6));
                            if (equals2) {
                                m15268v5.setOnClickListener(new ns4(jSONObject, og7Var2, ckbVar, (byte) 3));
                            }
                            ge3 ge3Var2 = new ge3(context, (byte) 1);
                            ge3Var2.addView(linearLayout10);
                            linearLayout7.addView(ge3Var2, ame.m1244k(12.0f, 4.0f, 12.0f, 0.0f, -1, -2));
                            ng7 ng7Var3 = new ng7(context);
                            ng7Var3.getContent().addView(linearLayout7, ame.m1236c(-2.0f, -1));
                            og7Var2.m17657y0(ng7Var3);
                            LinearLayout m26549i4 = ug9.m26549i(context, 1);
                            if (equals2) {
                                TextView m15268v9 = m15.m15268v(context, s76.m24195M0(2131742535, null), 14, ckbVar);
                                m15268v9.setGravity(3);
                                elb.m6694W(m15268v9, i13, ckbVar);
                                m26549i4.addView(m15268v9, ame.m1244k(36.0f, 12.0f, 36.0f, 0.0f, -1, -2));
                            }
                            LinearLayout linearLayout12 = new LinearLayout(context);
                            linearLayout12.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
                            a21 a21Var2 = new a21(ckbVar, context, true);
                            a21Var2.setRoundRadius(24);
                            a21Var2.m126e();
                            a21Var2.setText(s76.m24195M0(2131752563, null));
                            a21 m6859i2 = eqb.m6859i(24, ckbVar, context, true);
                            m6859i2.setText(s76.m24195M0(2131742518, null));
                            m6859i2.setEnabled(false);
                            linearLayout12.addView(a21Var2, ame.m1246m(1.0f, 0, 44, 0, 6, 0));
                            linearLayout12.addView(m6859i2, ame.m1246m(1.0f, 0, 44, 6, 0, 0));
                            m26549i4.addView(linearLayout12);
                            og7Var2.m17656A0(m26549i4);
                            byte b8 = 1;
                            og7Var2.f40384x0 = new C0369gu(i15Var2, b8);
                            gb4 gb4Var = new gb4((Object) ge3Var2, (Object) i15Var2, (Object) m6859i2, (byte) 15);
                            ge3Var2.getViewTreeObserver().addOnScrollChangedListener(new ViewTreeObserverOnScrollChangedListenerC1015ld(gb4Var, b8));
                            final byte b9 = 0;
                            ge3Var2.getViewTreeObserver().addOnGlobalLayoutListener(new x05(gb4Var, b9));
                            final y05 y05Var = new y05(m6859i2, a21Var2, m15Var4, i15Var2, og7Var2, ckbVar, gb4Var);
                            m6859i2.setOnClickListener(new View.OnClickListener() { // from class: z05
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b10 = b9;
                                    y05 y05Var2 = y05Var;
                                    switch (b10) {
                                        case 0:
                                            y05Var2.mo82a(Boolean.FALSE);
                                            break;
                                        default:
                                            y05Var2.mo82a(Boolean.TRUE);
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
                                            y05Var2.mo82a(Boolean.FALSE);
                                            break;
                                        default:
                                            y05Var2.mo82a(Boolean.TRUE);
                                            break;
                                    }
                                }
                            });
                            final boolean[] zArr3 = {false};
                            final g15 g15Var2 = new g15(zArr3, i15Var2, og7Var2, b9);
                            i15Var2.f28667r = new ch4(og7Var2, (byte) 24);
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
                                            AbstractC1097nl.m16800r(g15Var22);
                                            m15Var42.m15282u(i15Var4);
                                            if (b26Var2 != null) {
                                                b26Var2.run();
                                                break;
                                            }
                                            break;
                                        default:
                                            zArr32[0] = true;
                                            AbstractC1097nl.m16800r(g15Var22);
                                            m15Var42.m15282u(i15Var4);
                                            if (b26Var2 != null) {
                                                b26Var2.run();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            og7Var2.show();
                            AbstractC1097nl.m16744f3(g15Var2, Math.max(0L, i9 - m15Var4.f40914f.getCurrentTime()) * 1000);
                            break;
                        } catch (JSONException e) {
                            m15Var4.m15282u(i15Var2);
                            a01.m11c0(m15.m15259h("display signing data", e));
                            return;
                        }
                    }
                } else if (str2 != null) {
                    a01.m11c0(str2);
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
                String str4 = LaunchActivity.f52606A1;
                if (jx0Var != null) {
                    jx0Var.mo12149b();
                }
                if (user2 != null) {
                    d97Var.m5347j4(user2, false, false);
                    d97Var.m5320f3(user2, 0, true, null);
                }
                launchActivity.m19531l0(i7, user.f50426id, tL_error);
                break;
            case 2:
                j26 j26Var = (j26) obj6;
                String str5 = (String) obj5;
                String str6 = (String) obj4;
                String str7 = (String) obj3;
                TL_wallet.tonConnectPending tonconnectpending = (TL_wallet.tonConnectPending) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                LaunchActivity launchActivity2 = j26Var.f32957a;
                j26Var.f32964h = -1;
                if (!j26Var.f32966j && !launchActivity2.isFinishing() && !launchActivity2.isDestroyed()) {
                    if (tL_error2 != null) {
                        j26Var.m12943c();
                        if (j26Var.m12941a()) {
                            j26.m12936d().m44g0(tL_error2, false);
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
                                    if (str6.equals(tonconnectrequest2.trace_id) && tonconnectrequest2.session_id == tonconnectpending.session.f50510id && tonconnectrequest2.expires > ConnectionsManager.getInstance(j26Var.f32958b).getCurrentTime()) {
                                        if (j26Var.m12941a() && (m19484R = LaunchActivity.m19484R()) != null && m19484R.getContext() != null) {
                                            j26Var.m12943c();
                                            m15.m15264q(j26Var.f32957a, j26Var.f32958b, tonconnectrequest2.session_id, tonconnectrequest2.msg_id, m19484R.getResourceProvider(), new b26(j26Var, str7, (byte) 3));
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        int i16 = this.f65049b;
                        if (i16 < 10) {
                            t37 t37Var = new t37((Object) j26Var, (Object) str5, (Object) str6, (Object) str7, i16, (byte) 20);
                            j26Var.f32965i = t37Var;
                            AbstractC1097nl.m16744f3(t37Var, 500L);
                            break;
                        } else {
                            j26Var.m12943c();
                            if (j26Var.m12941a()) {
                                a01.m11c0(s76.m24195M0(2131742440, null));
                                break;
                            }
                        }
                    }
                } else {
                    j26Var.m12943c();
                    break;
                }
                break;
            case 3:
                o8c o8cVar = (o8c) obj4;
                ch0 ch0Var = (ch0) obj3;
                Context context2 = (Context) obj6;
                TL_account.passkeyRegistrationOptions passkeyregistrationoptions = (TL_account.passkeyRegistrationOptions) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                ((DialogC1536sd) obj5).dismiss();
                if (tL_error3 != null) {
                    o8cVar.mo1633a(null, tL_error3.text);
                    break;
                } else {
                    try {
                        try {
                            ch0Var.m4083b(context2, new mx2(new JSONObject(passkeyregistrationoptions.options.data).getJSONObject("publicKey").toString()), new fx7(new ok1(o8cVar, context2, i7, b2)));
                            break;
                        } catch (Exception e2) {
                            f84.m7252g(e2);
                            AbstractC1097nl.m16739e3(new ly4(o8cVar, e2, (byte) 2));
                            return;
                        }
                    } catch (Exception e3) {
                        f84.m7252g(e3);
                        o8cVar.mo1633a(null, e3.getMessage());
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
                    FrameLayout frameLayout = lu0Var.f40299E;
                    if (tL_error4 != null) {
                        bi8.m2830s(frameLayout, lu0Var.f40306H0, tL_error4, false);
                        break;
                    } else {
                        new a01(frameLayout, lu0Var.f40306H0).m42f0("NO_TOKEN", false);
                        break;
                    }
                } else {
                    String queryParameter = Uri.parse("?" + Uri.parse(((TLRPC.TL_urlAuthResultAccepted) urlAuthResult).url).getFragment()).getQueryParameter("tgWebAuthToken");
                    if (queryParameter == null) {
                        new a01(lu0Var.f40299E, lu0Var.f40306H0).m42f0("NO_TOKEN", false);
                        break;
                    } else {
                        int currentDatacenterId = ConnectionsManager.getInstance(i7).getCurrentDatacenterId();
                        boolean isTestBackend = ConnectionsManager.getInstance(i7).isTestBackend();
                        StringBuilder m17881n = op2.m17881n("wear-auth: sending /token account=", i7, " dcId=", currentDatacenterId, " isTest=");
                        m17881n.append(isTestBackend);
                        f84.m7247b(m17881n.toString());
                        Context applicationContext = view.getContext().getApplicationContext();
                        try {
                            byte[] m11128a = htc.m11128a(kj2Var, queryParameter, currentDatacenterId, isTestBackend);
                            u64 u64Var = new u64(applicationContext, hw4.f28270c);
                            String str8 = (String) kj2Var.f36953d;
                            l3d l3dVar = u64Var.f31403i;
                            z0e z0eVar = new z0e(l3dVar, str8, "/tg-wear-auth/token", m11128a);
                            l3dVar.f38368b.m12191d(0, z0eVar);
                            add.m807a(z0eVar, jef.f33987f).addOnSuccessListener(new hz9(kj2Var, a21Var3, (byte) 25)).addOnFailureListener(new ftc(a21Var3, b3));
                            lu0Var.dismiss();
                            break;
                        } catch (Exception e4) {
                            f84.m7252g(e4);
                            new a01(lu0Var.f40299E, lu0Var.f40306H0).m42f0(e4.getMessage(), false);
                            return;
                        }
                    }
                }
        }
    }

    public /* synthetic */ s05(a21 a21Var, lu0 lu0Var, int i, View view, kj2 kj2Var) {
        this.f65050c = a21Var;
        this.f65051d = lu0Var;
        this.f65049b = i;
        this.f65052e = view;
        this.f65053f = kj2Var;
    }

    public /* synthetic */ s05(j26 j26Var, String str, String str2, String str3, int i) {
        this.f65050c = j26Var;
        this.f65051d = str;
        this.f65052e = str2;
        this.f65053f = str3;
        this.f65049b = i;
    }

    public /* synthetic */ s05(Context context, int i, C1270c c1270c, ckb ckbVar, b26 b26Var) {
        this.f65050c = context;
        this.f65049b = i;
        this.f65051d = c1270c;
        this.f65052e = ckbVar;
        this.f65053f = b26Var;
    }

    public /* synthetic */ s05(LaunchActivity launchActivity, jx0 jx0Var, d97 d97Var, int i, TLRPC.User user) {
        this.f65050c = launchActivity;
        this.f65051d = jx0Var;
        this.f65052e = d97Var;
        this.f65049b = i;
        this.f65053f = user;
    }
}
