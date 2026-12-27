package p000;

import android.content.Context;
import android.graphics.Point;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.style.ImageSpan;
import android.view.View;
import android.view.animation.Animation;
import android.view.animation.AnimationUtils;
import android.widget.FrameLayout;
import android.widget.TextView;
import com.google.android.gms.auth.api.signin.GoogleSignInAccount;
import com.google.android.gms.auth.api.signin.GoogleSignInOptions;
import com.google.android.gms.common.api.Scope;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import org.telegram.messenger.C1160b;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hb6 extends lja {

    /* renamed from: E */
    public Bundle f26438E;

    /* renamed from: F */
    public boolean f26439F;

    /* renamed from: G */
    public GoogleSignInAccount f26440G;

    /* renamed from: H */
    public int f26441H;

    /* renamed from: I */
    public int f26442I;

    /* renamed from: J */
    public String f26443J;

    /* renamed from: K */
    public String f26444K;

    /* renamed from: L */
    public String f26445L;

    /* renamed from: M */
    public String f26446M;

    /* renamed from: N */
    public String f26447N;

    /* renamed from: O */
    public boolean f26448O;

    /* renamed from: P */
    public int f26449P;

    /* renamed from: Q */
    public final boolean f26450Q;

    /* renamed from: R */
    public final gb6 f26451R;

    /* renamed from: S */
    public boolean f26452S;

    /* renamed from: T */
    public final bb6 f26453T;

    /* renamed from: U */
    public final bb6 f26454U;

    /* renamed from: V */
    public final bb6 f26455V;

    /* renamed from: W */
    public boolean f26456W;

    /* renamed from: a */
    public final fb6 f26457a;

    /* renamed from: a0 */
    public final /* synthetic */ sd6 f26458a0;

    /* renamed from: b */
    public final TextView f26459b;

    /* renamed from: c */
    public final bma f26460c;

    /* renamed from: d */
    public final TextView f26461d;

    /* renamed from: e */
    public final FrameLayout f26462e;

    /* renamed from: f */
    public final TextView f26463f;

    /* renamed from: h */
    public final FrameLayout f26464h;

    /* renamed from: n */
    public final C1645vb f26465n;

    /* renamed from: r */
    public final C1645vb f26466r;

    /* renamed from: s */
    public final TextView f26467s;

    /* renamed from: w */
    public final td6 f26468w;

    /* renamed from: x */
    public final kz8 f26469x;

    /* renamed from: y */
    public boolean f26470y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Removed duplicated region for block: B:15:0x008d  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0100  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x02e3  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x02fa  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0103  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x0091  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public hb6(sd6 sd6Var, Context context, boolean z) {
        super(context);
        int i;
        this.f26458a0 = sd6Var;
        this.f26453T = new bb6(this, (byte) 4);
        this.f26454U = new bb6(this, (byte) 6);
        this.f26455V = new bb6(this, (byte) 7);
        this.f26450Q = z;
        final byte b = 1;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        kz8 kz8Var = new kz8(context);
        this.f26469x = kz8Var;
        if (!z || sd6Var.f66340G == 3) {
            kz8Var.m14531f(R.raw.email_check_inbox, zk7.f90520D1, zk7.f90520D1, null);
        } else {
            kz8Var.m14531f(R.raw.email_setup_heart, zk7.f90520D1, zk7.f90520D1, null);
        }
        final byte b2 = 0;
        kz8Var.setAutoRepeat(false);
        frameLayout.addView(kz8Var, ame.m1238e(zk7.f90520D1, zk7.f90520D1, 1));
        if (!AbstractC1097nl.m16662P1()) {
            Point point = AbstractC1097nl.f46119q;
            if (point.x <= point.y || AbstractC1097nl.m16672R1()) {
                i = 0;
                frameLayout.setVisibility(i);
                addView(frameLayout, ame.m1238e(-1, -2, 1));
                TextView textView = new TextView(context);
                this.f26459b = textView;
                op2.m17885r(textView, 1, 18.0f);
                textView.setText(s76.m24195M0(sd6Var.f66340G != 3 ? 2131752101 : z ? 2131743149 : 2131752103, null));
                textView.setGravity(17);
                textView.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                addView(textView, ame.m1237d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
                bma bmaVar = new bma(null, context, false);
                this.f26460c = bmaVar;
                bmaVar.setTextSize(1, 14.0f);
                bmaVar.setGravity(17);
                bmaVar.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                addView(bmaVar, ame.m1253t(-2, -2, 1, 24, 8, 24, 0));
                fb6 fb6Var = new fb6((byte) 0, context, this);
                this.f26457a = fb6Var;
                addView(fb6Var, ame.m1253t(-2, 42, 1, 0, !z ? 48 : 32, 0, 0));
                TextView textView2 = new TextView(context);
                this.f26461d = textView2;
                textView2.setGravity(17);
                textView2.setTextSize(1, 14.0f);
                textView2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                textView2.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
                final byte b3 = 2;
                textView2.setMaxLines(2);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d ");
                Drawable drawable = context.getDrawable(R.drawable.googleg_standard_color_18);
                drawable.setBounds(0, AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(27.0f));
                spannableStringBuilder.setSpan(new ImageSpan(drawable, 0), 0, 1, 33);
                spannableStringBuilder.setSpan(new pv2(b3), 1, 2, 33);
                spannableStringBuilder.append((CharSequence) s76.m24195M0(2131744994, null));
                textView2.setText(spannableStringBuilder);
                textView2.setOnClickListener(new View.OnClickListener(this) { // from class: eb6

                    /* renamed from: b */
                    public final /* synthetic */ hb6 f15113b;

                    {
                        this.f15113b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i2;
                        byte b4 = b2;
                        hb6 hb6Var = this.f15113b;
                        switch (b4) {
                            case 0:
                                zk7.m32463e().m32466a(new m90(hb6Var, (byte) 1), zk7.f90728h5);
                                Context context2 = hb6Var.getContext();
                                HashSet hashSet = new HashSet();
                                HashMap hashMap = new HashMap();
                                String str = cy0.f10495h;
                                vqe.m27772f(str);
                                hashSet.add(GoogleSignInOptions.f9440x);
                                if (hashSet.contains(GoogleSignInOptions.f9437F)) {
                                    Scope scope = GoogleSignInOptions.f9436E;
                                    if (hashSet.contains(scope)) {
                                        hashSet.remove(scope);
                                    }
                                }
                                hashSet.add(GoogleSignInOptions.f9441y);
                                u64 m16515a = nie.m16515a(context2, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                                m16515a.m26386k().addOnCompleteListener(new y54(hb6Var, m16515a, (byte) 21));
                                break;
                            case 1:
                                hb6Var.m10414o();
                                break;
                            default:
                                TextView textView3 = hb6Var.f26463f;
                                if (textView3.getVisibility() == 0 && textView3.getAlpha() == 1.0f) {
                                    hb6Var.m10415p(false);
                                    TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                    tL_auth_resendCode.phone_number = hb6Var.f26446M;
                                    tL_auth_resendCode.phone_code_hash = hb6Var.f26447N;
                                    Bundle bundle = new Bundle();
                                    bundle.putString("phone", hb6Var.f26443J);
                                    bundle.putString("ephone", hb6Var.f26444K);
                                    bundle.putString("phoneFormated", hb6Var.f26446M);
                                    i2 = ((AbstractC1227e) hb6Var.f26458a0).currentAccount;
                                    ConnectionsManager.getInstance(i2).sendRequest(tL_auth_resendCode, new y25(hb6Var, bundle, tL_auth_resendCode, (byte) 7), 10);
                                    break;
                                }
                                break;
                        }
                    }
                });
                FrameLayout frameLayout2 = new FrameLayout(context);
                this.f26464h = frameLayout2;
                AbstractC1097nl.m16694V3(frameLayout2, sd6Var.f66340G == 3 && !z, 1.0f, true, false);
                C1645vb c1645vb = new C1645vb(context, (byte) 24);
                this.f26465n = c1645vb;
                c1645vb.setText(s76.m24195M0(2131748481, null));
                c1645vb.setGravity(17);
                c1645vb.setTextSize(1, 14.0f);
                c1645vb.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
                c1645vb.setMaxLines(2);
                c1645vb.setOnClickListener(new gq5(this, context, (byte) 9));
                frameLayout2.addView(c1645vb);
                C1645vb c1645vb2 = new C1645vb(context, (byte) 25);
                this.f26466r = c1645vb2;
                c1645vb2.setGravity(17);
                c1645vb2.setTextSize(1, 14.0f);
                c1645vb2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                c1645vb2.setMaxLines(3);
                c1645vb2.setOnClickListener(new View.OnClickListener(this) { // from class: eb6

                    /* renamed from: b */
                    public final /* synthetic */ hb6 f15113b;

                    {
                        this.f15113b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i2;
                        byte b4 = b;
                        hb6 hb6Var = this.f15113b;
                        switch (b4) {
                            case 0:
                                zk7.m32463e().m32466a(new m90(hb6Var, (byte) 1), zk7.f90728h5);
                                Context context2 = hb6Var.getContext();
                                HashSet hashSet = new HashSet();
                                HashMap hashMap = new HashMap();
                                String str = cy0.f10495h;
                                vqe.m27772f(str);
                                hashSet.add(GoogleSignInOptions.f9440x);
                                if (hashSet.contains(GoogleSignInOptions.f9437F)) {
                                    Scope scope = GoogleSignInOptions.f9436E;
                                    if (hashSet.contains(scope)) {
                                        hashSet.remove(scope);
                                    }
                                }
                                hashSet.add(GoogleSignInOptions.f9441y);
                                u64 m16515a = nie.m16515a(context2, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                                m16515a.m26386k().addOnCompleteListener(new y54(hb6Var, m16515a, (byte) 21));
                                break;
                            case 1:
                                hb6Var.m10414o();
                                break;
                            default:
                                TextView textView3 = hb6Var.f26463f;
                                if (textView3.getVisibility() == 0 && textView3.getAlpha() == 1.0f) {
                                    hb6Var.m10415p(false);
                                    TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                    tL_auth_resendCode.phone_number = hb6Var.f26446M;
                                    tL_auth_resendCode.phone_code_hash = hb6Var.f26447N;
                                    Bundle bundle = new Bundle();
                                    bundle.putString("phone", hb6Var.f26443J);
                                    bundle.putString("ephone", hb6Var.f26444K);
                                    bundle.putString("phoneFormated", hb6Var.f26446M);
                                    i2 = ((AbstractC1227e) hb6Var.f26458a0).currentAccount;
                                    ConnectionsManager.getInstance(i2).sendRequest(tL_auth_resendCode, new y25(hb6Var, bundle, tL_auth_resendCode, (byte) 7), 10);
                                    break;
                                }
                                break;
                        }
                    }
                });
                c1645vb2.setPadding(0, AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f));
                c1645vb2.setVisibility(8);
                frameLayout2.addView(c1645vb2);
                TextView textView3 = new TextView(context);
                this.f26463f = textView3;
                textView3.setGravity(17);
                textView3.setTextSize(1, 14.0f);
                textView3.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                textView3.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
                textView3.setMaxLines(2);
                textView3.setText(s76.m24195M0(2131745793, null));
                textView3.setOnClickListener(new View.OnClickListener(this) { // from class: eb6

                    /* renamed from: b */
                    public final /* synthetic */ hb6 f15113b;

                    {
                        this.f15113b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i2;
                        byte b4 = b3;
                        hb6 hb6Var = this.f15113b;
                        switch (b4) {
                            case 0:
                                zk7.m32463e().m32466a(new m90(hb6Var, (byte) 1), zk7.f90728h5);
                                Context context2 = hb6Var.getContext();
                                HashSet hashSet = new HashSet();
                                HashMap hashMap = new HashMap();
                                String str = cy0.f10495h;
                                vqe.m27772f(str);
                                hashSet.add(GoogleSignInOptions.f9440x);
                                if (hashSet.contains(GoogleSignInOptions.f9437F)) {
                                    Scope scope = GoogleSignInOptions.f9436E;
                                    if (hashSet.contains(scope)) {
                                        hashSet.remove(scope);
                                    }
                                }
                                hashSet.add(GoogleSignInOptions.f9441y);
                                u64 m16515a = nie.m16515a(context2, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                                m16515a.m26386k().addOnCompleteListener(new y54(hb6Var, m16515a, (byte) 21));
                                break;
                            case 1:
                                hb6Var.m10414o();
                                break;
                            default:
                                TextView textView32 = hb6Var.f26463f;
                                if (textView32.getVisibility() == 0 && textView32.getAlpha() == 1.0f) {
                                    hb6Var.m10415p(false);
                                    TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                                    tL_auth_resendCode.phone_number = hb6Var.f26446M;
                                    tL_auth_resendCode.phone_code_hash = hb6Var.f26447N;
                                    Bundle bundle = new Bundle();
                                    bundle.putString("phone", hb6Var.f26443J);
                                    bundle.putString("ephone", hb6Var.f26444K);
                                    bundle.putString("phoneFormated", hb6Var.f26446M);
                                    i2 = ((AbstractC1227e) hb6Var.f26458a0).currentAccount;
                                    ConnectionsManager.getInstance(i2).sendRequest(tL_auth_resendCode, new y25(hb6Var, bundle, tL_auth_resendCode, (byte) 7), 10);
                                    break;
                                }
                                break;
                        }
                    }
                });
                AbstractC1097nl.m16694V3(textView3, false, 1.0f, true, false);
                td6 td6Var = new td6(context);
                this.f26468w = td6Var;
                efb.m6525f(td6Var);
                gb6 gb6Var = new gb6(context, b2);
                this.f26451R = gb6Var;
                Animation loadAnimation = AnimationUtils.loadAnimation(context, R.anim.text_in);
                d03 d03Var = mo3.f42935e;
                loadAnimation.setInterpolator(d03Var);
                gb6Var.setInAnimation(loadAnimation);
                Animation loadAnimation2 = AnimationUtils.loadAnimation(context, R.anim.text_out);
                loadAnimation2.setInterpolator(d03Var);
                gb6Var.setOutAnimation(loadAnimation2);
                FrameLayout frameLayout3 = new FrameLayout(context);
                this.f26462e = frameLayout3;
                frameLayout3.addView(textView3, ame.m1238e(-2, -2, 17));
                gb6Var.addView(frameLayout3);
                TextView textView4 = new TextView(context);
                this.f26467s = textView4;
                textView4.setText(s76.m24195M0(2131742294, "WrongCode"));
                textView4.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
                textView4.setTextSize(1, 15.0f);
                textView4.setGravity(49);
                textView4.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
                gb6Var.addView(textView4);
                FrameLayout frameLayout4 = new FrameLayout(context);
                if (z) {
                    frameLayout4.addView(gb6Var, ame.m1238e(-1, -2, 48));
                    frameLayout4.addView(frameLayout2, ame.m1238e(-1, -2, 48));
                    frameLayout4.addView(td6Var, ame.m1237d(-1, 16.0f, 17, 0.0f, 0.0f, 0.0f, 16.0f));
                    frameLayout4.addView(textView2, ame.m1237d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 16.0f));
                } else {
                    frameLayout4.addView(gb6Var, ame.m1237d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 32.0f));
                }
                addView(frameLayout4, ame.m1245l(1.0f, -1, 0));
            }
        }
        i = 8;
        frameLayout.setVisibility(i);
        addView(frameLayout, ame.m1238e(-1, -2, 1));
        TextView textView5 = new TextView(context);
        this.f26459b = textView5;
        op2.m17885r(textView5, 1, 18.0f);
        textView5.setText(s76.m24195M0(sd6Var.f66340G != 3 ? 2131752101 : z ? 2131743149 : 2131752103, null));
        textView5.setGravity(17);
        textView5.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(textView5, ame.m1237d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
        bma bmaVar2 = new bma(null, context, false);
        this.f26460c = bmaVar2;
        bmaVar2.setTextSize(1, 14.0f);
        bmaVar2.setGravity(17);
        bmaVar2.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        addView(bmaVar2, ame.m1253t(-2, -2, 1, 24, 8, 24, 0));
        fb6 fb6Var2 = new fb6((byte) 0, context, this);
        this.f26457a = fb6Var2;
        addView(fb6Var2, ame.m1253t(-2, 42, 1, 0, !z ? 48 : 32, 0, 0));
        TextView textView22 = new TextView(context);
        this.f26461d = textView22;
        textView22.setGravity(17);
        textView22.setTextSize(1, 14.0f);
        textView22.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView22.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        final byte b32 = 2;
        textView22.setMaxLines(2);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("d ");
        Drawable drawable2 = context.getDrawable(R.drawable.googleg_standard_color_18);
        drawable2.setBounds(0, AbstractC1097nl.m16645M(9.0f), AbstractC1097nl.m16645M(18.0f), AbstractC1097nl.m16645M(27.0f));
        spannableStringBuilder2.setSpan(new ImageSpan(drawable2, 0), 0, 1, 33);
        spannableStringBuilder2.setSpan(new pv2(b32), 1, 2, 33);
        spannableStringBuilder2.append((CharSequence) s76.m24195M0(2131744994, null));
        textView22.setText(spannableStringBuilder2);
        textView22.setOnClickListener(new View.OnClickListener(this) { // from class: eb6

            /* renamed from: b */
            public final /* synthetic */ hb6 f15113b;

            {
                this.f15113b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2;
                byte b4 = b2;
                hb6 hb6Var = this.f15113b;
                switch (b4) {
                    case 0:
                        zk7.m32463e().m32466a(new m90(hb6Var, (byte) 1), zk7.f90728h5);
                        Context context2 = hb6Var.getContext();
                        HashSet hashSet = new HashSet();
                        HashMap hashMap = new HashMap();
                        String str = cy0.f10495h;
                        vqe.m27772f(str);
                        hashSet.add(GoogleSignInOptions.f9440x);
                        if (hashSet.contains(GoogleSignInOptions.f9437F)) {
                            Scope scope = GoogleSignInOptions.f9436E;
                            if (hashSet.contains(scope)) {
                                hashSet.remove(scope);
                            }
                        }
                        hashSet.add(GoogleSignInOptions.f9441y);
                        u64 m16515a = nie.m16515a(context2, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                        m16515a.m26386k().addOnCompleteListener(new y54(hb6Var, m16515a, (byte) 21));
                        break;
                    case 1:
                        hb6Var.m10414o();
                        break;
                    default:
                        TextView textView32 = hb6Var.f26463f;
                        if (textView32.getVisibility() == 0 && textView32.getAlpha() == 1.0f) {
                            hb6Var.m10415p(false);
                            TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                            tL_auth_resendCode.phone_number = hb6Var.f26446M;
                            tL_auth_resendCode.phone_code_hash = hb6Var.f26447N;
                            Bundle bundle = new Bundle();
                            bundle.putString("phone", hb6Var.f26443J);
                            bundle.putString("ephone", hb6Var.f26444K);
                            bundle.putString("phoneFormated", hb6Var.f26446M);
                            i2 = ((AbstractC1227e) hb6Var.f26458a0).currentAccount;
                            ConnectionsManager.getInstance(i2).sendRequest(tL_auth_resendCode, new y25(hb6Var, bundle, tL_auth_resendCode, (byte) 7), 10);
                            break;
                        }
                        break;
                }
            }
        });
        FrameLayout frameLayout22 = new FrameLayout(context);
        this.f26464h = frameLayout22;
        AbstractC1097nl.m16694V3(frameLayout22, sd6Var.f66340G == 3 && !z, 1.0f, true, false);
        C1645vb c1645vb3 = new C1645vb(context, (byte) 24);
        this.f26465n = c1645vb3;
        c1645vb3.setText(s76.m24195M0(2131748481, null));
        c1645vb3.setGravity(17);
        c1645vb3.setTextSize(1, 14.0f);
        c1645vb3.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        c1645vb3.setMaxLines(2);
        c1645vb3.setOnClickListener(new gq5(this, context, (byte) 9));
        frameLayout22.addView(c1645vb3);
        C1645vb c1645vb22 = new C1645vb(context, (byte) 25);
        this.f26466r = c1645vb22;
        c1645vb22.setGravity(17);
        c1645vb22.setTextSize(1, 14.0f);
        c1645vb22.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        c1645vb22.setMaxLines(3);
        c1645vb22.setOnClickListener(new View.OnClickListener(this) { // from class: eb6

            /* renamed from: b */
            public final /* synthetic */ hb6 f15113b;

            {
                this.f15113b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2;
                byte b4 = b;
                hb6 hb6Var = this.f15113b;
                switch (b4) {
                    case 0:
                        zk7.m32463e().m32466a(new m90(hb6Var, (byte) 1), zk7.f90728h5);
                        Context context2 = hb6Var.getContext();
                        HashSet hashSet = new HashSet();
                        HashMap hashMap = new HashMap();
                        String str = cy0.f10495h;
                        vqe.m27772f(str);
                        hashSet.add(GoogleSignInOptions.f9440x);
                        if (hashSet.contains(GoogleSignInOptions.f9437F)) {
                            Scope scope = GoogleSignInOptions.f9436E;
                            if (hashSet.contains(scope)) {
                                hashSet.remove(scope);
                            }
                        }
                        hashSet.add(GoogleSignInOptions.f9441y);
                        u64 m16515a = nie.m16515a(context2, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                        m16515a.m26386k().addOnCompleteListener(new y54(hb6Var, m16515a, (byte) 21));
                        break;
                    case 1:
                        hb6Var.m10414o();
                        break;
                    default:
                        TextView textView32 = hb6Var.f26463f;
                        if (textView32.getVisibility() == 0 && textView32.getAlpha() == 1.0f) {
                            hb6Var.m10415p(false);
                            TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                            tL_auth_resendCode.phone_number = hb6Var.f26446M;
                            tL_auth_resendCode.phone_code_hash = hb6Var.f26447N;
                            Bundle bundle = new Bundle();
                            bundle.putString("phone", hb6Var.f26443J);
                            bundle.putString("ephone", hb6Var.f26444K);
                            bundle.putString("phoneFormated", hb6Var.f26446M);
                            i2 = ((AbstractC1227e) hb6Var.f26458a0).currentAccount;
                            ConnectionsManager.getInstance(i2).sendRequest(tL_auth_resendCode, new y25(hb6Var, bundle, tL_auth_resendCode, (byte) 7), 10);
                            break;
                        }
                        break;
                }
            }
        });
        c1645vb22.setPadding(0, AbstractC1097nl.m16645M(16.0f), 0, AbstractC1097nl.m16645M(16.0f));
        c1645vb22.setVisibility(8);
        frameLayout22.addView(c1645vb22);
        TextView textView32 = new TextView(context);
        this.f26463f = textView32;
        textView32.setGravity(17);
        textView32.setTextSize(1, 14.0f);
        textView32.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView32.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        textView32.setMaxLines(2);
        textView32.setText(s76.m24195M0(2131745793, null));
        textView32.setOnClickListener(new View.OnClickListener(this) { // from class: eb6

            /* renamed from: b */
            public final /* synthetic */ hb6 f15113b;

            {
                this.f15113b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2;
                byte b4 = b32;
                hb6 hb6Var = this.f15113b;
                switch (b4) {
                    case 0:
                        zk7.m32463e().m32466a(new m90(hb6Var, (byte) 1), zk7.f90728h5);
                        Context context2 = hb6Var.getContext();
                        HashSet hashSet = new HashSet();
                        HashMap hashMap = new HashMap();
                        String str = cy0.f10495h;
                        vqe.m27772f(str);
                        hashSet.add(GoogleSignInOptions.f9440x);
                        if (hashSet.contains(GoogleSignInOptions.f9437F)) {
                            Scope scope = GoogleSignInOptions.f9436E;
                            if (hashSet.contains(scope)) {
                                hashSet.remove(scope);
                            }
                        }
                        hashSet.add(GoogleSignInOptions.f9441y);
                        u64 m16515a = nie.m16515a(context2, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                        m16515a.m26386k().addOnCompleteListener(new y54(hb6Var, m16515a, (byte) 21));
                        break;
                    case 1:
                        hb6Var.m10414o();
                        break;
                    default:
                        TextView textView322 = hb6Var.f26463f;
                        if (textView322.getVisibility() == 0 && textView322.getAlpha() == 1.0f) {
                            hb6Var.m10415p(false);
                            TLRPC.TL_auth_resendCode tL_auth_resendCode = new TLRPC.TL_auth_resendCode();
                            tL_auth_resendCode.phone_number = hb6Var.f26446M;
                            tL_auth_resendCode.phone_code_hash = hb6Var.f26447N;
                            Bundle bundle = new Bundle();
                            bundle.putString("phone", hb6Var.f26443J);
                            bundle.putString("ephone", hb6Var.f26444K);
                            bundle.putString("phoneFormated", hb6Var.f26446M);
                            i2 = ((AbstractC1227e) hb6Var.f26458a0).currentAccount;
                            ConnectionsManager.getInstance(i2).sendRequest(tL_auth_resendCode, new y25(hb6Var, bundle, tL_auth_resendCode, (byte) 7), 10);
                            break;
                        }
                        break;
                }
            }
        });
        AbstractC1097nl.m16694V3(textView32, false, 1.0f, true, false);
        td6 td6Var2 = new td6(context);
        this.f26468w = td6Var2;
        efb.m6525f(td6Var2);
        gb6 gb6Var2 = new gb6(context, b2);
        this.f26451R = gb6Var2;
        Animation loadAnimation3 = AnimationUtils.loadAnimation(context, R.anim.text_in);
        d03 d03Var2 = mo3.f42935e;
        loadAnimation3.setInterpolator(d03Var2);
        gb6Var2.setInAnimation(loadAnimation3);
        Animation loadAnimation22 = AnimationUtils.loadAnimation(context, R.anim.text_out);
        loadAnimation22.setInterpolator(d03Var2);
        gb6Var2.setOutAnimation(loadAnimation22);
        FrameLayout frameLayout32 = new FrameLayout(context);
        this.f26462e = frameLayout32;
        frameLayout32.addView(textView32, ame.m1238e(-2, -2, 17));
        gb6Var2.addView(frameLayout32);
        TextView textView42 = new TextView(context);
        this.f26467s = textView42;
        textView42.setText(s76.m24195M0(2131742294, "WrongCode"));
        textView42.setLineSpacing(AbstractC1097nl.m16645M(2.0f), 1.0f);
        textView42.setTextSize(1, 15.0f);
        textView42.setGravity(49);
        textView42.setPadding(AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f), AbstractC1097nl.m16645M(16.0f));
        gb6Var2.addView(textView42);
        FrameLayout frameLayout42 = new FrameLayout(context);
        if (z) {
        }
        addView(frameLayout42, ame.m1245l(1.0f, -1, 0));
    }

    @Override // p000.lja
    /* renamed from: g */
    public final void mo2667g() {
        if (this.f26442I != 0) {
            AbstractC1097nl.m16800r(this.f26455V);
        }
    }

    @Override // p000.lja
    public String getHeaderName() {
        return s76.m24195M0(2131743149, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.lja
    /* renamed from: h */
    public final void mo756h(String str) {
        TLRPC.TL_auth_signIn tL_auth_signIn;
        int i;
        if (this.f26439F) {
            return;
        }
        AbstractC1097nl.m16800r(this.f26454U);
        fb6 fb6Var = this.f26457a;
        byte b = 1;
        fb6Var.f36844e = true;
        yh2[] yh2VarArr = fb6Var.f36845f;
        byte b2 = 0;
        if (yh2VarArr != null) {
            for (yh2 yh2Var : yh2VarArr) {
                yh2Var.m31595C(0.0f);
            }
        }
        String code = fb6Var.getCode();
        int length = code.length();
        sd6 sd6Var = this.f26458a0;
        if (length == 0 && this.f26440G == null) {
            if (sd6Var.getParentActivity() == null) {
                return;
            }
            try {
                fb6Var.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            for (yh2 yh2Var2 : fb6Var.f36845f) {
                yh2Var2.m31594B(1.0f);
            }
            fb6Var.f36845f[0].requestFocus();
            AbstractC1097nl.m16599C3(10.0f, fb6Var, new bb6(this, b));
            return;
        }
        this.f26439F = true;
        sd6Var.m24647y1(0, true);
        if (sd6Var.f66340G == 3) {
            TL_account.verifyEmail verifyemail = new TL_account.verifyEmail();
            verifyemail.purpose = new TLRPC.TL_emailVerifyPurposeLoginChange();
            TLRPC.TL_emailVerificationCode tL_emailVerificationCode = new TLRPC.TL_emailVerificationCode();
            tL_emailVerificationCode.code = code;
            verifyemail.verification = tL_emailVerificationCode;
            tL_auth_signIn = verifyemail;
        } else if (this.f26448O) {
            TL_account.verifyEmail verifyemail2 = new TL_account.verifyEmail();
            TLRPC.TL_emailVerifyPurposeLoginSetup tL_emailVerifyPurposeLoginSetup = new TLRPC.TL_emailVerifyPurposeLoginSetup();
            tL_emailVerifyPurposeLoginSetup.phone_number = this.f26446M;
            tL_emailVerifyPurposeLoginSetup.phone_code_hash = this.f26447N;
            verifyemail2.purpose = tL_emailVerifyPurposeLoginSetup;
            TLRPC.TL_emailVerificationCode tL_emailVerificationCode2 = new TLRPC.TL_emailVerificationCode();
            tL_emailVerificationCode2.code = code;
            verifyemail2.verification = tL_emailVerificationCode2;
            tL_auth_signIn = verifyemail2;
        } else {
            TLRPC.TL_auth_signIn tL_auth_signIn2 = new TLRPC.TL_auth_signIn();
            tL_auth_signIn2.phone_number = this.f26446M;
            tL_auth_signIn2.phone_code_hash = this.f26447N;
            if (this.f26440G != null) {
                TLRPC.TL_emailVerificationGoogle tL_emailVerificationGoogle = new TLRPC.TL_emailVerificationGoogle();
                tL_emailVerificationGoogle.token = this.f26440G.f9425b;
                tL_auth_signIn2.email_verification = tL_emailVerificationGoogle;
            } else {
                TLRPC.TL_emailVerificationCode tL_emailVerificationCode3 = new TLRPC.TL_emailVerificationCode();
                tL_emailVerificationCode3.code = code;
                tL_auth_signIn2.email_verification = tL_emailVerificationCode3;
            }
            tL_auth_signIn2.flags |= 2;
            tL_auth_signIn = tL_auth_signIn2;
        }
        fb6Var.f36844e = true;
        yh2[] yh2VarArr2 = fb6Var.f36845f;
        if (yh2VarArr2 != null) {
            for (yh2 yh2Var3 : yh2VarArr2) {
                yh2Var3.m31595C(0.0f);
            }
        }
        i = ((AbstractC1227e) sd6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(tL_auth_signIn, new ya6(this, code, b2), 10);
    }

    @Override // p000.lja
    /* renamed from: j */
    public final void mo757j() {
        if (this.f26470y) {
            this.f26470y = false;
        } else {
            AbstractC1097nl.m16744f3(new bb6(this, (byte) 8), sd6.f66337A0);
        }
    }

    @Override // p000.lja
    /* renamed from: k */
    public final void mo758k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("emailcode_params");
        this.f26438E = bundle2;
        if (bundle2 != null) {
            mo760m(bundle2, true);
        }
        String string = bundle.getString("emailcode_code");
        if (string != null) {
            this.f26457a.setText(string);
        }
    }

    @Override // p000.lja
    /* renamed from: l */
    public final void mo759l(Bundle bundle) {
        String code = this.f26457a.getCode();
        if (code != null && code.length() != 0) {
            bundle.putString("emailcode_code", code);
        }
        Bundle bundle2 = this.f26438E;
        if (bundle2 != null) {
            bundle.putBundle("emailcode_params", bundle2);
        }
    }

    @Override // p000.lja
    /* renamed from: m */
    public final void mo760m(Bundle bundle, boolean z) {
        if (bundle != null) {
            this.f26438E = bundle;
            this.f26446M = bundle.getString("phoneFormated");
            this.f26447N = this.f26438E.getString("phoneHash");
            this.f26443J = this.f26438E.getString("phone");
            this.f26444K = this.f26438E.getString("ephone");
            this.f26448O = this.f26438E.getBoolean("setup");
            this.f26449P = this.f26438E.getInt("length");
            this.f26445L = this.f26438E.getString("email");
            this.f26441H = this.f26438E.getInt("resetAvailablePeriod");
            this.f26442I = this.f26438E.getInt("resetPendingDate");
            sd6 sd6Var = this.f26458a0;
            byte b = sd6Var.f66340G;
            int i = 8;
            FrameLayout frameLayout = this.f26464h;
            bma bmaVar = this.f26460c;
            if (b == 3) {
                bmaVar.setText(s76.m24215a0(null, null, 2131752100, this.f26445L));
                AbstractC1097nl.m16694V3(frameLayout, false, 1.0f, true, false);
            } else if (this.f26450Q) {
                bmaVar.setText(s76.m24215a0(null, null, 2131743148, this.f26445L));
                AbstractC1097nl.m16694V3(frameLayout, false, 1.0f, true, false);
            } else {
                AbstractC1097nl.m16694V3(frameLayout, true, 1.0f, true, false);
                this.f26465n.setVisibility(this.f26442I == 0 ? 0 : 8);
                this.f26466r.setVisibility(this.f26442I != 0 ? 0 : 8);
                if (this.f26442I != 0) {
                    m10416q();
                }
            }
            int i2 = this.f26449P;
            fb6 fb6Var = this.f26457a;
            fb6Var.m14067b(i2, 1);
            for (yh2 yh2Var : fb6Var.f36845f) {
                yh2Var.setShowSoftInputOnFocusCompat(AbstractC1097nl.m16597C1());
                yh2Var.addTextChangedListener(new C0084b7(this, (byte) 27));
                yh2Var.setOnFocusChangeListener(new rp0(this, (byte) 6));
            }
            fb6Var.setText("");
            if (!this.f26448O && sd6Var.f66340G != 3) {
                String string = this.f26438E.getString("emailPattern");
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
                int indexOf = string.indexOf(42);
                int lastIndexOf = string.lastIndexOf(42);
                if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                    zib zibVar = new zib();
                    zibVar.f90356a |= 256;
                    zibVar.f90357b = indexOf;
                    int i3 = lastIndexOf + 1;
                    zibVar.f90358c = i3;
                    spannableStringBuilder.setSpan(new ajb(zibVar, 0), indexOf, i3, 0);
                }
                bmaVar.setText(AbstractC1097nl.m16781n0(s76.m24195M0(2131752102, null), spannableStringBuilder));
            }
            if (bundle.getBoolean("googleSignInAllowed") && C1160b.f50200b.hasServices()) {
                i = 0;
            }
            this.f26468w.setVisibility(i);
            this.f26461d.setVisibility(i);
            sd6Var.m24632J1(fb6Var.f36845f[0]);
            fb6Var.requestFocus();
            if (!z && bundle.containsKey("nextType")) {
                AbstractC1097nl.m16744f3(this.f26454U, bundle.getInt("timeout"));
            }
            if (this.f26442I != 0) {
                AbstractC1097nl.m16744f3(this.f26455V, 1000L);
            }
        }
    }

    /* renamed from: n */
    public final void m10413n(Runnable runnable) {
        if (this.f26440G != null) {
            runnable.run();
            return;
        }
        int i = 0;
        while (true) {
            fb6 fb6Var = this.f26457a;
            if (i >= fb6Var.f36845f.length) {
                fb6Var.postDelayed(new e26(this, runnable, (byte) 12), (r2.length * 75) + 400);
                return;
            } else {
                fb6Var.postDelayed(new tg3((Object) this, i, (byte) 20), i * 75);
                i++;
            }
        }
    }

    /* renamed from: o */
    public final void m10414o() {
        if (this.f26456W) {
            return;
        }
        this.f26456W = true;
        Bundle bundle = new Bundle();
        bundle.putString("phone", this.f26443J);
        bundle.putString("ephone", this.f26444K);
        bundle.putString("phoneFormated", this.f26446M);
        TLRPC.TL_auth_resetLoginEmail tL_auth_resetLoginEmail = new TLRPC.TL_auth_resetLoginEmail();
        tL_auth_resetLoginEmail.phone_number = this.f26446M;
        tL_auth_resetLoginEmail.phone_code_hash = this.f26447N;
        this.f26458a0.getConnectionsManager().sendRequest(tL_auth_resetLoginEmail, new za6(this, bundle, tL_auth_resetLoginEmail, (byte) 0), 10);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f26453T);
        removeCallbacks(this.f26454U);
    }

    /* renamed from: p */
    public final void m10415p(boolean z) {
        AbstractC1097nl.m16684T3(this.f26463f, z);
        AbstractC1097nl.m16684T3(this.f26464h, (z || this.f26458a0.f66340G == 3 || this.f26450Q) ? false : true);
        td6 td6Var = this.f26468w;
        if (td6Var.getVisibility() != 8) {
            td6Var.setLayoutParams(ame.m1237d(-1, 16.0f, 17, 0.0f, 0.0f, 0.0f, z ? 8.0f : 16.0f));
            td6Var.requestLayout();
        }
    }

    /* renamed from: q */
    public final void m10416q() {
        String m24215a0;
        int currentTimeMillis = (int) (this.f26442I - (System.currentTimeMillis() / 1000));
        int i = this.f26442I;
        byte b = 0;
        C1645vb c1645vb = this.f26466r;
        if (i <= 0 || currentTimeMillis <= 0) {
            c1645vb.setVisibility(0);
            c1645vb.setText(s76.m24195M0(2131748475, null));
            AbstractC1097nl.m16744f3(new bb6(this, b), 1000L);
            return;
        }
        int i2 = currentTimeMillis / 86400;
        int i3 = currentTimeMillis % 86400;
        int i4 = i3 / 3600;
        int i5 = i3 % 3600;
        int i6 = i5 / 60;
        int i7 = i5 % 60;
        if (i4 >= 16) {
            i2++;
        }
        if (i2 != 0) {
            m24215a0 = s76.m24215a0(null, null, 2131748478, s76.m24183G(i2, "Days", new Object[0]));
        } else {
            StringBuilder sb = new StringBuilder(i4 != 0 ? String.format(Locale.ROOT, "%02d:", Integer.valueOf(i4)) : "");
            Locale locale = Locale.ROOT;
            sb.append(String.format(locale, "%02d:", Integer.valueOf(i6)));
            sb.append(String.format(locale, "%02d", Integer.valueOf(i7)));
            m24215a0 = s76.m24215a0(null, null, 2131748478, sb.toString());
        }
        String m24215a02 = s76.m24215a0(null, null, 2131748477, m24215a0);
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m24215a02);
        int indexOf = m24215a02.indexOf(42);
        int lastIndexOf = m24215a02.lastIndexOf(42);
        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
            valueOf.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
            valueOf.replace(indexOf, indexOf + 1, (CharSequence) "");
            valueOf.setSpan(new rj4(gkb.f24052q6, this.f26458a0.getResourceProvider()), indexOf, lastIndexOf - 1, 33);
        }
        c1645vb.setText(valueOf);
        AbstractC1097nl.m16744f3(this.f26455V, 1000L);
    }

    @Override // p000.lja
    public final void updateColors() {
        this.f26459b.setTextColor(gkb.m9656x0(null, gkb.f23207G6, false));
        int i = gkb.f23135D6;
        this.f26460c.setTextColor(gkb.m9656x0(null, i, false));
        int i2 = gkb.f24052q6;
        this.f26461d.setTextColor(gkb.m9656x0(null, i2, false));
        this.f26468w.updateColors();
        this.f26463f.setTextColor(gkb.m9656x0(null, i2, false));
        this.f26465n.setTextColor(gkb.m9656x0(null, i2, false));
        this.f26466r.setTextColor(gkb.m9656x0(null, i, false));
        this.f26467s.setTextColor(gkb.m9656x0(null, gkb.f24053q7, false));
        this.f26457a.invalidate();
    }
}
