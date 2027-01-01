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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final /* synthetic */ class f45 implements mwe {

    /* renamed from: a */
    public final /* synthetic */ byte f17187a = 0;

    /* renamed from: b */
    public final /* synthetic */ int f17188b;

    /* renamed from: c */
    public final /* synthetic */ Object f17189c;

    /* renamed from: d */
    public final /* synthetic */ Object f17190d;

    /* renamed from: e */
    public final /* synthetic */ Object f17191e;

    /* renamed from: f */
    public final /* synthetic */ Object f17192f;

    public /* synthetic */ f45(DialogC1643ve dialogC1643ve, mwe mweVar, gh0 gh0Var, Context context, int i) {
        this.f17190d = dialogC1643ve;
        this.f17191e = mweVar;
        this.f17192f = gh0Var;
        this.f17189c = context;
        this.f17188b = i;
    }

    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v19 */
    @Override // p000.mwe
    /* renamed from: a */
    public final void mo80a(Object obj, Object obj2) {
        int i;
        z45 z45Var;
        l46 l46Var;
        y45 y45Var;
        final int i2;
        CharSequence m31745V;
        String str;
        int i3;
        String m31732M0;
        int i4;
        int i5;
        int i6;
        lhc lhcVar;
        AbstractC1224e m20504S;
        byte b = this.f17187a;
        byte b2 = 3;
        int i7 = this.f17188b;
        byte b3 = 2;
        Object obj3 = this.f17192f;
        Object obj4 = this.f17191e;
        Object obj5 = this.f17190d;
        Object obj6 = this.f17189c;
        int i8 = 0;
        byte b4 = 1;
        switch (b) {
            case 0:
                Context context = (Context) obj6;
                C1268c c1268c = (C1268c) obj5;
                s7e s7eVar = (s7e) obj4;
                final l46 l46Var2 = (l46) obj3;
                final w45 w45Var = (w45) obj;
                String str2 = (String) obj2;
                if (w45Var != null) {
                    int i9 = w45Var.f80662c;
                    lhc lhcVar2 = w45Var.f80660a;
                    String str3 = w45Var.f80664e;
                    if (context instanceof Activity) {
                        Activity activity = (Activity) context;
                        if (activity.isFinishing() || activity.isDestroyed() || !LaunchActivity.f54487K1 || gca.f21888v || gca.f21773A || sue.f70479w0 != i7) {
                            c1268c.f56312g.m33704u(w45Var);
                            break;
                        }
                    }
                    if (!"signData".equals(str3)) {
                        C1268c m21461F = C1268c.m21461F(i7);
                        z45 z45Var2 = m21461F.f56312g;
                        y45 y45Var2 = w45Var.f80665f;
                        boolean equals = "signMessage".equals(str3);
                        final ni7 ni7Var = new ni7(context, s7eVar, new View[0]);
                        ni7Var.m17659A0(w7e.m30895u0(w7e.f81399U6, s7eVar));
                        LinearLayout linearLayout = new LinearLayout(context);
                        linearLayout.setOrientation(1);
                        mc0 mc0Var = new mc0(context);
                        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(38.0f));
                        xqc xqcVar = lhcVar2.manifest.icon;
                        if (xqcVar != null) {
                            i = i7;
                            z45Var = z45Var2;
                            l46Var = l46Var2;
                            mc0Var.m16320q(fm5.m7247p(jjf.m13400c(xqcVar)), "76_76", null, lhcVar2.manifest);
                        } else {
                            i = i7;
                            z45Var = z45Var2;
                            l46Var = l46Var2;
                        }
                        linearLayout.addView(mc0Var, zch.m34004t(76, 76, 1, 0, 24, 0, 0));
                        TextView m33690v = z45.m33690v(context, x96.m31745V(null, null, equals ? 2131742573 : 2131742572, lhcVar2.manifest.name), 20, s7eVar);
                        m33690v.setTypeface(AbstractC0361gm.m8940o());
                        linearLayout.addView(m33690v, zch.m33995k(24.0f, 12.0f, 24.0f, 0.0f, -1, -2));
                        String m8792L0 = AbstractC0361gm.m8792L0(lhcVar2.manifest.url, false);
                        if (!TextUtils.isEmpty(m8792L0)) {
                            linearLayout.addView(z45.m33680g(context, m8792L0, s7eVar), zch.m34004t(-2, -2, 1, 36, 6, 36, 12));
                        }
                        ycf ycfVar = new ycf(context, R.drawable.wallet_card_info, 24);
                        ycfVar.getCardHolderView().setMaxLines(2);
                        ycfVar.getCardHolderView().setSingleLine(false);
                        List<x45> list = y45Var2.f88329b;
                        long j = y45Var2.f88330c;
                        ycfVar.setCardHolder(vef.m30073h0(((x45) list.get(0)).f84769a));
                        ycfVar.getBalanceView().setText(z45.m33682j(j));
                        ycfVar.getUsdBalanceView().setText(m21461F.m21534s(j, false));
                        linearLayout.addView(ycfVar, zch.m33999o(-1, -2));
                        final byte b5 = 0;
                        ycfVar.setCardOnClickListener(new View.OnClickListener() { // from class: g45
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b6 = b5;
                                ni7 ni7Var2 = ni7Var;
                                switch (b6) {
                                    case 0:
                                        eo1 eo1Var = ni7Var2.f47137k1;
                                        if (1 < ni7Var2.f47138l1.size() && 1 != eo1Var.getCurrentPosition()) {
                                            for (View view2 : eo1Var.getViewPages()) {
                                                if (view2 != null) {
                                                    AbstractC0361gm.m8987x1(view2);
                                                }
                                            }
                                            eo1Var.m10065C(1);
                                            break;
                                        }
                                        break;
                                    default:
                                        eo1 eo1Var2 = ni7Var2.f47137k1;
                                        if (ni7Var2.f47138l1.size() > 0 && eo1Var2.getCurrentPosition() != 0) {
                                            for (View view3 : eo1Var2.getViewPages()) {
                                                if (view3 != null) {
                                                    AbstractC0361gm.m8987x1(view3);
                                                }
                                            }
                                            eo1Var2.m10065C(0);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        mi7 mi7Var = new mi7(context);
                        mi7Var.getContent().addView(linearLayout, zch.m33987c(-2.0f, -1));
                        ni7Var.m17661z0(mi7Var);
                        LinearLayout m14952j = kx8.m14952j(context, 1);
                        LinearLayout m14952j2 = kx8.m14952j(context, 0);
                        m14952j.addView(m14952j2, zch.m33999o(-1, 56));
                        ImageView imageView = new ImageView(context);
                        imageView.setImageResource(R.drawable.ic_ab_back);
                        imageView.setScaleType(ImageView.ScaleType.CENTER);
                        int i10 = w7e.f81585c6;
                        uk9 m30844d0 = w7e.m30844d0(w7e.m30895u0(i10, s7eVar), 1, -1);
                        v8e m33876L = z8e.m33876L(i10);
                        imageView.setBackground(m30844d0);
                        z8e.m33902j(imageView, m30844d0, null, m33876L, s7eVar);
                        int i11 = w7e.f80937A6;
                        z8e.m33910r(imageView, i11, s7eVar, PorterDuff.Mode.SRC_IN);
                        pjh.m23046a(imageView);
                        m14952j2.addView(imageView, zch.m34001q(48, 48, 0.0f, 19, 4, 0, 0, 0));
                        mc0 mc0Var2 = new mc0(context);
                        mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(22.0f));
                        xqc xqcVar2 = lhcVar2.manifest.icon;
                        if (xqcVar2 != null) {
                            y45Var = y45Var2;
                            mc0Var2.m16320q(fm5.m7247p(jjf.m13400c(xqcVar2)), "44_44", null, lhcVar2.manifest);
                        } else {
                            y45Var = y45Var2;
                        }
                        m14952j2.addView(mc0Var2, zch.m34004t(44, 44, 19, 12, 0, 11, 0));
                        LinearLayout linearLayout2 = new LinearLayout(context);
                        linearLayout2.setOrientation(1);
                        m14952j2.addView(linearLayout2, zch.m34001q(0, 44, 1.0f, 23, 0, 0, 12, 0));
                        TextView textView = new TextView(context);
                        textView.setTypeface(AbstractC0361gm.m8940o());
                        z8e.m33887W(textView, i11, s7eVar);
                        textView.setTextSize(1, 18.0f);
                        linearLayout2.addView(textView, zch.m33999o(-1, -2));
                        textView.setText(x96.m31732M0(2131742543, null));
                        if (TextUtils.isEmpty(m8792L0)) {
                            i2 = 1;
                        } else {
                            TextView textView2 = new TextView(context);
                            z8e.m33887W(textView2, w7e.f81992t6, s7eVar);
                            i2 = 1;
                            textView2.setTextSize(1, 14.0f);
                            linearLayout2.addView(textView2, zch.m33999o(-1, -2));
                            textView2.setText(m8792L0);
                        }
                        imageView.setOnClickListener(new View.OnClickListener() { // from class: g45
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b6 = i2;
                                ni7 ni7Var2 = ni7Var;
                                switch (b6) {
                                    case 0:
                                        eo1 eo1Var = ni7Var2.f47137k1;
                                        if (1 < ni7Var2.f47138l1.size() && 1 != eo1Var.getCurrentPosition()) {
                                            for (View view2 : eo1Var.getViewPages()) {
                                                if (view2 != null) {
                                                    AbstractC0361gm.m8987x1(view2);
                                                }
                                            }
                                            eo1Var.m10065C(1);
                                            break;
                                        }
                                        break;
                                    default:
                                        eo1 eo1Var2 = ni7Var2.f47137k1;
                                        if (ni7Var2.f47138l1.size() > 0 && eo1Var2.getCurrentPosition() != 0) {
                                            for (View view3 : eo1Var2.getViewPages()) {
                                                if (view3 != null) {
                                                    AbstractC0361gm.m8987x1(view3);
                                                }
                                            }
                                            eo1Var2.m10065C(0);
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        LinearLayout linearLayout3 = new LinearLayout(context);
                        linearLayout3.setOrientation(i2);
                        LinearLayout m33673F = z45.m33673F(context, x96.m31732M0(2131742407, null), s7eVar);
                        String m33671C = z45.m33671C(((x45) list.get(0)).f84769a);
                        SpannableStringBuilder m21486y = C1268c.m21486y(j, i2);
                        if (list.size() > i2) {
                            Integer valueOf = Integer.valueOf(list.size() - i2);
                            Object[] objArr = new Object[2];
                            objArr[0] = m33671C;
                            objArr[i2] = valueOf;
                            m31745V = x96.m31745V(null, null, 2131742268, objArr);
                        } else {
                            Object[] objArr2 = new Object[i2];
                            objArr2[0] = m33671C;
                            m31745V = x96.m31745V(null, null, 2131742269, objArr2);
                        }
                        m33673F.addView(z45.m33678b(context, m21486y, m31745V, null, null, s7eVar), zch.m33999o(-1, -2));
                        linearLayout3.addView(m33673F, zch.m33995k(12.0f, 4.0f, 12.0f, 6.0f, -1, -2));
                        LinearLayout m33673F2 = z45.m33673F(context, x96.m31732M0(2131742584, null), s7eVar);
                        for (x45 x45Var : list) {
                            if (x45Var.f84770b == null || x45Var.f84772d != null) {
                                str = null;
                                i3 = 2131742274;
                            } else {
                                i3 = 2131742529;
                                str = null;
                            }
                            m33673F2.addView(z45.m33678b(context, x96.m31732M0(i3, str), x96.m31745V(str, str, 2131742269, z45.m33671C(x45Var.f84769a)), z45.m33677a(-x45Var.f84773e), x45Var.f84772d, s7eVar), zch.m33999o(-1, -2));
                        }
                        linearLayout3.addView(m33673F2, zch.m33995k(12.0f, 6.0f, 12.0f, 12.0f, -1, -2));
                        rf3 rf3Var = new rf3(context, (byte) 2);
                        rf3Var.setFillViewport(false);
                        rf3Var.addView(linearLayout3);
                        m14952j.addView(rf3Var, zch.m33999o(-1, -2));
                        mi7 mi7Var2 = new mi7(context);
                        mi7Var2.getContent().addView(m14952j, zch.m33987c(-2.0f, -1));
                        ni7Var.m17661z0(mi7Var2);
                        LinearLayout m14952j3 = kx8.m14952j(context, 1);
                        TextView m33690v2 = z45.m33690v(context, null, 14, s7eVar);
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(" ");
                        spannableStringBuilder.setSpan(new i96(AbstractC0361gm.m8796M(80.0f), m33690v2), 0, spannableStringBuilder.length(), 33);
                        m33690v2.setText(x96.m31745V(null, null, 2131742495, spannableStringBuilder));
                        m33690v2.setVisibility(equals ? 8 : 0);
                        z8e.m33887W(m33690v2, w7e.f81992t6, s7eVar);
                        m14952j3.addView(m33690v2, zch.m33995k(20.0f, 16.0f, 20.0f, 16.0f, -1, -2));
                        LinearLayout linearLayout4 = new LinearLayout(context);
                        linearLayout4.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
                        s21 s21Var = new s21(s7eVar, context, true);
                        s21Var.setRoundRadius(24);
                        s21Var.m26604e();
                        s21Var.setText(x96.m31732M0(2131742519, null));
                        linearLayout4.addView(s21Var, zch.m33997m(1.0f, 0, 44, 0, 6, 0));
                        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
                        m15363h.setText(x96.m31732M0(equals ? 2131742367 : 2131742544, null));
                        m15363h.setEnabled(false);
                        linearLayout4.addView(m15363h, zch.m33997m(1.0f, 0, 44, 6, 0, 0));
                        m14952j3.addView(linearLayout4);
                        ni7Var.m17660B0(m14952j3);
                        final byte b6 = 1;
                        final byte b7 = 0;
                        final boolean[] zArr = {false};
                        boolean[] zArr2 = {false};
                        final z45 z45Var3 = z45Var;
                        final h45 h45Var = new h45(w45Var, zArr2, m15363h, s21Var, z45Var3, ni7Var, zArr, s7eVar);
                        m15363h.setOnClickListener(new View.OnClickListener() { // from class: i45
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b8 = b7;
                                h45 h45Var2 = h45Var;
                                switch (b8) {
                                    case 0:
                                        h45Var2.mo153a(Boolean.FALSE);
                                        break;
                                    default:
                                        h45Var2.mo153a(Boolean.TRUE);
                                        break;
                                }
                            }
                        });
                        s21Var.setOnClickListener(new View.OnClickListener() { // from class: i45
                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                byte b8 = b6;
                                h45 h45Var2 = h45Var;
                                switch (b8) {
                                    case 0:
                                        h45Var2.mo153a(Boolean.FALSE);
                                        break;
                                    default:
                                        h45Var2.mo153a(Boolean.TRUE);
                                        break;
                                }
                            }
                        });
                        final u45 u45Var = new u45(zArr, w45Var, ni7Var, b6);
                        long j2 = i9;
                        y45 y45Var3 = y45Var;
                        long j3 = y45Var3.f88328a;
                        if (j3 == 0) {
                            j3 = Long.MAX_VALUE;
                        }
                        long max = Math.max(0L, Math.min(j2, j3) - ConnectionsManager.getInstance(i).getCurrentTime()) * 1000;
                        w45Var.f80677r = new a25(ni7Var, (byte) 4);
                        final byte b8 = 0;
                        final l46 l46Var3 = l46Var;
                        ni7Var.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: j45
                            @Override // android.content.DialogInterface.OnDismissListener
                            public final void onDismiss(DialogInterface dialogInterface) {
                                byte b9 = b8;
                                l46 l46Var4 = l46Var3;
                                w45 w45Var2 = w45Var;
                                z45 z45Var4 = z45Var3;
                                Runnable runnable = u45Var;
                                boolean[] zArr3 = zArr;
                                u45 u45Var2 = (u45) runnable;
                                switch (b9) {
                                    case 0:
                                        zArr3[0] = true;
                                        AbstractC0361gm.m8955r(u45Var2);
                                        z45Var4.m33704u(w45Var2);
                                        if (l46Var4 != null) {
                                            l46Var4.run();
                                            break;
                                        }
                                        break;
                                    default:
                                        zArr3[0] = true;
                                        AbstractC0361gm.m8955r(u45Var2);
                                        z45Var4.m33704u(w45Var2);
                                        if (l46Var4 != null) {
                                            l46Var4.run();
                                            break;
                                        }
                                        break;
                                }
                            }
                        });
                        ni7Var.show();
                        AbstractC0361gm.m8914i3(u45Var, max);
                        r42 r42Var = new r42(zArr, w45Var, zArr2, m15363h, equals, m21461F, m33690v2, ni7Var, s7eVar);
                        WalletEngine2 walletEngine2 = z45Var3.f92281b.f56307b;
                        if (!w45Var.f80673n && !z45Var3.m33700i(w45Var) && z45Var3.m33694A(w45Var) && walletEngine2 != null) {
                            if ("signMessage".equals(str3)) {
                                walletEngine2.previewSignMessage(y45Var3, new d97(z45Var3, w45Var, r42Var, (byte) 24));
                                break;
                            } else {
                                walletEngine2.previewTonConnect(y45Var3, new C1404p((Object) z45Var3, (Object) w45Var, (Object) r42Var, (byte) 21));
                                break;
                            }
                        } else {
                            r42Var.mo80a(null, "Request expired, was processed, or the wallet changed");
                            break;
                        }
                    } else {
                        final z45 z45Var4 = C1268c.m21461F(i7).f56312g;
                        try {
                            JSONObject m11909c = ijh.m11909c(w45Var.f80670k);
                            boolean equals2 = "text".equals(m11909c.optString(TeXSymbolParser.TYPE_ATTR));
                            ni7 ni7Var2 = new ni7(context, s7eVar, new View[0]);
                            ni7Var2.m17659A0(w7e.m30895u0(w7e.f81399U6, s7eVar));
                            LinearLayout linearLayout5 = new LinearLayout(context);
                            linearLayout5.setOrientation(1);
                            LinearLayout linearLayout6 = new LinearLayout(context);
                            linearLayout6.setGravity(16);
                            ImageView m10329l = hb4.m10329l(context, R.drawable.ic_ab_close);
                            m10329l.setScaleType(ImageView.ScaleType.CENTER);
                            z8e.m33910r(m10329l, w7e.f80937A6, s7eVar, PorterDuff.Mode.SRC_IN);
                            int i12 = w7e.f81585c6;
                            uk9 m30844d02 = w7e.m30844d0(w7e.m30895u0(i12, s7eVar), 1, -1);
                            v8e m33876L2 = z8e.m33876L(i12);
                            m10329l.setBackground(m30844d02);
                            z8e.m33902j(m10329l, m30844d02, null, m33876L2, s7eVar);
                            m10329l.setContentDescription(x96.m31732M0(2131751964, null));
                            m10329l.setOnClickListener(new jb3(w45Var, ni7Var2, (byte) 26));
                            linearLayout6.addView(m10329l, zch.m34001q(48, 48, 0.0f, 16, 4, 0, 12, 0));
                            mc0 mc0Var3 = new mc0(context);
                            mc0Var3.setRoundRadius(AbstractC0361gm.m8796M(22.0f));
                            xqc xqcVar3 = lhcVar2.manifest.icon;
                            if (xqcVar3 != null) {
                                mc0Var3.m16320q(fm5.m7247p(jjf.m13400c(xqcVar3)), "44_44", null, lhcVar2.manifest);
                            }
                            linearLayout6.addView(mc0Var3, zch.m34001q(44, 44, 0.0f, 16, 0, 0, 12, 0));
                            LinearLayout linearLayout7 = new LinearLayout(context);
                            linearLayout7.setOrientation(1);
                            TextView m33690v3 = z45.m33690v(context, x96.m31732M0(2131742366, null), 18, s7eVar);
                            m33690v3.setTypeface(AbstractC0361gm.m8940o());
                            m33690v3.setGravity(3);
                            linearLayout7.addView(m33690v3, zch.m33999o(-1, -2));
                            TextView m33690v4 = z45.m33690v(context, AbstractC0361gm.m8792L0(lhcVar2.manifest.url, false), 14, s7eVar);
                            int i13 = w7e.f81992t6;
                            z8e.m33887W(m33690v4, i13, s7eVar);
                            m33690v4.setGravity(3);
                            m33690v4.setSingleLine(true);
                            m33690v4.setEllipsize(TextUtils.TruncateAt.END);
                            linearLayout7.addView(m33690v4, zch.m33999o(-1, -2));
                            linearLayout6.addView(linearLayout7, zch.m33997m(1.0f, 0, -2, 0, 16, 0));
                            linearLayout5.addView(linearLayout6, zch.m33999o(-1, 56));
                            LinearLayout linearLayout8 = new LinearLayout(context);
                            linearLayout8.setOrientation(1);
                            linearLayout8.setPadding(AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f));
                            int m8796M = AbstractC0361gm.m8796M(16.0f);
                            int i14 = w7e.f81467X5;
                            ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i14, s7eVar));
                            v8e m33876L3 = z8e.m33876L(i14);
                            linearLayout8.setBackground(m30832Z);
                            z8e.m33902j(linearLayout8, m30832Z, m33876L3, null, s7eVar);
                            if (equals2) {
                                m31732M0 = m11909c.optString("text");
                                i4 = 14;
                            } else {
                                m31732M0 = x96.m31732M0(2131742560, null);
                                i4 = 16;
                            }
                            TextView m33690v5 = z45.m33690v(context, m31732M0, i4, s7eVar);
                            m33690v5.setGravity(3);
                            m33690v5.setTextIsSelectable(equals2);
                            if (equals2) {
                                TextView m33690v6 = z45.m33690v(context, x96.m31732M0(2131742365, null), 14, s7eVar);
                                m33690v6.setGravity(3);
                                m33690v6.setTypeface(AbstractC0361gm.m8940o());
                                z8e.m33887W(m33690v6, w7e.f81054F6, s7eVar);
                                linearLayout8.addView(m33690v6, zch.m33995k(0.0f, 0.0f, 0.0f, 12.0f, -1, -2));
                                m33690v5.setTypeface(Typeface.MONOSPACE);
                                i5 = -1;
                                i6 = -2;
                            } else {
                                LinearLayout linearLayout9 = new LinearLayout(context);
                                linearLayout9.setGravity(16);
                                TextView m33690v7 = z45.m33690v(context, "!", 12, s7eVar);
                                m33690v7.setTypeface(AbstractC0361gm.m8940o());
                                m33690v7.setTextColor(-1);
                                int m8796M2 = AbstractC0361gm.m8796M(8.0f);
                                int i15 = w7e.f81777k7;
                                ShapeDrawable m30832Z2 = w7e.m30832Z(m8796M2, w7e.m30895u0(i15, s7eVar));
                                v8e m33876L4 = z8e.m33876L(i15);
                                m33690v7.setBackground(m30832Z2);
                                z8e.m33902j(m33690v7, m30832Z2, m33876L4, null, s7eVar);
                                linearLayout9.addView(m33690v7, zch.m34001q(16, 16, 0.0f, 16, 0, 0, 6, 0));
                                TextView m33690v8 = z45.m33690v(context, x96.m31732M0(2131742561, null), 14, s7eVar);
                                m33690v8.setGravity(3);
                                m33690v8.setTypeface(AbstractC0361gm.m8940o());
                                i5 = -1;
                                i6 = -2;
                                linearLayout9.addView(m33690v8, zch.m33999o(-1, -2));
                                linearLayout8.addView(linearLayout9, zch.m33995k(0.0f, 0.0f, 0.0f, 4.0f, -1, -2));
                            }
                            linearLayout8.addView(m33690v5, zch.m33999o(i5, i6));
                            if (equals2) {
                                m33690v5.setOnClickListener(new tv4(m11909c, ni7Var2, s7eVar, (byte) 3));
                            }
                            rf3 rf3Var2 = new rf3(context, (byte) 1);
                            rf3Var2.addView(linearLayout8);
                            linearLayout5.addView(rf3Var2, zch.m33995k(12.0f, 4.0f, 12.0f, 0.0f, -1, -2));
                            mi7 mi7Var3 = new mi7(context);
                            mi7Var3.getContent().addView(linearLayout5, zch.m33987c(-2.0f, -1));
                            ni7Var2.m17661z0(mi7Var3);
                            LinearLayout m14952j4 = kx8.m14952j(context, 1);
                            if (equals2) {
                                TextView m33690v9 = z45.m33690v(context, x96.m31732M0(2131742384, null), 14, s7eVar);
                                m33690v9.setGravity(3);
                                z8e.m33887W(m33690v9, i13, s7eVar);
                                m14952j4.addView(m33690v9, zch.m33995k(36.0f, 12.0f, 36.0f, 0.0f, -1, -2));
                            }
                            LinearLayout linearLayout10 = new LinearLayout(context);
                            linearLayout10.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
                            s21 s21Var2 = new s21(s7eVar, context, true);
                            s21Var2.setRoundRadius(24);
                            s21Var2.m26604e();
                            s21Var2.setText(x96.m31732M0(2131752532, null));
                            s21 m15363h2 = lbb.m15363h(24, s7eVar, context, true);
                            m15363h2.setText(x96.m31732M0(2131742367, null));
                            m15363h2.setEnabled(false);
                            linearLayout10.addView(s21Var2, zch.m33997m(1.0f, 0, 44, 0, 6, 0));
                            linearLayout10.addView(m15363h2, zch.m33997m(1.0f, 0, 44, 6, 0, 0));
                            m14952j4.addView(linearLayout10);
                            ni7Var2.m17660B0(m14952j4);
                            byte b9 = 1;
                            ni7Var2.f6344A0 = new C1733xu(w45Var, b9);
                            zc4 zc4Var = new zc4((Object) rf3Var2, (Object) w45Var, (Object) m15363h2, (byte) 15);
                            rf3Var2.getViewTreeObserver().addOnScrollChangedListener(new ViewTreeObserverOnScrollChangedListenerC0390he(zc4Var, b9));
                            final byte b10 = 0;
                            rf3Var2.getViewTreeObserver().addOnGlobalLayoutListener(new k45(zc4Var, b10));
                            final l45 l45Var = new l45(m15363h2, s21Var2, z45Var4, w45Var, ni7Var2, s7eVar, zc4Var);
                            m15363h2.setOnClickListener(new View.OnClickListener() { // from class: m45
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b11 = b10;
                                    l45 l45Var2 = l45Var;
                                    switch (b11) {
                                        case 0:
                                            l45Var2.mo153a(Boolean.FALSE);
                                            break;
                                        default:
                                            l45Var2.mo153a(Boolean.TRUE);
                                            break;
                                    }
                                }
                            });
                            final byte b11 = 1;
                            s21Var2.setOnClickListener(new View.OnClickListener() { // from class: m45
                                @Override // android.view.View.OnClickListener
                                public final void onClick(View view) {
                                    byte b112 = b11;
                                    l45 l45Var2 = l45Var;
                                    switch (b112) {
                                        case 0:
                                            l45Var2.mo153a(Boolean.FALSE);
                                            break;
                                        default:
                                            l45Var2.mo153a(Boolean.TRUE);
                                            break;
                                    }
                                }
                            });
                            final boolean[] zArr3 = {false};
                            final u45 u45Var2 = new u45(zArr3, w45Var, ni7Var2, b10);
                            w45Var.f80677r = new a25(ni7Var2, (byte) 4);
                            final byte b12 = 1;
                            ni7Var2.setOnDismissListener(new DialogInterface.OnDismissListener() { // from class: j45
                                @Override // android.content.DialogInterface.OnDismissListener
                                public final void onDismiss(DialogInterface dialogInterface) {
                                    byte b92 = b12;
                                    l46 l46Var4 = l46Var2;
                                    w45 w45Var2 = w45Var;
                                    z45 z45Var42 = z45Var4;
                                    Runnable runnable = u45Var2;
                                    boolean[] zArr32 = zArr3;
                                    u45 u45Var22 = (u45) runnable;
                                    switch (b92) {
                                        case 0:
                                            zArr32[0] = true;
                                            AbstractC0361gm.m8955r(u45Var22);
                                            z45Var42.m33704u(w45Var2);
                                            if (l46Var4 != null) {
                                                l46Var4.run();
                                                break;
                                            }
                                            break;
                                        default:
                                            zArr32[0] = true;
                                            AbstractC0361gm.m8955r(u45Var22);
                                            z45Var42.m33704u(w45Var2);
                                            if (l46Var4 != null) {
                                                l46Var4.run();
                                                break;
                                            }
                                            break;
                                    }
                                }
                            });
                            ni7Var2.show();
                            AbstractC0361gm.m8914i3(u45Var2, Math.max(0L, i9 - z45Var4.f92285f.getCurrentTime()) * 1000);
                            break;
                        } catch (JSONException e) {
                            z45Var4.m33704u(w45Var);
                            q01.m24280c0(z45.m33681h("display signing data", e));
                            return;
                        }
                    }
                } else if (str2 != null) {
                    q01.m24280c0(str2);
                    break;
                }
                break;
            case 1:
                LaunchActivity launchActivity = (LaunchActivity) obj6;
                ay0 ay0Var = (ay0) obj5;
                ra7 ra7Var = (ra7) obj4;
                ioc iocVar = (ioc) obj3;
                ioc iocVar2 = (ioc) obj;
                TLRPC.TL_error tL_error = (TLRPC.TL_error) obj2;
                String str4 = LaunchActivity.f54483G1;
                if (ay0Var != null) {
                    ay0Var.mo1743b();
                }
                if (iocVar2 != null) {
                    ra7Var.m25800p4(iocVar2, false, false);
                    ra7Var.m25769k3(iocVar2, 0, true, null);
                }
                launchActivity.m20554m0(i7, iocVar.f30950id, tL_error);
                break;
            case 2:
                r46 r46Var = (r46) obj6;
                String str5 = (String) obj5;
                String str6 = (String) obj4;
                String str7 = (String) obj3;
                d8d d8dVar = (d8d) obj;
                TLRPC.TL_error tL_error2 = (TLRPC.TL_error) obj2;
                LaunchActivity launchActivity2 = r46Var.f64698a;
                r46Var.f64705h = -1;
                if (!r46Var.f64708k && !launchActivity2.isFinishing() && !launchActivity2.isDestroyed()) {
                    if (tL_error2 != null) {
                        r46Var.m25335c();
                        if (r46Var.m25333a()) {
                            r46.m25328d().m24313g0(tL_error2, false);
                            break;
                        }
                    } else {
                        if (d8dVar != null && (lhcVar = d8dVar.session) != null && !lhcVar.closed && !lhcVar.closing && !lhcVar.pending && str5.equals(lhcVar.dapp_client_id)) {
                            ArrayList<khc> arrayList = d8dVar.requests;
                            int size = arrayList.size();
                            while (true) {
                                if (i8 < size) {
                                    khc khcVar = arrayList.get(i8);
                                    i8++;
                                    khc khcVar2 = khcVar;
                                    if (str6.equals(khcVar2.trace_id) && khcVar2.session_id == d8dVar.session.f40594id && khcVar2.expires > ConnectionsManager.getInstance(r46Var.f64699b).getCurrentTime()) {
                                        if (r46Var.m25333a() && (m20504S = LaunchActivity.m20504S()) != null && m20504S.getContext() != null) {
                                            r46Var.m25335c();
                                            z45.m33686q(r46Var.f64698a, r46Var.f64699b, khcVar2.session_id, khcVar2.msg_id, m20504S.getResourceProvider(), new l46(r46Var, str7, (byte) 3));
                                            break;
                                        }
                                    }
                                }
                            }
                        }
                        int i16 = this.f17188b;
                        if (i16 < 10) {
                            b57 b57Var = new b57((Object) r46Var, (Object) str5, (Object) str6, (Object) str7, i16, (byte) 20);
                            r46Var.f64707j = b57Var;
                            AbstractC0361gm.m8914i3(b57Var, 500L);
                            break;
                        } else {
                            r46Var.m25335c();
                            if (r46Var.m25333a()) {
                                q01.m24280c0(x96.m31732M0(2131742286, null));
                                break;
                            }
                        }
                    }
                } else {
                    r46Var.m25335c();
                    break;
                }
                break;
            case 3:
                mwe mweVar = (mwe) obj4;
                gh0 gh0Var = (gh0) obj3;
                Context context2 = (Context) obj6;
                fsc fscVar = (fsc) obj;
                TLRPC.TL_error tL_error3 = (TLRPC.TL_error) obj2;
                ((DialogC1643ve) obj5).dismiss();
                if (tL_error3 != null) {
                    mweVar.mo80a(null, tL_error3.text);
                    break;
                } else {
                    try {
                        try {
                            gh0Var.m8493b(context2, new kx2(new JSONObject(fscVar.options.data).getJSONObject("publicKey").toString()), new kz7(new pk1(mweVar, context2, i7, b2)));
                            break;
                        } catch (Exception e2) {
                            u94.m28732g(e2);
                            AbstractC0361gm.m8909h3(new b25(mweVar, e2, (byte) 2));
                            return;
                        }
                    } catch (Exception e3) {
                        u94.m28732g(e3);
                        mweVar.mo80a(null, e3.getMessage());
                        return;
                    }
                }
            default:
                s21 s21Var3 = (s21) obj6;
                bv0 bv0Var = (bv0) obj5;
                View view = (View) obj4;
                mj2 mj2Var = (mj2) obj3;
                eoc eocVar = (eoc) obj;
                TLRPC.TL_error tL_error4 = (TLRPC.TL_error) obj2;
                s21Var3.setLoading(false);
                if (!(eocVar instanceof foc)) {
                    FrameLayout frameLayout = bv0Var.f6351H;
                    if (tL_error4 != null) {
                        tj8.m27904t(frameLayout, bv0Var.f6358K0, tL_error4, false);
                        break;
                    } else {
                        new q01(frameLayout, bv0Var.f6358K0).m24311f0("NO_TOKEN", false);
                        break;
                    }
                } else {
                    String queryParameter = Uri.parse("?" + Uri.parse(((foc) eocVar).url).getFragment()).getQueryParameter("tgWebAuthToken");
                    if (queryParameter == null) {
                        new q01(bv0Var.f6351H, bv0Var.f6358K0).m24311f0("NO_TOKEN", false);
                        break;
                    } else {
                        int currentDatacenterId = ConnectionsManager.getInstance(i7).getCurrentDatacenterId();
                        boolean isTestBackend = ConnectionsManager.getInstance(i7).isTestBackend();
                        StringBuilder m23209o = pp2.m23209o("wear-auth: sending /token account=", i7, " dcId=", currentDatacenterId, " isTest=");
                        m23209o.append(isTestBackend);
                        u94.m28727b(m23209o.toString());
                        Context applicationContext = view.getContext().getApplicationContext();
                        try {
                            byte[] m16680a = mif.m16680a(mj2Var, queryParameter, currentDatacenterId, isTestBackend);
                            k84 k84Var = new k84(applicationContext, a05.f26c);
                            String str8 = (String) mj2Var.f44089d;
                            osf osfVar = k84Var.f3727i;
                            kqg kqgVar = new kqg(osfVar, str8, "/tg-wear-auth/token", m16680a);
                            osfVar.f57051b.m1812d(0, kqgVar);
                            p2g.m22302a(kqgVar, bh2.f5301e).addOnSuccessListener(new zef(mj2Var, s21Var3, b3)).addOnFailureListener(new kif(s21Var3, b4));
                            bv0Var.dismiss();
                            break;
                        } catch (Exception e4) {
                            u94.m28732g(e4);
                            new q01(bv0Var.f6351H, bv0Var.f6358K0).m24311f0(e4.getMessage(), false);
                            return;
                        }
                    }
                }
        }
    }

    public /* synthetic */ f45(s21 s21Var, bv0 bv0Var, int i, View view, mj2 mj2Var) {
        this.f17189c = s21Var;
        this.f17190d = bv0Var;
        this.f17188b = i;
        this.f17191e = view;
        this.f17192f = mj2Var;
    }

    public /* synthetic */ f45(r46 r46Var, String str, String str2, String str3, int i) {
        this.f17189c = r46Var;
        this.f17190d = str;
        this.f17191e = str2;
        this.f17192f = str3;
        this.f17188b = i;
    }

    public /* synthetic */ f45(Context context, int i, C1268c c1268c, s7e s7eVar, l46 l46Var) {
        this.f17189c = context;
        this.f17188b = i;
        this.f17190d = c1268c;
        this.f17191e = s7eVar;
        this.f17192f = l46Var;
    }

    public /* synthetic */ f45(LaunchActivity launchActivity, ay0 ay0Var, ra7 ra7Var, int i, ioc iocVar) {
        this.f17189c = launchActivity;
        this.f17190d = ay0Var;
        this.f17191e = ra7Var;
        this.f17188b = i;
        this.f17192f = iocVar;
    }
}
