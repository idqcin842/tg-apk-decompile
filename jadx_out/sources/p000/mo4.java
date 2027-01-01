package p000;

import android.app.Activity;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ShapeDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import java.lang.ref.WeakReference;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public abstract class mo4 {

    /* renamed from: a */
    public static final String[][] f44626a = {new String[]{"Gold", "Light Olive"}, new String[]{"Yellow", "Amber"}, new String[]{"Light Green", "Malachite"}, new String[]{"Green", "Emerald"}, new String[]{"Teal", "Pacific Cyan"}, new String[]{"Blue", "Navy Blue"}, new String[]{"Violet", "Electric Indigo"}, new String[]{"Rose", "Electric Purple"}, new String[]{"Pink", "Mexican Pink"}, new String[]{"Red", "Fire Engine"}, new String[]{"Dark Red", "Burgundy"}, new String[]{"Orange", "Coral Red"}, new String[]{"Silver", "Steel Grey"}, new String[]{"Pine", "Pine Green"}, new String[]{"Brown", "Chocolate"}, new String[]{"Black", "Black"}, new String[]{"Dark Teal", "Indigo Dye"}, new String[]{"Deep Blue", "Neon Blue"}, new String[]{"Deep Violet", "Grape"}};

    /* renamed from: a */
    public static void m17020a(Activity activity, int i, String str, TLObject tLObject, bxc bxcVar, s7e s7eVar) {
        int i2;
        int i3;
        String m28648f;
        String str2;
        String str3;
        if (i == 0) {
            m17021b(activity, str, bxcVar, s7eVar);
            return;
        }
        bv0 bv0Var = new bv0(1, s7eVar, (Context) activity, false);
        bv0Var.m2735G(w7e.f81560b5);
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(1);
        linearLayout.setPadding(AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f), 0);
        FrameLayout frameLayout = new FrameLayout(activity);
        int m8796M = AbstractC0361gm.m8796M(80.0f);
        int i4 = w7e.f82100xi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i4, s7eVar));
        v8e m33876L = z8e.m33876L(i4);
        frameLayout.setBackground(m30791I);
        z8e.m33902j(frameLayout, m30791I, m33876L, null, s7eVar);
        linearLayout.addView(frameLayout, zch.m34004t(80, 80, 1, 0, 16, 0, 16));
        x09 x09Var = new x09(activity);
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        if (i == 0) {
            i2 = 70;
            i3 = R.raw.fragment_username;
        } else {
            i2 = 78;
            i3 = R.raw.fragment;
        }
        x09Var.m31483f(i3, i2, i2, null);
        x09Var.m31481d();
        x09Var.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        if (i == 0) {
            x09Var.setScaleX(0.86f);
            x09Var.setScaleY(0.86f);
        } else {
            x09Var.setTranslationY(AbstractC0361gm.m8796M(2.0f));
        }
        frameLayout.addView(x09Var, zch.m34002r(-1, -1, 17));
        String m6527r = tLObject instanceof ioc ? eve.m6527r((ioc) tLObject) : tLObject instanceof kjb ? ((kjb) tLObject).title : "";
        String m6998b = fg0.m6995e().m6998b(bxcVar.amount, bxcVar.currency);
        String str4 = m6527r;
        String m6998b2 = fg0.m6995e().m6998b(bxcVar.crypto_amount, bxcVar.crypto_currency);
        if (i == 0) {
            String m31752a0 = x96.m31752a0(null, null, 2131750395, AbstractC0409hx.m11229j("@", str));
            str2 = x96.m31752a0(null, null, 2131750403, x96.m31737Q(bxcVar.purchase_date), m6998b2, TextUtils.isEmpty(m6998b) ? "" : fk6.m7175o("(", m6998b, ")"));
            m28648f = fk6.m7176p(ra7.m25539w1(sue.f70479w0).f65421S2, "/", str, new StringBuilder());
            str3 = m31752a0;
        } else {
            if (i != 1) {
                return;
            }
            String m31752a02 = x96.m31752a0(null, null, 2131750434, u68.m28640g().m28648f("+" + str));
            String m31752a03 = x96.m31752a0(null, null, 2131750435, x96.m31737Q(bxcVar.purchase_date), m6998b2, TextUtils.isEmpty(m6998b) ? "" : fk6.m7175o("(", m6998b, ")"));
            m28648f = u68.m28640g().m28648f("+" + str);
            str2 = m31752a03;
            str3 = m31752a02;
        }
        RunnableC1795zh runnableC1795zh = m28648f != null ? new RunnableC1795zh(m28648f, i, bv0Var, s7eVar) : null;
        SpannableStringBuilder m8829S2 = AbstractC0361gm.m8829S2(str3, -1, 0, runnableC1795zh, null);
        SpannableString spannableString = new SpannableString("TON");
        kk2 kk2Var = new kk2(R.drawable.mini_gram_16, 0);
        kk2Var.f37754d = false;
        kk2Var.f37744I = AbstractC0361gm.m8796M(13.0f);
        spannableString.setSpan(kk2Var, 0, spannableString.length(), 33);
        SpannableStringBuilder m8794L2 = AbstractC0361gm.m8794L2(AbstractC0361gm.m8854X2(str2), spannableString, "TON");
        c56 c56Var = new c56(activity, null);
        c56Var.setTypeface(AbstractC0361gm.m8940o());
        c56Var.setGravity(17);
        int i5 = w7e.f81608d5;
        z8e.m33887W(c56Var, i5, s7eVar);
        z8e.m33870F(c56Var, w7e.f81729i6, s7eVar);
        c56Var.setTextSize(1, 16.0f);
        c56Var.setText(m8829S2);
        linearLayout.addView(c56Var, zch.m34004t(-1, -2, 1, 42, 0, 42, 0));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        int m8796M2 = AbstractC0361gm.m8796M(28.0f);
        int m8796M3 = AbstractC0361gm.m8796M(28.0f);
        int i6 = w7e.f81204Li;
        ShapeDrawable m30835a0 = w7e.m30835a0(m8796M2, m8796M3, w7e.m30895u0(i6, s7eVar));
        v8e m33876L2 = z8e.m33876L(i6);
        frameLayout2.setBackground(m30835a0);
        z8e.m33902j(frameLayout2, m30835a0, m33876L2, null, s7eVar);
        mc0 mc0Var = new mc0(activity);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(28.0f));
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3279n(tLObject);
        mc0Var.m16312g(tLObject, ca0Var);
        frameLayout2.addView(mc0Var, zch.m33989e(28, 28, 51));
        TextView textView = new TextView(activity);
        z8e.m33887W(textView, i5, s7eVar);
        textView.setTextSize(1, 13.0f);
        textView.setSingleLine();
        textView.setText(ts3.m28181m(str4, textView.getPaint().getFontMetricsInt(), false, null, 0));
        frameLayout2.addView(textView, zch.m33988d(-2, -2.0f, 19, 37.0f, 0.0f, 10.0f, 0.0f));
        linearLayout.addView(frameLayout2, zch.m34004t(-2, 28, 1, 42, 10, 42, 18));
        TextView textView2 = new TextView(activity);
        textView2.setGravity(17);
        z8e.m33887W(textView2, i5, s7eVar);
        textView2.setTextSize(1, 14.0f);
        textView2.setText(m8794L2);
        linearLayout.addView(textView2, zch.m34004t(-1, -2, 1, 32, 0, 32, 19));
        s21 s21Var = new s21(s7eVar, activity, true);
        s21Var.setRoundRadius(24);
        s21Var.m26608i(x96.m31732M0(2131750402, null), false, true);
        s21Var.setOnClickListener(new jb3(activity, bxcVar, (byte) 17));
        linearLayout.addView(s21Var, zch.m33995k(6.0f, 0.0f, 6.0f, 0.0f, -1, 48));
        if (runnableC1795zh != null) {
            s21 s21Var2 = new s21(s7eVar, activity, true);
            s21Var2.setRoundRadius(24);
            s21Var2.m26604e();
            s21Var2.m26608i(x96.m31732M0(i == 0 ? 2131750414 : 2131750436, null), false, true);
            s21Var2.setOnClickListener(new jb3(runnableC1795zh, bv0Var, (byte) 18));
            linearLayout.addView(s21Var2, zch.m33995k(6.0f, 6.0f, 6.0f, 0.0f, -1, 48));
        }
        bv0Var.f6369Q = linearLayout;
        bv0Var.show();
    }

    /* renamed from: b */
    public static ho4 m17021b(Activity activity, String str, bxc bxcVar, final s7e s7eVar) {
        SpannableStringBuilder spannableStringBuilder;
        int i;
        final byte b;
        int i2 = sue.f70479w0;
        ra7.m25539w1(i2).m25805q4(bxcVar.users, false);
        ra7.m25539w1(i2).m25764j4(bxcVar.chats, false);
        if (xve.m32509c(i2, str)) {
            long m32511e = xve.m32511e(i2, str);
            if (bxcVar.bot_allowed) {
                if (m32511e == 0) {
                    xve.m32507a(i2, str);
                } else {
                    xve.m32508b(i2, str, m32511e);
                }
            } else if (m32511e != 0) {
                xve.m32512f(i2, 5000L, str, 0);
            }
        }
        final ho4 ho4Var = new ho4(1, s7eVar, activity, false);
        ho4Var.f27646k1 = bxcVar;
        ho4Var.m2735G(w7e.f81560b5);
        ho4Var.f6431w0 = false;
        LinearLayout m10330m = hb4.m10330m(activity, 1);
        final String m7176p = fk6.m7176p(ra7.m25539w1(sue.f70479w0).f65421S2, "/", str, new StringBuilder());
        lo4 lo4Var = new lo4(activity, str, bxcVar.backdrop);
        m10330m.addView(lo4Var, zch.m33999o(-1, xm7.f86662a3));
        ImageView imageView = new ImageView(activity);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.ic_ab_other);
        imageView.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        imageView.setBackground(w7e.m30844d0(553648127, 1, -1));
        imageView.setContentDescription(x96.m31732M0(2131754834, null));
        boolean[] zArr = new boolean[1];
        fi0 fi0Var = new fi0(i2, str, zArr, ho4Var, lo4Var, activity, s7eVar, bxcVar, (byte) 2);
        fi0Var.run();
        if (!zArr[0]) {
            wve.m31398c(i2, str, ho4Var, fi0Var);
        }
        imageView.setOnClickListener(new do4(ho4Var, imageView, s7eVar, zArr, i2, str, activity, bxcVar));
        lo4Var.addView(imageView, zch.m33988d(40, 40.0f, 53, 0.0f, 8.0f, 8.0f, 0.0f));
        fg0 m6995e = fg0.m6995e();
        long j = bxcVar.amount;
        String str2 = bxcVar.currency;
        String m6994c = fg0.m6994c(str2, m6995e.m6999d(str2), j, true);
        boolean z = "TON".equals(bxcVar.crypto_currency) || "GRAM".equals(bxcVar.crypto_currency);
        long j2 = bxcVar.crypto_amount;
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(z ? qgf.m24802f(qgf.m24800d(j2), false) : m6995e.m6998b(j2, bxcVar.crypto_currency));
        if (!TextUtils.isEmpty(m6994c)) {
            int length = spannableStringBuilder2.length();
            spannableStringBuilder2.append((CharSequence) " ≈").append((CharSequence) m6994c);
            spannableStringBuilder2.setSpan(new kl4(w7e.f81992t6, s7eVar), length, spannableStringBuilder2.length(), 33);
        }
        k3e k3eVar = new k3e(activity, s7eVar);
        j3e[] j3eVarArr = new j3e[1];
        if (TextUtils.isEmpty(bxcVar.owner_address)) {
            spannableStringBuilder = spannableStringBuilder2;
            i = i2;
            b = 0;
        } else {
            final String str3 = bxcVar.owner_address;
            spannableStringBuilder = spannableStringBuilder2;
            TableRow m32197V0 = xra.m32197V0(k3eVar, x96.m31732M0(2131749963, null), str3, 15.0f, -0.6f, s7eVar);
            View childAt = m32197V0.getChildAt(0);
            i = i2;
            childAt.setPadding(childAt.getPaddingLeft(), AbstractC0361gm.m8796M(1.0f) + childAt.getPaddingTop(), childAt.getPaddingRight(), childAt.getPaddingBottom());
            b = 0;
            m32197V0.setOnClickListener(new View.OnClickListener() { // from class: eo4
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b2 = b;
                    s7e s7eVar2 = s7eVar;
                    ho4 ho4Var2 = ho4Var;
                    String str4 = str3;
                    switch (b2) {
                        case 0:
                            AbstractC0361gm.m8900g(str4);
                            pp2.m23215u(null, 2131742579, new q01(ho4Var2.f6395c, s7eVar2), R.raw.copy, 36);
                            break;
                        default:
                            AbstractC0361gm.m8900g(str4);
                            new q01(ho4Var2.f6395c, s7eVar2).m24317k(false).mo11281j();
                            break;
                    }
                }
            });
        }
        k3eVar.m14055g(x96.m31732M0(2131750401, null), x96.m31758f0(bxcVar.purchase_date), j3eVarArr, null);
        j3eVarArr[b].setMinWidth(AbstractC0361gm.m8796M(102.33f));
        k3eVar.m14055g(x96.m31732M0(2131750416, null), spannableStringBuilder, null, null);
        m10330m.addView(k3eVar, zch.m33995k(14.0f, 14.0f, 14.0f, 0.0f, -1, -2));
        c56 c56Var = new c56(activity, s7eVar);
        c56Var.setTextSize(1, 12.0f);
        c56Var.setGravity(17);
        z8e.m33887W(c56Var, w7e.f81968s6, s7eVar);
        z8e.m33870F(c56Var, w7e.f81008D6, s7eVar);
        m10330m.addView(c56Var, zch.m33995k(14.0f, 12.0f, 14.0f, 2.0f, -1, -2));
        final byte b2 = 1;
        s21 s21Var = new s21(s7eVar, activity, true);
        s21Var.setRoundRadius(24);
        s21Var.m26608i(x96.m31732M0(2131750414, null), false, true);
        s21Var.setOnClickListener(new View.OnClickListener() { // from class: eo4
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b2;
                s7e s7eVar2 = s7eVar;
                ho4 ho4Var2 = ho4Var;
                String str4 = m7176p;
                switch (b22) {
                    case 0:
                        AbstractC0361gm.m8900g(str4);
                        pp2.m23215u(null, 2131742579, new q01(ho4Var2.f6395c, s7eVar2), R.raw.copy, 36);
                        break;
                    default:
                        AbstractC0361gm.m8900g(str4);
                        new q01(ho4Var2.f6395c, s7eVar2).m24317k(false).mo11281j();
                        break;
                }
            }
        });
        m10330m.addView(s21Var, zch.m33995k(14.0f, 14.0f, 14.0f, 8.0f, -1, 48));
        b57 b57Var = new b57((Object) ho4Var, (Object) lo4Var, i, (Object) c56Var, (Object) s7eVar, (byte) 14);
        ho4Var.f27647l1 = b57Var;
        b57Var.run();
        ho4Var.f6369Q = m10330m;
        ho4Var.show();
        wve.f84081c = new WeakReference(ho4Var);
        wve.f84082d = str;
        return ho4Var;
    }

    /* renamed from: c */
    public static int[] m17022c(int i) {
        int m31696c = x91.m31696c(f44626a[i % 19][1]);
        int[] iArr = m31696c < 0 ? null : new int[]{x91.f85274b[m31696c], x91.f85275c[m31696c], x91.f85276d[m31696c], x91.f85277e[m31696c]};
        return iArr != null ? iArr : new int[]{-8614926, -10788903, -12960344, -2301697};
    }
}
