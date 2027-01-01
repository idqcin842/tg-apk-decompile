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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.ConnectionsManager;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class md6 extends bka {

    /* renamed from: H */
    public Bundle f43575H;

    /* renamed from: I */
    public boolean f43576I;

    /* renamed from: J */
    public GoogleSignInAccount f43577J;

    /* renamed from: K */
    public int f43578K;

    /* renamed from: L */
    public int f43579L;

    /* renamed from: M */
    public String f43580M;

    /* renamed from: N */
    public String f43581N;

    /* renamed from: O */
    public String f43582O;

    /* renamed from: P */
    public String f43583P;

    /* renamed from: Q */
    public String f43584Q;

    /* renamed from: R */
    public boolean f43585R;

    /* renamed from: S */
    public int f43586S;

    /* renamed from: T */
    public final boolean f43587T;

    /* renamed from: U */
    public final ld6 f43588U;

    /* renamed from: V */
    public boolean f43589V;

    /* renamed from: W */
    public final gd6 f43590W;

    /* renamed from: a */
    public final kd6 f43591a;

    /* renamed from: a0 */
    public final gd6 f43592a0;

    /* renamed from: b */
    public final TextView f43593b;

    /* renamed from: b0 */
    public final gd6 f43594b0;

    /* renamed from: c */
    public final rma f43595c;

    /* renamed from: c0 */
    public boolean f43596c0;

    /* renamed from: d */
    public final TextView f43597d;

    /* renamed from: d0 */
    public final /* synthetic */ cg6 f43598d0;

    /* renamed from: e */
    public final FrameLayout f43599e;

    /* renamed from: f */
    public final TextView f43600f;

    /* renamed from: h */
    public final FrameLayout f43601h;

    /* renamed from: n */
    public final C1603ub f43602n;

    /* renamed from: r */
    public final C1603ub f43603r;

    /* renamed from: s */
    public final TextView f43604s;

    /* renamed from: w */
    public final dg6 f43605w;

    /* renamed from: x */
    public final x09 f43606x;

    /* renamed from: y */
    public boolean f43607y;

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
    public md6(cg6 cg6Var, Context context, boolean z) {
        super(context);
        int i;
        this.f43598d0 = cg6Var;
        this.f43590W = new gd6(this, (byte) 4);
        this.f43592a0 = new gd6(this, (byte) 6);
        this.f43594b0 = new gd6(this, (byte) 7);
        this.f43587T = z;
        final byte b = 1;
        setOrientation(1);
        FrameLayout frameLayout = new FrameLayout(context);
        x09 x09Var = new x09(context);
        this.f43606x = x09Var;
        if (!z || cg6Var.f8387J == 3) {
            x09Var.m31483f(R.raw.email_check_inbox, xm7.f86500D1, xm7.f86500D1, null);
        } else {
            x09Var.m31483f(R.raw.email_setup_heart, xm7.f86500D1, xm7.f86500D1, null);
        }
        final byte b2 = 0;
        x09Var.setAutoRepeat(false);
        frameLayout.addView(x09Var, zch.m33989e(xm7.f86500D1, xm7.f86500D1, 1));
        if (!AbstractC0361gm.m8823R1()) {
            Point point = AbstractC0361gm.f23080q;
            if (point.x <= point.y || AbstractC0361gm.m8833T1()) {
                i = 0;
                frameLayout.setVisibility(i);
                addView(frameLayout, zch.m33989e(-1, -2, 1));
                TextView textView = new TextView(context);
                this.f43593b = textView;
                pp2.m23213s(textView, 1, 18.0f);
                textView.setText(x96.m31732M0(cg6Var.f8387J != 3 ? 2131752066 : z ? 2131743001 : 2131752068, null));
                textView.setGravity(17);
                textView.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                addView(textView, zch.m33988d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
                rma rmaVar = new rma(null, context, false);
                this.f43595c = rmaVar;
                rmaVar.setTextSize(1, 14.0f);
                rmaVar.setGravity(17);
                rmaVar.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                addView(rmaVar, zch.m34004t(-2, -2, 1, 24, 8, 24, 0));
                kd6 kd6Var = new kd6((byte) 0, context, this);
                this.f43591a = kd6Var;
                addView(kd6Var, zch.m34004t(-2, 42, 1, 0, !z ? 48 : 32, 0, 0));
                TextView textView2 = new TextView(context);
                this.f43597d = textView2;
                textView2.setGravity(17);
                textView2.setTextSize(1, 14.0f);
                textView2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                textView2.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
                final byte b3 = 2;
                textView2.setMaxLines(2);
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("d ");
                Drawable drawable = context.getDrawable(R.drawable.googleg_standard_color_18);
                drawable.setBounds(0, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(27.0f));
                spannableStringBuilder.setSpan(new ImageSpan(drawable, 0), 0, 1, 33);
                spannableStringBuilder.setSpan(new pv2(b3), 1, 2, 33);
                spannableStringBuilder.append((CharSequence) x96.m31732M0(2131744877, null));
                textView2.setText(spannableStringBuilder);
                textView2.setOnClickListener(new View.OnClickListener(this) { // from class: jd6

                    /* renamed from: b */
                    public final /* synthetic */ md6 f33924b;

                    {
                        this.f33924b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i2;
                        byte b4 = b2;
                        md6 md6Var = this.f33924b;
                        switch (b4) {
                            case 0:
                                xm7.m32091e().m32094a(new ka0(md6Var, (byte) 1), xm7.f86736l5);
                                Context context2 = md6Var.getContext();
                                HashSet hashSet = new HashSet();
                                HashMap hashMap = new HashMap();
                                String str = uy0.f76842h;
                                chh.m3695f(str);
                                hashSet.add(GoogleSignInOptions.f9124x);
                                if (hashSet.contains(GoogleSignInOptions.f9121I)) {
                                    Scope scope = GoogleSignInOptions.f9120H;
                                    if (hashSet.contains(scope)) {
                                        hashSet.remove(scope);
                                    }
                                }
                                hashSet.add(GoogleSignInOptions.f9125y);
                                k84 m393a = a9h.m393a(context2, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                                m393a.m14214k().addOnCompleteListener(new vu3(md6Var, m393a, (byte) 25));
                                break;
                            case 1:
                                md6Var.m16446o();
                                break;
                            default:
                                TextView textView3 = md6Var.f43600f;
                                if (textView3.getVisibility() == 0 && textView3.getAlpha() == 1.0f) {
                                    md6Var.m16447q(false);
                                    qdd qddVar = new qdd();
                                    qddVar.phone_number = md6Var.f43583P;
                                    qddVar.phone_code_hash = md6Var.f43584Q;
                                    Bundle bundle = new Bundle();
                                    bundle.putString("phone", md6Var.f43580M);
                                    bundle.putString("ephone", md6Var.f43581N);
                                    bundle.putString("phoneFormated", md6Var.f43583P);
                                    i2 = ((AbstractC1224e) md6Var.f43598d0).currentAccount;
                                    ConnectionsManager.getInstance(i2).sendRequest(qddVar, new t65(md6Var, bundle, qddVar, (byte) 7), 10);
                                    break;
                                }
                                break;
                        }
                    }
                });
                FrameLayout frameLayout2 = new FrameLayout(context);
                this.f43601h = frameLayout2;
                AbstractC0361gm.m8860Y3(frameLayout2, cg6Var.f8387J == 3 && !z, 1.0f, true, false);
                C1603ub c1603ub = new C1603ub(context, (byte) 28);
                this.f43602n = c1603ub;
                c1603ub.setText(x96.m31732M0(2131748376, null));
                c1603ub.setGravity(17);
                c1603ub.setTextSize(1, 14.0f);
                c1603ub.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
                c1603ub.setMaxLines(2);
                c1603ub.setOnClickListener(new tc5(this, context, (byte) 11));
                frameLayout2.addView(c1603ub);
                C1603ub c1603ub2 = new C1603ub(context, (byte) 29);
                this.f43603r = c1603ub2;
                c1603ub2.setGravity(17);
                c1603ub2.setTextSize(1, 14.0f);
                c1603ub2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                c1603ub2.setMaxLines(3);
                c1603ub2.setOnClickListener(new View.OnClickListener(this) { // from class: jd6

                    /* renamed from: b */
                    public final /* synthetic */ md6 f33924b;

                    {
                        this.f33924b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i2;
                        byte b4 = b;
                        md6 md6Var = this.f33924b;
                        switch (b4) {
                            case 0:
                                xm7.m32091e().m32094a(new ka0(md6Var, (byte) 1), xm7.f86736l5);
                                Context context2 = md6Var.getContext();
                                HashSet hashSet = new HashSet();
                                HashMap hashMap = new HashMap();
                                String str = uy0.f76842h;
                                chh.m3695f(str);
                                hashSet.add(GoogleSignInOptions.f9124x);
                                if (hashSet.contains(GoogleSignInOptions.f9121I)) {
                                    Scope scope = GoogleSignInOptions.f9120H;
                                    if (hashSet.contains(scope)) {
                                        hashSet.remove(scope);
                                    }
                                }
                                hashSet.add(GoogleSignInOptions.f9125y);
                                k84 m393a = a9h.m393a(context2, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                                m393a.m14214k().addOnCompleteListener(new vu3(md6Var, m393a, (byte) 25));
                                break;
                            case 1:
                                md6Var.m16446o();
                                break;
                            default:
                                TextView textView3 = md6Var.f43600f;
                                if (textView3.getVisibility() == 0 && textView3.getAlpha() == 1.0f) {
                                    md6Var.m16447q(false);
                                    qdd qddVar = new qdd();
                                    qddVar.phone_number = md6Var.f43583P;
                                    qddVar.phone_code_hash = md6Var.f43584Q;
                                    Bundle bundle = new Bundle();
                                    bundle.putString("phone", md6Var.f43580M);
                                    bundle.putString("ephone", md6Var.f43581N);
                                    bundle.putString("phoneFormated", md6Var.f43583P);
                                    i2 = ((AbstractC1224e) md6Var.f43598d0).currentAccount;
                                    ConnectionsManager.getInstance(i2).sendRequest(qddVar, new t65(md6Var, bundle, qddVar, (byte) 7), 10);
                                    break;
                                }
                                break;
                        }
                    }
                });
                c1603ub2.setPadding(0, AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f));
                c1603ub2.setVisibility(8);
                frameLayout2.addView(c1603ub2);
                TextView textView3 = new TextView(context);
                this.f43600f = textView3;
                textView3.setGravity(17);
                textView3.setTextSize(1, 14.0f);
                textView3.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                textView3.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
                textView3.setMaxLines(2);
                textView3.setText(x96.m31732M0(2131745682, null));
                textView3.setOnClickListener(new View.OnClickListener(this) { // from class: jd6

                    /* renamed from: b */
                    public final /* synthetic */ md6 f33924b;

                    {
                        this.f33924b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i2;
                        byte b4 = b3;
                        md6 md6Var = this.f33924b;
                        switch (b4) {
                            case 0:
                                xm7.m32091e().m32094a(new ka0(md6Var, (byte) 1), xm7.f86736l5);
                                Context context2 = md6Var.getContext();
                                HashSet hashSet = new HashSet();
                                HashMap hashMap = new HashMap();
                                String str = uy0.f76842h;
                                chh.m3695f(str);
                                hashSet.add(GoogleSignInOptions.f9124x);
                                if (hashSet.contains(GoogleSignInOptions.f9121I)) {
                                    Scope scope = GoogleSignInOptions.f9120H;
                                    if (hashSet.contains(scope)) {
                                        hashSet.remove(scope);
                                    }
                                }
                                hashSet.add(GoogleSignInOptions.f9125y);
                                k84 m393a = a9h.m393a(context2, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                                m393a.m14214k().addOnCompleteListener(new vu3(md6Var, m393a, (byte) 25));
                                break;
                            case 1:
                                md6Var.m16446o();
                                break;
                            default:
                                TextView textView32 = md6Var.f43600f;
                                if (textView32.getVisibility() == 0 && textView32.getAlpha() == 1.0f) {
                                    md6Var.m16447q(false);
                                    qdd qddVar = new qdd();
                                    qddVar.phone_number = md6Var.f43583P;
                                    qddVar.phone_code_hash = md6Var.f43584Q;
                                    Bundle bundle = new Bundle();
                                    bundle.putString("phone", md6Var.f43580M);
                                    bundle.putString("ephone", md6Var.f43581N);
                                    bundle.putString("phoneFormated", md6Var.f43583P);
                                    i2 = ((AbstractC1224e) md6Var.f43598d0).currentAccount;
                                    ConnectionsManager.getInstance(i2).sendRequest(qddVar, new t65(md6Var, bundle, qddVar, (byte) 7), 10);
                                    break;
                                }
                                break;
                        }
                    }
                });
                AbstractC0361gm.m8860Y3(textView3, false, 1.0f, true, false);
                dg6 dg6Var = new dg6(context);
                this.f43605w = dg6Var;
                zl8.m34130c(dg6Var);
                ld6 ld6Var = new ld6(context, b2);
                this.f43588U = ld6Var;
                Animation loadAnimation = AnimationUtils.loadAnimation(context, R.anim.text_in);
                b03 b03Var = aq3.f2993e;
                loadAnimation.setInterpolator(b03Var);
                ld6Var.setInAnimation(loadAnimation);
                Animation loadAnimation2 = AnimationUtils.loadAnimation(context, R.anim.text_out);
                loadAnimation2.setInterpolator(b03Var);
                ld6Var.setOutAnimation(loadAnimation2);
                FrameLayout frameLayout3 = new FrameLayout(context);
                this.f43599e = frameLayout3;
                frameLayout3.addView(textView3, zch.m33989e(-2, -2, 17));
                ld6Var.addView(frameLayout3);
                TextView textView4 = new TextView(context);
                this.f43604s = textView4;
                textView4.setText(x96.m31732M0(2131742140, "WrongCode"));
                textView4.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
                textView4.setTextSize(1, 15.0f);
                textView4.setGravity(49);
                textView4.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
                ld6Var.addView(textView4);
                FrameLayout frameLayout4 = new FrameLayout(context);
                if (z) {
                    frameLayout4.addView(ld6Var, zch.m33989e(-1, -2, 48));
                    frameLayout4.addView(frameLayout2, zch.m33989e(-1, -2, 48));
                    frameLayout4.addView(dg6Var, zch.m33988d(-1, 16.0f, 17, 0.0f, 0.0f, 0.0f, 16.0f));
                    frameLayout4.addView(textView2, zch.m33988d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 16.0f));
                } else {
                    frameLayout4.addView(ld6Var, zch.m33988d(-1, -2.0f, 80, 0.0f, 0.0f, 0.0f, 32.0f));
                }
                addView(frameLayout4, zch.m33996l(1.0f, -1, 0));
            }
        }
        i = 8;
        frameLayout.setVisibility(i);
        addView(frameLayout, zch.m33989e(-1, -2, 1));
        TextView textView5 = new TextView(context);
        this.f43593b = textView5;
        pp2.m23213s(textView5, 1, 18.0f);
        textView5.setText(x96.m31732M0(cg6Var.f8387J != 3 ? 2131752066 : z ? 2131743001 : 2131752068, null));
        textView5.setGravity(17);
        textView5.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(textView5, zch.m33988d(-1, -2.0f, 1, 32.0f, 16.0f, 32.0f, 0.0f));
        rma rmaVar2 = new rma(null, context, false);
        this.f43595c = rmaVar2;
        rmaVar2.setTextSize(1, 14.0f);
        rmaVar2.setGravity(17);
        rmaVar2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        addView(rmaVar2, zch.m34004t(-2, -2, 1, 24, 8, 24, 0));
        kd6 kd6Var2 = new kd6((byte) 0, context, this);
        this.f43591a = kd6Var2;
        addView(kd6Var2, zch.m34004t(-2, 42, 1, 0, !z ? 48 : 32, 0, 0));
        TextView textView22 = new TextView(context);
        this.f43597d = textView22;
        textView22.setGravity(17);
        textView22.setTextSize(1, 14.0f);
        textView22.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView22.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        final byte b32 = 2;
        textView22.setMaxLines(2);
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("d ");
        Drawable drawable2 = context.getDrawable(R.drawable.googleg_standard_color_18);
        drawable2.setBounds(0, AbstractC0361gm.m8796M(9.0f), AbstractC0361gm.m8796M(18.0f), AbstractC0361gm.m8796M(27.0f));
        spannableStringBuilder2.setSpan(new ImageSpan(drawable2, 0), 0, 1, 33);
        spannableStringBuilder2.setSpan(new pv2(b32), 1, 2, 33);
        spannableStringBuilder2.append((CharSequence) x96.m31732M0(2131744877, null));
        textView22.setText(spannableStringBuilder2);
        textView22.setOnClickListener(new View.OnClickListener(this) { // from class: jd6

            /* renamed from: b */
            public final /* synthetic */ md6 f33924b;

            {
                this.f33924b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2;
                byte b4 = b2;
                md6 md6Var = this.f33924b;
                switch (b4) {
                    case 0:
                        xm7.m32091e().m32094a(new ka0(md6Var, (byte) 1), xm7.f86736l5);
                        Context context2 = md6Var.getContext();
                        HashSet hashSet = new HashSet();
                        HashMap hashMap = new HashMap();
                        String str = uy0.f76842h;
                        chh.m3695f(str);
                        hashSet.add(GoogleSignInOptions.f9124x);
                        if (hashSet.contains(GoogleSignInOptions.f9121I)) {
                            Scope scope = GoogleSignInOptions.f9120H;
                            if (hashSet.contains(scope)) {
                                hashSet.remove(scope);
                            }
                        }
                        hashSet.add(GoogleSignInOptions.f9125y);
                        k84 m393a = a9h.m393a(context2, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                        m393a.m14214k().addOnCompleteListener(new vu3(md6Var, m393a, (byte) 25));
                        break;
                    case 1:
                        md6Var.m16446o();
                        break;
                    default:
                        TextView textView32 = md6Var.f43600f;
                        if (textView32.getVisibility() == 0 && textView32.getAlpha() == 1.0f) {
                            md6Var.m16447q(false);
                            qdd qddVar = new qdd();
                            qddVar.phone_number = md6Var.f43583P;
                            qddVar.phone_code_hash = md6Var.f43584Q;
                            Bundle bundle = new Bundle();
                            bundle.putString("phone", md6Var.f43580M);
                            bundle.putString("ephone", md6Var.f43581N);
                            bundle.putString("phoneFormated", md6Var.f43583P);
                            i2 = ((AbstractC1224e) md6Var.f43598d0).currentAccount;
                            ConnectionsManager.getInstance(i2).sendRequest(qddVar, new t65(md6Var, bundle, qddVar, (byte) 7), 10);
                            break;
                        }
                        break;
                }
            }
        });
        FrameLayout frameLayout22 = new FrameLayout(context);
        this.f43601h = frameLayout22;
        AbstractC0361gm.m8860Y3(frameLayout22, cg6Var.f8387J == 3 && !z, 1.0f, true, false);
        C1603ub c1603ub3 = new C1603ub(context, (byte) 28);
        this.f43602n = c1603ub3;
        c1603ub3.setText(x96.m31732M0(2131748376, null));
        c1603ub3.setGravity(17);
        c1603ub3.setTextSize(1, 14.0f);
        c1603ub3.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        c1603ub3.setMaxLines(2);
        c1603ub3.setOnClickListener(new tc5(this, context, (byte) 11));
        frameLayout22.addView(c1603ub3);
        C1603ub c1603ub22 = new C1603ub(context, (byte) 29);
        this.f43603r = c1603ub22;
        c1603ub22.setGravity(17);
        c1603ub22.setTextSize(1, 14.0f);
        c1603ub22.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        c1603ub22.setMaxLines(3);
        c1603ub22.setOnClickListener(new View.OnClickListener(this) { // from class: jd6

            /* renamed from: b */
            public final /* synthetic */ md6 f33924b;

            {
                this.f33924b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2;
                byte b4 = b;
                md6 md6Var = this.f33924b;
                switch (b4) {
                    case 0:
                        xm7.m32091e().m32094a(new ka0(md6Var, (byte) 1), xm7.f86736l5);
                        Context context2 = md6Var.getContext();
                        HashSet hashSet = new HashSet();
                        HashMap hashMap = new HashMap();
                        String str = uy0.f76842h;
                        chh.m3695f(str);
                        hashSet.add(GoogleSignInOptions.f9124x);
                        if (hashSet.contains(GoogleSignInOptions.f9121I)) {
                            Scope scope = GoogleSignInOptions.f9120H;
                            if (hashSet.contains(scope)) {
                                hashSet.remove(scope);
                            }
                        }
                        hashSet.add(GoogleSignInOptions.f9125y);
                        k84 m393a = a9h.m393a(context2, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                        m393a.m14214k().addOnCompleteListener(new vu3(md6Var, m393a, (byte) 25));
                        break;
                    case 1:
                        md6Var.m16446o();
                        break;
                    default:
                        TextView textView32 = md6Var.f43600f;
                        if (textView32.getVisibility() == 0 && textView32.getAlpha() == 1.0f) {
                            md6Var.m16447q(false);
                            qdd qddVar = new qdd();
                            qddVar.phone_number = md6Var.f43583P;
                            qddVar.phone_code_hash = md6Var.f43584Q;
                            Bundle bundle = new Bundle();
                            bundle.putString("phone", md6Var.f43580M);
                            bundle.putString("ephone", md6Var.f43581N);
                            bundle.putString("phoneFormated", md6Var.f43583P);
                            i2 = ((AbstractC1224e) md6Var.f43598d0).currentAccount;
                            ConnectionsManager.getInstance(i2).sendRequest(qddVar, new t65(md6Var, bundle, qddVar, (byte) 7), 10);
                            break;
                        }
                        break;
                }
            }
        });
        c1603ub22.setPadding(0, AbstractC0361gm.m8796M(16.0f), 0, AbstractC0361gm.m8796M(16.0f));
        c1603ub22.setVisibility(8);
        frameLayout22.addView(c1603ub22);
        TextView textView32 = new TextView(context);
        this.f43600f = textView32;
        textView32.setGravity(17);
        textView32.setTextSize(1, 14.0f);
        textView32.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView32.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        textView32.setMaxLines(2);
        textView32.setText(x96.m31732M0(2131745682, null));
        textView32.setOnClickListener(new View.OnClickListener(this) { // from class: jd6

            /* renamed from: b */
            public final /* synthetic */ md6 f33924b;

            {
                this.f33924b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                int i2;
                byte b4 = b32;
                md6 md6Var = this.f33924b;
                switch (b4) {
                    case 0:
                        xm7.m32091e().m32094a(new ka0(md6Var, (byte) 1), xm7.f86736l5);
                        Context context2 = md6Var.getContext();
                        HashSet hashSet = new HashSet();
                        HashMap hashMap = new HashMap();
                        String str = uy0.f76842h;
                        chh.m3695f(str);
                        hashSet.add(GoogleSignInOptions.f9124x);
                        if (hashSet.contains(GoogleSignInOptions.f9121I)) {
                            Scope scope = GoogleSignInOptions.f9120H;
                            if (hashSet.contains(scope)) {
                                hashSet.remove(scope);
                            }
                        }
                        hashSet.add(GoogleSignInOptions.f9125y);
                        k84 m393a = a9h.m393a(context2, new GoogleSignInOptions(3, new ArrayList(hashSet), null, true, false, false, str, null, hashMap, null));
                        m393a.m14214k().addOnCompleteListener(new vu3(md6Var, m393a, (byte) 25));
                        break;
                    case 1:
                        md6Var.m16446o();
                        break;
                    default:
                        TextView textView322 = md6Var.f43600f;
                        if (textView322.getVisibility() == 0 && textView322.getAlpha() == 1.0f) {
                            md6Var.m16447q(false);
                            qdd qddVar = new qdd();
                            qddVar.phone_number = md6Var.f43583P;
                            qddVar.phone_code_hash = md6Var.f43584Q;
                            Bundle bundle = new Bundle();
                            bundle.putString("phone", md6Var.f43580M);
                            bundle.putString("ephone", md6Var.f43581N);
                            bundle.putString("phoneFormated", md6Var.f43583P);
                            i2 = ((AbstractC1224e) md6Var.f43598d0).currentAccount;
                            ConnectionsManager.getInstance(i2).sendRequest(qddVar, new t65(md6Var, bundle, qddVar, (byte) 7), 10);
                            break;
                        }
                        break;
                }
            }
        });
        AbstractC0361gm.m8860Y3(textView32, false, 1.0f, true, false);
        dg6 dg6Var2 = new dg6(context);
        this.f43605w = dg6Var2;
        zl8.m34130c(dg6Var2);
        ld6 ld6Var2 = new ld6(context, b2);
        this.f43588U = ld6Var2;
        Animation loadAnimation3 = AnimationUtils.loadAnimation(context, R.anim.text_in);
        b03 b03Var2 = aq3.f2993e;
        loadAnimation3.setInterpolator(b03Var2);
        ld6Var2.setInAnimation(loadAnimation3);
        Animation loadAnimation22 = AnimationUtils.loadAnimation(context, R.anim.text_out);
        loadAnimation22.setInterpolator(b03Var2);
        ld6Var2.setOutAnimation(loadAnimation22);
        FrameLayout frameLayout32 = new FrameLayout(context);
        this.f43599e = frameLayout32;
        frameLayout32.addView(textView32, zch.m33989e(-2, -2, 17));
        ld6Var2.addView(frameLayout32);
        TextView textView42 = new TextView(context);
        this.f43604s = textView42;
        textView42.setText(x96.m31732M0(2131742140, "WrongCode"));
        textView42.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        textView42.setTextSize(1, 15.0f);
        textView42.setGravity(49);
        textView42.setPadding(AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        ld6Var2.addView(textView42);
        FrameLayout frameLayout42 = new FrameLayout(context);
        if (z) {
        }
        addView(frameLayout42, zch.m33996l(1.0f, -1, 0));
    }

    @Override // p000.bka
    /* renamed from: g */
    public final void mo2215g() {
        if (this.f43579L != 0) {
            AbstractC0361gm.m8955r(this.f43594b0);
        }
    }

    @Override // p000.bka
    public String getHeaderName() {
        return x96.m31732M0(2131743001, null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.bka
    /* renamed from: h */
    public final void mo2216h(String str) {
        udd uddVar;
        int i;
        if (this.f43576I) {
            return;
        }
        AbstractC0361gm.m8955r(this.f43592a0);
        kd6 kd6Var = this.f43591a;
        byte b = 1;
        kd6Var.f40581e = true;
        yh2[] yh2VarArr = kd6Var.f40582f;
        byte b2 = 0;
        if (yh2VarArr != null) {
            for (yh2 yh2Var : yh2VarArr) {
                yh2Var.m32953C(0.0f);
            }
        }
        String code = kd6Var.getCode();
        int length = code.length();
        cg6 cg6Var = this.f43598d0;
        if (length == 0 && this.f43577J == null) {
            if (cg6Var.getParentActivity() == null) {
                return;
            }
            try {
                kd6Var.performHapticFeedback(3, 2);
            } catch (Exception unused) {
            }
            for (yh2 yh2Var2 : kd6Var.f40582f) {
                yh2Var2.m32952B(1.0f);
            }
            kd6Var.f40582f[0].requestFocus();
            AbstractC0361gm.m8765F3(10.0f, kd6Var, new gd6(this, b));
            return;
        }
        this.f43576I = true;
        cg6Var.m3566O1(0, true);
        if (cg6Var.f8387J == 3) {
            mcd mcdVar = new mcd();
            mcdVar.purpose = new pnb((byte) 0);
            mnb mnbVar = new mnb();
            mnbVar.code = code;
            mcdVar.verification = mnbVar;
            uddVar = mcdVar;
        } else if (this.f43585R) {
            mcd mcdVar2 = new mcd();
            qnb qnbVar = new qnb();
            qnbVar.phone_number = this.f43583P;
            qnbVar.phone_code_hash = this.f43584Q;
            mcdVar2.purpose = qnbVar;
            mnb mnbVar2 = new mnb();
            mnbVar2.code = code;
            mcdVar2.verification = mnbVar2;
            uddVar = mcdVar2;
        } else {
            udd uddVar2 = new udd();
            uddVar2.phone_number = this.f43583P;
            uddVar2.phone_code_hash = this.f43584Q;
            if (this.f43577J != null) {
                nnb nnbVar = new nnb();
                nnbVar.token = this.f43577J.f9109b;
                uddVar2.email_verification = nnbVar;
                uddVar = uddVar2;
            } else {
                mnb mnbVar3 = new mnb();
                mnbVar3.code = code;
                uddVar2.email_verification = mnbVar3;
                uddVar = uddVar2;
            }
        }
        kd6Var.f40581e = true;
        yh2[] yh2VarArr2 = kd6Var.f40582f;
        if (yh2VarArr2 != null) {
            for (yh2 yh2Var3 : yh2VarArr2) {
                yh2Var3.m32953C(0.0f);
            }
        }
        i = ((AbstractC1224e) cg6Var).currentAccount;
        ConnectionsManager.getInstance(i).sendRequest(uddVar, new dd6(this, code, b2), 10);
    }

    @Override // p000.bka
    /* renamed from: j */
    public final void mo2218j() {
        if (this.f43607y) {
            this.f43607y = false;
        } else {
            AbstractC0361gm.m8914i3(new gd6(this, (byte) 8), cg6.f8378G0);
        }
    }

    @Override // p000.bka
    /* renamed from: k */
    public final void mo2219k(Bundle bundle) {
        Bundle bundle2 = bundle.getBundle("emailcode_params");
        this.f43575H = bundle2;
        if (bundle2 != null) {
            mo2221m(bundle2, true);
        }
        String string = bundle.getString("emailcode_code");
        if (string != null) {
            this.f43591a.setText(string);
        }
    }

    @Override // p000.bka
    /* renamed from: l */
    public final void mo2220l(Bundle bundle) {
        String code = this.f43591a.getCode();
        if (code != null && code.length() != 0) {
            bundle.putString("emailcode_code", code);
        }
        Bundle bundle2 = this.f43575H;
        if (bundle2 != null) {
            bundle.putBundle("emailcode_params", bundle2);
        }
    }

    @Override // p000.bka
    /* renamed from: m */
    public final void mo2221m(Bundle bundle, boolean z) {
        if (bundle != null) {
            this.f43575H = bundle;
            this.f43583P = bundle.getString("phoneFormated");
            this.f43584Q = this.f43575H.getString("phoneHash");
            this.f43580M = this.f43575H.getString("phone");
            this.f43581N = this.f43575H.getString("ephone");
            this.f43585R = this.f43575H.getBoolean("setup");
            this.f43586S = this.f43575H.getInt("length");
            this.f43582O = this.f43575H.getString("email");
            this.f43578K = this.f43575H.getInt("resetAvailablePeriod");
            this.f43579L = this.f43575H.getInt("resetPendingDate");
            cg6 cg6Var = this.f43598d0;
            byte b = cg6Var.f8387J;
            int i = 8;
            FrameLayout frameLayout = this.f43601h;
            rma rmaVar = this.f43595c;
            if (b == 3) {
                rmaVar.setText(x96.m31752a0(null, null, 2131752065, this.f43582O));
                AbstractC0361gm.m8860Y3(frameLayout, false, 1.0f, true, false);
            } else if (this.f43587T) {
                rmaVar.setText(x96.m31752a0(null, null, 2131743000, this.f43582O));
                AbstractC0361gm.m8860Y3(frameLayout, false, 1.0f, true, false);
            } else {
                AbstractC0361gm.m8860Y3(frameLayout, true, 1.0f, true, false);
                this.f43602n.setVisibility(this.f43579L == 0 ? 0 : 8);
                this.f43603r.setVisibility(this.f43579L != 0 ? 0 : 8);
                if (this.f43579L != 0) {
                    m16448r();
                }
            }
            int i2 = this.f43586S;
            kd6 kd6Var = this.f43591a;
            kd6Var.m15520b(i2, 1);
            for (yh2 yh2Var : kd6Var.f40582f) {
                yh2Var.setShowSoftInputOnFocusCompat(AbstractC0361gm.m8758E1());
                yh2Var.addTextChangedListener(new qu4(this, (byte) 5));
                yh2Var.setOnFocusChangeListener(new jq0(this, (byte) 6));
            }
            kd6Var.setText("");
            if (!this.f43585R && cg6Var.f8387J != 3) {
                String string = this.f43575H.getString("emailPattern");
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(string);
                int indexOf = string.indexOf(42);
                int lastIndexOf = string.lastIndexOf(42);
                if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
                    o6e o6eVar = new o6e();
                    o6eVar.f49609a |= 256;
                    o6eVar.f49610b = indexOf;
                    int i3 = lastIndexOf + 1;
                    o6eVar.f49611c = i3;
                    spannableStringBuilder.setSpan(new p6e(o6eVar, 0), indexOf, i3, 0);
                }
                rmaVar.setText(AbstractC0361gm.m8936n0(x96.m31732M0(2131752067, null), spannableStringBuilder));
            }
            if (bundle.getBoolean("googleSignInAllowed") && C1160b.f52056b.hasServices()) {
                i = 0;
            }
            this.f43605w.setVisibility(i);
            this.f43597d.setVisibility(i);
            cg6Var.m3576a2(kd6Var.f40582f[0]);
            kd6Var.requestFocus();
            if (!z && bundle.containsKey("nextType")) {
                AbstractC0361gm.m8914i3(this.f43592a0, bundle.getInt("timeout"));
            }
            if (this.f43579L != 0) {
                AbstractC0361gm.m8914i3(this.f43594b0, 1000L);
            }
        }
    }

    /* renamed from: n */
    public final void m16445n(Runnable runnable) {
        if (this.f43577J != null) {
            runnable.run();
            return;
        }
        int i = 0;
        while (true) {
            kd6 kd6Var = this.f43591a;
            if (i >= kd6Var.f40582f.length) {
                kd6Var.postDelayed(new ty5(this, runnable, (byte) 24), (r2.length * 75) + 400);
                return;
            } else {
                kd6Var.postDelayed(new gw2((Object) this, i, (byte) 20), i * 75);
                i++;
            }
        }
    }

    /* renamed from: o */
    public final void m16446o() {
        if (this.f43596c0) {
            return;
        }
        this.f43596c0 = true;
        Bundle bundle = new Bundle();
        bundle.putString("phone", this.f43580M);
        bundle.putString("ephone", this.f43581N);
        bundle.putString("phoneFormated", this.f43583P);
        sdd sddVar = new sdd();
        sddVar.phone_number = this.f43583P;
        sddVar.phone_code_hash = this.f43584Q;
        this.f43598d0.getConnectionsManager().sendRequest(sddVar, new ed6(this, bundle, sddVar, (byte) 0), 10);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        removeCallbacks(this.f43590W);
        removeCallbacks(this.f43592a0);
    }

    /* renamed from: q */
    public final void m16447q(boolean z) {
        AbstractC0361gm.m8850W3(this.f43600f, z);
        AbstractC0361gm.m8850W3(this.f43601h, (z || this.f43598d0.f8387J == 3 || this.f43587T) ? false : true);
        dg6 dg6Var = this.f43605w;
        if (dg6Var.getVisibility() != 8) {
            dg6Var.setLayoutParams(zch.m33988d(-1, 16.0f, 17, 0.0f, 0.0f, 0.0f, z ? 8.0f : 16.0f));
            dg6Var.requestLayout();
        }
    }

    /* renamed from: r */
    public final void m16448r() {
        String m31752a0;
        int currentTimeMillis = (int) (this.f43579L - (System.currentTimeMillis() / 1000));
        int i = this.f43579L;
        byte b = 0;
        C1603ub c1603ub = this.f43603r;
        if (i <= 0 || currentTimeMillis <= 0) {
            c1603ub.setVisibility(0);
            c1603ub.setText(x96.m31732M0(2131748370, null));
            AbstractC0361gm.m8914i3(new gd6(this, b), 1000L);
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
            m31752a0 = x96.m31752a0(null, null, 2131748373, x96.m31720G(i2, "Days", new Object[0]));
        } else {
            StringBuilder sb = new StringBuilder(i4 != 0 ? String.format(Locale.ROOT, "%02d:", Integer.valueOf(i4)) : "");
            Locale locale = Locale.ROOT;
            sb.append(String.format(locale, "%02d:", Integer.valueOf(i6)));
            sb.append(String.format(locale, "%02d", Integer.valueOf(i7)));
            m31752a0 = x96.m31752a0(null, null, 2131748373, sb.toString());
        }
        String m31752a02 = x96.m31752a0(null, null, 2131748372, m31752a0);
        SpannableStringBuilder valueOf = SpannableStringBuilder.valueOf(m31752a02);
        int indexOf = m31752a02.indexOf(42);
        int lastIndexOf = m31752a02.lastIndexOf(42);
        if (indexOf != lastIndexOf && indexOf != -1 && lastIndexOf != -1) {
            valueOf.replace(lastIndexOf, lastIndexOf + 1, (CharSequence) "");
            valueOf.replace(indexOf, indexOf + 1, (CharSequence) "");
            valueOf.setSpan(new kl4(w7e.f81776k6, this.f43598d0.getResourceProvider()), indexOf, lastIndexOf - 1, 33);
        }
        c1603ub.setText(valueOf);
        AbstractC0361gm.m8914i3(this.f43594b0, 1000L);
    }

    @Override // p000.bka
    public final void updateColors() {
        this.f43593b.setTextColor(w7e.m30898v0(null, w7e.f80937A6, false));
        int i = w7e.f82088x6;
        this.f43595c.setTextColor(w7e.m30898v0(null, i, false));
        int i2 = w7e.f81776k6;
        this.f43597d.setTextColor(w7e.m30898v0(null, i2, false));
        this.f43605w.updateColors();
        this.f43600f.setTextColor(w7e.m30898v0(null, i2, false));
        this.f43602n.setTextColor(w7e.m30898v0(null, i2, false));
        this.f43603r.setTextColor(w7e.m30898v0(null, i, false));
        this.f43604s.setTextColor(w7e.m30898v0(null, w7e.f81777k7, false));
        this.f43591a.invalidate();
    }
}
