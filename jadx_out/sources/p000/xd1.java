package p000;

import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Bundle;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class xd1 extends g15 implements tm7 {

    /* renamed from: V */
    public final long f85633V;

    /* renamed from: W */
    public FrameLayout f85634W;

    /* renamed from: X */
    public vq4 f85635X;

    /* renamed from: Y */
    public y32 f85636Y;

    /* renamed from: Z */
    public C1566tb f85637Z;

    public xd1(long j) {
        this.f85633V = j;
        this.f19836Q = true;
        this.f19835P = AbstractC0361gm.m8796M(60.0f);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x047e  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x0609  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0569  */
    /* JADX WARN: Type inference failed for: r15v24 */
    /* JADX WARN: Type inference failed for: r15v28, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v35 */
    /* renamed from: R0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m31871R0(Context context, int i, final dfc dfcVar, long j, s7e s7eVar, boolean z) {
        long[] jArr;
        String str;
        ?? r15;
        String m31720G;
        mc0 mc0Var;
        TextView textView;
        LinearLayout linearLayout;
        if (dfcVar == null || context == null) {
            return;
        }
        final bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        long[] jArr2 = {j};
        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(dfcVar.bot_id));
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
        m14952j.setClipChildren(false);
        m14952j.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(context);
        frameLayout.setClipToPadding(false);
        frameLayout.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        frameLayout2.setClipToPadding(false);
        frameLayout2.setClipChildren(false);
        frameLayout.addView(frameLayout2, zch.m33988d(60, 60.0f, 19, 0.0f, 0.0f, 0.0f, 0.0f));
        mc0 mc0Var2 = new mc0(context);
        mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(30.0f));
        ca0 ca0Var = new ca0((s7e) null);
        ca0Var.m3281p(m25713b2);
        mc0Var2.m16312g(m25713b2, ca0Var);
        pjh.m23046a(mc0Var2);
        frameLayout2.addView(mc0Var2, zch.m33989e(60, 60, xm7.f86493C1));
        if (dfcVar.daily_revenue_per_user.positive()) {
            FrameLayout frameLayout3 = new FrameLayout(context);
            int m8796M = AbstractC0361gm.m8796M(10.0f);
            int i2 = w7e.f81560b5;
            ShapeDrawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i2, s7eVar));
            v8e m33876L = z8e.m33876L(i2);
            frameLayout3.setBackground(m30832Z);
            z8e.m33902j(frameLayout3, m30832Z, m33876L, null, s7eVar);
            frameLayout3.setPadding(AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f));
            TextView textView2 = new TextView(context);
            int m8796M2 = AbstractC0361gm.m8796M(10.0f);
            int i3 = w7e.f81623dk;
            ShapeDrawable m30832Z2 = w7e.m30832Z(m8796M2, w7e.m30895u0(i3, s7eVar));
            v8e m33876L2 = z8e.m33876L(i3);
            textView2.setBackground(m30832Z2);
            z8e.m33902j(textView2, m30832Z2, m33876L2, null, s7eVar);
            textView2.setTypeface(AbstractC0361gm.m8940o());
            textView2.setTextSize(1, 10.0f);
            textView2.setPadding(AbstractC0361gm.m8796M(5.33f), 0, AbstractC0361gm.m8796M(5.33f), 0);
            textView2.setTextColor(-1);
            textView2.setGravity(17);
            StringBuilder sb = new StringBuilder("⭐️ ");
            jArr = jArr2;
            sb.append((Object) kwa.m14897Q0(dfcVar.daily_revenue_per_user, 1.0f, ','));
            textView2.setText(kwa.m14904c1(sb.toString(), 0.75f, new kk2[1]));
            frameLayout3.addView(textView2, zch.m33987c(15.66f, -2));
            frameLayout2.addView(frameLayout3, zch.m33988d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, -4.0f));
        } else {
            jArr = jArr2;
        }
        ImageView m10329l = hb4.m10329l(context, R.drawable.msg_arrow_avatar);
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        m10329l.setScaleType(scaleType);
        m10329l.setTranslationX(-AbstractC0361gm.m8796M(2.0825f));
        int i4 = w7e.f82112y6;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(m10329l, i4, s7eVar, mode);
        frameLayout.addView(m10329l, zch.m33988d(36, 60.0f, 17, 60.0f, 0.0f, 60.0f, 0.0f));
        FrameLayout frameLayout4 = new FrameLayout(context);
        frameLayout4.setClipToPadding(false);
        frameLayout4.setClipChildren(false);
        frameLayout.addView(frameLayout4, zch.m33988d(60, 60.0f, 21, 0.0f, 0.0f, 5.66f, 0.0f));
        mc0 mc0Var3 = new mc0(context);
        mc0Var3.setRoundRadius(AbstractC0361gm.m8796M(30.0f));
        frameLayout4.addView(mc0Var3, zch.m33989e(60, 60, xm7.f86493C1));
        FrameLayout frameLayout5 = new FrameLayout(context);
        int m8796M3 = AbstractC0361gm.m8796M(10.0f);
        int i5 = w7e.f81560b5;
        Drawable m30832Z3 = w7e.m30832Z(m8796M3, w7e.m30895u0(i5, s7eVar));
        v8e m33876L3 = z8e.m33876L(i5);
        frameLayout5.setBackground(m30832Z3);
        z8e.m33902j(frameLayout5, m30832Z3, m33876L3, null, s7eVar);
        frameLayout5.setPadding(AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f), AbstractC0361gm.m8796M(1.33f));
        TextView textView3 = new TextView(context);
        int m8796M4 = AbstractC0361gm.m8796M(10.0f);
        int i6 = w7e.f82100xi;
        Drawable m30832Z4 = w7e.m30832Z(m8796M4, w7e.m30895u0(i6, s7eVar));
        v8e m33876L4 = z8e.m33876L(i6);
        textView3.setBackground(m30832Z4);
        z8e.m33902j(textView3, m30832Z4, m33876L4, null, s7eVar);
        textView3.setTypeface(AbstractC0361gm.m8940o());
        textView3.setTextSize(1, 10.0f);
        textView3.setPadding(AbstractC0361gm.m8796M(5.33f), 0, AbstractC0361gm.m8796M(5.33f), 0);
        textView3.setTextColor(-1);
        textView3.setGravity(17);
        SpannableString spannableString = new SpannableString("s " + ((Object) C1789zb.m33936R0(dfcVar.commission_permille)));
        kk2 kk2Var = new kk2(R.drawable.msg_link_1, 0);
        kk2Var.f37747L = 0.65f;
        kk2Var.f37748M = 0.65f;
        kk2Var.f37746K = 0.7f;
        float m8796M5 = AbstractC0361gm.m8796M(-2.0f);
        float m8796M6 = AbstractC0361gm.m8796M(0.0f);
        kk2Var.f37759r = m8796M5;
        kk2Var.f37760s = m8796M6;
        spannableString.setSpan(kk2Var, 0, 1, 33);
        textView3.setText(spannableString);
        frameLayout5.addView(textView3, zch.m33987c(15.66f, -2));
        frameLayout4.addView(frameLayout5, zch.m33988d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, -4.0f));
        m14952j.addView(frameLayout, zch.m34004t(-2, -2, 1, 0, 0, 0, 0));
        TextView textView4 = new TextView(context);
        int i7 = w7e.f80937A6;
        z8e.m33887W(textView4, i7, s7eVar);
        textView4.setTextSize(1, 20.0f);
        textView4.setGravity(17);
        textView4.setText(x96.m31732M0(2131752431, null));
        textView4.setTypeface(AbstractC0361gm.m8940o());
        m14952j.addView(textView4, zch.m33995k(0.0f, 21.0f, 0.0f, 9.0f, -1, -2));
        LinearLayout linearLayout2 = new LinearLayout(context);
        linearLayout2.setOrientation(0);
        int m8796M7 = AbstractC0361gm.m8796M(28.0f);
        int i8 = w7e.f81399U6;
        ShapeDrawable m30832Z5 = w7e.m30832Z(m8796M7, w7e.m30895u0(i8, s7eVar));
        v8e m33876L5 = z8e.m33876L(i8);
        linearLayout2.setBackground(m30832Z5);
        z8e.m33902j(linearLayout2, m30832Z5, m33876L5, null, s7eVar);
        TextView textView5 = new TextView(context);
        textView5.setTextSize(1, 13.0f);
        z8e.m33887W(textView5, i7, s7eVar);
        textView5.setText(x96.m31752a0(null, null, 2131752430, uc3.m28843k(i, dfcVar.bot_id)));
        linearLayout2.addView(textView5, zch.m34004t(-2, -2, 16, 11, 0, 0, 0));
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(scaleType);
        int i9 = w7e.f81799l5;
        z8e.m33910r(imageView, i9, s7eVar, mode);
        imageView.setImageResource(R.drawable.settings_arrow);
        imageView.setScaleX(1.2f);
        imageView.setScaleY(1.2f);
        linearLayout2.addView(imageView, zch.m34004t(-2, -2, 16, 5, 0, 8, 0));
        m14952j.addView(linearLayout2, zch.m34004t(-2, 28, 1, 4, 0, 4, 0));
        pjh.m23046a(linearLayout2);
        TextView textView6 = new TextView(context);
        z8e.m33887W(textView6, i7, s7eVar);
        textView6.setTextSize(1, 14.0f);
        textView6.setGravity(17);
        xm7.m32093i(textView6);
        SpannableString spannableString2 = new SpannableString(kwa.m14897Q0(dfcVar.daily_revenue_per_user, 0.95f, ','));
        spannableString2.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString2.length(), 33);
        textView6.setText(kwa.m14911j1(false, x96.m31745V(null, null, 2131752440, spannableString2), 0.725f, null));
        TextView m14954l = kx8.m14954l(m14952j, textView6, zch.m33995k(0.0f, 10.0f, 0.0f, 20.0f, -1, -2), context);
        z8e.m33887W(m14954l, i7, s7eVar);
        m14954l.setTextSize(1, 14.0f);
        m14954l.setGravity(17);
        xm7.m32093i(m14954l);
        String m6527r = eve.m6527r(m25713b2);
        String m33936R0 = C1789zb.m33936R0(dfcVar.commission_permille);
        int i10 = dfcVar.duration_months;
        if (i10 <= 0) {
            m31720G = x96.m31732M0(2131752438, null);
        } else {
            if (i10 < 12 || i10 % 12 != 0) {
                str = m6527r;
                r15 = 0;
                m31720G = x96.m31720G(i10, "ChannelAffiliateProgramJoinText_Months", new Object[0]);
                Object[] objArr = new Object[3];
                objArr[r15] = str;
                objArr[1] = m33936R0;
                objArr[2] = m31720G;
                m14954l.setText(ts3.m28181m(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131752439, objArr)), m14954l.getPaint().getFontMetricsInt(), r15, null, r15));
                m14952j.addView(m14954l, zch.m33995k(0.0f, 0.0f, 0.0f, 22.0f, -1, -2));
                if (j < 0) {
                    TextView textView7 = new TextView(context);
                    z8e.m33887W(textView7, i7, s7eVar);
                    textView7.setTextSize(1, 14.0f);
                    kx8.m14959q(textView7, 17, null, 2131752423);
                    m14952j.addView(textView7, zch.m33995k(20.0f, 0.0f, 20.0f, 0.0f, -1, -2));
                    LinearLayout linearLayout3 = new LinearLayout(context);
                    linearLayout3.setOrientation(0);
                    ShapeDrawable m30832Z6 = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), w7e.m30895u0(i8, s7eVar));
                    v8e m33876L6 = z8e.m33876L(i8);
                    linearLayout3.setBackground(m30832Z6);
                    z8e.m33902j(linearLayout3, m30832Z6, m33876L6, null, s7eVar);
                    int m8796M8 = AbstractC0361gm.m8796M(28.0f);
                    int m30895u0 = w7e.m30895u0(i8, s7eVar);
                    int m30895u02 = w7e.m30895u0(i8, s7eVar);
                    int i11 = w7e.f81585c6;
                    int m30888s = w7e.m30888s(m30895u02, w7e.m30895u0(i11, s7eVar));
                    uk9 m30856h0 = w7e.m30856h0(m8796M8, m8796M8, m8796M8, m8796M8, m30895u0, m30888s, m30888s);
                    v8e m33876L7 = z8e.m33876L(i8);
                    v8e m33908p = z8e.m33908p(i8, i11);
                    linearLayout3.setBackground(m30856h0);
                    z8e.m33902j(linearLayout3, m30856h0, m33876L7, m33908p, s7eVar);
                    mc0 mc0Var4 = new mc0(context);
                    mc0Var4.setRoundRadius(AbstractC0361gm.m8796M(14.0f));
                    linearLayout3.addView(mc0Var4, zch.m33999o(28, 28));
                    TextView textView8 = new TextView(context);
                    textView8.setTextSize(1, 13.0f);
                    z8e.m33887W(textView8, i7, s7eVar);
                    linearLayout3.addView(textView8, zch.m34004t(-2, -2, 16, 6, 0, 0, 0));
                    ImageView imageView2 = new ImageView(context);
                    imageView2.setScaleType(scaleType);
                    z8e.m33910r(imageView2, i9, s7eVar, mode);
                    imageView2.setImageResource(R.drawable.arrows_select);
                    linearLayout3.addView(imageView2, zch.m34004t(-2, -2, 16, 2, 0, 5, 0));
                    m14952j.addView(linearLayout3, zch.m34004t(-2, 28, 1, 0, 11, 0, 20));
                    linearLayout = linearLayout3;
                    mc0Var = mc0Var4;
                    textView = textView8;
                } else {
                    mc0Var = null;
                    textView = null;
                    linearLayout = null;
                }
                s21 s21Var = new s21(s7eVar, context, true);
                s21Var.m26608i(x96.m31732M0(2131752445, null), false, true);
                m14952j.addView(s21Var, zch.m33999o(-1, 48));
                c56 c56Var = new c56(context, s7eVar);
                c56Var.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131752444, null), -1, 0, new nd1(context, (byte) 0), null));
                c56Var.setGravity(17);
                c56Var.setTextSize(1, 12.0f);
                z8e.m33887W(c56Var, w7e.f82040v6, s7eVar);
                z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
                m14952j.addView(c56Var, zch.m34004t(-1, -2, 49, 14, 14, 14, 6));
                m14950h.f6369Q = m14952j;
                final byte b = 0;
                mc0Var2.setOnClickListener(new View.OnClickListener() { // from class: od1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b2 = b;
                        dfc dfcVar2 = dfcVar;
                        bv0 bv0Var = m14950h;
                        switch (b2) {
                            case 0:
                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                if (m20504S != null) {
                                    bv0Var.dismiss();
                                    m20504S.presentFragment(ProfileActivity.m21049m3(dfcVar2.bot_id));
                                    break;
                                }
                                break;
                            default:
                                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                if (m20504S2 != null) {
                                    bv0Var.dismiss();
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("user_id", dfcVar2.bot_id);
                                    m20504S2.presentFragment(new sd1(bundle, bv0Var));
                                    break;
                                }
                                break;
                        }
                    }
                });
                s21Var.setOnClickListener(new pd1(s21Var, jArr, i, dfcVar, m14950h, j, z, context, s7eVar, m25713b2));
                m14950h.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 6));
                b57 b57Var = new b57((Object) jArr, i, (Object) mc0Var3, (Object) mc0Var, (Object) textView, (byte) 7);
                b57Var.run();
                if (linearLayout != null) {
                    zq0.m34240g(i).m34253n();
                    zq0.m34240g(i).m34254o();
                    LinearLayout linearLayout4 = linearLayout;
                    linearLayout4.setOnClickListener(new ViewOnClickListenerC1644vf(i, m14950h, s7eVar, linearLayout4, jArr, b57Var));
                }
                final byte b2 = 1;
                linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: od1
                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        byte b22 = b2;
                        dfc dfcVar2 = dfcVar;
                        bv0 bv0Var = m14950h;
                        switch (b22) {
                            case 0:
                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                if (m20504S != null) {
                                    bv0Var.dismiss();
                                    m20504S.presentFragment(ProfileActivity.m21049m3(dfcVar2.bot_id));
                                    break;
                                }
                                break;
                            default:
                                AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                if (m20504S2 != null) {
                                    bv0Var.dismiss();
                                    Bundle bundle = new Bundle();
                                    bundle.putLong("user_id", dfcVar2.bot_id);
                                    m20504S2.presentFragment(new sd1(bundle, bv0Var));
                                    break;
                                }
                                break;
                        }
                    }
                });
                m14950h.m2735G(i5);
                m14950h.show();
            }
            m31720G = x96.m31720G(i10 / 12, "ChannelAffiliateProgramJoinText_Years", new Object[0]);
        }
        str = m6527r;
        r15 = 0;
        Object[] objArr2 = new Object[3];
        objArr2[r15] = str;
        objArr2[1] = m33936R0;
        objArr2[2] = m31720G;
        m14954l.setText(ts3.m28181m(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131752439, objArr2)), m14954l.getPaint().getFontMetricsInt(), r15, null, r15));
        m14952j.addView(m14954l, zch.m33995k(0.0f, 0.0f, 0.0f, 22.0f, -1, -2));
        if (j < 0) {
        }
        s21 s21Var2 = new s21(s7eVar, context, true);
        s21Var2.m26608i(x96.m31732M0(2131752445, null), false, true);
        m14952j.addView(s21Var2, zch.m33999o(-1, 48));
        c56 c56Var2 = new c56(context, s7eVar);
        c56Var2.setText(AbstractC0361gm.m8829S2(x96.m31732M0(2131752444, null), -1, 0, new nd1(context, (byte) 0), null));
        c56Var2.setGravity(17);
        c56Var2.setTextSize(1, 12.0f);
        z8e.m33887W(c56Var2, w7e.f82040v6, s7eVar);
        z8e.m33870F(c56Var2, w7e.f81336Rc, s7eVar);
        m14952j.addView(c56Var2, zch.m34004t(-1, -2, 49, 14, 14, 14, 6));
        m14950h.f6369Q = m14952j;
        final byte b3 = 0;
        mc0Var2.setOnClickListener(new View.OnClickListener() { // from class: od1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b22 = b3;
                dfc dfcVar2 = dfcVar;
                bv0 bv0Var = m14950h;
                switch (b22) {
                    case 0:
                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                        if (m20504S != null) {
                            bv0Var.dismiss();
                            m20504S.presentFragment(ProfileActivity.m21049m3(dfcVar2.bot_id));
                            break;
                        }
                        break;
                    default:
                        AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                        if (m20504S2 != null) {
                            bv0Var.dismiss();
                            Bundle bundle = new Bundle();
                            bundle.putLong("user_id", dfcVar2.bot_id);
                            m20504S2.presentFragment(new sd1(bundle, bv0Var));
                            break;
                        }
                        break;
                }
            }
        });
        s21Var2.setOnClickListener(new pd1(s21Var2, jArr, i, dfcVar, m14950h, j, z, context, s7eVar, m25713b2));
        m14950h.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 6));
        b57 b57Var2 = new b57((Object) jArr, i, (Object) mc0Var3, (Object) mc0Var, (Object) textView, (byte) 7);
        b57Var2.run();
        if (linearLayout != null) {
        }
        final byte b22 = 1;
        linearLayout2.setOnClickListener(new View.OnClickListener() { // from class: od1
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b222 = b22;
                dfc dfcVar2 = dfcVar;
                bv0 bv0Var = m14950h;
                switch (b222) {
                    case 0:
                        AbstractC1224e m20504S = LaunchActivity.m20504S();
                        if (m20504S != null) {
                            bv0Var.dismiss();
                            m20504S.presentFragment(ProfileActivity.m21049m3(dfcVar2.bot_id));
                            break;
                        }
                        break;
                    default:
                        AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                        if (m20504S2 != null) {
                            bv0Var.dismiss();
                            Bundle bundle = new Bundle();
                            bundle.putLong("user_id", dfcVar2.bot_id);
                            m20504S2.presentFragment(new sd1(bundle, bv0Var));
                            break;
                        }
                        break;
                }
            }
        });
        m14950h.m2735G(i5);
        m14950h.show();
    }

    /* renamed from: S0 */
    public static bv0 m31872S0(Context context, int i, hmb hmbVar, long j, s7e s7eVar) {
        ImageView.ScaleType scaleType;
        LinearLayout linearLayout;
        bv0 bv0Var;
        int i2;
        char c;
        String m31720G;
        int i3;
        char c2;
        String m31720G2;
        int i4;
        LinearLayout linearLayout2;
        hmb hmbVar2;
        if (hmbVar == null || context == null) {
            return null;
        }
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(hmbVar.bot_id));
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(8.0f));
        m14952j.setClipChildren(false);
        m14952j.setClipToPadding(false);
        FrameLayout frameLayout = new FrameLayout(context);
        View view = new View(context);
        Drawable m30791I = w7e.m30791I(AbstractC0361gm.m8796M(40.0f), w7e.m30895u0(hmbVar.revoked ? w7e.f81671fk : w7e.f82100xi, s7eVar));
        v8e m33876L = z8e.m33876L(hmbVar.revoked ? w7e.f81671fk : w7e.f82100xi);
        view.setBackground(m30791I);
        z8e.m33902j(view, m30791I, m33876L, null, s7eVar);
        frameLayout.addView(view, zch.m33988d(80, 80.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
        ImageView imageView = new ImageView(context);
        ImageView.ScaleType scaleType2 = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType2);
        imageView.setImageResource(hmbVar.revoked ? R.drawable.msg_link_2 : R.drawable.msg_limit_links);
        imageView.setScaleX(hmbVar.revoked ? 2.0f : 1.8f);
        imageView.setScaleY(hmbVar.revoked ? 2.0f : 1.8f);
        frameLayout.addView(imageView, zch.m33988d(80, 80.0f, 49, 0.0f, 0.0f, 0.0f, 0.0f));
        if (hmbVar.participants > 0) {
            FrameLayout frameLayout2 = new FrameLayout(context);
            int m8796M = AbstractC0361gm.m8796M(50.0f);
            int i5 = w7e.f81560b5;
            Drawable m30832Z = w7e.m30832Z(m8796M, w7e.m30895u0(i5, s7eVar));
            v8e m33876L2 = z8e.m33876L(i5);
            frameLayout2.setBackground(m30832Z);
            z8e.m33902j(frameLayout2, m30832Z, m33876L2, null, s7eVar);
            frameLayout.addView(frameLayout2, zch.m33988d(-2, -2.0f, 49, 0.0f, 66.0f, 0.0f, 0.0f));
            TextView textView = new TextView(context);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setTextSize(1, 12.0f);
            Drawable m30832Z2 = w7e.m30832Z(AbstractC0361gm.m8796M(9.5f), w7e.m30895u0(hmbVar.revoked ? w7e.f81671fk : w7e.f81623dk, s7eVar));
            v8e m33876L3 = z8e.m33876L(hmbVar.revoked ? w7e.f81671fk : w7e.f81623dk);
            textView.setBackground(m30832Z2);
            z8e.m33902j(textView, m30832Z2, m33876L3, null, s7eVar);
            textView.setTextColor(-1);
            textView.setPadding(AbstractC0361gm.m8796M(6.66f), 0, AbstractC0361gm.m8796M(6.66f), 0);
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) "s ");
            kk2 kk2Var = new kk2(R.drawable.mini_reply_user, 0);
            kk2Var.f37747L = 0.937f;
            kk2Var.f37748M = 0.937f;
            float f = -AbstractC0361gm.m8796M(1.33f);
            float m8796M2 = AbstractC0361gm.m8796M(1.0f);
            kk2Var.f37759r = f;
            kk2Var.f37760s = m8796M2;
            kk2Var.f37746K = 0.8f;
            scaleType = scaleType2;
            spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
            spannableStringBuilder.append((CharSequence) String.valueOf(hmbVar.participants));
            textView.setText(spannableStringBuilder);
            textView.setGravity(17);
            frameLayout2.addView(textView, zch.m33988d(-1, 19.0f, xm7.f86493C1, 1.33f, 1.33f, 1.33f, 1.33f));
        } else {
            scaleType = scaleType2;
        }
        m14952j.addView(frameLayout, zch.m34004t(-2, -2, 1, 0, 0, 0, 0));
        TextView textView2 = new TextView(context);
        int i6 = w7e.f80937A6;
        z8e.m33887W(textView2, i6, s7eVar);
        textView2.setTextSize(1, 20.0f);
        textView2.setGravity(17);
        textView2.setText(x96.m31732M0(2131752419, null));
        textView2.setTypeface(AbstractC0361gm.m8940o());
        m14952j.addView(textView2, zch.m33995k(20.0f, 16.0f, 20.0f, 9.33f, -1, -2));
        LinearLayout linearLayout3 = new LinearLayout(context);
        linearLayout3.setOrientation(0);
        int m8796M3 = AbstractC0361gm.m8796M(28.0f);
        int i7 = w7e.f81399U6;
        ShapeDrawable m30832Z3 = w7e.m30832Z(m8796M3, w7e.m30895u0(i7, s7eVar));
        v8e m33876L4 = z8e.m33876L(i7);
        linearLayout3.setBackground(m30832Z3);
        z8e.m33902j(linearLayout3, m30832Z3, m33876L4, null, s7eVar);
        mc0 mc0Var = new mc0(context);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(14.0f));
        ca0 ca0Var = new ca0((s7e) null);
        linearLayout3.addView(mc0Var, zch.m33999o(28, 28));
        TextView textView3 = new TextView(context);
        textView3.setTextSize(1, 13.0f);
        z8e.m33887W(textView3, i6, s7eVar);
        textView3.setText(uc3.m28843k(i, hmbVar.bot_id));
        ca0Var.m3281p(m25713b2);
        mc0Var.m16312g(m25713b2, ca0Var);
        linearLayout3.addView(textView3, zch.m34004t(-2, -2, 16, 6, 0, 0, 0));
        ImageView imageView2 = new ImageView(context);
        ImageView.ScaleType scaleType3 = scaleType;
        imageView2.setScaleType(scaleType3);
        int i8 = w7e.f81799l5;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(imageView2, i8, s7eVar, mode);
        imageView2.setImageResource(R.drawable.settings_arrow);
        imageView2.setScaleX(1.2f);
        imageView2.setScaleY(1.2f);
        linearLayout3.addView(imageView2, zch.m34004t(-2, -2, 16, 5, 0, 8, 0));
        m14952j.addView(linearLayout3, zch.m34004t(-2, 28, 1, 4, 0, 4, 0));
        pjh.m23046a(linearLayout3);
        TextView textView4 = new TextView(context);
        z8e.m33887W(textView4, i6, s7eVar);
        textView4.setTextSize(1, 14.0f);
        textView4.setGravity(17);
        if (hmbVar.revoked) {
            textView4.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131752421, null)));
            bv0Var = m14950h;
            i2 = i8;
            linearLayout = linearLayout3;
        } else {
            int i9 = hmbVar.commission_permille;
            linearLayout = linearLayout3;
            if (j < 0) {
                String m33936R0 = C1789zb.m33936R0(i9);
                String m6527r = eve.m6527r(m25713b2);
                int i10 = hmbVar.duration_months;
                bv0Var = m14950h;
                i2 = i8;
                if (i10 <= 0) {
                    m31720G2 = x96.m31732M0(2131752438, null);
                    c2 = 0;
                } else if (i10 < 12 || i10 % 12 != 0) {
                    c2 = 0;
                    m31720G2 = x96.m31720G(i10, "ChannelAffiliateProgramJoinText_Months", new Object[0]);
                } else {
                    c2 = 0;
                    m31720G2 = x96.m31720G(i10 / 12, "ChannelAffiliateProgramJoinText_Years", new Object[0]);
                }
                Object[] objArr = new Object[3];
                objArr[c2] = m33936R0;
                objArr[1] = m6527r;
                objArr[2] = m31720G2;
                kx8.m14960r(null, null, 2131752422, objArr, textView4);
            } else {
                bv0Var = m14950h;
                i2 = i8;
                String m33936R02 = C1789zb.m33936R0(i9);
                String m6527r2 = eve.m6527r(m25713b2);
                int i11 = hmbVar.duration_months;
                if (i11 <= 0) {
                    m31720G = x96.m31732M0(2131752438, null);
                    i3 = 3;
                    c = 0;
                } else {
                    if (i11 < 12 || i11 % 12 != 0) {
                        c = 0;
                        m31720G = x96.m31720G(i11, "ChannelAffiliateProgramJoinText_Months", new Object[0]);
                    } else {
                        c = 0;
                        m31720G = x96.m31720G(i11 / 12, "ChannelAffiliateProgramJoinText_Years", new Object[0]);
                    }
                    i3 = 3;
                }
                Object[] objArr2 = new Object[i3];
                objArr2[c] = m33936R02;
                objArr2[1] = m6527r2;
                objArr2[2] = m31720G;
                kx8.m14960r(null, null, 2131752420, objArr2, textView4);
            }
        }
        m14952j.addView(textView4, zch.m33995k(20.0f, 19.0f, 20.0f, 18.0f, -1, -2));
        if (hmbVar.revoked) {
            i4 = i7;
            linearLayout2 = null;
        } else {
            TextView textView5 = new TextView(context);
            z8e.m33887W(textView5, i6, s7eVar);
            textView5.setTextSize(1, 14.0f);
            kx8.m14959q(textView5, 17, null, 2131752423);
            m14952j.addView(textView5, zch.m33995k(20.0f, 0.0f, 20.0f, 0.0f, -1, -2));
            LinearLayout linearLayout4 = new LinearLayout(context);
            linearLayout4.setOrientation(0);
            Drawable m30832Z4 = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), w7e.m30895u0(i7, s7eVar));
            v8e m33876L5 = z8e.m33876L(i7);
            linearLayout4.setBackground(m30832Z4);
            z8e.m33902j(linearLayout4, m30832Z4, m33876L5, null, s7eVar);
            mc0 mc0Var2 = new mc0(context);
            mc0Var2.setRoundRadius(AbstractC0361gm.m8796M(14.0f));
            ca0 ca0Var2 = new ca0((s7e) null);
            linearLayout4.addView(mc0Var2, zch.m33999o(28, 28));
            TextView textView6 = new TextView(context);
            textView6.setTextSize(1, 13.0f);
            z8e.m33887W(textView6, i6, s7eVar);
            if (j >= 0) {
                ioc m25713b22 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
                ca0Var2.m3281p(m25713b22);
                mc0Var2.m16312g(m25713b22, ca0Var2);
                textView6.setText(eve.m6527r(m25713b22));
                i4 = i7;
            } else {
                i4 = i7;
                kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
                ca0Var2.m3280o(m25636O0);
                mc0Var2.m16312g(m25636O0, ca0Var2);
                textView6.setText(m25636O0 == null ? "" : m25636O0.title);
            }
            linearLayout4.addView(textView6, zch.m34004t(-2, -2, 16, 6, 0, 0, 0));
            ImageView imageView3 = new ImageView(context);
            imageView3.setScaleType(scaleType3);
            z8e.m33910r(imageView3, i2, s7eVar, mode);
            imageView3.setImageResource(R.drawable.arrows_select);
            linearLayout4.addView(imageView3, zch.m34004t(-2, -2, 16, 2, 0, 5, 0));
            m14952j.addView(linearLayout4, zch.m34004t(-2, 28, 1, 0, 9, 0, 22));
            linearLayout2 = linearLayout4;
        }
        TextView textView7 = new TextView(context);
        textView7.setTextSize(1, 16.0f);
        textView7.setGravity(17);
        z8e.m33887W(textView7, i6, s7eVar);
        int m8796M4 = AbstractC0361gm.m8796M(8.0f);
        int i12 = i4;
        int m30895u0 = w7e.m30895u0(i12, s7eVar);
        int m30895u02 = w7e.m30895u0(i12, s7eVar);
        int i13 = w7e.f81585c6;
        int m30888s = w7e.m30888s(m30895u02, w7e.m30895u0(i13, s7eVar));
        uk9 m30856h0 = w7e.m30856h0(m8796M4, m8796M4, m8796M4, m8796M4, m30895u0, m30888s, m30888s);
        v8e m33876L6 = z8e.m33876L(i12);
        v8e m33908p = z8e.m33908p(i12, i13);
        textView7.setBackground(m30856h0);
        z8e.m33902j(textView7, m30856h0, m33876L6, m33908p, s7eVar);
        textView7.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(14.66f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(14.66f));
        String str = hmbVar.url;
        byte b = 8;
        textView7.setText((str == null || !str.startsWith("https://")) ? hmbVar.url : hmbVar.url.substring(8));
        m14952j.addView(textView7, zch.m33988d(-1, -2.0f, 7, 0.0f, 0.0f, 0.0f, 12.0f));
        s21 s21Var = new s21(s7eVar, context, true);
        if (hmbVar.revoked) {
            s21Var.m26608i(x96.m31732M0(2131752424, null), false, true);
        } else {
            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder();
            spannableStringBuilder2.append((CharSequence) "c ");
            spannableStringBuilder2.setSpan(new kk2(R.drawable.msg_copy_filled, 0), 0, 1, 33);
            spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131752429, null));
            s21Var.m26608i(spannableStringBuilder2, false, true);
        }
        m14952j.addView(s21Var, zch.m33999o(-1, 48));
        c56 c56Var = new c56(context, s7eVar);
        long j2 = hmbVar.participants;
        c56Var.setText(j2 <= 0 ? x96.m31752a0(null, null, 2131752427, eve.m6527r(m25713b2)) : x96.m31720G((int) j2, "ChannelAffiliateProgramLinkOpened", eve.m6527r(m25713b2)));
        c56Var.setGravity(17);
        c56Var.setTextSize(1, 12.0f);
        z8e.m33887W(c56Var, w7e.f82040v6, s7eVar);
        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
        m14952j.addView(c56Var, zch.m34004t(-1, -2, 49, 14, 12, 14, 2));
        bv0 bv0Var2 = bv0Var;
        bv0Var2.f6369Q = m14952j;
        n67 n67Var = new n67(hmbVar, bv0Var2, s7eVar, m25713b2, (byte) 24);
        if (!hmbVar.revoked) {
            textView7.setOnClickListener(new l41(n67Var, b));
        }
        hd1 hd1Var = new hd1(hmbVar, i, bv0Var2, context, j, s7eVar, n67Var);
        bv0 bv0Var3 = bv0Var2;
        s21Var.setOnClickListener(hd1Var);
        bv0Var3.setOnDismissListener(new DialogInterfaceOnDismissListenerC0307f5((byte) 6));
        if (linearLayout2 != null) {
            zq0.m34240g(i).m34253n();
            zq0.m34240g(i).m34254o();
            LinearLayout linearLayout5 = linearLayout2;
            View.OnClickListener hd1Var2 = new hd1(i, bv0Var3, s7eVar, linearLayout5, j, context, hmbVar);
            bv0Var3 = bv0Var3;
            hmbVar2 = hmbVar;
            linearLayout5.setOnClickListener(hd1Var2);
        } else {
            hmbVar2 = hmbVar;
        }
        linearLayout.setOnClickListener(new c91((Object) bv0Var3, (Object) hmbVar2, (byte) 1));
        bv0Var3.m2735G(w7e.f81560b5);
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (!AbstractC0361gm.m8833T1() && m20504S != null && !AbstractC0361gm.m8982w1(m20504S)) {
            bv0Var3.m2744U(m20504S);
        }
        bv0Var3.show();
        return bv0Var3;
    }

    /* JADX WARN: Removed duplicated region for block: B:22:0x01a0 A[LOOP:0: B:20:0x019a->B:22:0x01a0, LOOP_END] */
    /* renamed from: L0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31873L0(ArrayList arrayList, dte dteVar) {
        SpannableString spannableString;
        if (getParentActivity() == null) {
            return;
        }
        C1453qb c1453qb = (C1453qb) mo7574w0(getParentActivity());
        tre treVar = new tre(-2);
        treVar.f73110c = c1453qb;
        arrayList.add(treVar);
        arrayList.add(C1714xb.m31838i(R.drawable.menu_feature_reliable, x96.m31732M0(2131752450, null), x96.m31732M0(2131752451, null)));
        arrayList.add(C1714xb.m31838i(R.drawable.menu_feature_transparent, x96.m31732M0(2131752448, null), x96.m31732M0(2131752449, null)));
        arrayList.add(C1714xb.m31838i(R.drawable.menu_feature_simple, x96.m31732M0(2131752446, null), x96.m31732M0(2131752447, null)));
        arrayList.add(tre.m28130D(1, null));
        zq0 m34240g = zq0.m34240g(this.currentAccount);
        long j = this.f85633V;
        wq0 m34244d = m34240g.m34244d(j);
        ArrayList arrayList2 = m34244d.f83553e;
        if (!arrayList2.isEmpty() || m34244d.f83551c > 0) {
            arrayList.add(tre.m28157v(x96.m31732M0(2131752418, null)));
            for (int i = 0; i < arrayList2.size(); i++) {
                hmb hmbVar = (hmb) arrayList2.get(i);
                int i2 = td1.f71939b;
                tre m28136M = tre.m28136M(td1.class);
                m28136M.f73107H = hmbVar;
                m28136M.f73126s = true;
                arrayList.add(m28136M);
            }
            if (!m34244d.f83552d || m34244d.f83555g) {
                arrayList.add(tre.m28151p(29));
                arrayList.add(tre.m28151p(29));
                arrayList.add(tre.m28151p(29));
            }
            arrayList.add(tre.m28130D(2, null));
        }
        xq0 m34245e = zq0.m34240g(this.currentAccount).m34245e(j);
        ArrayList arrayList3 = m34245e.f87108e;
        if (!arrayList3.isEmpty() || m34245e.f87106c > 0) {
            String m31732M0 = x96.m31732M0(2131752417, null);
            int i3 = m34245e.f87110g;
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) x96.m31732M0(2131752416, null)).append((CharSequence) " ");
            if (i3 == 1) {
                spannableString = new SpannableString(x96.m31732M0(2131752414, null).concat("v"));
            } else if (i3 == 2) {
                spannableString = new SpannableString(x96.m31732M0(2131752413, null).concat("v"));
            } else {
                if (i3 == 3) {
                    spannableString = new SpannableString(x96.m31732M0(2131752415, null).concat("v"));
                }
                int i4 = vd1.f78503b;
                tre m28136M2 = tre.m28136M(vd1.class);
                m28136M2.f73120m = m31732M0;
                m28136M2.f73121n = spannableStringBuilder;
                arrayList.add(m28136M2);
                for (int i5 = 0; i5 < arrayList3.size(); i5++) {
                    Object obj = arrayList3.get(i5);
                    int i6 = td1.f71939b;
                    tre m28136M3 = tre.m28136M(td1.class);
                    m28136M3.f73107H = obj;
                    m28136M3.f73126s = true;
                    arrayList.add(m28136M3);
                }
                if (m34245e.f87107d || m34245e.f87111h) {
                    arrayList.add(tre.m28151p(29));
                    arrayList.add(tre.m28151p(29));
                    arrayList.add(tre.m28151p(29));
                }
                arrayList.add(tre.m28130D(3, null));
            }
            kk2 kk2Var = new kk2(R.drawable.arrow_more, 0);
            kk2Var.f37756f = true;
            kk2Var.f37747L = 0.6f;
            kk2Var.f37748M = 0.6f;
            spannableString.setSpan(kk2Var, spannableString.length() - 1, spannableString.length(), 33);
            spannableString.setSpan(new rd1(this, i3, zq0.m34240g(this.currentAccount).m34245e(j)), 0, spannableString.length(), 33);
            spannableStringBuilder.append((CharSequence) spannableString);
            int i42 = vd1.f78503b;
            tre m28136M22 = tre.m28136M(vd1.class);
            m28136M22.f73120m = m31732M0;
            m28136M22.f73121n = spannableStringBuilder;
            arrayList.add(m28136M22);
            while (i5 < arrayList3.size()) {
            }
            if (m34245e.f87107d) {
            }
            arrayList.add(tre.m28151p(29));
            arrayList.add(tre.m28151p(29));
            arrayList.add(tre.m28151p(29));
            arrayList.add(tre.m28130D(3, null));
        }
        arrayList.add(tre.m28146k(this.f85636Y));
    }

    /* renamed from: M0 */
    public final /* synthetic */ void m31874M0(Context context, int i) {
        C1566tb c1566tb = this.f85637Z;
        if (c1566tb != null) {
            Object obj = c1566tb.m5491G(i).f73107H;
            if (obj instanceof dfc) {
                m31871R0(context, this.currentAccount, (dfc) obj, this.f85633V, this.resourceProvider, false);
            } else if (obj instanceof hmb) {
                m31872S0(context, this.currentAccount, (hmb) obj, this.f85633V, this.resourceProvider);
            }
        }
    }

    /* renamed from: N0 */
    public final void m31875N0(TLObject tLObject, DialogC1643ve dialogC1643ve) {
        if (tLObject instanceof l3d) {
            l3d l3dVar = (l3d) tLObject;
            zq0 m34240g = zq0.m34240g(this.currentAccount);
            long j = this.f85633V;
            wq0 m34244d = m34240g.m34244d(j);
            ArrayList arrayList = m34244d.f83553e;
            int i = m34244d.f83549a;
            ra7.m25539w1(i).m25805q4(l3dVar.users, false);
            for (int i2 = 0; i2 < l3dVar.connected_bots.size(); i2++) {
                hmb hmbVar = l3dVar.connected_bots.get(i2);
                int i3 = 0;
                while (true) {
                    if (i3 >= arrayList.size()) {
                        break;
                    }
                    if (((hmb) arrayList.get(i3)).bot_id != hmbVar.bot_id) {
                        i3++;
                    } else if (hmbVar.revoked) {
                        arrayList.remove(i3);
                        m34244d.f83551c = Math.max(m34244d.f83551c - 1, 0);
                    } else {
                        arrayList.set(i3, hmbVar);
                    }
                }
            }
            xm7.m32092f(i).m32101k(xm7.f86607S3, Long.valueOf(m34244d.f83550b));
            m34244d.m31263a();
            xq0 m34245e = zq0.m34240g(this.currentAccount).m34245e(j);
            m34245e.f87106c = 0;
            m34245e.f87107d = false;
            m34245e.f87112i = false;
            m34245e.f87109f = 0L;
            m34245e.f87113j = null;
            m34245e.f87111h = false;
            m34245e.m32158a();
            this.f85637Z.mo5498O(true);
        }
        dialogC1643ve.dismiss();
    }

    /* renamed from: O0 */
    public final void m31876O0(hmb hmbVar) {
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
        dialogC1643ve.mo2231r(200L);
        cud cudVar = new cud();
        cudVar.link = hmbVar.url;
        cudVar.peer = ra7.m25539w1(this.currentAccount).m25785n1(this.f85633V);
        cudVar.revoked = true;
        getConnectionsManager().sendRequest(cudVar, new C1427pm(this, dialogC1643ve, (byte) 10));
    }

    /* renamed from: P0 */
    public final void m31877P0(Context context, ioc iocVar, hmb hmbVar) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.resourceProvider, context);
        String m31732M0 = x96.m31732M0(2131748646, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131748645, eve.m6527r(iocVar)));
        alertDialog$Builder.m19728j(x96.m31732M0(2131748644, null), new m11((Object) this, (Object) hmbVar, (byte) 7));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        alertDialog$Builder.m19721c(-1);
        alertDialog$Builder.m19733o();
    }

    /* renamed from: Q0 */
    public final boolean m31878Q0(Context context, View view, int i) {
        C1566tb c1566tb = this.f85637Z;
        if (c1566tb != null) {
            Object obj = c1566tb.m5491G(i).f73107H;
            if (obj instanceof hmb) {
                hmb hmbVar = (hmb) obj;
                ioc m25713b2 = ra7.m25539w1(this.currentAccount).m25713b2(Long.valueOf(hmbVar.bot_id));
                ht5 m10995K = ht5.m10995K(this, view);
                m10995K.m11036l(R.drawable.msg_bot, x96.m31732M0(2131746272, null), new wx0(this, m25713b2, (byte) 24), m25713b2.bot_has_main_app);
                m10995K.m11036l(R.drawable.msg_bot, x96.m31732M0(2131752855, null), new wx0(this, hmbVar, (byte) 23), !m25713b2.bot_has_main_app);
                m10995K.m11023b(R.drawable.msg_link2, x96.m31732M0(2131751685, null), new eu0((Object) this, (Object) hmbVar, (Object) m25713b2, (byte) 15), false);
                m10995K.m11037m(R.drawable.msg_leave, new n67(this, context, m25713b2, hmbVar, (byte) 23), x96.m31732M0(2131748644, null), !hmbVar.revoked, true);
                m10995K.m11019Y(5);
                m10995K.m11026c0();
                return true;
            }
        }
        return false;
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        this.f19830K = false;
        this.f19828I = AbstractC0361gm.m8796M(238.0f);
        byte b = 4;
        y32 y32Var = new y32(context, b);
        this.f85636Y = y32Var;
        z8e.m33900h(w7e.f81584c5, null, y32Var);
        super.createView(context);
        this.f85634W = new FrameLayout(context);
        vq4 vq4Var = new vq4(context, 1, 3);
        this.f85635X = vq4Var;
        vq4Var.setImportantForAccessibility(4);
        lq4 lq4Var = this.f85635X.f79634b;
        lq4Var.f41318z = w7e.f81275Ok;
        lq4Var.f41286A = w7e.f81298Pk;
        lq4Var.m15837b();
        this.f85635X.setStarParticlesView(this.f19845e);
        this.f85634W.addView(this.f85635X, zch.m33988d(xm7.f86606S2, 190.0f, 17, 0.0f, 32.0f, 0.0f, 12.0f));
        m7570r0(x96.m31732M0(2131752409, null), AbstractC0361gm.m8854X2(x96.m31732M0(2131752410, null)), this.f85634W, null);
        this.f19843c.setOnItemClickListener(new C0965k0(this, context, b));
        this.f19843c.setOnItemLongClickListener(new m11((Object) this, (Object) context, (byte) 8));
        g83 g83Var = new g83();
        g83Var.f5481m = false;
        g83Var.f20609C = false;
        g83Var.m31607o(b03.f3708h);
        g83Var.m31606n(350L);
        this.f19843c.setItemAnimator(g83Var);
        this.f19843c.setOnScrollListener(new C1702x(this, (byte) 15));
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        C1566tb c1566tb;
        int i3 = xm7.f86607S3;
        long j = this.f85633V;
        if (i != i3) {
            if (i == xm7.f86600R3 && ((Long) objArr[0]).longValue() == j && (c1566tb = this.f85637Z) != null) {
                c1566tb.mo5498O(true);
                return;
            }
            return;
        }
        if (((Long) objArr[0]).longValue() == j) {
            C1566tb c1566tb2 = this.f85637Z;
            if (c1566tb2 != null) {
                c1566tb2.mo5498O(true);
            }
            zq0.m34240g(this.currentAccount).m34244d(j).m31263a();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86607S3);
        xm7.m32092f(this.currentAccount).m32095b(this, xm7.f86600R3);
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86607S3);
        xm7.m32092f(this.currentAccount).m32104n(this, xm7.f86600R3);
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        vq4 vq4Var = this.f85635X;
        if (vq4Var != null) {
            vq4Var.setPaused(true);
            this.f85635X.setDialogVisible(true);
        }
    }

    @Override // p000.g15, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        vq4 vq4Var = this.f85635X;
        if (vq4Var != null) {
            vq4Var.setPaused(false);
            this.f85635X.setDialogVisible(false);
        }
    }

    @Override // p000.g15
    /* renamed from: s0 */
    public final s59 mo7231s0() {
        C1566tb c1566tb = new C1566tb(this, this.f19843c, getParentActivity(), this.currentAccount, this.classGuid, new C0228d(this, (byte) 23), getResourceProvider(), (byte) 1);
        this.f85637Z = c1566tb;
        return c1566tb;
    }

    @Override // p000.g15
    /* renamed from: u0 */
    public final esa mo7572u0() {
        C1529sb c1529sb = new C1529sb(getParentActivity(), (byte) 1);
        c1529sb.m6410c();
        return c1529sb;
    }
}
