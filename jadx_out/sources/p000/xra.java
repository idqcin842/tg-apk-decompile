package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.Typeface;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.InputFilter;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.Spanned;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ForegroundColorSpan;
import android.text.style.RelativeSizeSpan;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TableRow;
import android.widget.TextView;
import java.math.BigDecimal;
import java.math.BigInteger;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.Set;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.TwoStepVerificationActivity;
import org.telegram.p006ui.Wallet.C1268c;
import org.telegram.p006ui.Wallet.WalletEngine2;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_stars;
import org.telegram.tgnet.p005tl.TL_wallet;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes.dex */
public class xra extends bw0 implements tm7 {

    /* renamed from: E3 */
    public static final int[] f87226E3 = {0, 2000, 3000, 5000, 10000, 15000};

    /* renamed from: A2 */
    public final fqa f87227A2;

    /* renamed from: A3 */
    public Boolean f87228A3;

    /* renamed from: B2 */
    public boolean f87229B2;

    /* renamed from: B3 */
    public boolean f87230B3;

    /* renamed from: C2 */
    public vac f87231C2;

    /* renamed from: C3 */
    public hf5 f87232C3;

    /* renamed from: D2 */
    public zta f87233D2;

    /* renamed from: D3 */
    public View f87234D3;

    /* renamed from: E2 */
    public h27 f87235E2;

    /* renamed from: F2 */
    public String f87236F2;

    /* renamed from: G2 */
    public TL_stars.TL_starGiftUnique f87237G2;

    /* renamed from: H2 */
    public boolean f87238H2;

    /* renamed from: I2 */
    public boolean f87239I2;

    /* renamed from: J2 */
    public boolean f87240J2;

    /* renamed from: K2 */
    public boolean f87241K2;

    /* renamed from: L2 */
    public boolean f87242L2;

    /* renamed from: M2 */
    public jra f87243M2;

    /* renamed from: N2 */
    public boolean f87244N2;

    /* renamed from: O2 */
    public hqa f87245O2;

    /* renamed from: P2 */
    public boolean f87246P2;

    /* renamed from: Q2 */
    public la9 f87247Q2;

    /* renamed from: R1 */
    public final long f87248R1;

    /* renamed from: R2 */
    public final int[] f87249R2;

    /* renamed from: S1 */
    public final iqa f87250S1;

    /* renamed from: S2 */
    public C1491rc f87251S2;

    /* renamed from: T1 */
    public final eqa f87252T1;

    /* renamed from: T2 */
    public int f87253T2;

    /* renamed from: U1 */
    public final zg4 f87254U1;

    /* renamed from: U2 */
    public String f87255U2;

    /* renamed from: V1 */
    public final View f87256V1;

    /* renamed from: V2 */
    public final HashSet f87257V2;

    /* renamed from: W1 */
    public rw4 f87258W1;

    /* renamed from: W2 */
    public final HashSet f87259W2;

    /* renamed from: X1 */
    public rw4 f87260X1;

    /* renamed from: X2 */
    public kb9 f87261X2;

    /* renamed from: Y1 */
    public final gqa f87262Y1;

    /* renamed from: Y2 */
    public kk2 f87263Y2;

    /* renamed from: Z1 */
    public final tra f87264Z1;

    /* renamed from: Z2 */
    public boolean f87265Z2;

    /* renamed from: a2 */
    public final fqa f87266a2;

    /* renamed from: a3 */
    public wpa f87267a3;

    /* renamed from: b2 */
    public final c56 f87268b2;

    /* renamed from: b3 */
    public Float f87269b3;

    /* renamed from: c2 */
    public final k3e f87270c2;

    /* renamed from: c3 */
    public zqa f87271c3;

    /* renamed from: d2 */
    public final c56 f87272d2;

    /* renamed from: d3 */
    public ValueAnimator f87273d3;

    /* renamed from: e2 */
    public final s21 f87274e2;

    /* renamed from: e3 */
    public kk2 f87275e3;

    /* renamed from: f2 */
    public final s21 f87276f2;

    /* renamed from: f3 */
    public boolean f87277f3;

    /* renamed from: g2 */
    public boolean f87278g2;

    /* renamed from: g3 */
    public TL_wallet.nftItem f87279g3;

    /* renamed from: h2 */
    public hw4 f87280h2;

    /* renamed from: h3 */
    public ubf f87281h3;

    /* renamed from: i2 */
    public final FrameLayout f87282i2;

    /* renamed from: i3 */
    public vbf f87283i3;

    /* renamed from: j2 */
    public final c56 f87284j2;

    /* renamed from: j3 */
    public TL_wallet.walletTransaction f87285j3;

    /* renamed from: k2 */
    public final FrameLayout f87286k2;

    /* renamed from: k3 */
    public final LinearLayout f87287k3;

    /* renamed from: l2 */
    public final View f87288l2;

    /* renamed from: l3 */
    public final TextView f87289l3;

    /* renamed from: m2 */
    public final FrameLayout f87290m2;

    /* renamed from: m3 */
    public final TextView f87291m3;

    /* renamed from: n2 */
    public vra f87292n2;

    /* renamed from: n3 */
    public View f87293n3;

    /* renamed from: o2 */
    public boolean f87294o2;

    /* renamed from: o3 */
    public us8 f87295o3;

    /* renamed from: p2 */
    public final fqa f87296p2;

    /* renamed from: p3 */
    public boolean f87297p3;

    /* renamed from: q2 */
    public final C1752yb[] f87298q2;

    /* renamed from: q3 */
    public Boolean f87299q3;

    /* renamed from: r2 */
    public final View f87300r2;

    /* renamed from: r3 */
    public boolean f87301r3;

    /* renamed from: s2 */
    public final LinearLayout f87302s2;

    /* renamed from: s3 */
    public ArrayList f87303s3;

    /* renamed from: t2 */
    public final ce2 f87304t2;

    /* renamed from: t3 */
    public ArrayList f87305t3;

    /* renamed from: u2 */
    public final TextView f87306u2;

    /* renamed from: u3 */
    public ArrayList f87307u3;

    /* renamed from: v2 */
    public final LinearLayout f87308v2;

    /* renamed from: v3 */
    public boolean f87309v3;

    /* renamed from: w2 */
    public final ce2 f87310w2;

    /* renamed from: w3 */
    public q3d f87311w3;

    /* renamed from: x2 */
    public boolean f87312x2;

    /* renamed from: x3 */
    public final kk2[] f87313x3;

    /* renamed from: y2 */
    public final fqa f87314y2;

    /* renamed from: y3 */
    public final foa f87315y3;

    /* renamed from: z2 */
    public final TextView f87316z2;

    /* renamed from: z3 */
    public int f87317z3;

    public xra(Context context, int i, long j, s7e s7eVar, View view) {
        super(context, (AbstractC1224e) null, false, false, s7eVar);
        this.f87294o2 = false;
        this.f87249R2 = new int[2];
        this.f87253T2 = -1;
        this.f87255U2 = "";
        this.f87257V2 = new HashSet();
        this.f87259W2 = new HashSet();
        this.f87271c3 = new zqa(0, 0);
        this.f87277f3 = true;
        this.f87313x3 = new kk2[1];
        this.f87315y3 = new foa(this, (byte) 15);
        this.f87230B3 = true;
        this.f6389a = i;
        this.f87248R1 = j;
        this.f6547t1 = Math.max(0.05f, AbstractC0361gm.m8796M(82.0f) / (AbstractC0361gm.f23080q.y + AbstractC0361gm.f23072m));
        this.f6430w = true;
        this.f6392b = new dqa((byte) 0, context, this);
        iqa iqaVar = new iqa(this, context);
        this.f87250S1 = iqaVar;
        eqa eqaVar = new eqa(this, context);
        this.f87252T1 = eqaVar;
        eqaVar.setAdapter(new dl0((byte) 8, context, this));
        m32216G2();
        View view2 = new View(context);
        this.f87256V1 = view2;
        int i2 = w7e.f81560b5;
        z8e.m33900h(i2, s7eVar, view2);
        FrameLayout.LayoutParams m33989e = zch.m33989e(-1, 50, 80);
        int i3 = this.f6429v0;
        m33989e.rightMargin = i3;
        m33989e.leftMargin = i3;
        this.f6392b.addView(view2, m33989e);
        this.f6392b.addView(eqaVar, zch.m33989e(-1, -1, xm7.f86493C1));
        m2735G(i2);
        AbstractC0361gm.m8764F2(this.f6540m1);
        iqaVar.addView(this.f6540m1, zch.m33989e(-1, -1, xm7.f86493C1));
        if (Build.VERSION.SDK_INT >= 26) {
            this.f6540m1.setDefaultFocusHighlightEnabled(false);
        }
        fqa fqaVar = new fqa(this, context, (byte) 0);
        this.f87266a2 = fqaVar;
        fqaVar.setOrientation(1);
        fqaVar.setPadding(AbstractC0361gm.m8796M(14.0f) + this.f6429v0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(14.0f) + this.f6429v0, AbstractC0361gm.m8796M(68.0f));
        iqaVar.addView(fqaVar, zch.m33989e(-1, -1, 55));
        LinearLayout linearLayout = new LinearLayout(context);
        this.f87287k3 = linearLayout;
        linearLayout.setOrientation(1);
        TextView textView = new TextView(context);
        this.f87289l3 = textView;
        textView.setSingleLine(true);
        textView.setGravity(17);
        textView.setIncludeFontPadding(false);
        pp2.m23213s(textView, 1, 40.0f);
        int i4 = w7e.f82100xi;
        z8e.m33887W(textView, i4, s7eVar);
        linearLayout.addView(textView, zch.m34002r(-1, 50, 1));
        TextView textView2 = new TextView(context);
        this.f87291m3 = textView2;
        textView2.setGravity(17);
        textView2.setIncludeFontPadding(false);
        textView2.setTextSize(1, 14.0f);
        z8e.m33887W(textView2, w7e.f81992t6, s7eVar);
        linearLayout.addView(textView2, zch.m34004t(-1, 20, 1, 0, 3, 0, 0));
        fqaVar.addView(linearLayout, zch.m33995k(0.0f, 4.0f, 0.0f, 16.0f, -1, -2));
        linearLayout.setVisibility(8);
        c56 c56Var = new c56(context, s7eVar);
        this.f87268b2 = c56Var;
        int i5 = w7e.f81775k5;
        z8e.m33887W(c56Var, i5, s7eVar);
        c56Var.setTextSize(1, 12.0f);
        c56Var.setGravity(17);
        c56Var.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        z8e.m33870F(c56Var, w7e.f81336Rc, s7eVar);
        c56Var.setDisablePaddingsOffsetY(true);
        fqaVar.addView(c56Var, zch.m34004t(-2, -2, 1, 4, -2, 4, 16));
        c56Var.setVisibility(8);
        k3e k3eVar = new k3e(context, s7eVar);
        this.f87270c2 = k3eVar;
        fqaVar.addView(k3eVar, zch.m33995k(0.0f, 0.0f, 0.0f, 12.0f, -1, -2));
        c56 c56Var2 = new c56(context, s7eVar);
        this.f87272d2 = c56Var2;
        z8e.m33887W(c56Var2, i5, s7eVar);
        c56Var2.setTextSize(1, 12.0f);
        c56Var2.setGravity(17);
        c56Var2.setLineSpacing(AbstractC0361gm.m8796M(2.0f), 1.0f);
        z8e.m33870F(c56Var2, i4, s7eVar);
        c56Var2.setDisablePaddingsOffsetY(true);
        c56Var2.setPadding(AbstractC0361gm.m8796M(5.0f), 0, AbstractC0361gm.m8796M(5.0f), 0);
        fqaVar.addView(c56Var2, zch.m34004t(-2, -2, 1, 4, 2, 4, 8));
        c56Var2.setVisibility(8);
        LinearLayout linearLayout2 = new LinearLayout(context);
        this.f87308v2 = linearLayout2;
        linearLayout2.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f));
        linearLayout2.setOrientation(0);
        int i6 = w7e.f81585c6;
        uk9 m30826W = w7e.m30826W(w7e.m30895u0(i6, s7eVar), 21, 21);
        v8e m33876L = z8e.m33876L(i6);
        linearLayout2.setBackground(m30826W);
        z8e.m33902j(linearLayout2, m30826W, null, m33876L, s7eVar);
        ce2 ce2Var = new ce2(24, s7eVar, context);
        this.f87310w2 = ce2Var;
        int i7 = w7e.f81562b7;
        int i8 = w7e.f81610d7;
        int i9 = w7e.f81634e7;
        ce2Var.m3408b(i7, i8, i9);
        ce2Var.setDrawUnchecked(true);
        ce2Var.m3407a(false, false);
        ce2Var.setDrawBackgroundAsArc(10);
        linearLayout2.addView(ce2Var, zch.m34004t(26, 26, 16, 0, 0, 0, 0));
        TextView textView3 = new TextView(context);
        int i10 = w7e.f81608d5;
        z8e.m33887W(textView3, i10, s7eVar);
        pp2.m23210p(14.0f, 1, 2131750269, textView3, null);
        linearLayout2.addView(textView3, zch.m34004t(-2, -2, 16, 9, 0, 0, 0));
        fqaVar.addView(linearLayout2, zch.m34004t(-2, -2, 1, 0, -4, 0, 4));
        pjh.m23047b(linearLayout2, 0.025f, 1.5f);
        linearLayout2.setOnClickListener(new boa(this, (byte) 27));
        linearLayout2.setVisibility(8);
        fqa fqaVar2 = new fqa(this, context, (byte) 1);
        this.f87296p2 = fqaVar2;
        fqaVar2.setOrientation(1);
        fqaVar2.setPadding(AbstractC0361gm.m8796M(4.0f) + this.f6429v0, AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(4.0f) + this.f6429v0, AbstractC0361gm.m8796M(66.0f));
        iqaVar.addView(fqaVar2, zch.m33989e(-1, -1, 55));
        C1752yb[] c1752ybArr = {r9, r7, r7};
        this.f87298q2 = c1752ybArr;
        C1752yb c1752yb = new C1752yb(s7eVar, context, false);
        c1752yb.m32792a(R.drawable.menu_feature_unique, x96.m31732M0(2131749731, null), x96.m31732M0(2131749234, null));
        fqaVar2.addView(c1752ybArr[0], zch.m33999o(-1, -2));
        C1752yb c1752yb2 = new C1752yb(s7eVar, context, false);
        c1752yb2.m32792a(R.drawable.menu_feature_tradable, x96.m31732M0(2131749725, null), x96.m31732M0(2131749232, null));
        fqaVar2.addView(c1752ybArr[1], zch.m33999o(-1, -2));
        C1752yb c1752yb3 = new C1752yb(s7eVar, context, false);
        c1752yb3.m32792a(R.drawable.menu_wear, x96.m31732M0(2131749229, null), x96.m31732M0(2131749230, null));
        fqaVar2.addView(c1752ybArr[2], zch.m33999o(-1, -2));
        View view3 = new View(context);
        this.f87300r2 = view3;
        int i11 = w7e.f81468X6;
        z8e.m33900h(i11, s7eVar, view3);
        fqaVar2.addView(view3, zch.m33998n(1.0f / AbstractC0361gm.f23078p, -2, 7, 17, -4, 17, 6));
        LinearLayout linearLayout3 = new LinearLayout(context);
        this.f87302s2 = linearLayout3;
        linearLayout3.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f));
        linearLayout3.setOrientation(0);
        uk9 m30826W2 = w7e.m30826W(w7e.m30895u0(i6, s7eVar), 6, 6);
        v8e m33876L2 = z8e.m33876L(i6);
        linearLayout3.setBackground(m30826W2);
        z8e.m33902j(linearLayout3, m30826W2, null, m33876L2, s7eVar);
        ce2 ce2Var2 = new ce2(24, s7eVar, context);
        this.f87304t2 = ce2Var2;
        ce2Var2.m3408b(i7, i8, i9);
        ce2Var2.setDrawUnchecked(true);
        ce2Var2.m3407a(false, false);
        ce2Var2.setDrawBackgroundAsArc(10);
        linearLayout3.addView(ce2Var2, zch.m34004t(26, 26, 16, 0, 0, 0, 0));
        TextView textView4 = new TextView(context);
        this.f87306u2 = textView4;
        z8e.m33887W(textView4, i10, s7eVar);
        pp2.m23210p(14.0f, 1, 2131750277, textView4, null);
        linearLayout3.addView(textView4, zch.m34004t(-2, -2, 16, 9, 0, 0, 0));
        fqaVar2.addView(linearLayout3, zch.m34004t(-2, -2, 1, 0, 0, 0, 4));
        pjh.m23047b(linearLayout3, 0.025f, 1.5f);
        fqa fqaVar3 = new fqa(this, context, (byte) 2);
        this.f87314y2 = fqaVar3;
        fqaVar3.setOrientation(1);
        fqaVar3.setPadding(AbstractC0361gm.m8796M(4.0f) + this.f6429v0, AbstractC0361gm.m8796M(20.0f), AbstractC0361gm.m8796M(4.0f) + this.f6429v0, AbstractC0361gm.m8796M(66.0f));
        iqaVar.addView(fqaVar3, zch.m33989e(-1, -1, 55));
        TextView textView5 = new TextView(context);
        this.f87316z2 = textView5;
        z8e.m33887W(textView5, i10, s7eVar);
        textView5.setTextSize(1, 20.0f);
        textView5.setGravity(17);
        textView5.setTypeface(AbstractC0361gm.m8940o());
        fqaVar3.addView(textView5, zch.m34004t(-1, -2, 7, 20, 0, 20, 0));
        TextView textView6 = new TextView(context);
        z8e.m33887W(textView6, i10, s7eVar);
        textView6.setTextSize(1, 14.0f);
        kx8.m14959q(textView6, 17, null, 2131749700);
        fqaVar3.addView(textView6, zch.m34004t(-1, -2, 7, 20, 6, 20, 24));
        C1752yb c1752yb4 = new C1752yb(s7eVar, context, false);
        c1752yb4.m32792a(R.drawable.menu_feature_unique, x96.m31732M0(2131749706, null), x96.m31732M0(2131749707, null));
        fqaVar3.addView(r6[0], zch.m33999o(-1, -2));
        C1752yb c1752yb5 = new C1752yb(s7eVar, context, false);
        c1752yb5.m32792a(R.drawable.menu_feature_cover, x96.m31732M0(2131749704, null), x96.m31732M0(2131749705, null));
        fqaVar3.addView(r6[1], zch.m33999o(-1, -2));
        C1752yb c1752yb6 = new C1752yb(s7eVar, context, false);
        C1752yb[] c1752ybArr2 = {c1752yb4, c1752yb5, c1752yb6};
        c1752yb6.m32792a(R.drawable.menu_verification, x96.m31732M0(2131749702, null), x96.m31732M0(2131749703, null));
        fqaVar3.addView(c1752ybArr2[2], zch.m33999o(-1, -2));
        fqa fqaVar4 = new fqa(this, context, (byte) 3);
        this.f87227A2 = fqaVar4;
        fqaVar4.setOrientation(1);
        fqaVar4.setPadding(AbstractC0361gm.m8796M(4.0f) + this.f6429v0, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(4.0f) + this.f6429v0, AbstractC0361gm.m8796M(92.0f));
        iqaVar.addView(fqaVar4, zch.m33989e(-1, -1, 55));
        C1752yb c1752yb7 = new C1752yb(s7eVar, context, false);
        c1752yb7.m32792a(R.drawable.menu_feature_unique, x96.m31732M0(2131749651, null), x96.m31732M0(2131749652, null));
        fqaVar4.addView(r7[0], zch.m33999o(-1, -2));
        C1752yb c1752yb8 = new C1752yb(s7eVar, context, false);
        c1752yb8.m32792a(R.drawable.menu_random, x96.m31732M0(2131749649, null), x96.m31732M0(2131749650, null));
        fqaVar4.addView(r7[1], zch.m33999o(-1, -2));
        C1752yb c1752yb9 = new C1752yb(s7eVar, context, false);
        C1752yb[] c1752ybArr3 = {c1752yb7, c1752yb8, c1752yb9};
        c1752yb9.m32792a(R.drawable.menu_feature_affect, x96.m31732M0(2131749647, null), x96.m31732M0(2131749648, null));
        fqaVar4.addView(c1752ybArr3[2], zch.m33999o(-1, -2));
        fqaVar.setAlpha(1.0f);
        fqaVar2.setAlpha(0.0f);
        fqaVar3.setAlpha(0.0f);
        fqaVar4.setAlpha(0.0f);
        tra traVar = new tra(context, s7eVar, new foa(this, (byte) 16), new boa(this, (byte) 28), new boa(this, (byte) 29), new opa(this, (byte) 0), new opa(this, (byte) 1), new opa(this, (byte) 2), new opa(this, (byte) 3), new opa(this, (byte) 4));
        this.f87264Z1 = traVar;
        traVar.f73051Q.f83635c.setOnClickListener(new boa(this, (byte) 24));
        int i12 = this.f6429v0;
        traVar.setPadding(i12, 0, i12, 0);
        iqaVar.addView(traVar, zch.m33989e(-1, -2, 55));
        C0368gt c0368gt = this.f6539l1;
        this.f6530I1 = true;
        c0368gt.mo2192j1(true);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f87282i2 = frameLayout;
        z8e.m33900h(i2, s7eVar, frameLayout);
        View view4 = new View(context);
        this.f87288l2 = view4;
        z8e.m33900h(i11, s7eVar, view4);
        view4.setAlpha(0.0f);
        frameLayout.addView(view4, zch.m33985a(-1.0f, 1.0f / AbstractC0361gm.f23078p, 55));
        s21 m15363h = lbb.m15363h(24, s7eVar, context, true);
        this.f87274e2 = m15363h;
        m15363h.m26608i(x96.m31732M0(2131747396, null), false, true);
        m15363h.m26606g(null, false);
        FrameLayout.LayoutParams m33988d = zch.m33988d(-1, 48.0f, xm7.f86493C1, 0.0f, 12.0f, 0.0f, 12.0f);
        m33988d.leftMargin = AbstractC0361gm.m8796M(14.0f) + this.f6429v0;
        m33988d.rightMargin = AbstractC0361gm.m8796M(14.0f) + this.f6429v0;
        frameLayout.addView(m15363h, m33988d);
        iqaVar.addView(frameLayout, zch.m33989e(-1, 72, 87));
        s21 s21Var = new s21(s7eVar, context, true);
        s21Var.setRoundRadius(24);
        s21Var.m26604e();
        this.f87276f2 = s21Var;
        s21Var.m26608i(x96.m31732M0(2131749601, null), false, true);
        s21Var.setVisibility(8);
        s21Var.setOnClickListener(new boa(this, (byte) 25));
        FrameLayout.LayoutParams m33988d2 = zch.m33988d(-1, 48.0f, 55, 0.0f, 68.0f, 0.0f, 8.0f);
        m33988d2.leftMargin = m33988d.leftMargin;
        m33988d2.rightMargin = m33988d.rightMargin;
        frameLayout.addView(s21Var, m33988d2);
        FrameLayout frameLayout2 = new FrameLayout(context);
        this.f87286k2 = frameLayout2;
        z8e.m33900h(i2, s7eVar, frameLayout2);
        c56 c56Var3 = new c56(context, null);
        this.f87284j2 = c56Var3;
        c56Var3.setTextSize(1, 12.0f);
        z8e.m33887W(c56Var3, i4, s7eVar);
        z8e.m33870F(c56Var3, i4, s7eVar);
        c56Var3.setGravity(17);
        frameLayout2.addView(c56Var3, zch.m33988d(-1, -2.0f, 17, 16.0f, 8.0f, 16.0f, 14.0f));
        iqaVar.addView(frameLayout2, zch.m33989e(-1, -2, 87));
        frameLayout2.setVisibility(8);
        this.f6540m1.setOnScrollListener(new bha(this, (byte) 3));
        linearLayout3.setOnClickListener(new boa(this, (byte) 26));
        zg4 zg4Var = new zg4(context);
        this.f87254U1 = zg4Var;
        iqaVar.addView(zg4Var, zch.m33987c(-1.0f, -1));
        FrameLayout frameLayout3 = new FrameLayout(context);
        this.f87290m2 = frameLayout3;
        frameLayout3.setPadding(AbstractC0361gm.m8796M(6.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(6.0f) + this.f6429v0, 0);
        iqaVar.addView(frameLayout3, zch.m33988d(-1, 200.0f, 87, 0.0f, 0.0f, 0.0f, 60.0f));
        AbstractC0361gm.m8764F2(this.f6541n1);
        iqaVar.addView(this.f6541n1, zch.m33988d(-1, -2.0f, 0, 6.0f, 0.0f, 6.0f, 0.0f));
        gqa gqaVar = new gqa(context);
        this.f87262Y1 = gqaVar;
        iqaVar.addView(gqaVar, zch.m33989e(-1, -2, 55));
        ArrayList arrayList = new ArrayList();
        if (view != null) {
            arrayList.add(view);
        }
        AbstractC0361gm.m8943o2(new nf9(gqaVar, (byte) 11), 12.0f, 12, arrayList);
    }

    /* renamed from: D1 */
    public static boolean m32193D1(int i, TL_stars.StarGift starGift) {
        if (!ct7.m4128p(starGift)) {
            return false;
        }
        C0993ks c0993ks = ra7.m25539w1(i).f65581r4;
        if (((TL_stars.TL_starGiftUnique) starGift).fixed_sale) {
            return false;
        }
        return !c0993ks.f38721s.f38355f;
    }

    /* renamed from: F1 */
    public static boolean m32194F1(int i, long j) {
        return j >= 0 ? sue.m27337h(i).m27344e() == j : ia2.m11670w(5, ra7.m25539w1(i).m25636O0(Long.valueOf(-j)));
    }

    /* renamed from: G1 */
    public static boolean m32195G1(int i, long j) {
        if (j >= 0) {
            return sue.m27337h(i).m27344e() == j;
        }
        kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
        return m25636O0 != null && m25636O0.creator;
    }

    /* renamed from: I1 */
    public static boolean m32196I1(int i, TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (tL_starGiftUnique == null) {
            return false;
        }
        u6c u6cVar = tL_starGiftUnique.owner_id;
        if (u6cVar == null) {
            u6cVar = tL_starGiftUnique.host_id;
        }
        long m28846n = uc3.m28846n(u6cVar);
        if (m28846n == 0) {
            return false;
        }
        if (m28846n > 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(m28846n));
            if (m25713b2 != null) {
                TLRPC.EmojiStatus emojiStatus = m25713b2.emoji_status;
                return (emojiStatus instanceof TLRPC.TL_emojiStatusCollectible) && ((TLRPC.TL_emojiStatusCollectible) emojiStatus).collectible_id == tL_starGiftUnique.f52160id;
            }
        } else {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-m28846n));
            if (m25636O0 != null) {
                TLRPC.EmojiStatus emojiStatus2 = m25636O0.emoji_status;
                if ((emojiStatus2 instanceof TLRPC.TL_emojiStatusCollectible) && ((TLRPC.TL_emojiStatusCollectible) emojiStatus2).collectible_id == tL_starGiftUnique.f52160id) {
                    return true;
                }
            }
        }
        return false;
    }

    /* renamed from: V0 */
    public static TableRow m32197V0(k3e k3eVar, String str, String str2, float f, float f2, s7e s7eVar) {
        if (!WalletEngine2.isValidAddress(str2)) {
            return k3eVar.m14055g(str, str2, null, null);
        }
        float m8796M = AbstractC0361gm.m8796M(f);
        TextView zpaVar = new zpa(k3eVar.getContext(), m8796M);
        zpaVar.setTypeface(AbstractC0361gm.m8957r1("fonts/rmono.ttf"));
        int i = 0;
        zpaVar.setTextSize(0, m8796M);
        zpaVar.setLineSpacing(AbstractC0361gm.m8806O(f2), 1.0f);
        z8e.m33887W(zpaVar, w7e.f80937A6, s7eVar);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        int i2 = 0;
        while (i < str2.length()) {
            int i3 = i2 / 4;
            int i4 = i2 % 4;
            if (i2 > 0) {
                spannableStringBuilder.append((CharSequence) (i4 == 0 ? "\n" : " "));
            }
            int length = spannableStringBuilder.length();
            int i5 = i + 4;
            spannableStringBuilder.append((CharSequence) str2, i, Math.min(str2.length(), i5));
            if (((i3 + i4) & 1) == 1) {
                spannableStringBuilder.setSpan(new kl4(w7e.f81968s6, s7eVar), length, spannableStringBuilder.length(), 33);
            }
            i2++;
            i = i5;
        }
        zpaVar.setText(spannableStringBuilder);
        return k3eVar.m14052d(zpaVar, str);
    }

    /* renamed from: X0 */
    public static void m32198X0(k3e k3eVar, ydc ydcVar) {
        String m31732M0;
        if (ydcVar instanceof mec) {
            m31732M0 = x96.m31732M0(2131750267, null);
        } else if (ydcVar instanceof qec) {
            m31732M0 = x96.m31732M0(2131750260, null);
        } else if (!(ydcVar instanceof kec)) {
            return;
        } else {
            m31732M0 = x96.m31732M0(2131750268, null);
        }
        String str = m31732M0;
        Integer[] numArr = new Integer[1];
        k3eVar.m14054f(str, ydcVar.name, m32205y1(ydcVar.rarity, numArr), null, numArr[0]);
    }

    /* renamed from: h2 */
    public static void m32199h2(AbstractC1224e abstractC1224e) {
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null) {
            return;
        }
        je0 je0Var = new je0();
        je0Var.f33961a = true;
        m20504S.showAsSheet(abstractC1224e, je0Var);
    }

    /* renamed from: k2 */
    public static SpannableStringBuilder m32200k2(String str) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(str);
        SpannableString spannableString = new SpannableString("👌");
        spannableString.setSpan(new kk2(R.drawable.filled_understood, 0), 0, spannableString.length(), 33);
        SpannableString spannableString2 = new SpannableString("👍");
        spannableString2.setSpan(new kk2(R.drawable.filled_reactions, 0), 0, spannableString2.length(), 33);
        AbstractC0361gm.m8804N2(spannableStringBuilder, spannableString, "👌");
        AbstractC0361gm.m8804N2(spannableStringBuilder, spannableString2, "👍");
        return spannableStringBuilder;
    }

    /* renamed from: l1 */
    public static boolean m32201l1(vac vacVar, vac vacVar2) {
        if (vacVar == vacVar2) {
            return true;
        }
        if (vacVar == null) {
            return false;
        }
        TL_stars.StarGift starGift = vacVar.gift;
        TL_stars.StarGift starGift2 = vacVar2.gift;
        if (starGift != starGift2) {
            return ((starGift instanceof TL_stars.TL_starGiftUnique) && (starGift2 instanceof TL_stars.TL_starGiftUnique)) ? starGift.f52160id == starGift2.f52160id : (starGift instanceof TL_stars.TL_starGift) && (starGift2 instanceof TL_stars.TL_starGift) && starGift.f52160id == starGift2.f52160id && vacVar.date == vacVar2.date;
        }
        return true;
    }

    /* renamed from: m1 */
    public static boolean m32202m1(TL_stars.TL_starGiftUnique tL_starGiftUnique, TL_stars.TL_starGiftUnique tL_starGiftUnique2) {
        if (tL_starGiftUnique == tL_starGiftUnique2) {
            return true;
        }
        if (tL_starGiftUnique != null) {
            return tL_starGiftUnique.f52160id == tL_starGiftUnique2.f52160id || TextUtils.equals(tL_starGiftUnique.slug, tL_starGiftUnique2.slug);
        }
        return false;
    }

    /* renamed from: n1 */
    public static String m32203n1(int i) {
        Date date = new Date(i * 1000);
        Calendar calendar = Calendar.getInstance();
        Calendar calendar2 = Calendar.getInstance();
        calendar.setTime(date);
        x96 m31716D0 = x96.m31716D0();
        return x96.m31752a0(null, null, 2131742062, (calendar.get(1) == calendar2.get(1) ? m31716D0.m31810p0() : m31716D0.m31813r0()).format(date), m31716D0.m31808o0().format(date));
    }

    /* renamed from: s1 */
    public static String m32204s1(TL_stars.StarGift starGift) {
        if (!(starGift instanceof TL_stars.TL_starGiftUnique)) {
            return (!(starGift instanceof TL_stars.TL_starGift) || TextUtils.isEmpty(starGift.title)) ? x96.m31732M0(2131750070, null) : starGift.title;
        }
        StringBuilder sb = new StringBuilder();
        sb.append(((TL_stars.TL_starGiftUnique) starGift).title);
        sb.append(" #");
        return fk6.m7173m(r3.num, ',', sb);
    }

    /* renamed from: y1 */
    public static String m32205y1(eec eecVar, Integer[] numArr) {
        if (eecVar instanceof jec) {
            numArr[0] = -12539616;
            return x96.m31732M0(2131749308, null);
        }
        if (eecVar instanceof iec) {
            numArr[0] = -15619394;
            return x96.m31732M0(2131749309, null);
        }
        if (eecVar instanceof gec) {
            numArr[0] = -6988581;
            return x96.m31732M0(2131749311, null);
        }
        if (eecVar instanceof hec) {
            numArr[0] = -4229632;
            return x96.m31732M0(2131749310, null);
        }
        if (!(eecVar instanceof fec)) {
            return "";
        }
        int i = ((fec) eecVar).permille;
        return i <= 0 ? "<0.1%" : C1789zb.m33936R0(i);
    }

    /* renamed from: A1 */
    public final TL_stars.TL_starGiftUnique m32206A1() {
        TL_stars.StarGift m32268q1 = m32268q1();
        if (m32268q1 instanceof TL_stars.TL_starGiftUnique) {
            return (TL_stars.TL_starGiftUnique) m32268q1;
        }
        return null;
    }

    /* renamed from: A2 */
    public final boolean m32207A2() {
        if (!ct7.m4128p(m32206A1())) {
            return false;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6358K0, getContext());
        String m31732M0 = x96.m31732M0(2131749784, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131749376, null);
        if (m32251f1()) {
            alertDialog$Builder.m19728j(x96.m31732M0(2131750312, null), new voa(this, (byte) 2));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        } else {
            alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        }
        alertDialog$Builder.m19733o();
        return true;
    }

    @Override // p000.bv0
    /* renamed from: B */
    public final boolean mo2731B() {
        if (this.f87271c3.m34278c(4) && this.f87264Z1.f73051Q.f83650m0) {
            return false;
        }
        return this.f6405f0;
    }

    /* renamed from: B1 */
    public final boolean m32208B1(boolean z) {
        return (m32279w1(z) == null && m32281x1(z) == null) ? false : true;
    }

    /* renamed from: B2 */
    public final boolean m32209B2(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (!tj8.m27878A(tL_starGiftUnique) || TextUtils.isEmpty(tL_starGiftUnique.gift_address) || TextUtils.isEmpty(tL_starGiftUnique.owner_address) || ct7.m4128p(tL_starGiftUnique)) {
            return false;
        }
        C1268c m21461F = C1268c.m21461F(this.f6389a);
        return C1268c.m21469b(tL_starGiftUnique.owner_address, m21461F.m21488A()) || m21461F.m21491D().m26617c(tL_starGiftUnique.gift_address);
    }

    @Override // p000.bv0
    /* renamed from: C */
    public final boolean mo2732C(MotionEvent motionEvent) {
        if (this.f87271c3.m34278c(4)) {
            boolean z = this.f87264Z1.f73051Q.f83650m0;
        }
        return false;
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        C1491rc c1491rc = new C1491rc(this, (byte) 19);
        this.f87251S2 = c1491rc;
        return c1491rc;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: C1 */
    public final void m32210C1(byte[] bArr, TwoStepVerificationActivity twoStepVerificationActivity, boolean z, r45 r45Var) {
        xud xudVar;
        wvb m32273t1 = m32273t1();
        if (m32273t1 == null) {
            if (r45Var != null) {
                r45Var.mo153a(Boolean.FALSE);
                return;
            }
            return;
        }
        if (z) {
            cwd cwdVar = new cwd();
            cwdVar.keep_on_profile = this.f87230B3;
            cwdVar.stargift = m32273t1;
            cwdVar.tmp_password = bArr;
            xudVar = cwdVar;
        } else {
            xud xudVar2 = new xud();
            xudVar2.stargift = m32273t1;
            xudVar2.tmp_password = bArr;
            xudVar = xudVar2;
        }
        ConnectionsManager.getInstance(this.f6389a).sendRequest(xudVar, new fg1(this, r45Var, twoStepVerificationActivity, z));
    }

    /* renamed from: C2 */
    public final void m32211C2(boolean z, DialogC1643ve dialogC1643ve, ay0 ay0Var, Runnable runnable) {
        ay0Var.mo1745d();
        sue m27337h = sue.m27337h(this.f6389a);
        htc htcVar = m27337h.f70534y;
        if (htcVar != null && htcVar.valid_until < ConnectionsManager.getInstance(this.f6389a).getCurrentTime() + 60) {
            m27337h.f70534y = null;
            m27337h.m27356u(false);
        }
        htc htcVar2 = m27337h.f70534y;
        if (htcVar2 == null) {
            m32240Z1(z, ay0Var, runnable);
        } else {
            m32210C1(htcVar2.tmp_password, null, z, new r45(this, z, ay0Var, runnable, dialogC1643ve));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:25:0x0075  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x0136  */
    /* JADX WARN: Removed duplicated region for block: B:48:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:52:0x0105  */
    /* renamed from: D2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32212D2(int i, boolean z, g38 g38Var) {
        int i2;
        hf5 hf5Var;
        jra jraVar;
        ValueAnimator valueAnimator = this.f87273d3;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            this.f87273d3 = null;
        }
        tra traVar = this.f87264Z1;
        if (i != 1) {
            AbstractC0361gm.m8955r(traVar.f73087t0);
        }
        if (!this.f87277f3) {
            this.f87269b3 = Float.valueOf(this.f87250S1.m12039b());
        }
        zqa zqaVar = this.f87271c3;
        this.f87271c3 = new zqa(zqaVar == null ? (byte) 0 : zqaVar.f94088b, i);
        C1491rc c1491rc = this.f87251S2;
        int finalHeight = traVar.getFinalHeight();
        int m32264o1 = m32264o1();
        if (this.f87271c3.m34279d(1)) {
            FrameLayout frameLayout = this.f87286k2;
            if (frameLayout.getVisibility() == 0) {
                i2 = frameLayout.getMeasuredHeight();
                c1491rc.m25921P(finalHeight, m32264o1 + i2);
                if (this.f87271c3.f94088b == 0 && (jraVar = this.f87243M2) != null) {
                    jraVar.m13693c();
                }
                zqa zqaVar2 = this.f87271c3;
                fqa fqaVar = this.f87227A2;
                fqa fqaVar2 = this.f87314y2;
                fqa fqaVar3 = this.f87296p2;
                fqa fqaVar4 = this.f87266a2;
                if (z) {
                    zqaVar2.f94089c = 1.0f;
                    m32225O1();
                    fqaVar4.setVisibility(i == 0 ? 0 : 8);
                    fqaVar3.setVisibility(i == 1 ? 0 : 8);
                    fqaVar2.setVisibility(i == 2 ? 0 : 8);
                    fqaVar.setVisibility(i != 3 ? 8 : 0);
                    m32215F2();
                    if (g38Var != null) {
                        g38Var.run();
                    }
                } else {
                    fqaVar4.setVisibility(zqaVar2.m34277b(0) ? 0 : 8);
                    fqaVar3.setVisibility(this.f87271c3.m34277b(1) ? 0 : 8);
                    fqaVar2.setVisibility(this.f87271c3.m34277b(2) ? 0 : 8);
                    fqaVar.setVisibility(this.f87271c3.m34277b(3) ? 0 : 8);
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f87273d3 = ofFloat;
                    ofFloat.addUpdateListener(new ww9(this, (byte) 16));
                    this.f87273d3.addListener(new xpa(this, i, g38Var));
                    this.f87273d3.setInterpolator(b03.f3708h);
                    this.f87273d3.setDuration(320L);
                    this.f87273d3.start();
                    zqa zqaVar3 = this.f87271c3;
                    mc0[] mc0VarArr = traVar.f73064d;
                    byte b = zqaVar3.f94087a;
                    byte b2 = zqaVar3.f94088b;
                    if (b != b2) {
                        u09 m18945x = mc0VarArr[b].getImageReceiver().m18945x();
                        u09 m18945x2 = mc0VarArr[b2].getImageReceiver().m18945x();
                        if (m18945x2 != null && m18945x != null) {
                            m18945x2.m28427P(false, m18945x.m28438p());
                        }
                    }
                }
                hf5Var = this.f87232C3;
                if (hf5Var == null) {
                    hf5Var.m10588f(true);
                    this.f87232C3 = null;
                    return;
                }
                return;
            }
        }
        i2 = 0;
        c1491rc.m25921P(finalHeight, m32264o1 + i2);
        if (this.f87271c3.f94088b == 0) {
            jraVar.m13693c();
        }
        zqa zqaVar22 = this.f87271c3;
        fqa fqaVar5 = this.f87227A2;
        fqa fqaVar22 = this.f87314y2;
        fqa fqaVar32 = this.f87296p2;
        fqa fqaVar42 = this.f87266a2;
        if (z) {
        }
        hf5Var = this.f87232C3;
        if (hf5Var == null) {
        }
    }

    @Override // p000.bw0
    /* renamed from: E0 */
    public final int mo2807E0() {
        return AbstractC0361gm.m8796M(12.0f);
    }

    /* renamed from: E1 */
    public final boolean m32213E1(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (tL_starGiftUnique != null && !TextUtils.isEmpty(tL_starGiftUnique.owner_address)) {
            C1268c m21461F = C1268c.m21461F(this.f6389a);
            String m21488A = m21461F.m21488A();
            if (TextUtils.isEmpty(m21488A)) {
                u6c u6cVar = tL_starGiftUnique.host_id;
                return u6cVar != null && uc3.m28846n(u6cVar) == sue.m27337h(this.f6389a).m27344e();
            }
            if (C1268c.m21469b(tL_starGiftUnique.owner_address, m21488A) || m21461F.m21491D().m26617c(tL_starGiftUnique.gift_address)) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: E2 */
    public final void m32214E2(boolean z) {
        xra xraVar;
        int i;
        int i2;
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32206A1 == null) {
            return;
        }
        ra7.m25522g1().edit().putInt("statusgiftpage", 3).apply();
        boolean m32196I1 = m32196I1(this.f6389a, m32206A1());
        boolean z2 = !m32196I1;
        boolean m32196I12 = m32196I1(this.f6389a, m32206A1());
        s21 s21Var = this.f87274e2;
        if (m32196I12) {
            ra7.m25539w1(this.f6389a).m25559C5(m32266p1(), new TLRPC.TL_emojiStatusEmpty(), null, null);
            xraVar = this;
        } else {
            long m32266p1 = m32266p1();
            if (m32266p1 >= 0) {
                if (!sue.m27337h(this.f6389a).m27352p()) {
                    j01 m24299P = mo2686i().m24299P(R.raw.star_premium_2, AbstractC0361gm.m8829S2(x96.m31732M0(2131750303, null), -1, 2, new foa(this, (byte) 7), null));
                    m24299P.f32732u = true;
                    m24299P.mo11281j();
                    return;
                }
            } else if (!z) {
                ra7 m25539w1 = ra7.m25539w1(this.f6389a);
                s21Var.setLoading(true);
                ra7.m25539w1(this.f6389a).m25596I0().m10565a(m32266p1, new ooe((Object) this, (Object) m25539w1, m32266p1, (byte) 8));
                return;
            }
            xraVar = this;
            TLRPC.TL_inputEmojiStatusCollectible tL_inputEmojiStatusCollectible = new TLRPC.TL_inputEmojiStatusCollectible();
            tL_inputEmojiStatusCollectible.collectible_id = m32206A1.f52160id;
            ra7.m25539w1(xraVar.f6389a).m25559C5(xraVar.m32266p1(), tL_inputEmojiStatusCollectible, m32206A1, null);
        }
        ix8 ix8Var = xraVar.f87264Z1.f73047M[1];
        if (m32196I1) {
            i = R.drawable.filled_crown_on;
            i2 = 2131750305;
        } else {
            i = R.drawable.filled_crown_off;
            i2 = 2131750302;
        }
        ix8Var.m12183a(i, x96.m31732M0(i2, null), true);
        if (xraVar.f87312x2) {
            xraVar.dismiss();
            return;
        }
        g38 g38Var = new g38((byte) 15, (Object) xraVar, z2);
        if (xraVar.f87271c3.m34278c(0)) {
            g38Var.run();
        } else {
            xraVar.m32212D2(0, true, g38Var);
        }
        s21Var.m26608i(x96.m31732M0(2131747396, null), !xraVar.f87277f3, true);
        s21Var.m26606g(null, !xraVar.f87277f3);
        s21Var.setOnClickListener(new boa(xraVar, (byte) 16));
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        return this.f87255U2;
    }

    /* renamed from: F2 */
    public final void m32215F2() {
        FrameLayout frameLayout = this.f87286k2;
        int visibility = frameLayout.getVisibility();
        FrameLayout frameLayout2 = this.f87290m2;
        FrameLayout frameLayout3 = this.f87282i2;
        if (visibility != 0) {
            frameLayout3.setTranslationY(0.0f);
            frameLayout.setTranslationY(0.0f);
            frameLayout2.setTranslationY(0.0f);
        } else {
            frameLayout3.setTranslationY(this.f87271c3.m34276a(1) * (-frameLayout.getMeasuredHeight()));
            frameLayout.setTranslationY((1.0f - this.f87271c3.m34276a(1)) * frameLayout.getMeasuredHeight());
            frameLayout2.setTranslationY(this.f87271c3.m34276a(1) * (-frameLayout.getMeasuredHeight()));
        }
    }

    /* renamed from: G2 */
    public final void m32216G2() {
        boolean m32208B1 = m32208B1(false);
        eqa eqaVar = this.f87252T1;
        eqaVar.setPosition(m32208B1 ? 1 : 0);
        eqaVar.m10064B(false);
        if (this.f87233D2 == null || m32208B1(true) || this.f87233D2.mo3312e() >= this.f87233D2.mo3310c()) {
            return;
        }
        this.f87233D2.mo3308a();
    }

    /* renamed from: H1 */
    public final boolean m32217H1(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        if (!tj8.m27878A(tL_starGiftUnique) || !ct7.m4128p(tL_starGiftUnique)) {
            return false;
        }
        if (tL_starGiftUnique.my_sale || this.f87279g3 != null) {
            return true;
        }
        u6c u6cVar = tL_starGiftUnique.host_id;
        if (u6cVar == null || uc3.m28846n(u6cVar) != sue.m27337h(this.f6389a).m27344e()) {
            return !TextUtils.isEmpty(tL_starGiftUnique.owner_address) && C1268c.m21469b(tL_starGiftUnique.owner_address, C1268c.m21461F(this.f6389a).m21488A());
        }
        return true;
    }

    /* renamed from: H2 */
    public final void m32218H2() {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        TL_wallet.nftItem nftitem = this.f87279g3;
        LinearLayout linearLayout = this.f87308v2;
        if (nftitem == null || m32206A1 == null) {
            linearLayout.setVisibility(8);
            return;
        }
        this.f87268b2.setVisibility(8);
        this.f87272d2.setVisibility(8);
        linearLayout.setVisibility(0);
        this.f87310w2.m3407a(m32206A1.host_id != null, linearLayout.isAttachedToWindow());
    }

    /* renamed from: I2 */
    public final TL_wallet.nftItem m32219I2() {
        TL_wallet.nftItem nftitem = this.f87279g3;
        if (nftitem != null) {
            return nftitem;
        }
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32209B2(m32206A1)) {
            return C1268c.m21461F(this.f6389a).m21519g(m32206A1);
        }
        return null;
    }

    /* renamed from: J1 */
    public final void m32220J1(c5d c5dVar) {
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) c5dVar.gift;
        this.f87237G2 = tL_starGiftUnique;
        m32265o2(tL_starGiftUnique, false, null, null);
        super.show();
    }

    /* renamed from: K1 */
    public final void m32221K1(DialogC1643ve dialogC1643ve, h27 h27Var) {
        dialogC1643ve.dismiss();
        this.f87240J2 = true;
        m32261l2(h27Var, null);
        super.show();
    }

    /* renamed from: L1 */
    public final void m32222L1(DialogC1643ve dialogC1643ve, vac vacVar) {
        if (vacVar != null) {
            dialogC1643ve.dismiss();
            this.f87242L2 = true;
            m32262m2(vacVar, null);
            super.show();
            return;
        }
        dialogC1643ve.dismiss();
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S != null) {
            j01 m24300Q = q01.m24279b0(m20504S).m24300Q(R.raw.error, 36, x96.m31732M0(2131748191, null));
            m24300Q.f32732u = true;
            m24300Q.mo11281j();
        }
    }

    /* renamed from: M1 */
    public final void m32223M1(long j) {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (this.f87274e2.f68003U || m32206A1 == null || m32193D1(this.f6389a, m32206A1) || m32217H1(m32206A1)) {
            return;
        }
        if (ct7.m4128p(m32206A1) && !ra7.m25539w1(this.f6389a).f65581r4.f38514C0.f38355f) {
            AbstractC1224e m20504S = LaunchActivity.m20504S();
            dismiss();
            if (m20504S != null) {
                m20504S.presentFragment(new y1e());
                return;
            }
            return;
        }
        if (ct7.m4128p(m32206A1)) {
            if (this.f87237G2 == null || !this.f87238H2 || j == sue.m27337h(this.f6389a).m27344e()) {
                m32241a1(m32206A1, j, null, true, null);
                return;
            }
            ov4 ov4Var = new ov4(getContext(), this.f6358K0, m32206A1, j);
            ov4Var.f57262E1 = new al1((Object) this, (Object) ov4Var, (Object) m32206A1, j, (byte) 9);
            ov4Var.show();
            return;
        }
        EnumC1499rk enumC1499rk = m32206A1.resale_ton_only ? EnumC1499rk.f66614b : EnumC1499rk.f66613a;
        if (this.f87237G2 == null || !this.f87238H2 || j == sue.m27337h(this.f6389a).m27344e()) {
            this.f87274e2.setLoading(true);
            hua.m11077u(this.f6389a, enumC1499rk).m11083E(m32206A1, j, null, true, new ooa(this, null, enumC1499rk, m32206A1, j, null, true));
        } else {
            ov4 ov4Var2 = new ov4(getContext(), this.f6358K0, m32206A1, j);
            ov4Var2.f57262E1 = new sl1(this, ov4Var2, m32206A1, j, enumC1499rk, (byte) 3);
            ov4Var2.show();
        }
    }

    /* renamed from: N1 */
    public final void m32224N1() {
        wpa wpaVar = this.f87267a3;
        if (wpaVar != null && !wpaVar.f6359L) {
            wpaVar.dismiss();
        }
        String m32275u1 = m32275u1();
        wpa wpaVar2 = new wpa(this, getContext(), m32275u1, m32275u1, this.f6358K0);
        this.f87267a3 = wpaVar2;
        wpaVar2.f71815m2 = new si8(this, (byte) 20);
        wpaVar2.show();
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0088, code lost:
    
        if (org.telegram.tgnet.TLObject.hasFlag(r8.flags, 65536) != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x00bb, code lost:
    
        r6 = 0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x00aa, code lost:
    
        if (((p000.x2c) r6).can_craft_at > 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b9, code lost:
    
        if (r6.can_craft_at > 0) goto L35;
     */
    /* JADX WARN: Removed duplicated region for block: B:20:0x00f3  */
    /* renamed from: O1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32225O1() {
        TL_stars.TL_starGiftUnique m32206A1;
        gqa gqaVar = this.f87262Y1;
        iqa iqaVar = this.f87250S1;
        this.f87266a2.setAlpha(this.f87271c3.m34276a(0));
        this.f87296p2.setAlpha(this.f87271c3.m34276a(1));
        this.f87314y2.setAlpha(this.f87271c3.m34276a(2));
        this.f87227A2.setAlpha(this.f87271c3.m34276a(3));
        FrameLayout frameLayout = this.f87282i2;
        frameLayout.setAlpha(1.0f - this.f87271c3.m34276a(4));
        tra traVar = this.f87264Z1;
        traVar.mo28117d(this.f87271c3);
        ImageView imageView = traVar.f73056V;
        if (this.f87271c3.m34278c(0) && (m32206A1 = m32206A1()) != null && !m32206A1.crafted) {
            if (ra7.m25539w1(this.f6389a).f65581r4.f38514C0.f38355f) {
                TL_wallet.nftItem m32219I2 = m32219I2();
                C1268c[] c1268cArr = C1268c.f56282U;
                if (m32219I2 != null) {
                    TL_stars.StarGift starGift = m32219I2.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        if (!starGift.crafted) {
                        }
                    }
                }
            }
            if (m32195G1(this.f6389a, uc3.m28846n(m32206A1.owner_id))) {
                h27 h27Var = this.f87235E2;
                if (h27Var != null) {
                    TLRPC.Message message = h27Var.f25345k;
                    if (message != null) {
                        zzb zzbVar = message.action;
                        if (zzbVar instanceof x2c) {
                        }
                    }
                } else {
                    vac vacVar = this.f87231C2;
                    if (vacVar != null) {
                        if (vacVar.gift instanceof TL_stars.TL_starGiftUnique) {
                        }
                    }
                }
                imageView.setVisibility(r6);
                gqaVar.setAlpha(this.f87271c3.m34276a(0) * Utilities.m19086l(AbstractC0361gm.m8743B1(iqaVar.m12039b() - gqaVar.getHeight(), 0.0f, AbstractC0361gm.m8796M(32.0f))));
                iqaVar.m12040c();
                iqaVar.invalidate();
                frameLayout.setVisibility(this.f87271c3.m34278c(4) ? 8 : 0);
                m32215F2();
            }
        }
        int i = 8;
        imageView.setVisibility(i);
        gqaVar.setAlpha(this.f87271c3.m34276a(0) * Utilities.m19086l(AbstractC0361gm.m8743B1(iqaVar.m12039b() - gqaVar.getHeight(), 0.0f, AbstractC0361gm.m8796M(32.0f))));
        iqaVar.m12040c();
        iqaVar.invalidate();
        frameLayout.setVisibility(this.f87271c3.m34278c(4) ? 8 : 0);
        m32215F2();
    }

    /* renamed from: P1 */
    public final void m32226P1(TLRPC.TL_error tL_error, TwoStepVerificationActivity twoStepVerificationActivity, boolean z) {
        int i;
        if (getContext() == null) {
            return;
        }
        if (tL_error == null) {
            if (twoStepVerificationActivity != null) {
                twoStepVerificationActivity.m21340B0();
            }
            q01.m24280c0("NULL_ERROR");
            return;
        }
        byte b = 0;
        if (!"PASSWORD_MISSING".equals(tL_error.text) && !tL_error.text.startsWith("PASSWORD_TOO_FRESH_") && !tL_error.text.startsWith("SESSION_TOO_FRESH_")) {
            if ("SRP_ID_INVALID".equals(tL_error.text)) {
                ConnectionsManager.getInstance(this.f6389a).sendRequest(new q9d(), new doa(this, twoStepVerificationActivity, z, b), 8);
                return;
            }
            if (twoStepVerificationActivity != null) {
                twoStepVerificationActivity.m21340B0();
                twoStepVerificationActivity.finishFragment();
            }
            if (z && ("WALLET_CREATING".equals(tL_error.text) || "WALLET_UNAVAILABLE".equals(tL_error.text))) {
                ct7.m4134v(getContext(), this.f6389a, this.f6358K0, null, tL_error.text, null);
                return;
            }
            String str = tL_error.text;
            if (str == null || !str.startsWith("FLOOD_WAIT")) {
                q01.m24283e0(tL_error);
                return;
            } else {
                tj8.m27908x(null, 2131750605, q01.m24276Y(), null);
                return;
            }
        }
        if (twoStepVerificationActivity != null) {
            twoStepVerificationActivity.m21340B0();
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getContext());
        String m31732M0 = x96.m31732M0(2131749766, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setPadding(AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(2.0f), AbstractC0361gm.m8796M(24.0f), 0);
        linearLayout.setOrientation(1);
        alertDialog$Builder.m19732n(linearLayout);
        TextView textView = new TextView(getContext());
        int i2 = w7e.f81608d5;
        z8e.m33887W(textView, i2, null);
        textView.setTextSize(1, 16.0f);
        textView.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        textView.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131749770, null)));
        linearLayout.addView(textView, zch.m33999o(-1, -2));
        LinearLayout linearLayout2 = new LinearLayout(getContext());
        linearLayout2.setOrientation(0);
        linearLayout.addView(linearLayout2, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView = new ImageView(getContext());
        imageView.setImageResource(R.drawable.list_circle);
        imageView.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView, i2, null, mode);
        TextView textView2 = new TextView(getContext());
        z8e.m33887W(textView2, i2, null);
        textView2.setTextSize(1, 16.0f);
        textView2.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        textView2.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131749769, null)));
        if (x96.f85302a0) {
            linearLayout2.addView(textView2, zch.m33999o(-1, -2));
            linearLayout2.addView(imageView, zch.m34002r(-2, -2, 5));
        } else {
            linearLayout2.addView(imageView, zch.m33999o(-2, -2));
            linearLayout2.addView(textView2, zch.m33999o(-1, -2));
        }
        LinearLayout linearLayout3 = new LinearLayout(getContext());
        linearLayout3.setOrientation(0);
        linearLayout.addView(linearLayout3, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
        ImageView imageView2 = new ImageView(getContext());
        imageView2.setImageResource(R.drawable.list_circle);
        imageView2.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(11.0f) : 0, AbstractC0361gm.m8796M(9.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(11.0f), 0);
        z8e.m33910r(imageView2, i2, null, mode);
        TextView textView3 = new TextView(getContext());
        z8e.m33887W(textView3, i2, null);
        textView3.setTextSize(1, 16.0f);
        textView3.setGravity((x96.f85302a0 ? 5 : 3) | 48);
        textView3.setText(AbstractC0361gm.m8854X2(x96.m31732M0(2131749768, null)));
        if (x96.f85302a0) {
            linearLayout3.addView(textView3, zch.m33999o(-1, -2));
            i = 5;
            linearLayout3.addView(imageView2, zch.m34002r(-2, -2, 5));
        } else {
            i = 5;
            linearLayout3.addView(imageView2, zch.m33999o(-2, -2));
            linearLayout3.addView(textView3, zch.m33999o(-1, -2));
        }
        if ("PASSWORD_MISSING".equals(tL_error.text)) {
            alertDialog$Builder.m19728j(x96.m31732M0(2131749765, null), new vpa(this));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        } else {
            TextView textView4 = new TextView(getContext());
            z8e.m33887W(textView4, i2, null);
            textView4.setTextSize(1, 16.0f);
            kx8.m14959q(textView4, (x96.f85302a0 ? i : 3) | 48, null, 2131749767);
            linearLayout.addView(textView4, zch.m33995k(0.0f, 11.0f, 0.0f, 0.0f, -1, -2));
            alertDialog$Builder.m19725g(x96.m31732M0(2131747396, null), null);
        }
        if (twoStepVerificationActivity != null) {
            twoStepVerificationActivity.showDialog(dialogC1643ve);
        } else {
            alertDialog$Builder.m19733o();
        }
    }

    @Override // p000.bw0
    /* renamed from: Q0 */
    public final boolean mo2817Q0() {
        return false;
    }

    /* renamed from: Q1 */
    public final void m32227Q1() {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32206A1 == null) {
            return;
        }
        if (!ct7.m4112B(m32206A1)) {
            kwa.m14919r1(getContext(), this.f6389a, m32206A1, new spa(this, m32206A1, (byte) 2), this.f6358K0);
        } else if (m32251f1()) {
            m32233V1();
        } else {
            ct7.m4134v(getContext(), this.f6389a, this.f6358K0, mo2686i(), "STARGIFT_ONCHAIN_SALE_DISABLED", Boolean.valueOf(m32206A1.fixed_sale));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:26:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x00ef A[SYNTHETIC] */
    /* renamed from: R1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32228R1() {
        int i;
        CharSequence m31745V;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        long j;
        String str;
        String str2;
        ArrayList arrayList;
        String str3;
        long j2;
        String str4;
        TL_wallet.nftItem nftitem;
        String str5;
        ubf ubfVar = this.f87281h3;
        if (ubfVar != null) {
            i = ((AbstractC1224e) ubfVar.f75123c).currentAccount;
            if (!ref.m25992G(i, ubfVar.f75121a.slug)) {
                ubf ubfVar2 = this.f87281h3;
                ref refVar = ubfVar2.f75123c.f43518s0;
                if (refVar == null || (nftitem = ubfVar2.f75122b) == null || (str5 = nftitem.address) == null || !str5.equals(refVar.f66075T0)) {
                    Context context = getContext();
                    int i2 = this.f6389a;
                    q01 mo2686i = mo2686i();
                    s7e s7eVar = this.f6358K0;
                    TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
                    ArrayList arrayList2 = new ArrayList((Set) ra7.m25539w1(i2).f65581r4.f38529F0.f90544g);
                    if (arrayList2.isEmpty()) {
                        return;
                    }
                    ArrayList arrayList3 = new ArrayList();
                    int size = arrayList2.size();
                    boolean z = 0;
                    int i3 = 0;
                    while (i3 < size) {
                        int i4 = i3 + 1;
                        String str6 = (String) arrayList2.get(i3);
                        String str7 = "[^\\p{L}\\p{N}]";
                        String replaceAll = str6.replaceAll("[^\\p{L}\\p{N}]", "");
                        Locale locale = Locale.ROOT;
                        String lowerCase = replaceAll.toLowerCase(locale);
                        if (m32206A1 == null || (str4 = m32206A1.title) == null || !lowerCase.equals(str4.replaceAll("[^\\p{L}\\p{N}]", "").toLowerCase(locale))) {
                            hua m11078v = hua.m11078v(i2, z);
                            m11078v.m11096U();
                            ArrayList arrayList4 = m11078v.f28242H;
                            int size2 = arrayList4.size();
                            ArrayList arrayList5 = arrayList4;
                            int i5 = z;
                            while (i5 < size2) {
                                Object obj = arrayList5.get(i5);
                                int i6 = i5 + 1;
                                tL_starGiftUnique = m32206A1;
                                TL_stars.StarGift starGift = (TL_stars.StarGift) obj;
                                if (starGift != null) {
                                    arrayList = arrayList5;
                                    String str8 = starGift.title;
                                    if (str8 != null) {
                                        str2 = str7;
                                        if (lowerCase.equals(str8.replaceAll(str7, "").toLowerCase(Locale.ROOT))) {
                                            str3 = starGift.title;
                                            j2 = starGift.f52160id;
                                        }
                                    } else {
                                        str2 = str7;
                                    }
                                } else {
                                    str2 = str7;
                                    arrayList = arrayList5;
                                }
                                arrayList5 = arrayList;
                                m32206A1 = tL_starGiftUnique;
                                str7 = str2;
                                i5 = i6;
                            }
                            tL_starGiftUnique = m32206A1;
                            j = 0;
                            str = null;
                            if (str != null) {
                                str = str6.replaceAll("(?<=[a-z0-9])(?=[A-Z])", " ");
                            }
                            String str9 = str;
                            SpannableString spannableString = new SpannableString(str9);
                            spannableString.setSpan(new ypa(new boolean[1], i2, context, s7eVar, j, str9, str6), 0, spannableString.length(), 33);
                            arrayList3.add(spannableString);
                            z = 0;
                            i3 = i4;
                            m32206A1 = tL_starGiftUnique;
                        } else {
                            str3 = m32206A1.title;
                            j2 = m32206A1.gift_id;
                            tL_starGiftUnique = m32206A1;
                        }
                        str = str3;
                        j = j2;
                        if (str != null) {
                        }
                        String str92 = str;
                        SpannableString spannableString2 = new SpannableString(str92);
                        spannableString2.setSpan(new ypa(new boolean[1], i2, context, s7eVar, j, str92, str6), 0, spannableString2.length(), 33);
                        arrayList3.add(spannableString2);
                        z = 0;
                        i3 = i4;
                        m32206A1 = tL_starGiftUnique;
                    }
                    int i7 = z;
                    if (arrayList3.size() == 1) {
                        Object[] objArr = new Object[1];
                        objArr[i7] = arrayList3.get(i7);
                        m31745V = x96.m31745V(null, null, 2131742482, objArr);
                    } else {
                        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                        int i8 = 0;
                        for (int i9 = 1; i8 < arrayList3.size() - i9; i9 = 1) {
                            if (i8 > 0) {
                                spannableStringBuilder.append((CharSequence) ", ");
                            }
                            spannableStringBuilder.append((CharSequence) arrayList3.get(i8));
                            i8++;
                        }
                        m31745V = x96.m31745V(null, null, 2131742483, spannableStringBuilder, AbstractC0409hx.m11227h(1, arrayList3));
                    }
                    j01 m24296M = mo2686i.m24296M(context.getResources().getDrawable(R.drawable.filled_card_color_28).mutate(), m31745V);
                    oz0 oz0Var = m24296M.f32716e;
                    if (oz0Var instanceof qz0) {
                        TextView textView = ((qz0) oz0Var).f64243b;
                        textView.setMaxLines(ConnectionsManager.DEFAULT_DATACENTER_ID);
                        textView.setEllipsize(null);
                    }
                    m24296M.mo11281j();
                    return;
                }
            }
            ubf ubfVar3 = this.f87281h3;
            dismiss();
            Objects.requireNonNull(ubfVar3);
            AbstractC0361gm.m8914i3(new m0a(ubfVar3, (byte) 28), 250L);
        }
    }

    /* renamed from: S1 */
    public final void m32229S1() {
        if (sue.m27337h(this.f6389a).m27352p() && (m32196I1(this.f6389a, m32206A1()) || this.f87265Z2)) {
            m32214E2(false);
            return;
        }
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32206A1 == null) {
            return;
        }
        u6c u6cVar = m32206A1.owner_id;
        if (u6cVar == null) {
            u6cVar = m32206A1.host_id;
        }
        long m28846n = uc3.m28846n(u6cVar);
        StringBuilder sb = new StringBuilder();
        sb.append(m32206A1.title);
        sb.append(" #");
        this.f87316z2.setText(x96.m31752a0(null, null, 2131749699, fk6.m7173m(m32206A1.num, ',', sb)));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131749701, null));
        if (!sue.m27337h(this.f6389a).m27352p()) {
            spannableStringBuilder.append((CharSequence) " l");
            kk2 kk2Var = this.f87263Y2;
            if (kk2Var == null) {
                kk2Var = new kk2(R.drawable.msg_mini_lock3, 0);
                this.f87263Y2 = kk2Var;
            }
            spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        s21 s21Var = this.f87274e2;
        s21Var.m26608i(spannableStringBuilder, true, true);
        s21Var.m26606g(null, true);
        s21Var.setOnClickListener(new boa(this, (byte) 13));
        this.f87264Z1.setWearPreview(ra7.m25539w1(this.f6389a).m25738f2(m28846n));
        m32212D2(2, true, null);
    }

    /* renamed from: T1 */
    public final void m32230T1(boolean z) {
        int i;
        h27 h27Var = this.f87235E2;
        int i2 = 0;
        if (h27Var != null) {
            TLRPC.Message message = h27Var.f25345k;
            if (message != null) {
                zzb zzbVar = message.action;
                if (zzbVar instanceof x2c) {
                    i = ((x2c) zzbVar).can_craft_at;
                }
            }
            i = 0;
        } else {
            vac vacVar = this.f87231C2;
            if (vacVar != null) {
                i = vacVar.can_craft_at;
            }
            i = 0;
        }
        byte b = 1;
        if (i > ConnectionsManager.getInstance(this.f6389a).getCurrentTime()) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6358K0, getContext());
            alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131749643, null);
            alertDialog$Builder.f52302a.f78616X = x96.m31752a0(null, null, 2131749644, x96.m31776x(i, true));
            tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
            return;
        }
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32206A1 == null) {
            return;
        }
        if (!TextUtils.isEmpty(m32206A1.gift_address) && !ra7.m25539w1(this.f6389a).f65581r4.f38756z.f38355f) {
            AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, this.f6358K0, getContext());
            alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131749658, null);
            alertDialog$Builder2.f52302a.f78616X = x96.m31732M0(2131749659, null);
            tj8.m27881D(null, 2131747396, alertDialog$Builder2, null);
            return;
        }
        if (z) {
            this.f87264Z1.f73051Q.m31274b(this.f6389a, m32206A1.gift_id, m32206A1.getDocument(), m32206A1.title);
            if (m32245c1()) {
                wqa wqaVar = this.f87264Z1.f73051Q;
                TL_stars.TL_starGiftUnique m32206A12 = m32206A1();
                if (m32206A12 == null) {
                    wqaVar.getClass();
                } else {
                    while (true) {
                        uqa[] uqaVarArr = wqaVar.f83651n;
                        if (i2 >= uqaVarArr.length) {
                            break;
                        }
                        uqa uqaVar = uqaVarArr[i2];
                        TL_stars.StarGift starGift = uqaVar.f76267r;
                        if (starGift == null) {
                            starGift = null;
                        }
                        if (starGift == null) {
                            uqaVar.m29317a(m32206A12, true);
                            break;
                        }
                        i2++;
                    }
                    wqaVar.m31277e(true);
                }
            }
        }
        this.f87264Z1.f73051Q.setOnCraft(new noa(this, b));
        if (this.f87261X2 == null) {
            kb9 kb9Var = new kb9(this.f6389a, m32206A1.gift_id);
            this.f87261X2 = kb9Var;
            kb9Var.m14332a();
        }
        this.f87264Z1.f73051Q.setOnAddGift(new spa(this, m32206A1, b));
        this.f87264Z1.f73051Q.setOnClose(new ppa(this, b));
        this.f87264Z1.f73051Q.setOnPendingTap(new ppa(this, (byte) 2));
        m32212D2(4, true, null);
    }

    /* renamed from: U0 */
    public final q01 m32231U0() {
        su0 su0Var = this.f6395c;
        j01.m12816a(su0Var, new cqa(this, su0Var));
        return new q01(su0Var, this.f6358K0);
    }

    /* renamed from: U1 */
    public final void m32232U1(long j) {
        byte b = 0;
        if (j <= 0 || !eve.m6512c(ra7.m25539w1(this.f6389a).m25719c2(j))) {
            new dx4(getContext(), this.f6389a, j, null, new ioa(this, b)).show();
        } else {
            mo2686i().m24300Q(R.raw.error, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743124, uc3.m28851s(j)))).m12825k(false);
        }
    }

    /* renamed from: V1 */
    public final void m32233V1() {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        byte b = 0;
        if (m32206A1 == null || !m32206A1.fixed_sale) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6358K0, getContext());
            String m31732M0 = x96.m31732M0(2131750142, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131749515, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131750312, null), new voa(this, b));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            alertDialog$Builder.m19733o();
            return;
        }
        if (m32251f1()) {
            it7 it7Var = new it7(this.f6389a, this.f6358K0, new poa(this, r5, m32206A1, (byte) 1), getContext());
            it7[] it7VarArr = {it7Var};
            EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
            long j = m32206A1.getResellAmount(enumC1499rk).f63221b;
            it7Var.f31227t1 = true;
            it7Var.f31228u1 = j;
            it7Var.f31224q1.setText(x96.m31732M0(2131750142, null));
            if (j > 0) {
                String m24886b = C1462qk.m24881j(j, enumC1499rk).m24886b();
                EditTextBoldCursor editTextBoldCursor = it7Var.f31220m1;
                InputFilter[] filters = editTextBoldCursor.getFilters();
                editTextBoldCursor.setFilters(new InputFilter[0]);
                it7Var.f31229v1 = true;
                editTextBoldCursor.setText(m24886b);
                it7Var.f31229v1 = false;
                editTextBoldCursor.setFilters(filters);
                editTextBoldCursor.setSelection(editTextBoldCursor.length());
            }
            it7Var.m12065z0(it7Var.f31225r1);
            it7VarArr[0].show();
        }
    }

    /* renamed from: W0 */
    public final void m32234W0(ydc ydcVar) {
        String m31732M0;
        char c;
        jra jraVar;
        Runnable runnable;
        Runnable wo8Var;
        byte b = 0;
        if (ydcVar instanceof mec) {
            m31732M0 = x96.m31732M0(2131750267, null);
            c = 2;
        } else if (ydcVar instanceof qec) {
            m31732M0 = x96.m31732M0(2131750260, null);
            c = 1;
        } else {
            if (!(ydcVar instanceof kec)) {
                return;
            }
            m31732M0 = x96.m31732M0(2131750268, null);
            c = 0;
        }
        if (this.f87244N2 || ((jraVar = this.f87243M2) != null && jraVar.f35078o)) {
            ora oraVar = new ora(getContext(), this.f6358K0, new noa(this, b));
            TableRow tableRow = new TableRow(getContext());
            TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
            k3e k3eVar = this.f87270c2;
            tableRow.addView(new j3e(k3eVar, m31732M0), layoutParams);
            tableRow.addView(new h3e(k3eVar, oraVar, true), new TableRow.LayoutParams(0, -1, 1.0f));
            k3eVar.addView(tableRow);
            jra jraVar2 = this.f87243M2;
            if (jraVar2 != null) {
                if (c == 0) {
                    jraVar2.f35067d = oraVar;
                }
                if (c == 1) {
                    jraVar2.f35066c = oraVar;
                }
                if (c == 2) {
                    jraVar2.f35065b = oraVar;
                    return;
                }
                return;
            }
            return;
        }
        boolean[] zArr = new boolean[1];
        o21[] o21VarArr = new o21[1];
        Integer[] numArr = new Integer[1];
        String m32205y1 = m32205y1(ydcVar.rarity, numArr);
        boolean z = this.f87247Q2 != null && (m32268q1() instanceof TL_stars.TL_starGiftUnique);
        if (z) {
            wo8Var = new a6a((Object) this, (Object) ydcVar, (byte) 22);
        } else {
            if (!(ydcVar.rarity instanceof fec)) {
                runnable = null;
                TableRow m14054f = this.f87270c2.m14054f(m31732M0, ydcVar.name, m32205y1, runnable, numArr[0]);
                o21VarArr[0] = (o21) ((h3e) m14054f.getChildAt(1)).getChildAt(0);
                if (z || m14054f.getChildCount() < 2) {
                }
                View childAt = m14054f.getChildAt(1);
                if (childAt instanceof h3e) {
                    h3e h3eVar = (h3e) childAt;
                    if (h3eVar.getChildCount() > 0 && (h3eVar.getChildAt(0) instanceof TextView)) {
                        TextView textView = (TextView) h3eVar.getChildAt(0);
                        if (textView.getText() instanceof Spanned) {
                            for (p21 p21Var : (p21[]) ((Spanned) textView.getText()).getSpans(0, textView.length(), p21.class)) {
                                p21Var.f57764n = AbstractC0361gm.m8796M(1.0f);
                                int m30895u0 = w7e.m30895u0(w7e.f80985C6, this.f6358K0);
                                Integer num = p21Var.f57762f;
                                if (num == null) {
                                    num = Integer.valueOf(m30895u0);
                                    p21Var.f57762f = num;
                                }
                                p21Var.f57763h = num.intValue() == m30895u0 ? 0.12f : 0.14f;
                            }
                            textView.setText(textView.getText());
                        }
                        textView.setSingleLine(true);
                        textView.setMaxLines(1);
                        textView.setEllipsize(null);
                        textView.addOnLayoutChangeListener(new epa(textView, textView.getText(), b));
                    }
                }
                byte b2 = 10;
                if (childAt instanceof ViewGroup) {
                    ViewGroup viewGroup = (ViewGroup) childAt;
                    viewGroup.setPadding(viewGroup.getPaddingLeft(), viewGroup.getPaddingTop(), AbstractC0361gm.m8796M(25.0f) + viewGroup.getPaddingRight(), viewGroup.getPaddingBottom());
                    viewGroup.setClipToPadding(false);
                    p51 p51Var = new p51(getContext(), w7e.m30895u0(w7e.f80985C6, this.f6358K0));
                    p51Var.setContentDescription(x96.m31732M0(2131749611, null));
                    p51Var.setOnClickListener(new k1a(m14054f, b2));
                    pjh.m23047b(p51Var, 0.15f, 1.5f);
                    viewGroup.addView(p51Var, zch.m33988d(36, 36.0f, 21, 0.0f, -9.0f, -34.5f, -9.0f));
                }
                m14054f.setBackground(null);
                m14054f.setClickable(true);
                m14054f.setOnClickListener(new zh3(runnable, (byte) 10));
                return;
            }
            wo8Var = new wo8((Object) this, (Object) zArr, (Object) ydcVar, (Object) o21VarArr, (byte) 28);
        }
        runnable = wo8Var;
        TableRow m14054f2 = this.f87270c2.m14054f(m31732M0, ydcVar.name, m32205y1, runnable, numArr[0]);
        o21VarArr[0] = (o21) ((h3e) m14054f2.getChildAt(1)).getChildAt(0);
        if (z) {
        }
    }

    /* renamed from: W1 */
    public final void m32235W1() {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32251f1()) {
            it7[] it7VarArr = new it7[1];
            it7VarArr[0] = new it7(this.f6389a, this.f6358K0, new poa(this, it7VarArr, m32206A1, (byte) 0), getContext());
            C0993ks c0993ks = ra7.m25539w1(this.f6389a).f65581r4;
            it7 it7Var = it7VarArr[0];
            boolean z = (m32206A1 == null || !m32206A1.onchain_sale) ? c0993ks.f38726t.f38355f : m32206A1.fixed_sale;
            it7Var.f31230w1 = z;
            if (!it7Var.f31227t1) {
                it7Var.f31224q1.setText(x96.m31732M0(z ? 2131749390 : 2131749377, null));
            }
            it7Var.m12065z0(it7Var.f31225r1);
            it7VarArr[0].show();
        }
    }

    /* renamed from: X1 */
    public final void m32236X1() {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32251f1()) {
            Context context = getContext();
            int i = this.f6389a;
            s7e s7eVar = this.f6358K0;
            s21 s21Var = this.f87274e2;
            Objects.requireNonNull(s21Var);
            r37 r37Var = new r37(s21Var, (byte) 7);
            q01 mo2686i = mo2686i();
            foa foaVar = new foa(this, (byte) 8);
            HashMap hashMap = ct7.f9861a;
            if (m32206A1 == null || TextUtils.isEmpty(m32206A1.slug)) {
                return;
            }
            ntd ntdVar = new ntd();
            ntdVar.slug = m32206A1.slug;
            ct7.m4131s(context, i, ntdVar, Boolean.valueOf(m32206A1.fixed_sale), s7eVar, r37Var, mo2686i, new a55(m32206A1, context, i, s7eVar, ct7.m4122j(m32206A1), foaVar), null);
        }
    }

    /* renamed from: Y0 */
    public final void m32237Y0(LinearLayout linearLayout, int i, int i2, int i3, String str, boolean z) {
        ImageView imageView = new ImageView(getContext());
        ImageView.ScaleType scaleType = ImageView.ScaleType.FIT_CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(i);
        s7e s7eVar = this.f6358K0;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        z8e.m33910r(imageView, i3, s7eVar, mode);
        linearLayout.addView(imageView, zch.m34004t(i2, i2, 16, i2 < 15 ? 1 : 0, 0, i2 < 15 ? 1 : 0, 0));
        TextView textView = new TextView(getContext());
        textView.setTextSize(1, 13.0f);
        int i4 = w7e.f81799l5;
        z8e.m33887W(textView, i4, this.f6358K0);
        textView.setText(str);
        linearLayout.addView(textView, zch.m34004t(-2, -2, 16, 4, 0, 0, 0));
        if (z) {
            ImageView imageView2 = new ImageView(getContext());
            imageView2.setScaleType(scaleType);
            imageView2.setImageResource(R.drawable.msg_mini_topicarrow);
            z8e.m33910r(imageView2, i4, this.f6358K0, mode);
            linearLayout.addView(imageView2, zch.m34004t(11, 11, 16, 5, 0, 2, 0));
        }
    }

    /* renamed from: Y1 */
    public final void m32238Y1(long j) {
        hf5 hf5Var = this.f87232C3;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
            this.f87232C3 = null;
        }
        dismiss();
        AbstractC1224e m20504S = LaunchActivity.m20504S();
        if (m20504S == null || eve.m6508C(j)) {
            return;
        }
        Bundle bundle = new Bundle();
        if (j > 0) {
            bundle.putLong("user_id", j);
            if (j == sue.m27337h(this.f6389a).m27344e()) {
                bundle.putBoolean("my_profile", true);
            }
        } else {
            bundle.putLong("chat_id", -j);
        }
        bundle.putBoolean("open_gifts", true);
        m20504S.presentFragment(new ProfileActivity(bundle, null));
    }

    /* renamed from: Z0 */
    public final void m32239Z0(wvb wvbVar, wnc wncVar, Runnable runnable) {
        TLRPC.Message message;
        TL_stars.StarGift starGift;
        if (wncVar == null) {
            hua.m11078v(this.f6389a, false).m11089M(m32266p1());
            dismiss();
            return;
        }
        rhc rhcVar = wncVar.update;
        if (rhcVar instanceof ykc) {
            message = ((ykc) rhcVar).message;
        } else {
            if (wncVar.updates != null) {
                for (int i = 0; i < wncVar.updates.size(); i++) {
                    rhc rhcVar2 = wncVar.updates.get(i);
                    if (rhcVar2 instanceof ykc) {
                        message = ((ykc) rhcVar2).message;
                        break;
                    }
                }
            }
            message = null;
        }
        if (message == null) {
            hua.m11078v(this.f6389a, false).m11089M(m32266p1());
            dismiss();
            return;
        }
        vac vacVar = this.f87231C2;
        if (vacVar != null && (!(wvbVar instanceof zvb) ? !(!(wvbVar instanceof xvb) ? !(wvbVar instanceof yvb) || (starGift = vacVar.gift) == null || !TextUtils.equals(starGift.slug, ((yvb) wvbVar).slug) : vacVar.saved_id != ((xvb) wvbVar).saved_id) : vacVar.msg_id == ((zvb) wvbVar).msg_id)) {
            zzb zzbVar = message.action;
            if (zzbVar instanceof x2c) {
                this.f87244N2 = true;
                x2c x2cVar = (x2c) zzbVar;
                vac vacVar2 = this.f87231C2;
                vacVar2.gift = x2cVar.gift;
                int i2 = vacVar2.flags | 8;
                vacVar2.msg_id = message.f52123id;
                vacVar2.flags = i2 & (-2049);
                vacVar2.saved_id = 0L;
                vacVar2.unsaved = !x2cVar.saved;
                vacVar2.refunded = x2cVar.refunded;
                vacVar2.can_upgrade = false;
                vacVar2.can_resell_at = x2cVar.can_resell_at;
                vacVar2.can_transfer_at = x2cVar.can_transfer_at;
                vacVar2.can_export_at = x2cVar.can_export_at;
                m32262m2(vacVar2, this.f87233D2);
                this.f87303s3 = null;
                this.f87244N2 = false;
                zta ztaVar = this.f87233D2;
                if (ztaVar != null) {
                    ztaVar.mo3311d();
                } else {
                    hua.m11078v(this.f6389a, false).m11089M(this.f87248R1);
                }
                AbstractC0361gm.m8909h3(runnable);
                return;
            }
        }
        if (this.f87233D2 == null) {
            hua.m11078v(this.f6389a, false).m11089M(m32266p1());
        }
        this.f87244N2 = true;
        this.f87231C2 = null;
        this.f87229B2 = false;
        h27 h27Var = new h27(this.f6389a, message, false, false);
        h27Var.m9886a6();
        m32261l2(h27Var, this.f87233D2);
        this.f87303s3 = null;
        this.f87244N2 = false;
        AbstractC0361gm.m8909h3(runnable);
    }

    /* renamed from: Z1 */
    public final void m32240Z1(boolean z, ay0 ay0Var, Runnable runnable) {
        TwoStepVerificationActivity twoStepVerificationActivity = new TwoStepVerificationActivity();
        byte b = z ? (byte) 3 : (byte) 2;
        C0283ei c0283ei = new C0283ei((Object) this, (Object) twoStepVerificationActivity, z, (byte) 13);
        twoStepVerificationActivity.f56198c0 = b;
        twoStepVerificationActivity.f56202e0 = c0283ei;
        twoStepVerificationActivity.f56200d0 = m32270r1();
        twoStepVerificationActivity.m21344F0(new kea(this, runnable, ay0Var, twoStepVerificationActivity));
    }

    /* renamed from: a1 */
    public final void m32241a1(TL_stars.TL_starGiftUnique tL_starGiftUnique, long j, TLRPC.TL_textWithEntities tL_textWithEntities, boolean z, ov4 ov4Var) {
        q01 mo2686i;
        zta ztaVar = this.f87233D2;
        if (ov4Var != null) {
            su0 su0Var = ov4Var.f6395c;
            AbstractC0361gm.m8987x1(su0Var.findFocus());
            mo2686i = new q01(su0Var, this.f6358K0);
        } else {
            mo2686i = mo2686i();
        }
        byte b = 0;
        ct7.m4116d(getContext(), this.f6389a, tL_starGiftUnique, j, tL_textWithEntities, !z, this.f6358K0, new soa(this, ov4Var, b), mo2686i, new toa(this, ov4Var, b), new uoa(ztaVar, tL_starGiftUnique, b), null, null);
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x003b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0069  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:40:0x00a2  */
    /* renamed from: a2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32242a2() {
        int i;
        TLRPC.Message message;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        int i2;
        int i3;
        TLRPC.Message message2;
        TLRPC.Message message3;
        hf5 hf5Var = this.f87232C3;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
            this.f87232C3 = null;
        }
        if (m32207A2()) {
            return;
        }
        h27 h27Var = this.f87235E2;
        if (h27Var != null && (message3 = h27Var.f25345k) != null) {
            zzb zzbVar = message3.action;
            if (zzbVar instanceof x2c) {
                i = ((x2c) zzbVar).can_transfer_at;
                if (i <= ConnectionsManager.getInstance(this.f6389a).getCurrentTime()) {
                    Context context = getContext();
                    h27 h27Var2 = this.f87235E2;
                    if (h27Var2 != null && (message2 = h27Var2.f25345k) != null) {
                        zzb zzbVar2 = message2.action;
                        if (zzbVar2 instanceof x2c) {
                            i3 = ((x2c) zzbVar2).can_transfer_at;
                            m32285z2(i3 - ConnectionsManager.getInstance(this.f6389a).getCurrentTime(), context, false);
                            return;
                        }
                    }
                    vac vacVar = this.f87231C2;
                    i3 = vacVar != null ? vacVar.can_transfer_at : 0;
                    m32285z2(i3 - ConnectionsManager.getInstance(this.f6389a).getCurrentTime(), context, false);
                    return;
                }
                vac vacVar2 = this.f87231C2;
                if (vacVar2 != null) {
                    TL_stars.StarGift starGift = vacVar2.gift;
                    if (starGift instanceof TL_stars.TL_starGiftUnique) {
                        tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift;
                        i2 = vacVar2.can_export_at;
                        TL_stars.TL_starGiftUnique tL_starGiftUnique2 = tL_starGiftUnique;
                        int currentTime = ConnectionsManager.getInstance(this.f6389a).getCurrentTime();
                        int m14947e = currentTime <= i2 ? 0 : kx8.m14947e(Math.max(0, i2 - currentTime), 86400.0f, 1);
                        fw4 fw4Var = new fw4();
                        fw4Var.f19459a = x96.m31732M0(2131749780, null);
                        fw4Var.f19461c = true;
                        fw4Var.f19462d = m14947e;
                        fw4Var.f19463e = new C1646vh(this, currentTime, i2, m14947e, r8, tL_starGiftUnique2);
                        Context context2 = getContext();
                        int i4 = this.f6389a;
                        hw4 hw4Var = new hw4(context2, i4, false, qh0.m24809a(i4).m24812b(), null, fw4Var, this.f6358K0);
                        hw4[] hw4VarArr = {hw4Var};
                        hw4Var.show();
                        return;
                    }
                }
                h27 h27Var3 = this.f87235E2;
                if (h27Var3 == null || (message = h27Var3.f25345k) == null) {
                    return;
                }
                zzb zzbVar3 = message.action;
                if (zzbVar3 instanceof x2c) {
                    x2c x2cVar = (x2c) zzbVar3;
                    TL_stars.StarGift starGift2 = x2cVar.gift;
                    if (starGift2 instanceof TL_stars.TL_starGiftUnique) {
                        tL_starGiftUnique = (TL_stars.TL_starGiftUnique) starGift2;
                        i2 = x2cVar.can_export_at;
                        TL_stars.TL_starGiftUnique tL_starGiftUnique22 = tL_starGiftUnique;
                        int currentTime2 = ConnectionsManager.getInstance(this.f6389a).getCurrentTime();
                        if (currentTime2 <= i2) {
                        }
                        fw4 fw4Var2 = new fw4();
                        fw4Var2.f19459a = x96.m31732M0(2131749780, null);
                        fw4Var2.f19461c = true;
                        fw4Var2.f19462d = m14947e;
                        fw4Var2.f19463e = new C1646vh(this, currentTime2, i2, m14947e, hw4VarArr, tL_starGiftUnique22);
                        Context context22 = getContext();
                        int i42 = this.f6389a;
                        hw4 hw4Var2 = new hw4(context22, i42, false, qh0.m24809a(i42).m24812b(), null, fw4Var2, this.f6358K0);
                        hw4[] hw4VarArr2 = {hw4Var2};
                        hw4Var2.show();
                        return;
                    }
                    return;
                }
                return;
            }
        }
        vac vacVar3 = this.f87231C2;
        i = vacVar3 != null ? vacVar3.can_transfer_at : 0;
        if (i <= ConnectionsManager.getInstance(this.f6389a).getCurrentTime()) {
        }
    }

    /* renamed from: b1 */
    public final boolean m32243b1() {
        u6c u6cVar;
        if (m32273t1() == null) {
            return false;
        }
        h27 h27Var = this.f87235E2;
        TimeUnit timeUnit = TimeUnit.SECONDS;
        if (h27Var != null) {
            zzb zzbVar = h27Var.f25345k.action;
            if (zzbVar instanceof t2c) {
                t2c t2cVar = (t2c) zzbVar;
                return ((!(t2cVar.peer != null) && (!h27Var.mo1467b4() || ((h27.m9631E0(this.f87235E2.f25345k) > sue.m27337h(this.f6389a).m27344e() ? 1 : (h27.m9631E0(this.f87235E2.f25345k) == sue.m27337h(this.f6389a).m27344e() ? 0 : -1)) == 0))) || ((u6cVar = t2cVar.peer) != null && m32195G1(this.f6389a, uc3.m28846n(u6cVar)))) && !t2cVar.converted && t2cVar.convert_stars > 0 && ((int) ra7.m25539w1(this.f6389a).f65581r4.f38572N3.m2605g(timeUnit)) - (ConnectionsManager.getInstance(this.f6389a).getCurrentTime() - this.f87235E2.f25345k.date) > 0;
            }
        } else {
            vac vacVar = this.f87231C2;
            if (vacVar != null) {
                int m2605g = ((int) ra7.m25539w1(this.f6389a).f65581r4.f38572N3.m2605g(timeUnit)) - (ConnectionsManager.getInstance(this.f6389a).getCurrentTime() - vacVar.date);
                int i = this.f6389a;
                long j = this.f87248R1;
                if (m32195G1(i, j)) {
                    int i2 = this.f87231C2.flags;
                    if (((j < 0 ? 2048 : 8) & i2) != 0 && (i2 & 16) != 0 && (i2 & 2) != 0 && m2605g > 0) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b2 */
    public final void m32244b2(long j, long j2, SpannableStringBuilder spannableStringBuilder, boolean z, twe tweVar) {
        String str;
        kjb kjbVar;
        SpannableStringBuilder m8854X2;
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32206A1 == null) {
            return;
        }
        int i = this.f6389a;
        if (j >= 0) {
            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(j));
            str = eve.m6521l(m25713b2);
            kjbVar = m25713b2;
        } else {
            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-j));
            if (m25636O0 == null) {
                str = "";
                kjbVar = m25636O0;
            } else {
                str = m25636O0.title;
                kjbVar = m25636O0;
            }
        }
        LinearLayout linearLayout = new LinearLayout(getContext());
        linearLayout.setOrientation(1);
        linearLayout.addView(new yqa(getContext(), m32206A1, kjbVar), zch.m34004t(-1, -2, 48, 0, -4, 0, 0));
        TextView textView = new TextView(getContext());
        z8e.m33887W(textView, w7e.f81608d5, this.f6358K0);
        textView.setTextSize(1, 16.0f);
        if (spannableStringBuilder != null) {
            m8854X2 = spannableStringBuilder;
        } else {
            m8854X2 = AbstractC0361gm.m8854X2(j2 > 0 ? x96.m31727K("Gift2TransferPriceText", (int) j2, ',', m32270r1(), uc3.m28851s(j)) : x96.m31752a0(null, null, 2131749779, m32270r1(), str));
        }
        textView.setText(m8854X2);
        linearLayout.addView(textView, zch.m34004t(-1, -2, 48, 24, 4, 24, 4));
        k3e k3eVar = new k3e(getContext(), this.f6358K0);
        m32198X0(k3eVar, hua.m11072i(m32206A1.attributes, mec.class));
        m32198X0(k3eVar, hua.m11072i(m32206A1.attributes, kec.class));
        m32198X0(k3eVar, hua.m11072i(m32206A1.attributes, qec.class));
        if (!TextUtils.isEmpty(m32206A1.slug) && (m32206A1.flags & 256) != 0) {
            fg0.m6995e();
            k3eVar.m14055g(x96.m31732M0(2131749251, null), AbstractC0409hx.m11229j("~", fg0.m6994c(m32206A1.value_currency, fg0.m6995e().m6999d(m32206A1.value_currency), m32206A1.value_amount, true)), null, null);
        }
        linearLayout.addView(k3eVar, zch.m34004t(-1, -2, 48, 23, 16, 23, 4));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6358K0, getContext());
        alertDialog$Builder.m19732n(linearLayout);
        alertDialog$Builder.m19728j(j2 > 0 ? kwa.m14903b1(x96.m31752a0(null, null, 2131749786, Integer.valueOf((int) j2))) : x96.m31732M0(2131749787, null), new k32(tweVar, (byte) 3));
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78619Y0 = z;
        dialogC1643ve.show();
    }

    /* renamed from: c1 */
    public final boolean m32245c1() {
        int i;
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32206A1 == null || m32206A1.crafted || ct7.m4128p(m32206A1)) {
            return false;
        }
        if (ra7.m25539w1(this.f6389a).f65581r4.f38514C0.f38355f) {
            TL_wallet.nftItem m32219I2 = m32219I2();
            C1268c[] c1268cArr = C1268c.f56282U;
            if (m32219I2 != null) {
                TL_stars.StarGift starGift = m32219I2.gift;
                if ((starGift instanceof TL_stars.TL_starGiftUnique) && !starGift.crafted && TLObject.hasFlag(starGift.flags, 65536)) {
                    return true;
                }
            }
        }
        if (!m32195G1(this.f6389a, uc3.m28846n(m32206A1.owner_id))) {
            return false;
        }
        h27 h27Var = this.f87235E2;
        if (h27Var != null) {
            TLRPC.Message message = h27Var.f25345k;
            if (message == null) {
                return false;
            }
            zzb zzbVar = message.action;
            if (!(zzbVar instanceof x2c)) {
                return false;
            }
            i = ((x2c) zzbVar).can_craft_at;
        } else {
            vac vacVar = this.f87231C2;
            if (vacVar == null || !(vacVar.gift instanceof TL_stars.TL_starGiftUnique)) {
                return false;
            }
            i = vacVar.can_craft_at;
        }
        return i > 0 && ConnectionsManager.getInstance(this.f6389a).getCurrentTime() >= i;
    }

    /* renamed from: c2 */
    public final void m32246c2(long j, twe tweVar) {
        TLRPC.Message message;
        long j2;
        vac vacVar = this.f87231C2;
        if (vacVar == null || !(vacVar.gift instanceof TL_stars.TL_starGiftUnique)) {
            h27 h27Var = this.f87235E2;
            if (h27Var == null || (message = h27Var.f25345k) == null) {
                return;
            }
            zzb zzbVar = message.action;
            if (!(zzbVar instanceof x2c)) {
                return;
            }
            x2c x2cVar = (x2c) zzbVar;
            if (!(x2cVar.gift instanceof TL_stars.TL_starGiftUnique)) {
                return;
            } else {
                j2 = x2cVar.transfer_stars;
            }
        } else {
            j2 = vacVar.transfer_stars;
        }
        m32244b2(j, j2, null, true, tweVar);
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x0098 A[RETURN] */
    /* renamed from: d1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m32247d1() {
        if (this.f87279g3 == null && m32273t1() != null) {
            h27 h27Var = this.f87235E2;
            if (h27Var != null) {
                TLRPC.Message message = h27Var.f25345k;
                if (message != null) {
                    zzb zzbVar = message.action;
                    if (zzbVar instanceof t2c) {
                        t2c t2cVar = (t2c) zzbVar;
                        TL_stars.StarGift starGift = t2cVar.gift;
                        if ((starGift instanceof TL_stars.TL_starGift) && !starGift.limited && starGift.availability_total <= 0 && !starGift.auction && !t2cVar.converted && !t2cVar.upgraded && !t2cVar.refunded && t2cVar.convert_stars > 0) {
                            boolean mo1467b4 = h27Var.mo1467b4();
                            boolean z = h27.m9631E0(this.f87235E2.f25345k) == sue.m27337h(this.f6389a).m27344e();
                            u6c u6cVar = t2cVar.peer;
                            if (u6cVar != null) {
                                return m32195G1(this.f6389a, uc3.m28846n(u6cVar));
                            }
                            if (!mo1467b4 || z) {
                                return true;
                            }
                        }
                    }
                }
            } else {
                vac vacVar = this.f87231C2;
                if (vacVar != null) {
                    TL_stars.StarGift starGift2 = vacVar.gift;
                    if (!(starGift2 instanceof TL_stars.TL_starGift) || starGift2.limited || starGift2.availability_total > 0 || starGift2.auction || vacVar.refunded || !m32195G1(this.f6389a, this.f87248R1)) {
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: d2 */
    public final void m32248d2() {
        wvb m32273t1;
        long j;
        long j2;
        long j3;
        boolean z;
        boolean z2;
        boolean z3;
        String str;
        boolean z4;
        hf5 hf5Var = this.f87232C3;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
            this.f87232C3 = null;
        }
        if (this.f87273d3 != null || (m32273t1 = m32273t1()) == null) {
            return;
        }
        h27 h27Var = this.f87235E2;
        long j4 = this.f87248R1;
        if (h27Var != null) {
            zzb zzbVar = h27Var.f25345k.action;
            if (!(zzbVar instanceof t2c)) {
                return;
            }
            t2c t2cVar = (t2c) zzbVar;
            j2 = t2cVar.gift.f52160id;
            j3 = t2cVar.upgrade_stars;
            z = t2cVar.name_hidden;
            TLRPC.TL_textWithEntities tL_textWithEntities = t2cVar.message;
            z2 = (tL_textWithEntities == null || TextUtils.isEmpty(tL_textWithEntities.text)) ? false : true;
            j = 0;
            z3 = t2cVar.peer instanceof h7c;
            str = t2cVar.prepaid_upgrade_hash;
            z4 = t2cVar.prepaid_upgrade ? uc3.m28846n(t2cVar.from_id) != this.f87235E2.m9897d1() : t2cVar.upgrade_separate;
        } else {
            j = 0;
            vac vacVar = this.f87231C2;
            if (vacVar == null) {
                return;
            }
            TL_stars.StarGift starGift = vacVar.gift;
            j2 = starGift.f52160id;
            j3 = vacVar.upgrade_stars;
            z = (starGift instanceof TL_stars.TL_starGift) && vacVar.name_hidden;
            TLRPC.TL_textWithEntities tL_textWithEntities2 = vacVar.message;
            z2 = (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) ? false : true;
            z3 = j4 < 0;
            vac vacVar2 = this.f87231C2;
            str = vacVar2.prepaid_upgrade_hash;
            z4 = vacVar2.upgrade_separate;
        }
        TextView textView = this.f87306u2;
        if (z) {
            textView.setText(x96.m31732M0(z3 ? 2131750278 : 2131750279, null));
        } else if (z2) {
            textView.setText(x96.m31732M0(2131750276, null));
        } else {
            textView.setText(x96.m31732M0(2131750277, null));
        }
        boolean z5 = (z || j3 <= j || z4) ? false : true;
        ce2 ce2Var = this.f87304t2;
        ce2Var.m3407a(z5, false);
        if (this.f87303s3 == null) {
            hua.m11078v(this.f6389a, false).m11085H(j2, new ioa(this, (byte) 2));
        } else if (j3 > j || this.f87311w3 != null) {
            m32250e2();
            return;
        }
        if (j3 > j || this.f87311w3 != null) {
            return;
        }
        this.f87309v3 = true;
        kud kudVar = new kud();
        if (TextUtils.isEmpty(str)) {
            ptb ptbVar = new ptb();
            ptbVar.keep_original_details = ce2Var.f8214a.f53310q;
            ptbVar.stargift = m32273t1;
            kudVar.invoice = ptbVar;
        } else {
            mtb mtbVar = new mtb();
            mtbVar.hash = str;
            mtbVar.peer = ra7.m25539w1(this.f6389a).m25785n1(j4);
            kudVar.invoice = mtbVar;
        }
        JSONObject m15908u = lu0.m15908u(this.f6358K0, false);
        if (m15908u != null) {
            mmb mmbVar = new mmb();
            kudVar.theme_params = mmbVar;
            mmbVar.data = m15908u.toString();
        }
        ConnectionsManager.getInstance(this.f6389a).sendRequest(kudVar, new upa(this, (byte) 0));
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86565M3;
        tra traVar = this.f87264Z1;
        if (i != i3) {
            if (i == xm7.f86717i4) {
                traVar.setInWallet(this.f87285j3 == null && this.f87279g3 == null && m32209B2(m32206A1()));
                return;
            }
            return;
        }
        if (this.f87233D2 == ((yta) objArr[1])) {
            wqa wqaVar = traVar.f73051Q;
            if (wqaVar == null || !wqaVar.f83650m0) {
                m32216G2();
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        if (this.f87271c3.m34278c(4) && this.f87264Z1.f73051Q.f83650m0) {
            return;
        }
        kb9 kb9Var = this.f87261X2;
        if (kb9Var != null) {
            kb9Var.m14333b();
            this.f87261X2 = null;
        }
        j01.m12821h(this.f6395c);
        jra jraVar = this.f87243M2;
        if (jraVar != null) {
            jraVar.m13691a();
        }
        super.dismiss();
    }

    /* renamed from: e1 */
    public final boolean m32249e1() {
        ArrayList<TL_stars.StarsAmount> arrayList;
        String m21488A;
        TL_stars.TL_starGiftUnique m32206A1;
        u6c u6cVar;
        if (this.f87285j3 == null) {
            int i = this.f6389a;
            TL_stars.TL_starGiftUnique m32206A12 = m32206A1();
            boolean z = (this.f87279g3 == null && !m32213E1(m32206A1()) && ((m32206A1 = m32206A1()) == null || (u6cVar = m32206A1.host_id) == null || uc3.m28846n(u6cVar) != sue.m27337h(this.f6389a).m27344e())) ? false : true;
            HashMap hashMap = ks7.f38780a;
            if (m32206A12 != null && !TextUtils.isEmpty(m32206A12.gift_address) && !TextUtils.isEmpty(m32206A12.owner_address) && !TextUtils.isEmpty(m32206A12.slug) && !z && m32206A12.offer_min_amount > 0 && (((arrayList = m32206A12.resell_amount) == null || arrayList.isEmpty()) && ra7.m25539w1(i).f65581r4.f38514C0.f38355f)) {
                long m28846n = uc3.m28846n(m32206A12.owner_id);
                if ((m28846n == 0 || m28846n != sue.m27337h(i).m27344e()) && (TextUtils.isEmpty(m32206A12.owner_address) || (m21488A = C1268c.m21461F(i).m21488A()) == null || !C1268c.m21469b(m32206A12.owner_address, m21488A))) {
                    return true;
                }
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:107:0x0031, code lost:
    
        if (android.text.TextUtils.isEmpty(r1.prepaid_upgrade_hash) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001e, code lost:
    
        if (android.text.TextUtils.isEmpty(r1.prepaid_upgrade_hash) == false) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0033, code lost:
    
        r1 = true;
     */
    /* renamed from: e2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32250e2() {
        long j;
        boolean z;
        boolean z2;
        byte b;
        int i;
        String m31732M0;
        String m31732M02;
        cfc cfcVar;
        h27 h27Var = this.f87235E2;
        if (h27Var != null) {
            zzb zzbVar = h27Var.f25345k.action;
            if (!(zzbVar instanceof t2c)) {
                return;
            }
            t2c t2cVar = (t2c) zzbVar;
            j = t2cVar.upgrade_stars;
            if (j <= 0) {
            }
            z = false;
        } else {
            vac vacVar = this.f87231C2;
            if (vacVar == null) {
                return;
            }
            j = vacVar.upgrade_stars;
            if (j <= 0) {
            }
            z = false;
        }
        if (this.f87303s3 != null) {
            if (j > 0 || this.f87311w3 != null) {
                long j2 = 0;
                if (this.f87311w3 != null) {
                    for (int i2 = 0; i2 < this.f87311w3.invoice.prices.size(); i2++) {
                        j2 += this.f87311w3.invoice.prices.get(i2).amount;
                    }
                }
                jra jraVar = this.f87243M2;
                tra traVar = this.f87264Z1;
                if (jraVar == null) {
                    jraVar = new jra(traVar);
                    this.f87243M2 = jraVar;
                }
                ArrayList arrayList = this.f87303s3;
                tra traVar2 = jraVar.f35064a;
                ArrayList arrayList2 = jraVar.f35070g;
                ArrayList arrayList3 = jraVar.f35069f;
                ArrayList arrayList4 = jraVar.f35068e;
                int size = arrayList4.size();
                int i3 = 0;
                while (i3 < size) {
                    Object obj = arrayList4.get(i3);
                    i3++;
                    ((hra) obj).mo6357a();
                }
                arrayList4.clear();
                arrayList3.clear();
                arrayList2.clear();
                ArrayList m11073j = hua.m11073j(arrayList, mec.class);
                int size2 = m11073j.size();
                int i4 = 0;
                while (i4 < size2) {
                    Object obj2 = m11073j.get(i4);
                    i4++;
                    hra hraVar = new hra(traVar2.f73062c, (mec) obj2);
                    if (traVar2.isAttachedToWindow() && hraVar.f27889c) {
                        hraVar.f27890d.m18881H();
                    }
                    arrayList4.add(hraVar);
                }
                ArrayList m11073j2 = hua.m11073j(arrayList, kec.class);
                int size3 = m11073j2.size();
                int i5 = 0;
                while (i5 < size3) {
                    Object obj3 = m11073j2.get(i5);
                    i5++;
                    arrayList3.add(new gra((kec) obj3));
                }
                ArrayList m11073j3 = hua.m11073j(arrayList, qec.class);
                int size4 = m11073j3.size();
                int i6 = 0;
                while (i6 < size4) {
                    Object obj4 = m11073j3.get(i6);
                    i6++;
                    arrayList2.add(new ira((qec) obj4));
                }
                traVar.setPreviewingAttributes(this.f87303s3);
                long j3 = this.f87248R1;
                if (z) {
                    z2 = true;
                    traVar.m28122i(1, x96.m31732M0(2131749939, null), x96.m31752a0(null, null, 2131749940, uc3.m28850r(this.f6389a, j3)), null);
                } else {
                    z2 = true;
                    traVar.m28122i(1, x96.m31732M0(2131749717, null), x96.m31732M0(2131749718, null), null);
                }
                s21 s21Var = this.f87274e2;
                s21Var.setFilled(z2);
                s21Var.m26606g(null, z2);
                if (j2 > 0) {
                    int currentTime = ConnectionsManager.getInstance(this.f6389a).getCurrentTime();
                    if (this.f87307u3 != null) {
                        for (int i7 = 0; i7 < this.f87307u3.size(); i7++) {
                            cfcVar = (cfc) this.f87307u3.get(i7);
                            if (cfcVar.date >= currentTime) {
                                break;
                            }
                        }
                    }
                    cfcVar = null;
                    ArrayList arrayList5 = this.f87305t3;
                    FrameLayout frameLayout = this.f87286k2;
                    if (arrayList5 == null || cfcVar == null || arrayList5.isEmpty()) {
                        frameLayout.setVisibility(8);
                    } else {
                        frameLayout.setVisibility(0);
                        this.f87284j2.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2("**" + x96.m31732M0(2131749736, null) + "**", -1, 0, new foa(this, (byte) 4), null), false, AbstractC0361gm.m8796M(0.6666667f), AbstractC0361gm.m8796M(0.66f)));
                    }
                    m32215F2();
                    kk2[] kk2VarArr = this.f87313x3;
                    if (z) {
                        s21Var.m26608i(kwa.m14904c1(x96.m31752a0(null, null, 2131749944, Long.valueOf(j2)), 1.13f, kk2VarArr), true, true);
                    } else {
                        s21Var.m26608i(kwa.m14904c1(x96.m31752a0(null, null, 2131749743, Long.valueOf(j2)), 1.13f, kk2VarArr), true, true);
                    }
                } else {
                    s21Var.m26608i(x96.m31732M0(2131751740, null), true, true);
                }
                s21Var.setOnClickListener(new boa(this, (byte) 15));
                View view = this.f87300r2;
                C1752yb[] c1752ybArr = this.f87298q2;
                LinearLayout linearLayout = this.f87302s2;
                if (z) {
                    linearLayout.setVisibility(8);
                    view.setVisibility(8);
                    C1752yb c1752yb = c1752ybArr[0];
                    String m31732M03 = x96.m31732M0(2131749731, null);
                    if (z) {
                        i = 1;
                        b = 2;
                        m31732M0 = x96.m31752a0(null, null, 2131749943, uc3.m28850r(this.f6389a, j3));
                    } else {
                        i = 1;
                        b = 2;
                        m31732M0 = x96.m31732M0(2131749733, null);
                    }
                    c1752yb.m32792a(R.drawable.menu_feature_unique, m31732M03, m31732M0);
                    C1752yb c1752yb2 = c1752ybArr[i];
                    String m31732M04 = x96.m31732M0(2131749728, null);
                    if (z) {
                        Object[] objArr = new Object[i];
                        objArr[0] = uc3.m28850r(this.f6389a, j3);
                        m31732M02 = x96.m31752a0(null, null, 2131749942, objArr);
                    } else {
                        m31732M02 = x96.m31732M0(2131749730, null);
                    }
                    c1752yb2.m32792a(R.drawable.menu_feature_transfer, m31732M04, m31732M02);
                    c1752ybArr[b].m32792a(R.drawable.menu_feature_tradable, x96.m31732M0(2131749725, null), z ? x96.m31752a0(null, null, 2131749941, uc3.m28850r(this.f6389a, j3)) : x96.m31732M0(2131749727, null));
                } else {
                    b = 2;
                    linearLayout.setVisibility(0);
                    view.setVisibility(0);
                    c1752ybArr[0].m32792a(R.drawable.menu_feature_unique, x96.m31732M0(2131749731, null), x96.m31732M0(2131749234, null));
                    c1752ybArr[1].m32792a(R.drawable.menu_feature_tradable, x96.m31732M0(2131749725, null), x96.m31732M0(2131749232, null));
                    c1752ybArr[2].m32792a(R.drawable.menu_wear, x96.m31732M0(2131749229, null), x96.m31732M0(2131749230, null));
                }
                AbstractC0361gm.m8909h3(new hoa(this, j2, b));
            }
        }
    }

    /* renamed from: f1 */
    public final boolean m32251f1() {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32206A1 == null || TextUtils.isEmpty(m32206A1.slug)) {
            return false;
        }
        if (this.f87279g3 == null && !m32217H1(m32206A1) && !m32213E1(m32206A1) && (!ct7.m4112B(m32206A1) || !m32194F1(this.f6389a, uc3.m28846n(m32206A1.owner_id)))) {
            return false;
        }
        C0993ks c0993ks = ra7.m25539w1(this.f6389a).f65581r4;
        if (c0993ks.f38514C0.f38355f) {
            return c0993ks.f38721s.f38355f || c0993ks.f38726t.f38355f || m32217H1(m32206A1);
        }
        return false;
    }

    /* renamed from: f2 */
    public final void m32252f2() {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32207A2() || m32219I2() == null || m32206A1 == null || TextUtils.isEmpty(m32206A1.slug)) {
            return;
        }
        fw4 fw4Var = new fw4();
        fw4Var.f19459a = x96.m31732M0(2131749780, null);
        fw4Var.f19460b = true;
        fw4Var.f19463e = new qpa(this, r1, (byte) 1);
        Context context = getContext();
        int i = this.f6389a;
        hw4 hw4Var = new hw4(context, i, false, qh0.m24809a(i).m24812b(), null, fw4Var, this.f6358K0);
        hw4[] hw4VarArr = {hw4Var};
        hw4Var.show();
    }

    /* renamed from: g1 */
    public final boolean m32253g1() {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        return (!this.f87278g2 || !this.f87238H2 || this.f87237G2 == null || m32206A1 == null || m32206A1.resell_amount == null || m32284z1() != sue.m27337h(this.f6389a).m27344e() || m32193D1(this.f6389a, m32206A1) || m32217H1(m32206A1)) ? false : true;
    }

    /* renamed from: g2 */
    public final void m32254g2(ArrayList arrayList, int i, m77 m77Var) {
        if (i >= arrayList.size()) {
            return;
        }
        TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) arrayList.get(i);
        lm2 lm2Var = new lm2((bv0) this, (Object) arrayList, i, (Object) m77Var, (byte) 8);
        m77 m77Var2 = new m77((Object) this, (Object) tL_starGiftUnique, (Object) m77Var, (byte) 14);
        int i2 = this.f6389a;
        C1268c m21461F = C1268c.m21461F(i2);
        long m27344e = sue.m27337h(i2).m27344e();
        a6a a6aVar = new a6a((Object) lm2Var, (Object) m77Var2, (byte) 27);
        aud audVar = new aud();
        audVar.peer = ra7.m25539w1(i2).m25785n1(m27344e);
        audVar.slug = tL_starGiftUnique.slug;
        ConnectionsManager.getInstance(i2).sendRequestTyped(audVar, new ExecutorC0388hc((byte) 0), new p45(this, a6aVar, m21461F, i2, m27344e, tL_starGiftUnique, lm2Var, m77Var2));
    }

    /* renamed from: h1 */
    public final void m32255h1() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6358K0, getContext());
        String m31732M0 = x96.m31732M0(2131750144, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131750145, null);
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32206A1 != null && !TextUtils.isEmpty(m32206A1.slug)) {
            alertDialog$Builder.m19728j(x96.m31732M0(2131747370, null), new rpa(this, m32206A1, (byte) 1));
        }
        tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
    }

    @Override // p000.bv0, p000.ie0
    /* renamed from: i */
    public q01 mo2686i() {
        return new q01(this.f87290m2, this.f6358K0);
    }

    /* renamed from: i1 */
    public final void m32256i1(long j, j4d j4dVar, long j2, ay0 ay0Var, hw4 hw4Var) {
        TL_wallet.nftItem m32219I2 = m32219I2();
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32219I2 == null || m32206A1 == null || TextUtils.isEmpty(m32206A1.slug)) {
            return;
        }
        byte b = 0;
        boolean z = this.f87279g3 != null;
        String m32270r1 = m32270r1();
        ay0Var.mo1745d();
        xoa xoaVar = new xoa(this, j2, ay0Var, j, m32206A1, m32219I2, hw4Var, z, m32270r1);
        if (j4dVar != null) {
            xoaVar.mo153a(j4dVar);
            return;
        }
        aud audVar = new aud();
        audVar.peer = ra7.m25539w1(this.f6389a).m25785n1(j);
        audVar.slug = m32206A1.slug;
        ConnectionsManager.getInstance(this.f6389a).sendRequestTyped(audVar, new ExecutorC0388hc(b), new cs0((Object) this, (Object) ay0Var, (Object) hw4Var, (Object) xoaVar, (byte) 15));
    }

    /* renamed from: i2 */
    public final SpannableStringBuilder m32257i2(u6c u6cVar) {
        if (u6cVar != null) {
            String m28849q = uc3.m28849q(ra7.m25539w1(this.f6389a).m25738f2(uc3.m28846n(u6cVar)));
            if (!TextUtils.isEmpty(m28849q)) {
                return AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131749920, AbstractC0409hx.m11229j("@", m28849q)), -1, 0, new coa(this, m28849q, (byte) 2), null);
            }
        }
        return null;
    }

    /* renamed from: j1 */
    public final void m32258j1(long j, twe tweVar) {
        TLRPC.Message message;
        long m28846n;
        long j2;
        wvb m32273t1 = m32273t1();
        if (m32273t1 != null) {
            vac vacVar = this.f87231C2;
            if (vacVar == null || !(vacVar.gift instanceof TL_stars.TL_starGiftUnique)) {
                h27 h27Var = this.f87235E2;
                if (h27Var == null || (message = h27Var.f25345k) == null) {
                    return;
                }
                zzb zzbVar = message.action;
                if (!(zzbVar instanceof x2c)) {
                    return;
                }
                x2c x2cVar = (x2c) zzbVar;
                m28846n = uc3.m28846n(x2cVar.gift.owner_id);
                j2 = x2cVar.transfer_stars;
            } else {
                j2 = vacVar.transfer_stars;
                m28846n = this.f87248R1;
            }
            long j3 = m28846n;
            if (j2 <= 0) {
                wvd wvdVar = new wvd();
                wvdVar.stargift = m32273t1;
                wvdVar.to_id = ra7.m25539w1(this.f6389a).m25785n1(j);
                ConnectionsManager.getInstance(this.f6389a).sendRequest(wvdVar, new jn6(this, tweVar, j, j3, (byte) 2));
                return;
            }
            hua m11078v = hua.m11078v(this.f6389a, false);
            if (!m11078v.f28257e) {
                m11078v.m11121o(new tz8((Object) this, (Object) m11078v, j, (Object) tweVar, (byte) 3));
                return;
            }
            otb otbVar = new otb();
            otbVar.stargift = m32273t1;
            otbVar.to_id = ra7.m25539w1(this.f6389a).m25785n1(j);
            kud kudVar = new kud();
            kudVar.invoice = otbVar;
            JSONObject m15908u = lu0.m15908u(this.f6358K0, false);
            if (m15908u != null) {
                mmb mmbVar = new mmb();
                kudVar.theme_params = mmbVar;
                mmbVar.data = m15908u.toString();
            }
            ConnectionsManager.getInstance(this.f6389a).sendRequest(kudVar, new j95(this, otbVar, j, j3, tweVar));
        }
    }

    /* renamed from: j2 */
    public final SpannableStringBuilder m32259j2(TL_stars.StarGift starGift) {
        if (starGift == null || (starGift instanceof TL_stars.TL_starGiftUnique)) {
            return null;
        }
        return m32257i2(starGift.released_by);
    }

    @Override // p000.bv0
    /* renamed from: k0 */
    public final void mo2762k0() {
        hf5 hf5Var = this.f87232C3;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
            this.f87232C3 = null;
        }
    }

    /* renamed from: k1 */
    public final void m32260k1() {
        wvb m32273t1;
        long j;
        s21 s21Var = this.f87274e2;
        if (s21Var.f68003U || (m32273t1 = m32273t1()) == null) {
            return;
        }
        h27 h27Var = this.f87235E2;
        String str = null;
        long j2 = 0;
        if (h27Var != null) {
            zzb zzbVar = h27Var.f25345k.action;
            if (!(zzbVar instanceof t2c)) {
                return;
            }
            t2c t2cVar = (t2c) zzbVar;
            j = t2cVar.upgrade_stars;
            if (j <= 0) {
                str = t2cVar.prepaid_upgrade_hash;
            }
        } else {
            vac vacVar = this.f87231C2;
            if (vacVar == null) {
                return;
            }
            j = vacVar.upgrade_stars;
            if (j <= 0) {
                str = vacVar.prepaid_upgrade_hash;
            }
        }
        if (j > 0 || this.f87311w3 != null) {
            s21Var.setLoading(true);
            ce2 ce2Var = this.f87304t2;
            if (j > 0) {
                awd awdVar = new awd();
                awdVar.keep_original_details = ce2Var.f8214a.f53310q;
                awdVar.stargift = m32273t1;
                ConnectionsManager.getInstance(this.f6389a).sendRequest(awdVar, new naa(this, m32273t1, (byte) 5));
                return;
            }
            int i = 0;
            hua m11078v = hua.m11078v(this.f6389a, false);
            if (!m11078v.f28257e) {
                m11078v.m11121o(new a6a((Object) this, (Object) m11078v, (byte) 25));
                return;
            }
            tvd tvdVar = new tvd();
            tvdVar.form_id = this.f87311w3.form_id;
            if (TextUtils.isEmpty(str)) {
                ptb ptbVar = new ptb();
                ptbVar.keep_original_details = ce2Var.f8214a.f53310q;
                ptbVar.stargift = m32273t1;
                tvdVar.invoice = ptbVar;
            } else {
                mtb mtbVar = new mtb();
                mtbVar.hash = str;
                mtbVar.peer = ra7.m25539w1(this.f6389a).m25785n1(this.f87248R1);
                tvdVar.invoice = mtbVar;
            }
            ArrayList<dzb> arrayList = this.f87311w3.invoice.prices;
            int size = arrayList.size();
            while (i < size) {
                dzb dzbVar = arrayList.get(i);
                i++;
                j2 += dzbVar.amount;
            }
            ConnectionsManager.getInstance(this.f6389a).sendRequest(tvdVar, new uq0((Object) this, (Object) str, (Object) m32273t1, j2, (byte) 5));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:318:0x0352, code lost:
    
        if (m32195G1(r58.f6389a, p000.uc3.m28846n(r7)) != false) goto L158;
     */
    /* JADX WARN: Code restructure failed: missing block: B:323:0x0361, code lost:
    
        if (r45 > 0) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:324:0x03a9, code lost:
    
        if (r8 == false) goto L193;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x03ab, code lost:
    
        if (r30 == false) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x03af, code lost:
    
        if (r27 <= 0) goto L184;
     */
    /* JADX WARN: Code restructure failed: missing block: B:328:0x03b1, code lost:
    
        r13 = null;
        r5 = p000.x96.m31752a0(null, null, 2131750043, r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:337:0x03c2, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:338:0x03c6, code lost:
    
        if (r47 == false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:339:0x03c8, code lost:
    
        if (r23 != false) goto L188;
     */
    /* JADX WARN: Code restructure failed: missing block: B:340:0x03ca, code lost:
    
        r5 = p000.x96.m31752a0(null, null, 2131750021, r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:341:0x03d7, code lost:
    
        if (r23 == false) goto L190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:342:0x03d9, code lost:
    
        r5 = "Gift2InfoOutConverted";
     */
    /* JADX WARN: Code restructure failed: missing block: B:343:0x03de, code lost:
    
        r5 = p000.x96.m31727K(r5, (int) r10, ',', r35);
     */
    /* JADX WARN: Code restructure failed: missing block: B:344:0x03ec, code lost:
    
        r13 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:345:0x03dc, code lost:
    
        r5 = "Gift2InfoOut";
     */
    /* JADX WARN: Code restructure failed: missing block: B:346:0x03ee, code lost:
    
        if (r23 == false) goto L197;
     */
    /* JADX WARN: Code restructure failed: missing block: B:347:0x03f0, code lost:
    
        if (r39 == false) goto L196;
     */
    /* JADX WARN: Code restructure failed: missing block: B:348:0x03f2, code lost:
    
        r5 = "Gift2InfoChannelConverted";
     */
    /* JADX WARN: Code restructure failed: missing block: B:349:0x03ff, code lost:
    
        r5 = p000.x96.m31721H(',', r5, (int) r10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:350:0x03f5, code lost:
    
        r5 = "Gift2InfoConverted";
     */
    /* JADX WARN: Code restructure failed: missing block: B:351:0x03f8, code lost:
    
        if (r39 == false) goto L199;
     */
    /* JADX WARN: Code restructure failed: missing block: B:352:0x03fa, code lost:
    
        r5 = "Gift2Info3Channel";
     */
    /* JADX WARN: Code restructure failed: missing block: B:353:0x03fd, code lost:
    
        r5 = "Gift2Info3";
     */
    /* JADX WARN: Code restructure failed: missing block: B:387:0x03a7, code lost:
    
        if (r6 > 0) goto L179;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d8, code lost:
    
        if (r12 != r10.f52160id) goto L56;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:122:0x0796  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x0490  */
    /* JADX WARN: Removed duplicated region for block: B:182:0x049d  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04b9  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x058f  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x04ec  */
    /* JADX WARN: Removed duplicated region for block: B:281:0x04a2  */
    /* JADX WARN: Removed duplicated region for block: B:283:0x0495  */
    /* JADX WARN: Removed duplicated region for block: B:356:0x040e  */
    /* JADX WARN: Removed duplicated region for block: B:363:0x0427  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x0779  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x0793  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x079c  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x07ae  */
    /* JADX WARN: Removed duplicated region for block: B:60:0x0870  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x0942  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x08a5 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:91:0x07c9  */
    /* JADX WARN: Type inference failed for: r8v10, types: [j3e[], kk2[], o21[]] */
    /* JADX WARN: Type inference failed for: r8v11 */
    /* JADX WARN: Type inference failed for: r8v9 */
    /* renamed from: l2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32261l2(h27 h27Var, zta ztaVar) {
        boolean z;
        u6c u6cVar;
        TL_stars.StarGift starGift;
        u6c u6cVar2;
        long j;
        long j2;
        int i;
        boolean z2;
        boolean z3;
        u6c u6cVar3;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        boolean z4;
        boolean z5;
        String str;
        boolean z6;
        String m31732M0;
        boolean z7;
        String str2;
        String m31732M02;
        boolean z8;
        CharSequence charSequence;
        int i2;
        CharSequence concat;
        int i3;
        boolean z9;
        k3e k3eVar;
        TLRPC.TL_textWithEntities tL_textWithEntities2;
        boolean z10;
        String str3;
        String str4;
        boolean z11;
        int i4;
        boolean z12;
        TL_stars.StarGift starGift2;
        TLRPC.Document document;
        TL_stars.StarGift starGift3;
        boolean z13;
        boolean z14;
        boolean z15;
        int i5;
        CharSequence charSequence2;
        String m31732M03;
        ?? r8;
        boolean z16;
        boolean z17;
        String str5;
        String m31732M04;
        jra jraVar;
        boolean z18;
        String str6;
        String str7;
        boolean z19;
        float f;
        String m31732M05;
        c56 c56Var;
        int i6;
        int i7;
        TLObject m25738f2;
        boolean z20;
        jra jraVar2;
        TL_stars.TL_starGiftUnique tL_starGiftUnique;
        wvb m32273t1;
        if (h27Var == null || h27Var.f25345k == null) {
            return;
        }
        boolean z21 = false;
        this.f87229B2 = false;
        u6c u6cVar4 = null;
        this.f87231C2 = null;
        this.f87235E2 = h27Var;
        this.f87233D2 = ztaVar;
        this.f87262Y1.set(h27Var);
        long m27344e = sue.m27337h(this.f6389a).m27344e();
        boolean z22 = h27.m9631E0(h27Var.f25345k) == m27344e;
        zzb zzbVar = h27Var.f25345k.action;
        boolean z23 = zzbVar instanceof t2c;
        byte b = 3;
        tra traVar = this.f87264Z1;
        s21 s21Var = this.f87274e2;
        if (!z23) {
            if (!(zzbVar instanceof x2c)) {
                return;
            }
            if (!(((x2c) zzbVar).gift instanceof TL_stars.TL_starGift)) {
                x2c x2cVar = (x2c) zzbVar;
                if (x2cVar.gift instanceof TL_stars.TL_starGiftUnique) {
                    if (x2cVar.name_hidden) {
                        m25738f2 = null;
                    } else {
                        ra7 m25539w1 = ra7.m25539w1(this.f6389a);
                        u6c u6cVar5 = x2cVar.from_id;
                        m25738f2 = m25539w1.m25738f2(u6cVar5 != null ? uc3.m28846n(u6cVar5) : h27Var.m9897d1());
                    }
                    TL_stars.TL_starGiftUnique tL_starGiftUnique2 = (TL_stars.TL_starGiftUnique) x2cVar.gift;
                    z13 = x2cVar.refunded;
                    m32265o2(tL_starGiftUnique2, z13, m25738f2, x2cVar.message);
                    z15 = x2cVar.saved;
                    starGift3 = x2cVar.gift;
                    boolean z24 = (x2cVar.upgrade ^ true) == h27Var.mo1467b4();
                    if (h27.m9631E0(h27Var.f25345k) == m27344e) {
                        z24 = false;
                    }
                    if (!this.f87241K2 && !this.f87242L2 && this.f87235E2 != null && (m32273t1 = m32273t1()) != null) {
                        this.f87241K2 = true;
                        hua.m11078v(this.f6389a, false).m11086J(m32273t1, new ioa(this, b));
                    }
                    if (this.f87244N2 || (jraVar2 = this.f87243M2) == null || !jraVar2.f35078o || (tL_starGiftUnique = jraVar2.f35075l) == null) {
                        z20 = z24;
                    } else {
                        if (starGift3 != null) {
                            long j3 = tL_starGiftUnique.f52160id;
                            z20 = z24;
                        } else {
                            z20 = z24;
                        }
                        jraVar2.m13691a();
                        this.f87243M2 = null;
                        traVar.f73060b.setAlpha(1.0f);
                        traVar.f73062c.setAlpha(0.0f);
                    }
                    z2 = false;
                    tL_textWithEntities2 = null;
                    z14 = z20;
                    z18 = z22;
                    z11 = true;
                    str4 = null;
                    if (this.f87297p3) {
                        s21Var.setFilled(z11);
                        s21Var.m26608i(x96.m31732M0(2131749660, str4), false, z11);
                        s21Var.setOnClickListener(new boa(this, (byte) 21));
                    }
                    if (starGift3 != null) {
                        str6 = null;
                        str7 = null;
                    } else {
                        str6 = starGift3.owner_address;
                        str7 = starGift3.gift_address;
                    }
                    z19 = starGift3 == null && starGift3.host_id != null;
                    c56 c56Var2 = this.f87268b2;
                    if (z13) {
                        f = 2.6666667f;
                        if (z19 && !TextUtils.isEmpty(str6) && !TextUtils.isEmpty(str7)) {
                            c56Var2.setVisibility(0);
                            c56Var2.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131750059, null), -1, 0, new coa(this, str7, (byte) 5), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(0.66f)));
                            z8e.m33887W(c56Var2, w7e.f81775k5, this.f6358K0);
                        } else if (TextUtils.isEmpty(str6) && TextUtils.isEmpty(str7) && z21 && !z18) {
                            c56Var2.setVisibility(0);
                            if (z14) {
                                m31732M05 = x96.m31752a0(null, null, (tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) ? 2131749965 : 2131749964, uc3.m28851s(h27.m9631E0(h27Var.f25345k)));
                            } else {
                                m31732M05 = x96.m31732M0((tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) ? 2131750058 : 2131750057, null);
                            }
                            c56Var2.setText(m31732M05);
                            z8e.m33887W(c56Var2, w7e.f81775k5, this.f6358K0);
                        } else {
                            c56Var2.setVisibility(8);
                        }
                    } else {
                        f = 2.6666667f;
                        c56Var2.setVisibility(0);
                        c56Var2.setText(x96.m31732M0(2131749922, null));
                        z8e.m33887W(c56Var2, w7e.f81777k7, this.f6358K0);
                    }
                    c56Var = this.f87272d2;
                    if (z19 && !TextUtils.isEmpty(str6) && !TextUtils.isEmpty(str7)) {
                        c56Var.setVisibility(0);
                        c56Var.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131750059, null), -1, 0, new coa(this, str7, (byte) 6), null), true, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(0.66f)));
                    } else if (z2 && !z13 && starGift3 != null && m32194F1(this.f6389a, m32266p1()) && u6cVar4 == null) {
                        c56Var.setVisibility(0);
                        byte b2 = 12;
                        if (m32266p1() >= 0) {
                            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                            if (z15) {
                                i6 = 0;
                                i7 = 2131749932;
                            } else {
                                spannableStringBuilder.append((CharSequence) ". ");
                                i6 = 0;
                                spannableStringBuilder.setSpan(new kk2(R.drawable.mini_gift_hidden, 0), 0, 1, 33);
                                i7 = 2131749935;
                            }
                            spannableStringBuilder.append((CharSequence) AbstractC0361gm.m8829S2(x96.m31732M0(i7, null), -1, i6, new foa(this, b2), null));
                            c56Var.setText(AbstractC0361gm.m8784J2(spannableStringBuilder, true, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(0.66f)));
                        } else {
                            c56Var.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(z15 ? 2131750131 : 2131750132, null), -1, 0, new foa(this, b2), null), true, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(0.66f)));
                        }
                    } else {
                        c56Var.setVisibility(8);
                    }
                    if (this.f87277f3) {
                        m32212D2(0, false, null);
                        this.f6539l1.mo15204m0(1);
                        this.f87277f3 = false;
                    }
                    this.f6541n1.setTitle(this.f87255U2);
                    m32216G2();
                }
                return;
            }
        }
        if (!this.f87244N2 && (jraVar = this.f87243M2) != null && jraVar.f35078o && jraVar.f35075l != null) {
            jraVar.m13691a();
            this.f87243M2 = null;
            traVar.f73060b.setVisibility(0);
            traVar.f73062c.setVisibility(4);
        }
        boolean mo1467b4 = z22 ? false : h27Var.mo1467b4();
        TLRPC.Message message = h27Var.f25345k;
        int i8 = message.date;
        zzb zzbVar2 = message.action;
        if (zzbVar2 instanceof t2c) {
            t2c t2cVar = (t2c) zzbVar2;
            boolean z25 = t2cVar.converted;
            boolean z26 = t2cVar.saved;
            boolean z27 = t2cVar.refunded;
            boolean z28 = t2cVar.name_hidden;
            TL_stars.StarGift starGift4 = t2cVar.gift;
            boolean z29 = t2cVar.can_upgrade;
            long j4 = t2cVar.convert_stars;
            j2 = t2cVar.upgrade_stars;
            TLRPC.TL_textWithEntities tL_textWithEntities3 = t2cVar.message;
            u6c u6cVar6 = t2cVar.from_id;
            tL_textWithEntities = tL_textWithEntities3;
            u6c u6cVar7 = t2cVar.peer;
            z5 = t2cVar.prepaid_upgrade;
            str = t2cVar.prepaid_upgrade_hash;
            u6c u6cVar8 = t2cVar.auction_acquired ? t2cVar.to_id : null;
            u6cVar2 = u6cVar6;
            u6cVar = u6cVar7;
            z4 = z29;
            z = z27;
            i = t2cVar.gift_num;
            z6 = z26;
            u6cVar3 = u6cVar8;
            z3 = z28;
            starGift = starGift4;
            z2 = z25;
            j = j4;
        } else {
            x2c x2cVar2 = (x2c) zzbVar2;
            boolean z30 = x2cVar2.saved;
            boolean z31 = x2cVar2.refunded;
            TL_stars.StarGift starGift5 = x2cVar2.gift;
            u6c u6cVar9 = x2cVar2.from_id;
            z = z31;
            u6cVar = x2cVar2.peer;
            starGift = starGift5;
            u6cVar2 = u6cVar9;
            j = 0;
            j2 = 0;
            i = 0;
            z2 = false;
            z3 = false;
            u6cVar3 = null;
            tL_textWithEntities = null;
            z4 = false;
            z5 = false;
            str = null;
            z6 = z30;
        }
        long j5 = this.f87248R1;
        String m28851s = uc3.m28851s(j5);
        boolean m6531v = eve.m6531v(ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(j5)));
        boolean z32 = u6cVar != null && uc3.m28846n(u6cVar) < 0;
        boolean m32196I1 = m32196I1(this.f6389a, m32206A1());
        m32275u1();
        traVar.m28119f(starGift, false, false, m32196I1);
        traVar.setShowOptions(m32247d1());
        CharSequence charSequence3 = "";
        byte b3 = 2;
        if (z22) {
            if (i == 0 || starGift.title == null) {
                z17 = z22;
                str5 = null;
                m31732M04 = x96.m31732M0(2131749806, null);
            } else {
                StringBuilder sb = new StringBuilder();
                z17 = z22;
                sb.append(starGift.title);
                sb.append(" #");
                m31732M04 = fk6.m7173m(i, ',', sb);
                str5 = null;
            }
            this.f87255U2 = m31732M04;
            CharSequence charSequence4 = str5;
            if (!z) {
                if (z4) {
                    charSequence4 = AbstractC0361gm.m8854X2(x96.m31732M0(2131749863, str5));
                } else if (j > 0) {
                    charSequence4 = AbstractC0361gm.m8854X2(x96.m31721H(',', z2 ? "Gift2SelfInfoConverted" : "Gift2SelfInfoConvert", (int) j));
                } else {
                    charSequence4 = AbstractC0361gm.m8854X2(x96.m31732M0(2131749870, null));
                }
            }
            traVar.m28122i(0, m31732M04, charSequence4, m32259j2(starGift));
            z16 = z17;
        } else {
            boolean z33 = z22;
            if (z32 && !this.f87229B2) {
                traVar.m28122i(0, x96.m31732M0(2131749808, null), null, m32259j2(starGift));
                z16 = z33;
            } else {
                if ((!mo1467b4 && !z4) || j2 <= 0) {
                    if (i == 0 || starGift.title == null) {
                        m31732M0 = x96.m31732M0(mo1467b4 ? 2131749803 : 2131749807, null);
                    } else {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(starGift.title);
                        sb2.append(" #");
                        m31732M0 = fk6.m7173m(i, ',', sb2);
                    }
                    this.f87255U2 = m31732M0;
                    if (z) {
                        z7 = z6;
                        concat = null;
                        i2 = 0;
                    } else {
                        if (!m6531v && m32273t1() != null) {
                            h27 h27Var2 = this.f87235E2;
                            TimeUnit timeUnit = TimeUnit.SECONDS;
                            if (h27Var2 != null) {
                                zzb zzbVar3 = h27Var2.f25345k.action;
                                if (zzbVar3 instanceof t2c) {
                                    t2c t2cVar2 = (t2c) zzbVar3;
                                    boolean z34 = t2cVar2.peer != null;
                                    h27Var2.mo1467b4();
                                    boolean z35 = z34;
                                    h27.m9631E0(this.f87235E2.f25345k);
                                    sue.m27337h(this.f6389a).m27344e();
                                    z7 = z6;
                                    int m2605g = ((int) ra7.m25539w1(this.f6389a).f65581r4.f38572N3.m2605g(timeUnit)) - (ConnectionsManager.getInstance(this.f6389a).getCurrentTime() - this.f87235E2.f25345k.date);
                                    if (z35) {
                                        u6c u6cVar10 = t2cVar2.peer;
                                        if (u6cVar10 != null) {
                                            i3 = m2605g;
                                        }
                                        if (mo1467b4) {
                                            str2 = null;
                                            m31732M02 = x96.m31732M0(!z7 ? z32 ? 2131750051 : 2131750056 : z32 ? 2131750050 : 2131750055, null);
                                        } else {
                                            str2 = null;
                                            m31732M02 = x96.m31752a0(null, null, (!z4 || j2 <= 0) ? 2131750044 : 2131750043, m28851s);
                                        }
                                    } else {
                                        i3 = m2605g;
                                    }
                                    if (!t2cVar2.converted) {
                                        if (t2cVar2.convert_stars > 0) {
                                        }
                                    }
                                    if (mo1467b4) {
                                    }
                                }
                            } else {
                                z7 = z6;
                                vac vacVar = this.f87231C2;
                                if (vacVar != null) {
                                    int m2605g2 = ((int) ra7.m25539w1(this.f6389a).f65581r4.f38572N3.m2605g(timeUnit)) - (ConnectionsManager.getInstance(this.f6389a).getCurrentTime() - vacVar.date);
                                    if (m32195G1(this.f6389a, j5)) {
                                        int i9 = this.f87231C2.flags;
                                        if (((j5 < 0 ? 2048 : 8) & i9) != 0) {
                                            if ((i9 & 16) != 0) {
                                                if ((i9 & 2) != 0) {
                                                }
                                            }
                                        }
                                    }
                                }
                                if (mo1467b4) {
                                }
                            }
                            SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(m31732M02);
                            if (m6531v && m32243b1()) {
                                z8 = true;
                                charSequence = AbstractC0361gm.m8779I2(AbstractC0361gm.m8839U2(x96.m31732M0(2131749988, str2).replace(' ', (char) 160), new foa(this, (byte) 10)), true);
                            } else {
                                z8 = true;
                                charSequence = "";
                            }
                            boolean z36 = z8;
                            CharSequence[] charSequenceArr = new CharSequence[3];
                            i2 = 0;
                            charSequenceArr[0] = m8854X2;
                            charSequenceArr[z36 ? 1 : 0] = " ";
                            charSequenceArr[2] = charSequence;
                            concat = TextUtils.concat(charSequenceArr);
                        }
                        z7 = z6;
                        if (mo1467b4) {
                        }
                        SpannableStringBuilder m8854X22 = AbstractC0361gm.m8854X2(m31732M02);
                        if (m6531v) {
                        }
                        z8 = true;
                        charSequence = "";
                        boolean z362 = z8;
                        CharSequence[] charSequenceArr2 = new CharSequence[3];
                        i2 = 0;
                        charSequenceArr2[0] = m8854X22;
                        charSequenceArr2[z362 ? 1 : 0] = " ";
                        charSequenceArr2[2] = charSequence;
                        concat = TextUtils.concat(charSequenceArr2);
                    }
                    traVar.m28122i(i2, m31732M0, concat, m32259j2(starGift));
                    z9 = z33;
                    k3eVar = this.f87270c2;
                    k3eVar.removeAllViews();
                    long m28846n = u6cVar2 == null ? uc3.m28846n(u6cVar2) : mo1467b4 ? m27344e : j5;
                    if (u6cVar == null) {
                        j5 = uc3.m28846n(u6cVar);
                    } else if (!mo1467b4) {
                        j5 = m27344e;
                    }
                    ioc m25713b2 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(m28846n));
                    if (u6cVar3 == null) {
                        long m28846n2 = uc3.m28846n(u6cVar3);
                        this.f87270c2.m14062n(x96.m31732M0(2131749802, null), this.f6389a, m28846n2, new hoa(this, m28846n2, (byte) 5), null, z32 ? null : new hoa(this, m28846n2, (byte) 6));
                        tL_textWithEntities2 = tL_textWithEntities;
                        z10 = mo1467b4;
                    } else {
                        tL_textWithEntities2 = tL_textWithEntities;
                        if (m28846n != m27344e || z5 || z32) {
                            String m31732M06 = x96.m31732M0(2131750071, null);
                            int i10 = this.f6389a;
                            hoa hoaVar = new hoa(this, m28846n, (byte) 7);
                            if (m28846n == m27344e || m28846n == 2666000 || eve.m6535z(m25713b2) || m6531v || z32) {
                                z10 = mo1467b4;
                                str3 = null;
                            } else {
                                z10 = mo1467b4;
                                str3 = x96.m31732M0(2131750162, null);
                            }
                            this.f87270c2.m14062n(m31732M06, i10, m28846n, hoaVar, str3, z32 ? null : new hoa(this, m28846n, (byte) 8));
                        } else {
                            z10 = mo1467b4;
                        }
                        if (j5 != m27344e || z32) {
                            this.f87270c2.m14062n(x96.m31732M0(2131749802, null), this.f6389a, j5, new hoa(this, j5, (byte) 9), null, z32 ? null : new hoa(this, j5, (byte) 10));
                        }
                    }
                    k3eVar.m14056h(i8, x96.m31732M0(2131744346, null));
                    if (starGift.stars > 0) {
                        String m31732M07 = x96.m31732M0(2131749713, null);
                        String concat2 = "⭐️ ".concat(x96.m31717E(starGift.stars + j2, ','));
                        if (!m32243b1() || z) {
                            r8 = 0;
                        } else {
                            r8 = 0;
                            charSequence3 = p21.m22292b(x96.m31721H(',', "Gift2ButtonSell", (int) j), new foa(this, (byte) 14), this.f6358K0, null);
                        }
                        k3eVar.m14055g(m31732M07, kwa.m14911j1(false, TextUtils.concat(concat2, " ", charSequence3), 0.8f, r8), r8, r8);
                    }
                    if (starGift.limited && !z) {
                        kwa.m14893K0(k3eVar, this.f6389a, starGift, this.f6358K0);
                    }
                    if (tL_textWithEntities2 != null && !TextUtils.isEmpty(tL_textWithEntities2.text) && !z) {
                        k3eVar.m14051c(tL_textWithEntities2.text, tL_textWithEntities2.entities);
                    }
                    if (z10 && z4 && !z) {
                        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("^  ");
                        kk2 kk2Var = this.f87275e3;
                        if (kk2Var == null) {
                            i5 = 0;
                            kk2Var = new kk2(0, new ura(s21Var, w7e.m30895u0(w7e.f82100xi, this.f6358K0)));
                            this.f87275e3 = kk2Var;
                        } else {
                            i5 = 0;
                        }
                        spannableStringBuilder2.setSpan(kk2Var, i5, 1, 33);
                        if (j2 > 0) {
                            charSequence2 = null;
                            m31732M03 = x96.m31732M0(2131749741, null);
                        } else {
                            charSequence2 = null;
                            m31732M03 = x96.m31732M0(2131749740, null);
                        }
                        spannableStringBuilder2.append((CharSequence) m31732M03);
                        s21Var.setFilled(true);
                        s21Var.m26608i(spannableStringBuilder2, !this.f87277f3, true);
                        s21Var.m26606g(charSequence2, !this.f87277f3);
                        s21Var.setOnClickListener(new boa(this, (byte) 23));
                    } else {
                        if (this.f87294o2 || this.f87252T1 == null || this.f87233D2 == null || m32277v1() < 0 || this.f87233D2.mo3309b(m32277v1()) < 0) {
                            if ((starGift instanceof TL_stars.TL_starGift) || TextUtils.isEmpty(str)) {
                                str4 = null;
                                z11 = true;
                                s21Var.setFilled(true);
                                s21Var.m26608i(x96.m31732M0(2131747396, null), !this.f87277f3, true);
                                s21Var.m26606g(null, !this.f87277f3);
                                s21Var.setOnClickListener(new boa(this, (byte) 20));
                            } else {
                                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("^  ");
                                kk2 kk2Var2 = this.f87275e3;
                                if (kk2Var2 == null) {
                                    i4 = 0;
                                    kk2Var2 = new kk2(0, new ura(s21Var, w7e.m30895u0(w7e.f82100xi, this.f6358K0)));
                                    this.f87275e3 = kk2Var2;
                                } else {
                                    i4 = 0;
                                }
                                z11 = true;
                                spannableStringBuilder3.setSpan(kk2Var2, i4, 1, 33);
                                str4 = null;
                                spannableStringBuilder3.append((CharSequence) x96.m31732M0(2131750069, null));
                                s21Var.setFilled(true);
                                s21Var.m26608i(spannableStringBuilder3, !this.f87277f3, true);
                                s21Var.m26606g(null, !this.f87277f3);
                                s21Var.setOnClickListener(new boa(this, (byte) 19));
                            }
                            starGift3 = starGift;
                            z13 = z;
                            z21 = z3;
                            u6cVar4 = u6cVar3;
                            z14 = z10;
                            z15 = z7;
                            z18 = z9;
                            if (this.f87297p3) {
                            }
                            if (starGift3 != null) {
                            }
                            if (starGift3 == null) {
                            }
                            c56 c56Var22 = this.f87268b2;
                            if (z13) {
                            }
                            c56Var = this.f87272d2;
                            if (z19) {
                            }
                            if (z2) {
                            }
                            c56Var.setVisibility(8);
                            if (this.f87277f3) {
                            }
                            this.f6541n1.setTitle(this.f87255U2);
                            m32216G2();
                        }
                        s21Var.setFilled(false);
                        int mo3309b = this.f87233D2.mo3309b(m32277v1());
                        SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder();
                        spannableStringBuilder4.append((CharSequence) x96.m31732M0(2131749721, null));
                        Object obj = this.f87233D2.get(mo3309b);
                        if (!(obj instanceof vac) || (starGift2 = ((vac) obj).gift) == null || (document = starGift2.getDocument()) == null) {
                            z12 = true;
                        } else {
                            spannableStringBuilder4.append((CharSequence) " e");
                            z12 = true;
                            spannableStringBuilder4.setSpan(new C0362gn(document, s21Var.getTextPaint().getFontMetricsInt()), spannableStringBuilder4.length() - 1, spannableStringBuilder4.length(), 33);
                        }
                        s21Var.m26608i(spannableStringBuilder4, this.f87277f3 ^ z12, z12);
                        s21Var.m26606g(null, this.f87277f3 ^ z12);
                        s21Var.setOnClickListener(new eoa(this, mo3309b, b3));
                    }
                    str4 = null;
                    z11 = true;
                    starGift3 = starGift;
                    z13 = z;
                    z21 = z3;
                    u6cVar4 = u6cVar3;
                    z14 = z10;
                    z15 = z7;
                    z18 = z9;
                    if (this.f87297p3) {
                    }
                    if (starGift3 != null) {
                    }
                    if (starGift3 == null) {
                    }
                    c56 c56Var222 = this.f87268b2;
                    if (z13) {
                    }
                    c56Var = this.f87272d2;
                    if (z19) {
                    }
                    if (z2) {
                    }
                    c56Var.setVisibility(8);
                    if (this.f87277f3) {
                    }
                    this.f6541n1.setTitle(this.f87255U2);
                    m32216G2();
                }
                String m31732M08 = x96.m31732M0(mo1467b4 ? 2131749803 : 2131749807, null);
                this.f87255U2 = m31732M08;
                traVar.m28122i(0, m31732M08, z ? null : !mo1467b4 ? x96.m31732M0(2131750026, null) : x96.m31752a0(null, null, 2131750027, m28851s), m32259j2(starGift));
                z16 = z33;
            }
        }
        z7 = z6;
        z9 = z16;
        k3eVar = this.f87270c2;
        k3eVar.removeAllViews();
        if (u6cVar2 == null) {
        }
        if (u6cVar == null) {
        }
        ioc m25713b22 = ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(m28846n));
        if (u6cVar3 == null) {
        }
        k3eVar.m14056h(i8, x96.m31732M0(2131744346, null));
        if (starGift.stars > 0) {
        }
        if (starGift.limited) {
            kwa.m14893K0(k3eVar, this.f6389a, starGift, this.f6358K0);
        }
        if (tL_textWithEntities2 != null) {
            k3eVar.m14051c(tL_textWithEntities2.text, tL_textWithEntities2.entities);
        }
        if (z10) {
        }
        if (this.f87294o2) {
        }
        if (starGift instanceof TL_stars.TL_starGift) {
        }
        str4 = null;
        z11 = true;
        s21Var.setFilled(true);
        s21Var.m26608i(x96.m31732M0(2131747396, null), !this.f87277f3, true);
        s21Var.m26606g(null, !this.f87277f3);
        s21Var.setOnClickListener(new boa(this, (byte) 20));
        starGift3 = starGift;
        z13 = z;
        z21 = z3;
        u6cVar4 = u6cVar3;
        z14 = z10;
        z15 = z7;
        z18 = z9;
        if (this.f87297p3) {
        }
        if (starGift3 != null) {
        }
        if (starGift3 == null) {
        }
        c56 c56Var2222 = this.f87268b2;
        if (z13) {
        }
        c56Var = this.f87272d2;
        if (z19) {
        }
        if (z2) {
        }
        c56Var.setVisibility(8);
        if (this.f87277f3) {
        }
        this.f6541n1.setTitle(this.f87255U2);
        m32216G2();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            m2735G(w7e.f81560b5);
            tra traVar = this.f87264Z1;
            if (traVar != null) {
                traVar.m28124l();
            }
            kk2 kk2Var = this.f87275e3;
            if (kk2Var != null) {
                Drawable drawable = kk2Var.f37753c;
                if (drawable instanceof ura) {
                    ((ura) drawable).f76393d.setColor(w7e.m30895u0(w7e.f82100xi, this.f6358K0));
                    s21 s21Var = this.f87274e2;
                    if (s21Var != null) {
                        s21Var.invalidate();
                    }
                }
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:123:0x02ee A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:126:0x03af A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:131:0x03ef A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:135:0x03fc  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x0417  */
    /* JADX WARN: Removed duplicated region for block: B:157:0x047b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:177:0x050c  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0313  */
    /* JADX WARN: Type inference failed for: r13v27 */
    /* JADX WARN: Type inference failed for: r13v28, types: [j3e[], kk2[], o21[]] */
    /* JADX WARN: Type inference failed for: r13v38 */
    /* JADX WARN: Type inference failed for: r14v45 */
    /* JADX WARN: Type inference failed for: r14v51, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r14v53 */
    /* JADX WARN: Type inference failed for: r14v57 */
    /* JADX WARN: Type inference failed for: r2v8, types: [android.view.ViewGroup, k3e] */
    /* JADX WARN: Type inference failed for: r34v0 */
    /* JADX WARN: Type inference failed for: r35v0, types: [bv0, bw0, xra] */
    /* JADX WARN: Type inference failed for: r7v15, types: [android.view.View, s21] */
    /* renamed from: m2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32262m2(vac vacVar, zta ztaVar) {
        long j;
        int i;
        String m31732M0;
        int i2;
        CharSequence charSequence;
        String str;
        String m31752a0;
        int i3;
        boolean z;
        SpannableStringBuilder spannableStringBuilder;
        TL_stars.StarGift starGift;
        ?? r13;
        SpannableString spannableString;
        TL_stars.StarGift starGift2;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        boolean z2;
        ?? r7;
        byte b;
        int i4;
        boolean z3;
        TL_stars.StarGift starGift3;
        TLRPC.Document document;
        byte b2;
        String str2;
        String str3;
        int i5;
        CharSequence charSequence2;
        String m31732M02;
        String str4;
        String m31732M03;
        TL_stars.StarGift starGift4;
        float f;
        float f2;
        ?? r14;
        boolean z4;
        jra jraVar;
        if (vacVar == null) {
            return;
        }
        int i6 = this.f6389a;
        long j2 = this.f87248R1;
        this.f87229B2 = m32194F1(i6, j2);
        this.f87231C2 = vacVar;
        this.f87233D2 = ztaVar;
        this.f87235E2 = null;
        boolean z5 = this.f87244N2;
        tra traVar = this.f87264Z1;
        if (!z5 && (jraVar = this.f87243M2) != null && jraVar.f35078o && jraVar.f35075l != null) {
            jraVar.m13691a();
            this.f87243M2 = null;
            traVar.f73060b.setVisibility(0);
            traVar.f73062c.setVisibility(4);
        }
        this.f87262Y1.m9125a(this.f6389a, vacVar);
        String m28851s = uc3.m28851s(j2);
        long m28846n = uc3.m28846n(vacVar.from_id);
        boolean m6531v = eve.m6531v(ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(m28846n)));
        int m2605g = ((int) ra7.m25539w1(this.f6389a).f65581r4.f38572N3.m2605g(TimeUnit.SECONDS)) - (ConnectionsManager.getInstance(this.f6389a).getCurrentTime() - vacVar.date);
        long m27344e = sue.m27337h(this.f6389a).m27344e();
        if ((vacVar.flags & 2) == 0) {
            m28846n = 2666000;
        }
        int i7 = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
        boolean z6 = i7 < 0;
        TLRPC.TL_textWithEntities tL_textWithEntities2 = vacVar.message;
        boolean z7 = vacVar.refunded;
        TL_stars.StarGift starGift5 = vacVar.gift;
        if (starGift5 instanceof TL_stars.TL_starGiftUnique) {
            str2 = starGift5.owner_address;
            str3 = starGift5.gift_address;
            b2 = starGift5.host_id != null ? (byte) 1 : (byte) 0;
            m32265o2((TL_stars.TL_starGiftUnique) starGift5, z7, !vacVar.name_hidden ? ra7.m25539w1(this.f6389a).m25738f2(uc3.m28846n(vacVar.from_id)) : null, vacVar.message);
            i = i7;
            b = 0;
        } else {
            boolean z8 = this.f87229B2 && m27344e == m28846n && i7 >= 0;
            boolean m32196I1 = m32196I1(this.f6389a, m32206A1());
            m32275u1();
            traVar.m28119f(starGift5, false, false, m32196I1);
            traVar.setShowOptions(m32247d1());
            ?? r2 = this.f87270c2;
            r2.removeAllViews();
            ?? r34 = "";
            if (z8) {
                if (vacVar.gift_num == 0 || (starGift4 = vacVar.gift) == null || starGift4.title == null) {
                    j = m27344e;
                    str4 = null;
                    m31732M03 = x96.m31732M0(2131749806, null);
                } else {
                    StringBuilder sb = new StringBuilder();
                    sb.append(vacVar.gift.title);
                    sb.append(" #");
                    j = m27344e;
                    m31732M03 = fk6.m7173m(vacVar.gift_num, ',', sb);
                    str4 = null;
                }
                this.f87255U2 = m31732M03;
                CharSequence charSequence3 = str4;
                if (!z7) {
                    if (vacVar.can_upgrade) {
                        charSequence3 = AbstractC0361gm.m8854X2(x96.m31732M0(2131749863, str4));
                    } else {
                        long j3 = vacVar.convert_stars;
                        charSequence3 = j3 > 0 ? AbstractC0361gm.m8854X2(x96.m31721H(',', "Gift2SelfInfoConvert", (int) j3)) : AbstractC0361gm.m8854X2(x96.m31732M0(2131749870, null));
                    }
                }
                traVar.m28122i(0, m31732M03, charSequence3, m32259j2(vacVar.gift));
            } else {
                j = m27344e;
                if (!z6 || this.f87229B2) {
                    boolean z9 = this.f87229B2;
                    if (!z9 || vacVar.can_upgrade) {
                        i = i7;
                        if (vacVar.upgrade_stars > 0) {
                            String m31732M04 = x96.m31732M0(z9 ? 2131749807 : 2131749808, null);
                            this.f87255U2 = m31732M04;
                            traVar.m28122i(0, m31732M04, z7 ? null : this.f87229B2 ? x96.m31732M0(2131750026, null) : null, m32259j2(vacVar.gift));
                            if (j == m28846n || z6) {
                                this.f87270c2.m14062n(x96.m31732M0(2131750071, null), this.f6389a, m28846n, new hoa(this, m28846n, (byte) 11), (m28846n != j || m28846n == 2666000 || m6531v || eve.m6535z(ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(m28846n))) || z6) ? null : x96.m31732M0(2131750162, null), new hoa(this, m28846n, (byte) 12));
                            }
                            r2.m14055g(x96.m31732M0(2131744346, null), x96.m31752a0(null, null, 2131742062, x96.m31716D0().m31813r0().format(new Date(vacVar.date * 1000)), x96.m31716D0().m31808o0().format(new Date(vacVar.date * 1000))), null, null);
                            String m31732M05 = x96.m31732M0(2131749713, null);
                            String concat = "⭐️ ".concat(x96.m31717E(vacVar.gift.stars + vacVar.upgrade_stars, ','));
                            if (m32243b1() || z7) {
                                r13 = 0;
                                spannableString = r34;
                            } else {
                                r13 = 0;
                                spannableString = p21.m22292b(x96.m31721H(',', "Gift2ButtonSell", (int) vacVar.convert_stars), new foa(this, (byte) 14), this.f6358K0, null);
                            }
                            r2.m14055g(m31732M05, kwa.m14911j1(false, TextUtils.concat(concat, " ", spannableString), 0.8f, r13), r13, r13);
                            starGift2 = vacVar.gift;
                            if (starGift2.limited && !z7) {
                                kwa.m14893K0(r2, this.f6389a, starGift2, this.f6358K0);
                            }
                            tL_textWithEntities = vacVar.message;
                            if (tL_textWithEntities != null && !TextUtils.isEmpty(tL_textWithEntities.text) && !z7) {
                                TLRPC.TL_textWithEntities tL_textWithEntities3 = vacVar.message;
                                r2.m14051c(tL_textWithEntities3.text, tL_textWithEntities3.entities);
                            }
                            z2 = this.f87229B2;
                            r7 = this.f87274e2;
                            if (!z2 && vacVar.can_upgrade) {
                                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder("^  ");
                                kk2 kk2Var = this.f87275e3;
                                if (kk2Var == null) {
                                    i5 = 0;
                                    kk2Var = new kk2(0, new ura(r7, w7e.m30895u0(w7e.f82100xi, this.f6358K0)));
                                    this.f87275e3 = kk2Var;
                                } else {
                                    i5 = 0;
                                }
                                spannableStringBuilder2.setSpan(kk2Var, i5, 1, 33);
                                if (vacVar.upgrade_stars > 0) {
                                    charSequence2 = null;
                                    m31732M02 = x96.m31732M0(2131749741, null);
                                } else {
                                    charSequence2 = null;
                                    m31732M02 = x96.m31732M0(2131749740, null);
                                }
                                spannableStringBuilder2.append((CharSequence) m31732M02);
                                r7.setFilled(true);
                                r7.m26608i(spannableStringBuilder2, !this.f87277f3, true);
                                r7.m26606g(charSequence2, !this.f87277f3);
                                r7.setOnClickListener(new opa(this, (byte) 7));
                            } else if (!this.f87294o2 && z2 && this.f87252T1 != null && this.f87233D2 != null && m32277v1() >= 0 && this.f87233D2.mo3309b(m32277v1()) >= 0) {
                                r7.setFilled(false);
                                int mo3309b = this.f87233D2.mo3309b(m32277v1());
                                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder();
                                spannableStringBuilder3.append((CharSequence) x96.m31732M0(2131749721, null));
                                Object obj = this.f87233D2.get(mo3309b);
                                if (!(obj instanceof vac) || (starGift3 = ((vac) obj).gift) == null || (document = starGift3.getDocument()) == null) {
                                    z3 = true;
                                } else {
                                    spannableStringBuilder3.append((CharSequence) " e");
                                    z3 = true;
                                    spannableStringBuilder3.setSpan(new C0362gn(document, r7.getTextPaint().getFontMetricsInt()), spannableStringBuilder3.length() - 1, spannableStringBuilder3.length(), 33);
                                }
                                r7.m26608i(spannableStringBuilder3, this.f87277f3 ^ z3, z3);
                                r7.m26606g(null, this.f87277f3 ^ z3);
                                r7.setOnClickListener(new eoa(this, mo3309b, (byte) 3));
                            } else if ((vacVar.gift instanceof TL_stars.TL_starGift) || TextUtils.isEmpty(vacVar.prepaid_upgrade_hash)) {
                                r7.setFilled(true);
                                r7.m26608i(x96.m31732M0(2131747396, null), !this.f87277f3, true);
                                r7.m26606g(null, !this.f87277f3);
                                b = 0;
                                r7.setOnClickListener(new boa(this, b));
                                b2 = b;
                                str2 = null;
                                str3 = null;
                            } else {
                                SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder("^  ");
                                kk2 kk2Var2 = this.f87275e3;
                                if (kk2Var2 == null) {
                                    i4 = 0;
                                    kk2Var2 = new kk2(0, new ura(r7, w7e.m30895u0(w7e.f82100xi, this.f6358K0)));
                                    this.f87275e3 = kk2Var2;
                                } else {
                                    i4 = 0;
                                }
                                spannableStringBuilder4.setSpan(kk2Var2, i4, 1, 33);
                                spannableStringBuilder4.append((CharSequence) x96.m31732M0(2131750069, null));
                                r7.setFilled(true);
                                r7.m26608i(spannableStringBuilder4, !this.f87277f3, true);
                                r7.m26606g(null, !this.f87277f3);
                                r7.setOnClickListener(new opa(this, (byte) 8));
                            }
                            b = 0;
                            b2 = b;
                            str2 = null;
                            str3 = null;
                        }
                    } else {
                        i = i7;
                    }
                    if (vacVar.gift_num == 0 || (starGift = vacVar.gift) == null || starGift.title == null) {
                        m31732M0 = x96.m31732M0(z9 ? 2131749807 : 2131749808, null);
                    } else {
                        StringBuilder sb2 = new StringBuilder();
                        sb2.append(vacVar.gift.title);
                        sb2.append(" #");
                        m31732M0 = fk6.m7173m(vacVar.gift_num, ',', sb2);
                    }
                    this.f87255U2 = m31732M0;
                    if (z7 || !this.f87229B2) {
                        i2 = 0;
                        charSequence = null;
                    } else {
                        if (!m6531v && m32243b1()) {
                            if (this.f87229B2) {
                                m31752a0 = x96.m31721H(',', m2605g <= 0 ? z6 ? "Gift2Info2ChannelExpired" : "Gift2Info2Expired" : z6 ? "Gift2Info3Channel" : "Gift2Info3", (int) vacVar.convert_stars);
                            } else {
                                m31752a0 = x96.m31727K("Gift2Info2Out", (int) vacVar.convert_stars, ',', m28851s);
                            }
                            str = null;
                        } else if (this.f87229B2) {
                            if (vacVar.unsaved) {
                                i3 = z6 ? 2131750051 : 2131750056;
                                str = null;
                            } else {
                                str = null;
                                i3 = z6 ? 2131750050 : 2131750055;
                            }
                            m31752a0 = x96.m31732M0(i3, str);
                        } else {
                            str = null;
                            m31752a0 = x96.m31752a0(null, null, (!vacVar.can_upgrade || vacVar.upgrade_stars <= 0) ? 2131750044 : 2131750043, m28851s);
                        }
                        SpannableStringBuilder m8854X2 = AbstractC0361gm.m8854X2(m31752a0);
                        if (m6531v || !m32243b1()) {
                            z = true;
                            spannableStringBuilder = r34;
                        } else {
                            z = true;
                            spannableStringBuilder = AbstractC0361gm.m8779I2(AbstractC0361gm.m8839U2(x96.m31732M0(2131749988, str).replace(' ', (char) 160), new ppa(this, (byte) 4)), true);
                        }
                        boolean z10 = z;
                        CharSequence[] charSequenceArr = new CharSequence[3];
                        i2 = 0;
                        charSequenceArr[0] = m8854X2;
                        charSequenceArr[z10 ? 1 : 0] = " ";
                        charSequenceArr[2] = spannableStringBuilder;
                        charSequence = TextUtils.concat(charSequenceArr);
                    }
                    traVar.m28122i(i2, m31732M0, charSequence, m32259j2(vacVar.gift));
                    if (j == m28846n) {
                    }
                    this.f87270c2.m14062n(x96.m31732M0(2131750071, null), this.f6389a, m28846n, new hoa(this, m28846n, (byte) 11), (m28846n != j || m28846n == 2666000 || m6531v || eve.m6535z(ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(m28846n))) || z6) ? null : x96.m31732M0(2131750162, null), new hoa(this, m28846n, (byte) 12));
                    r2.m14055g(x96.m31732M0(2131744346, null), x96.m31752a0(null, null, 2131742062, x96.m31716D0().m31813r0().format(new Date(vacVar.date * 1000)), x96.m31716D0().m31808o0().format(new Date(vacVar.date * 1000))), null, null);
                    String m31732M052 = x96.m31732M0(2131749713, null);
                    String concat2 = "⭐️ ".concat(x96.m31717E(vacVar.gift.stars + vacVar.upgrade_stars, ','));
                    if (m32243b1()) {
                    }
                    r13 = 0;
                    spannableString = r34;
                    r2.m14055g(m31732M052, kwa.m14911j1(false, TextUtils.concat(concat2, " ", spannableString), 0.8f, r13), r13, r13);
                    starGift2 = vacVar.gift;
                    if (starGift2.limited) {
                        kwa.m14893K0(r2, this.f6389a, starGift2, this.f6358K0);
                    }
                    tL_textWithEntities = vacVar.message;
                    if (tL_textWithEntities != null) {
                        TLRPC.TL_textWithEntities tL_textWithEntities32 = vacVar.message;
                        r2.m14051c(tL_textWithEntities32.text, tL_textWithEntities32.entities);
                    }
                    z2 = this.f87229B2;
                    r7 = this.f87274e2;
                    if (!z2) {
                    }
                    if (!this.f87294o2) {
                    }
                    if (vacVar.gift instanceof TL_stars.TL_starGift) {
                    }
                    r7.setFilled(true);
                    r7.m26608i(x96.m31732M0(2131747396, null), !this.f87277f3, true);
                    r7.m26606g(null, !this.f87277f3);
                    b = 0;
                    r7.setOnClickListener(new boa(this, b));
                    b2 = b;
                    str2 = null;
                    str3 = null;
                } else {
                    String m31732M06 = x96.m31732M0(2131749808, null);
                    this.f87255U2 = m31732M06;
                    traVar.m28122i(0, m31732M06, null, m32257i2(vacVar.gift.released_by));
                }
            }
            i = i7;
            if (j == m28846n) {
            }
            this.f87270c2.m14062n(x96.m31732M0(2131750071, null), this.f6389a, m28846n, new hoa(this, m28846n, (byte) 11), (m28846n != j || m28846n == 2666000 || m6531v || eve.m6535z(ra7.m25539w1(this.f6389a).m25713b2(Long.valueOf(m28846n))) || z6) ? null : x96.m31732M0(2131750162, null), new hoa(this, m28846n, (byte) 12));
            r2.m14055g(x96.m31732M0(2131744346, null), x96.m31752a0(null, null, 2131742062, x96.m31716D0().m31813r0().format(new Date(vacVar.date * 1000)), x96.m31716D0().m31808o0().format(new Date(vacVar.date * 1000))), null, null);
            String m31732M0522 = x96.m31732M0(2131749713, null);
            String concat22 = "⭐️ ".concat(x96.m31717E(vacVar.gift.stars + vacVar.upgrade_stars, ','));
            if (m32243b1()) {
            }
            r13 = 0;
            spannableString = r34;
            r2.m14055g(m31732M0522, kwa.m14911j1(false, TextUtils.concat(concat22, " ", spannableString), 0.8f, r13), r13, r13);
            starGift2 = vacVar.gift;
            if (starGift2.limited) {
            }
            tL_textWithEntities = vacVar.message;
            if (tL_textWithEntities != null) {
            }
            z2 = this.f87229B2;
            r7 = this.f87274e2;
            if (!z2) {
            }
            if (!this.f87294o2) {
            }
            if (vacVar.gift instanceof TL_stars.TL_starGift) {
            }
            r7.setFilled(true);
            r7.m26608i(x96.m31732M0(2131747396, null), !this.f87277f3, true);
            r7.m26606g(null, !this.f87277f3);
            b = 0;
            r7.setOnClickListener(new boa(this, b));
            b2 = b;
            str2 = null;
            str3 = null;
        }
        boolean z11 = vacVar.refunded;
        c56 c56Var = this.f87268b2;
        if (z11) {
            c56Var.setVisibility(b);
            c56Var.setText(x96.m31732M0(2131749922, null));
            z8e.m33887W(c56Var, w7e.f81777k7, this.f6358K0);
            f = 2.6666667f;
            f2 = 0.66f;
        } else if (b2 == 0 || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            f = 2.6666667f;
            f2 = 0.66f;
            if (TextUtils.isEmpty(str2) && TextUtils.isEmpty(str3) && this.f87229B2 && (vacVar.gift instanceof TL_stars.TL_starGift) && vacVar.name_hidden) {
                c56Var.setVisibility(0);
                c56Var.setText(x96.m31732M0((tL_textWithEntities2 == null || TextUtils.isEmpty(tL_textWithEntities2.text)) ? 2131750058 : 2131750057, null));
                z8e.m33887W(c56Var, w7e.f81775k5, this.f6358K0);
            } else {
                c56Var.setVisibility(8);
            }
        } else {
            f2 = 0.66f;
            f = 2.6666667f;
            c56Var.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131750059, null), -1, 0, new coa(this, str3, (byte) 0), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(0.66f)));
            c56Var.setVisibility(0);
            z8e.m33887W(c56Var, w7e.f81775k5, this.f6358K0);
        }
        c56 c56Var2 = this.f87272d2;
        if (b2 == 0 && !TextUtils.isEmpty(str2) && !TextUtils.isEmpty(str3)) {
            c56Var2.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131750059, null), -1, 0, new coa(this, str3, (byte) 1), null), true, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f2)));
            c56Var2.setVisibility(0);
            r14 = 0;
        } else if (this.f87229B2 && m32194F1(this.f6389a, j2)) {
            if (i >= 0) {
                SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder();
                if (vacVar.unsaved) {
                    spannableStringBuilder5.append((CharSequence) ". ");
                    spannableStringBuilder5.setSpan(new kk2(R.drawable.mini_gift_hidden, 0), 0, 1, 33);
                }
                spannableStringBuilder5.append((CharSequence) AbstractC0361gm.m8829S2(x96.m31732M0(!vacVar.unsaved ? 2131749932 : 2131749935, null), -1, 0, new foa(this, (byte) 12), null));
                c56Var2.setText(AbstractC0361gm.m8784J2(spannableStringBuilder5, true, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f2)));
                z4 = false;
            } else {
                z4 = false;
                c56Var2.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(!vacVar.unsaved ? 2131750131 : 2131750132, null), -1, 0, new foa(this, (byte) 12), null), true, AbstractC0361gm.m8796M(f), AbstractC0361gm.m8796M(f2)));
            }
            c56Var2.setVisibility(z4 ? 1 : 0);
            r14 = z4;
        } else {
            r14 = 0;
            c56Var2.setVisibility(8);
        }
        if (this.f87277f3) {
            m32212D2(r14, r14, null);
            this.f6539l1.mo15204m0(1);
            this.f87277f3 = r14;
        }
        this.f6541n1.setTitle(this.f87255U2);
        m32216G2();
    }

    /* renamed from: n2 */
    public final void m32263n2(String str, TL_stars.TL_starGiftUnique tL_starGiftUnique, zta ztaVar) {
        float f;
        jra jraVar;
        TL_stars.TL_starGiftUnique tL_starGiftUnique2;
        this.f87236F2 = str;
        this.f87237G2 = tL_starGiftUnique;
        this.f87233D2 = ztaVar;
        this.f87238H2 = (this.f87285j3 != null || tL_starGiftUnique.resell_amount == null || m32194F1(this.f6389a, uc3.m28846n(tL_starGiftUnique.owner_id)) || m32193D1(this.f6389a, tL_starGiftUnique) || m32217H1(tL_starGiftUnique)) ? false : true;
        if (!this.f87244N2 && (jraVar = this.f87243M2) != null && jraVar.f35078o && (tL_starGiftUnique2 = jraVar.f35075l) != null && tL_starGiftUnique2.f52160id != tL_starGiftUnique.f52160id) {
            jraVar.m13691a();
            this.f87243M2 = null;
            tra traVar = this.f87264Z1;
            traVar.f73060b.setAlpha(1.0f);
            traVar.f73062c.setAlpha(0.0f);
        }
        this.f87262Y1.m9125a(this.f6389a, this.f87231C2);
        m32265o2(tL_starGiftUnique, false, null, null);
        String str2 = tL_starGiftUnique.owner_address;
        String str3 = tL_starGiftUnique.gift_address;
        boolean z = tL_starGiftUnique.host_id != null;
        TL_wallet.walletTransaction wallettransaction = this.f87285j3;
        c56 c56Var = this.f87268b2;
        if (wallettransaction != null || !z || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            f = 0.66f;
            c56Var.setVisibility(8);
        } else {
            f = 0.66f;
            c56Var.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131750059, null), -1, 0, new coa(this, str3, (byte) 3), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(0.66f)));
            c56Var.setVisibility(0);
            z8e.m33887W(c56Var, w7e.f81775k5, this.f6358K0);
        }
        TL_wallet.walletTransaction wallettransaction2 = this.f87285j3;
        c56 c56Var2 = this.f87272d2;
        if (wallettransaction2 != null || z || TextUtils.isEmpty(str2) || TextUtils.isEmpty(str3)) {
            c56Var2.setVisibility(8);
        } else {
            c56Var2.setText(AbstractC0361gm.m8784J2(AbstractC0361gm.m8829S2(x96.m31732M0(2131750059, null), -1, 0, new coa(this, str3, (byte) 4), null), true, AbstractC0361gm.m8796M(2.6666667f), AbstractC0361gm.m8796M(f)));
            c56Var2.setVisibility(0);
        }
        m32218H2();
        if (this.f87238H2) {
            m32267p2(tL_starGiftUnique);
            this.f87274e2.setOnClickListener(new boa(this, (byte) 18));
        }
        boolean m32253g1 = m32253g1();
        s21 s21Var = this.f87276f2;
        if ((s21Var.getVisibility() == 0) != m32253g1) {
            s21Var.setVisibility(m32253g1 ? 0 : 8);
            fqa fqaVar = this.f87266a2;
            fqaVar.setPadding(fqaVar.getPaddingLeft(), fqaVar.getPaddingTop(), fqaVar.getPaddingRight(), AbstractC0361gm.m8796M(m32253g1 ? 124.0f : 68.0f));
        }
        if (this.f87277f3) {
            m32212D2(0, false, null);
            this.f6539l1.mo15204m0(1);
            this.f87277f3 = false;
        }
        m32216G2();
    }

    /* renamed from: o1 */
    public final int m32264o1() {
        if (this.f87271c3.m34279d(1)) {
            return this.f87296p2.getMeasuredHeight();
        }
        if (this.f87271c3.m34279d(2)) {
            return this.f87314y2.getMeasuredHeight();
        }
        if (this.f87271c3.m34279d(3)) {
            return this.f87227A2.getMeasuredHeight();
        }
        if (this.f87271c3.m34279d(4)) {
            return 0;
        }
        return this.f87266a2.getMeasuredHeight();
    }

    /* JADX WARN: Code restructure failed: missing block: B:335:0x0bb7, code lost:
    
        if (r4.owner_id != null) goto L391;
     */
    /* JADX WARN: Code restructure failed: missing block: B:396:0x06b8, code lost:
    
        if (((p000.x2c) r3).drop_original_details_stars >= 0) goto L230;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03ad  */
    /* JADX WARN: Removed duplicated region for block: B:143:0x0554  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x07ad  */
    /* JADX WARN: Removed duplicated region for block: B:259:0x0b13  */
    /* JADX WARN: Removed duplicated region for block: B:264:0x0ca9  */
    /* JADX WARN: Removed duplicated region for block: B:310:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:313:0x0b22  */
    /* JADX WARN: Removed duplicated region for block: B:314:0x0b41  */
    /* JADX WARN: Removed duplicated region for block: B:388:0x0b07  */
    /* JADX WARN: Removed duplicated region for block: B:410:0x07a7  */
    /* JADX WARN: Removed duplicated region for block: B:411:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:432:0x0383  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x024f A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x02a5  */
    /* JADX WARN: Type inference failed for: r11v109 */
    /* JADX WARN: Type inference failed for: r11v110 */
    /* JADX WARN: Type inference failed for: r11v111 */
    /* JADX WARN: Type inference failed for: r11v21 */
    /* JADX WARN: Type inference failed for: r11v22, types: [j3e[], java.lang.String, o21[]] */
    /* JADX WARN: Type inference failed for: r11v23 */
    /* JADX WARN: Type inference failed for: r11v25 */
    /* JADX WARN: Type inference failed for: r11v26, types: [j3e[], java.lang.String, o21[]] */
    /* JADX WARN: Type inference failed for: r11v28 */
    /* JADX WARN: Type inference failed for: r11v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [j3e[], java.lang.String, o21[]] */
    /* JADX WARN: Type inference failed for: r13v40 */
    /* JADX WARN: Type inference failed for: r13v44 */
    /* renamed from: o2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m32265o2(TL_stars.TL_starGiftUnique tL_starGiftUnique, boolean z, TLObject tLObject, TLRPC.TL_textWithEntities tL_textWithEntities) {
        Class cls;
        tra traVar;
        int i;
        CharSequence charSequence;
        CharSequence charSequence2;
        Spannable spannable;
        int i2;
        Class cls2;
        byte b;
        k3e k3eVar;
        ?? r13;
        k3e k3eVar2;
        ?? r11;
        Class cls3;
        oec oecVar;
        float f;
        tra traVar2;
        Class cls4;
        Class<kec> cls5;
        jra jraVar;
        TL_stars.TL_starGiftUnique tL_starGiftUnique2;
        boolean z2;
        TL_stars.StarGift starGift;
        TLRPC.Document document;
        jra jraVar2;
        boolean z3;
        ?? r112;
        int i3;
        ?? r113;
        int i4;
        SpannableString spannableString;
        Spannable spannable2;
        TLRPC.Message message;
        String str;
        h27 h27Var;
        k3e k3eVar3;
        int i5;
        Object obj;
        k3e k3eVar4;
        int i6;
        k3e k3eVar5;
        final byte b2;
        int i7;
        TL_wallet.nftItem nftitem;
        String str2;
        TL_wallet.nftItem nftitem2;
        String str3;
        qef qefVar;
        jra jraVar3;
        TL_stars.TL_starGiftUnique tL_starGiftUnique3;
        long m28846n = uc3.m28846n(tL_starGiftUnique.owner_id);
        long m28846n2 = uc3.m28846n(tL_starGiftUnique.host_id);
        StringBuilder sb = new StringBuilder();
        sb.append(tL_starGiftUnique.title);
        sb.append(" #");
        this.f87255U2 = fk6.m7173m(tL_starGiftUnique.num, ',', sb);
        boolean z4 = this.f87244N2;
        tra traVar3 = this.f87264Z1;
        if (!z4 && (jraVar3 = this.f87243M2) != null && jraVar3.f35078o && (tL_starGiftUnique3 = jraVar3.f35075l) != null && tL_starGiftUnique3.f52160id != tL_starGiftUnique.f52160id) {
            jraVar3.m13691a();
            this.f87243M2 = null;
            traVar3.f73060b.setAlpha(1.0f);
            traVar3.f73062c.setAlpha(0.0f);
        } else if (z4 && this.f87243M2 == null) {
            this.f87243M2 = new jra(traVar3);
        }
        byte b3 = 1;
        boolean z5 = this.f87285j3 == null;
        traVar3.setInWallet(z5 && this.f87279g3 == null && m32209B2(tL_starGiftUnique));
        TextPaint textPaint = traVar3.f73044K;
        boolean z6 = z5 && m32195G1(this.f6389a, m28846n);
        boolean z7 = z5 && m32195G1(this.f6389a, m28846n2);
        boolean m32196I1 = m32196I1(this.f6389a, m32206A1());
        m32275u1();
        traVar3.m28119f(tL_starGiftUnique, z6, z7, m32196I1);
        traVar3.setShowOptions(false);
        byte b4 = 9;
        if (this.f87279g3 != null) {
            if (this.f87283i3 != null) {
                traVar3.m28123j(new boa(this, b3), this.f87281h3 == null ? null : new boa(this, (byte) 7), new boa(this, b4), true);
                vbf vbfVar = this.f87283i3;
                ref refVar = vbfVar.f78434b.f43518s0;
                traVar3.setWalletCard((refVar == null || (nftitem2 = vbfVar.f78433a) == null || (str3 = nftitem2.address) == null || (qefVar = (qef) refVar.f66100f.get(str3)) == null || !qefVar.m24713b()) ? false : true);
            } else {
                traVar3.m28123j(new boa(this, (byte) 10), this.f87281h3 == null ? null : new boa(this, (byte) 11), new boa(this, (byte) 12), tL_starGiftUnique.host_id != null);
            }
            ubf ubfVar = this.f87281h3;
            if (ubfVar != null) {
                i7 = ((AbstractC1224e) ubfVar.f75123c).currentAccount;
                boolean m25992G = ref.m25992G(i7, ubfVar.f75121a.slug);
                ubf ubfVar2 = this.f87281h3;
                ref refVar2 = ubfVar2.f75123c.f43518s0;
                boolean z8 = (refVar2 == null || (nftitem = ubfVar2.f75122b) == null || (str2 = nftitem.address) == null || !str2.equals(refVar2.f66075T0)) ? false : true;
                ix8 ix8Var = traVar3.f73048N;
                ix8Var.m12183a(R.drawable.filled_card_color, x96.m31732M0(z8 ? 2131742478 : 2131742484, null), false);
                ix8Var.setAlpha((m25992G || z8) ? 1.0f : 0.5f);
            }
        }
        mec mecVar = (mec) hua.m11072i(tL_starGiftUnique.attributes, mec.class);
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) tL_starGiftUnique.title);
        spannableStringBuilder.append((CharSequence) " ");
        int length = spannableStringBuilder.length();
        spannableStringBuilder.append((CharSequence) "#".concat(x96.m31717E(tL_starGiftUnique.num, ',')));
        spannableStringBuilder.setSpan(new RelativeSizeSpan(0.85f), length, spannableStringBuilder.length(), 33);
        Class<kec> cls6 = kec.class;
        kec kecVar = (kec) hua.m11072i(tL_starGiftUnique.attributes, cls6);
        if (!traVar3.f73053S || kecVar == null) {
            cls = mec.class;
            traVar = traVar3;
            spannableStringBuilder.setSpan(new C1500rl((byte) 2, xm7.f86606S2, false), length, spannableStringBuilder.length(), 33);
        } else {
            cls = mec.class;
            spannableStringBuilder.setSpan(new ForegroundColorSpan(kecVar.text_color | (-16777216)), length, spannableStringBuilder.length(), 33);
            traVar = traVar3;
        }
        TL_wallet.walletTransaction wallettransaction = this.f87285j3;
        if (wallettransaction == null || dt7.m5473c(wallettransaction) == null) {
            TL_wallet.walletTransaction wallettransaction2 = this.f87285j3;
            if (wallettransaction2 != null) {
                charSequence = x96.m31732M0(wallettransaction2.incoming ? 2131742450 : 2131742449, null);
            } else {
                if (tLObject != null) {
                    i = 1;
                    charSequence2 = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743264, uc3.m28852t(tLObject)));
                } else {
                    i = 1;
                    if (tL_starGiftUnique.released_by != null || mecVar == null) {
                        charSequence = null;
                        if (tL_textWithEntities != null || textPaint == null) {
                            spannable = null;
                        } else {
                            SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(tL_textWithEntities.text);
                            h27.m9693b(spannableStringBuilder2, tL_textWithEntities.entities, false, false, false, false, 0);
                            spannable = h27.m9662P5(ts3.m28181m(spannableStringBuilder2, textPaint.getFontMetricsInt(), false, null, 0), tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
                        }
                        tra traVar4 = traVar;
                        traVar4.m28121h(0, spannableStringBuilder, charSequence, m32257i2(tL_starGiftUnique.released_by), null, tLObject, spannable);
                        this.f87293n3 = null;
                        k3e k3eVar6 = this.f87270c2;
                        k3eVar6.removeAllViews();
                        if (z) {
                            i2 = i;
                            cls2 = cls;
                            b = 0;
                            k3eVar = k3eVar6;
                        } else {
                            u6c u6cVar = tL_starGiftUnique.host_id;
                            String str4 = tL_starGiftUnique.owner_address;
                            if (u6cVar != null) {
                                if (TextUtils.isEmpty(str4)) {
                                    k3eVar5 = k3eVar6;
                                    b2 = 0;
                                } else {
                                    final String str5 = tL_starGiftUnique.owner_address;
                                    k3eVar5 = k3eVar6;
                                    b2 = 0;
                                    m32197V0(k3eVar6, x96.m31732M0(2131750060, null), str5, 14.0f, 2.0f, this.f6358K0).setOnClickListener(new View.OnClickListener(this) { // from class: goa

                                        /* renamed from: b */
                                        public final /* synthetic */ xra f23292b;

                                        {
                                            this.f23292b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b5 = b2;
                                            String str6 = str5;
                                            xra xraVar = this.f23292b;
                                            switch (b5) {
                                                case 0:
                                                    AbstractC0361gm.m8900g(str6);
                                                    xraVar.mo2686i().m24300Q(R.raw.copy, 36, x96.m31732M0(2131742579, null)).m12825k(false);
                                                    break;
                                                case 1:
                                                    AbstractC0361gm.m8900g(str6);
                                                    xraVar.mo2686i().m24300Q(R.raw.copy, 36, x96.m31732M0(2131742579, null)).m12825k(false);
                                                    break;
                                                default:
                                                    AbstractC0361gm.m8900g(str6);
                                                    xraVar.mo2686i().m24300Q(R.raw.copy, 36, x96.m31732M0(2131742579, null)).m12825k(false);
                                                    break;
                                            }
                                        }
                                    });
                                }
                                if (m28846n2 != 0) {
                                    int i8 = i;
                                    b = b2;
                                    this.f87293n3 = ((h3e) this.f87270c2.m14064p(x96.m31732M0(2131750061, null), this.f6389a, m28846n2, new hoa(this, m28846n2, b2)).getChildAt(i8)).getChildAt(b);
                                    obj = null;
                                    cls6 = cls6;
                                    k3eVar4 = k3eVar5;
                                    i6 = i8;
                                } else {
                                    b = b2;
                                    k3eVar = k3eVar5;
                                    i2 = i;
                                    cls2 = cls;
                                }
                            } else {
                                int i9 = i;
                                b = 0;
                                if (TextUtils.isEmpty(str4)) {
                                    k3e k3eVar7 = k3eVar6;
                                    int i10 = i9;
                                    if (m28846n == 0) {
                                        i5 = i10;
                                        k3eVar3 = k3eVar7;
                                        if (tL_starGiftUnique.owner_name != null) {
                                            k3eVar7.m14055g(x96.m31732M0(2131749963, null), tL_starGiftUnique.owner_name, null, null);
                                            i5 = i10;
                                            k3eVar3 = k3eVar7;
                                        }
                                    } else {
                                        r13 = 0;
                                        cls2 = cls;
                                        this.f87293n3 = ((h3e) this.f87270c2.m14064p(x96.m31732M0(2131749963, null), this.f6389a, m28846n, new hoa(this, m28846n, i10 == true ? (byte) 1 : (byte) 0)).getChildAt(i10 == true ? 1 : 0)).getChildAt(0);
                                        r11 = i10;
                                        k3eVar2 = k3eVar7;
                                        m32234W0(hua.m11072i(tL_starGiftUnique.attributes, cls2));
                                        m32234W0(hua.m11072i(tL_starGiftUnique.attributes, qec.class));
                                        m32234W0(hua.m11072i(tL_starGiftUnique.attributes, cls6));
                                        if (!z) {
                                            if (this.f87235E2 == null) {
                                                k3eVar2.m14055g(x96.m31732M0(2131749931, r13), x96.m31721H(',', "Gift2QuantityIssued1", tL_starGiftUnique.availability_issued).concat(x96.m31721H(',', "Gift2QuantityIssued2", tL_starGiftUnique.availability_total)), r13, r13);
                                            } else if (this.f87240J2) {
                                                k3eVar2.m14055g(x96.m31732M0(2131749931, r13), x96.m31721H(',', "Gift2QuantityIssued1", tL_starGiftUnique.availability_issued).concat(x96.m31721H(',', "Gift2QuantityIssued2", tL_starGiftUnique.availability_total)), r13, r13);
                                            } else {
                                                TextView textView = (TextView) ((h3e) k3eVar2.m14055g(x96.m31732M0(2131749931, r13), "", r13, r13).getChildAt(r11)).getChildAt(b);
                                                SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder("x ");
                                                i96 i96Var = new i96(textView, AbstractC0361gm.m8796M(90.0f), b, this.f6358K0);
                                                int i11 = w7e.f80937A6;
                                                i96Var.m11580a(w7e.m30884q1(0.21f, w7e.m30895u0(i11, this.f6358K0)), w7e.m30884q1(0.08f, w7e.m30895u0(i11, this.f6358K0)));
                                                spannableStringBuilder3.setSpan(i96Var, 0, r11, 33);
                                                textView.setText(spannableStringBuilder3, TextView.BufferType.SPANNABLE);
                                                if (!this.f87239I2 && !this.f87240J2 && (h27Var = this.f87235E2) != null) {
                                                    this.f87239I2 = r11;
                                                    int m9922j1 = h27Var.m9922j1();
                                                    vnd vndVar = new vnd();
                                                    vndVar.f79497id.add(ra7.m25528l1(m9922j1));
                                                    ConnectionsManager.getInstance(this.f6389a).sendRequest(vndVar, new az1(this, m9922j1, (byte) 6));
                                                }
                                            }
                                            if (!TextUtils.isEmpty(tL_starGiftUnique.slug) && (tL_starGiftUnique.flags & 256) != 0) {
                                                fg0.m6995e();
                                                String m6994c = fg0.m6994c(tL_starGiftUnique.value_currency, fg0.m6995e().m6999d(tL_starGiftUnique.value_currency), tL_starGiftUnique.value_amount, r11);
                                                String m6998b = fg0.m6995e().m6998b(tL_starGiftUnique.value_amount, tL_starGiftUnique.value_currency);
                                                if (TLObject.hasFlag(tL_starGiftUnique.flags, TLObject.FLAG_22)) {
                                                    long j = tL_starGiftUnique.value_week_ago_usd_amount;
                                                    if (j > 0) {
                                                        cls3 = cls2;
                                                        long round = Math.round(((tL_starGiftUnique.value_usd_amount - j) * 100.0d) / j);
                                                        if (round != 0) {
                                                            SpannableString spannableString2 = new SpannableString(x96.m31752a0(null, null, 2131749236, (round > 0 ? "+" : "-") + x96.m31717E(Math.abs(round), ' ') + "%"));
                                                            spannableString2.setSpan(new ForegroundColorSpan(w7e.m30895u0(round > 0 ? w7e.f81623dk : w7e.f81777k7, this.f6358K0)), 0, spannableString2.length(), 33);
                                                            str = spannableString2;
                                                            String m31732M0 = x96.m31732M0(2131749251, null);
                                                            if (str == null) {
                                                                str = AbstractC0409hx.m11229j("~", m6994c);
                                                            }
                                                            this.f87270c2.m14054f(m31732M0, str, x96.m31732M0(2131749250, null), new kea((Object) this, (Object) tL_starGiftUnique, (Object) m6998b, (byte) 8), null);
                                                            oecVar = (oec) hua.m11072i(tL_starGiftUnique.attributes, oec.class);
                                                            if (oecVar == null) {
                                                                if ((oecVar.flags & 1) != 0) {
                                                                    long m28846n3 = uc3.m28846n(oecVar.sender_id);
                                                                    spannableString = new SpannableString(uc3.m28843k(sue.f70479w0, m28846n3));
                                                                    f = 14.0f;
                                                                    spannableString.setSpan(new aqa(this, m28846n3), 0, spannableString.length(), 33);
                                                                } else {
                                                                    f = 14.0f;
                                                                    spannableString = null;
                                                                }
                                                                long m28846n4 = uc3.m28846n(oecVar.recipient_id);
                                                                SpannableString spannableString3 = new SpannableString(uc3.m28843k(sue.f70479w0, m28846n4));
                                                                spannableString3.setSpan(new bqa(this, m28846n4), 0, spannableString3.length(), 33);
                                                                if (oecVar.message != null) {
                                                                    TextPaint textPaint2 = new TextPaint(1);
                                                                    textPaint2.setTextSize(AbstractC0361gm.m8796M(f));
                                                                    SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(oecVar.message.text);
                                                                    h27.m9693b(spannableStringBuilder4, oecVar.message.entities, false, false, false, false, 0);
                                                                    spannable2 = h27.m9662P5(ts3.m28181m(spannableStringBuilder4, textPaint2.getFontMetricsInt(), false, null, 0), oecVar.message.entities, textPaint2.getFontMetricsInt(), false);
                                                                } else {
                                                                    spannable2 = null;
                                                                }
                                                                String replaceAll = x96.m31716D0().m31780B0().format(oecVar.date * 1000).replaceAll("\\.", "/");
                                                                CharSequence m31745V = oecVar.sender_id == oecVar.recipient_id ? spannable2 == null ? x96.m31745V(null, null, 2131750262, spannableString, replaceAll) : x96.m31745V(null, null, 2131750261, spannableString, replaceAll, spannable2) : spannableString != null ? spannable2 == null ? x96.m31745V(null, null, 2131750266, spannableString, spannableString3, replaceAll) : x96.m31745V(null, null, 2131750265, spannableString, spannableString3, replaceAll, spannable2) : spannable2 == null ? x96.m31745V(null, null, 2131750264, spannableString3, replaceAll) : x96.m31745V(null, null, 2131750263, spannableString3, replaceAll, spannable2);
                                                                if (m32194F1(this.f6389a, uc3.m28846n(tL_starGiftUnique.owner_id))) {
                                                                    vac vacVar = this.f87231C2;
                                                                    if (vacVar == null || vacVar.drop_original_details_stars < 0) {
                                                                        h27 h27Var2 = this.f87235E2;
                                                                        if (h27Var2 != null && (message = h27Var2.f25345k) != null) {
                                                                            zzb zzbVar = message.action;
                                                                            if (zzbVar instanceof x2c) {
                                                                            }
                                                                        }
                                                                    }
                                                                    LinearLayout linearLayout = new LinearLayout(getContext());
                                                                    linearLayout.setPadding(AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f), AbstractC0361gm.m8796M(12.66f), AbstractC0361gm.m8796M(9.33f));
                                                                    linearLayout.setOrientation(0);
                                                                    rma rmaVar = new rma(getContext());
                                                                    z8e.m33887W(rmaVar, w7e.f80937A6, this.f6358K0);
                                                                    z8e.m33870F(rmaVar, w7e.f81336Rc, this.f6358K0);
                                                                    rmaVar.setTextSize(1, 12.0f);
                                                                    rmaVar.setGravity(3);
                                                                    rmaVar.setText(m31745V);
                                                                    linearLayout.addView(rmaVar, zch.m34000p(-1, -2, 1.0f, 19));
                                                                    ImageView imageView = new ImageView(getContext());
                                                                    imageView.setScaleType(ImageView.ScaleType.CENTER);
                                                                    int i12 = w7e.f82100xi;
                                                                    uk9 m30826W = w7e.m30826W(w7e.m30884q1(0.1f, w7e.m30895u0(i12, this.f6358K0)), 6, 6);
                                                                    v8e m33874J = z8e.m33874J(0.1f, i12);
                                                                    s7e s7eVar = this.f6358K0;
                                                                    imageView.setBackground(m30826W);
                                                                    z8e.m33902j(imageView, m30826W, null, m33874J, s7eVar);
                                                                    imageView.setImageResource(R.drawable.menu_delete_old);
                                                                    z8e.m33910r(imageView, i12, this.f6358K0, PorterDuff.Mode.SRC_IN);
                                                                    pjh.m23046a(imageView);
                                                                    imageView.setOnClickListener(new fn8(this, m31745V, (byte) 22));
                                                                    linearLayout.addView(imageView, zch.m34001q(32, 32, 0.0f, 21, 8, 0, 0, 0));
                                                                    TableRow tableRow = new TableRow(getContext());
                                                                    TableRow.LayoutParams layoutParams = new TableRow.LayoutParams(-2, -1);
                                                                    layoutParams.span = 2;
                                                                    tableRow.addView(new i3e(k3eVar2, linearLayout, true), layoutParams);
                                                                    k3eVar2.addView(tableRow);
                                                                }
                                                                i3e m14050b = k3eVar2.m14050b(m31745V);
                                                                m14050b.setFilled(true);
                                                                rma rmaVar2 = (rma) m14050b.getChildAt(0);
                                                                rmaVar2.setTextSize(1, 12.0f);
                                                                rmaVar2.setGravity(17);
                                                            } else {
                                                                f = 14.0f;
                                                            }
                                                            if (this.f87285j3 == null) {
                                                                this.f87293n3 = null;
                                                                k3e k3eVar8 = this.f87270c2;
                                                                k3eVar8.removeAllViews();
                                                                dt7 m5473c = dt7.m5473c(this.f87285j3);
                                                                int i13 = m5473c != null ? 0 : 8;
                                                                LinearLayout linearLayout2 = this.f87287k3;
                                                                linearLayout2.setVisibility(i13);
                                                                if (m5473c != null) {
                                                                    long j2 = m5473c.f13290e;
                                                                    int i14 = m5473c.f13295j;
                                                                    byte b5 = m5473c.f13286a;
                                                                    cls5 = cls6;
                                                                    long j3 = m5473c.f13292g;
                                                                    long j4 = m5473c.f13291f;
                                                                    long abs = Math.abs(j2);
                                                                    SpannableStringBuilder m21483w = C1268c.m21483w(C1268c.m21481u(abs, false), 0.75f);
                                                                    if (abs != 0) {
                                                                        traVar2 = traVar4;
                                                                        m21483w.insert(0, (CharSequence) (j2 <= 0 ? "–" : "+"));
                                                                    } else {
                                                                        traVar2 = traVar4;
                                                                    }
                                                                    cls4 = qec.class;
                                                                    m21483w.setSpan(new ForegroundColorSpan(w7e.m30895u0(j2 > 0 ? w7e.f81623dk : w7e.f80937A6, this.f6358K0)), 0, m21483w.length(), 33);
                                                                    linearLayout2.setVisibility((abs == 0 || (b5 == 9 || b5 == 4)) ? 8 : 0);
                                                                    SpannableStringBuilder spannableStringBuilder5 = new SpannableStringBuilder(C1268c.m21478r("GramCapital", m21483w, 2131749178));
                                                                    int indexOf = TextUtils.indexOf(spannableStringBuilder5, m21483w);
                                                                    int length2 = m21483w.length() + indexOf;
                                                                    if (indexOf > 0) {
                                                                        i3 = 33;
                                                                        spannableStringBuilder5.setSpan(new RelativeSizeSpan(0.75f), 0, indexOf, 33);
                                                                    } else {
                                                                        i3 = 33;
                                                                    }
                                                                    if (indexOf >= 0 && length2 < spannableStringBuilder5.length()) {
                                                                        spannableStringBuilder5.setSpan(new RelativeSizeSpan(0.75f), length2, spannableStringBuilder5.length(), i3);
                                                                    }
                                                                    this.f87289l3.setText(spannableStringBuilder5);
                                                                    this.f87291m3.setText(C1268c.m21461F(this.f6389a).m21534s(abs, false));
                                                                    boolean z9 = b5 == 0 || b5 == 1 || b5 == 2;
                                                                    if (b5 == 0 && j4 > 0 && j3 > 0) {
                                                                        k3eVar8.m14055g(x96.m31732M0(2131749394, null), ct7.m4124l(j4), null, null);
                                                                    } else if (z9 && j4 > 0) {
                                                                        k3eVar8.m14055g(x96.m31732M0(2131749396, null), ct7.m4124l(j4), null, null);
                                                                    }
                                                                    if (z9 && j3 > 0) {
                                                                        CharSequence m4124l = ct7.m4124l(j3);
                                                                        if (j4 > 0) {
                                                                            double d = (j3 * 100.0d) / j4;
                                                                            SpannableString spannableString4 = new SpannableString(fk6.m7175o("(", AbstractC0409hx.m11231l(new StringBuilder(), Math.abs(d - ((double) Math.round(d))) < 0.05d ? String.valueOf(Math.round(d)) : String.format(Locale.US, "%.1f", Double.valueOf(d)), "%"), ")"));
                                                                            spannableString4.setSpan(new kl4(w7e.f81992t6, this.f6358K0), 0, spannableString4.length(), 33);
                                                                            m4124l = TextUtils.concat(m4124l, " ", spannableString4);
                                                                        }
                                                                        k3eVar8.m14055g(x96.m31732M0(2131749436, null), m4124l, null, null);
                                                                    }
                                                                    long j5 = this.f87285j3.fee;
                                                                    if (j5 != 0) {
                                                                        long abs2 = Math.abs(j5);
                                                                        StringBuilder sb2 = new StringBuilder("⭐️ ");
                                                                        BigDecimal movePointLeft = new BigDecimal(abs2).movePointLeft(9);
                                                                        sb2.append((movePointLeft.signum() == 0 ? new BigDecimal(BigInteger.ZERO, 0) : movePointLeft.stripTrailingZeros()).toPlainString());
                                                                        SpannableStringBuilder spannableStringBuilder6 = new SpannableStringBuilder(kwa.m14911j1(true, sb2.toString(), 0.8f, null));
                                                                        CharSequence m21534s = C1268c.m21461F(this.f6389a).m21534s(abs2, true);
                                                                        if (!TextUtils.isEmpty(m21534s)) {
                                                                            int length3 = spannableStringBuilder6.length();
                                                                            spannableStringBuilder6.append((CharSequence) " ~").append(m21534s);
                                                                            spannableStringBuilder6.setSpan(new kl4(w7e.f81992t6, this.f6358K0), length3, spannableStringBuilder6.length(), 33);
                                                                        }
                                                                        k3eVar8.m14055g(x96.m31732M0(2131749399, null), spannableStringBuilder6, null, null);
                                                                    }
                                                                    boolean z10 = b5 == 9;
                                                                    if ((b5 == 3 || z10) && j4 > 0) {
                                                                        r113 = 0;
                                                                        k3eVar8.m14055g(x96.m31732M0(z10 ? 2131749398 : 2131749396, null), ct7.m4124l(j4), null, null);
                                                                    } else {
                                                                        r113 = 0;
                                                                    }
                                                                    if (z10 && m5473c.f13294i > 0) {
                                                                        k3eVar8.m14055g(x96.m31732M0(2131749397, r113), ct7.m4125m(m5473c.f13294i), r113, r113);
                                                                    }
                                                                    if (b5 == 5 && i14 > 0) {
                                                                        k3eVar8.m14055g(x96.m31732M0(2131749400, r113), m32203n1(i14), r113, r113);
                                                                    }
                                                                    if (b5 == 6 && m5473c.f13296k) {
                                                                        k3eVar8.m14055g(x96.m31732M0(2131749402, r113), ct7.m4124l(m5473c.f13293h), r113, r113);
                                                                    }
                                                                    final String str6 = m5473c.f13297l;
                                                                    if (str6 != null && (i4 = m5473c.f13298m) != 0) {
                                                                        final byte b6 = 2;
                                                                        m32197V0(k3eVar8, x96.m31732M0(i4, r113), str6, 14.0f, 2.0f, this.f6358K0).setOnClickListener(new View.OnClickListener(this) { // from class: goa

                                                                            /* renamed from: b */
                                                                            public final /* synthetic */ xra f23292b;

                                                                            {
                                                                                this.f23292b = this;
                                                                            }

                                                                            @Override // android.view.View.OnClickListener
                                                                            public final void onClick(View view) {
                                                                                byte b52 = b6;
                                                                                String str62 = str6;
                                                                                xra xraVar = this.f23292b;
                                                                                switch (b52) {
                                                                                    case 0:
                                                                                        AbstractC0361gm.m8900g(str62);
                                                                                        xraVar.mo2686i().m24300Q(R.raw.copy, 36, x96.m31732M0(2131742579, null)).m12825k(false);
                                                                                        break;
                                                                                    case 1:
                                                                                        AbstractC0361gm.m8900g(str62);
                                                                                        xraVar.mo2686i().m24300Q(R.raw.copy, 36, x96.m31732M0(2131742579, null)).m12825k(false);
                                                                                        break;
                                                                                    default:
                                                                                        AbstractC0361gm.m8900g(str62);
                                                                                        xraVar.mo2686i().m24300Q(R.raw.copy, 36, x96.m31732M0(2131742579, null)).m12825k(false);
                                                                                        break;
                                                                                }
                                                                            }
                                                                        });
                                                                    }
                                                                    if (this.f87285j3.date != 0) {
                                                                        k3eVar8.m14055g(x96.m31732M0(2131742520, null), m32203n1(this.f87285j3.date), null, null);
                                                                    }
                                                                } else {
                                                                    traVar2 = traVar4;
                                                                    cls4 = qec.class;
                                                                    cls5 = cls6;
                                                                    long m27344e = sue.m27337h(this.f6389a).m27344e();
                                                                    this.f87270c2.m14063o(x96.m31732M0(this.f87285j3.incoming ? 2131742370 : 2131742395, null), this.f6389a, m27344e, new hoa(this, m27344e, (byte) 3));
                                                                    long abs3 = Math.abs(this.f87285j3.fee);
                                                                    if (abs3 > 0) {
                                                                        TextView textView2 = new TextView(getContext());
                                                                        textView2.setGravity(16);
                                                                        textView2.setIncludeFontPadding(false);
                                                                        textView2.setTextSize(1, f);
                                                                        z8e.m33887W(textView2, w7e.f80937A6, this.f6358K0);
                                                                        textView2.setText(mcf.m16380x0(this.f6389a, abs3, this.f6358K0));
                                                                        r112 = 0;
                                                                        k3eVar8.m14052d(textView2, x96.m31732M0(2131742496, null));
                                                                    } else {
                                                                        r112 = 0;
                                                                    }
                                                                    if (this.f87285j3.date != 0) {
                                                                        k3eVar8.m14055g(x96.m31732M0(2131742520, r112), x96.m31737Q(this.f87285j3.date), r112, r112);
                                                                    }
                                                                }
                                                            } else {
                                                                traVar2 = traVar4;
                                                                cls4 = qec.class;
                                                                cls5 = cls6;
                                                            }
                                                            jraVar = this.f87243M2;
                                                            s21 s21Var = this.f87274e2;
                                                            if (jraVar != null || !jraVar.f35078o) {
                                                                if (this.f87285j3 == null) {
                                                                    s21Var.setFilled(true);
                                                                    s21Var.m26608i(x96.m31732M0(2131747396, null), !this.f87277f3, true);
                                                                    s21Var.m26606g(null, !this.f87277f3);
                                                                    s21Var.setOnClickListener(new boa(this, (byte) 2));
                                                                } else {
                                                                    if (!m32217H1(tL_starGiftUnique) || !m32251f1()) {
                                                                        tL_starGiftUnique2 = tL_starGiftUnique;
                                                                        if (m32194F1(this.f6389a, uc3.m28846n(tL_starGiftUnique2.owner_id)) || tL_starGiftUnique2.resell_amount == null || m32193D1(this.f6389a, tL_starGiftUnique2)) {
                                                                            if (this.f87246P2) {
                                                                                if (!m32249e1()) {
                                                                                    HashMap hashMap = ks7.f38780a;
                                                                                    if (TextUtils.isEmpty(tL_starGiftUnique2.owner_address)) {
                                                                                        if (tL_starGiftUnique2.offer_min_stars > 0) {
                                                                                        }
                                                                                    }
                                                                                }
                                                                                s21Var.setFilled(true);
                                                                                SpannableStringBuilder spannableStringBuilder7 = new SpannableStringBuilder("$ ");
                                                                                spannableStringBuilder7.setSpan(new kk2(R.drawable.settings_dollar_circle, 0), 0, 1, 33);
                                                                                spannableStringBuilder7.append((CharSequence) x96.m31732M0(2131749535, null));
                                                                                s21Var.m26608i(spannableStringBuilder7, !this.f87277f3, true);
                                                                                s21Var.m26606g(null, !this.f87277f3);
                                                                                s21Var.setOnClickListener(new boa(this, (byte) 5));
                                                                            }
                                                                            if (!this.f87294o2 || this.f87252T1 == null || this.f87233D2 == null || m32277v1() < 0 || this.f87233D2.mo3309b(m32277v1()) < 0) {
                                                                                s21Var.setFilled(true);
                                                                                s21Var.m26608i(x96.m31732M0(2131747396, null), !this.f87277f3, true);
                                                                                s21Var.m26606g(null, !this.f87277f3);
                                                                                s21Var.setOnClickListener(new boa(this, (byte) 6));
                                                                            } else {
                                                                                s21Var.setFilled(false);
                                                                                int mo3309b = this.f87233D2.mo3309b(m32277v1());
                                                                                SpannableStringBuilder spannableStringBuilder8 = new SpannableStringBuilder();
                                                                                spannableStringBuilder8.append((CharSequence) x96.m31732M0(2131749721, null));
                                                                                Object obj2 = this.f87233D2.get(mo3309b);
                                                                                if (!(obj2 instanceof vac) || (starGift = ((vac) obj2).gift) == null || (document = starGift.getDocument()) == null) {
                                                                                    z2 = true;
                                                                                } else {
                                                                                    spannableStringBuilder8.append((CharSequence) " e");
                                                                                    z2 = true;
                                                                                    spannableStringBuilder8.setSpan(new C0362gn(document, s21Var.getTextPaint().getFontMetricsInt()), spannableStringBuilder8.length() - 1, spannableStringBuilder8.length(), 33);
                                                                                }
                                                                                s21Var.m26608i(spannableStringBuilder8, this.f87277f3 ^ z2, z2);
                                                                                s21Var.m26606g(null, this.f87277f3 ^ z2);
                                                                                s21Var.setOnClickListener(new eoa(this, mo3309b, (byte) 0));
                                                                            }
                                                                        } else {
                                                                            s21Var.setFilled(true);
                                                                            m32267p2(tL_starGiftUnique);
                                                                            s21Var.setOnClickListener(new boa(this, (byte) 4));
                                                                        }
                                                                        this.f6541n1.setTitle(this.f87255U2);
                                                                        jraVar2 = this.f87243M2;
                                                                        if (jraVar2 != null) {
                                                                            boolean z11 = this.f87244N2;
                                                                            foa foaVar = new foa(this, (byte) 0);
                                                                            foa foaVar2 = new foa(this, (byte) 1);
                                                                            ArrayList arrayList = jraVar2.f35069f;
                                                                            tra traVar5 = jraVar2.f35064a;
                                                                            TL_stars.TL_starGiftUnique tL_starGiftUnique4 = jraVar2.f35075l;
                                                                            if (tL_starGiftUnique4 != null && tL_starGiftUnique4.f52160id == tL_starGiftUnique2.f52160id) {
                                                                                z3 = jraVar2.f35078o;
                                                                            } else if (z11) {
                                                                                mc0 upgradeImageView = traVar5.getUpgradeImageView();
                                                                                mra mraVar = traVar5.f73062c;
                                                                                mec upgradeImageViewAttribute = traVar5.getUpgradeImageViewAttribute();
                                                                                qec upgradePatternAttribute = traVar5.getUpgradePatternAttribute();
                                                                                kec upgradeBackdropAttribute = traVar5.getUpgradeBackdropAttribute();
                                                                                mec mecVar2 = (mec) hua.m11072i(tL_starGiftUnique2.attributes, cls3);
                                                                                qec qecVar = (qec) hua.m11072i(tL_starGiftUnique2.attributes, cls4);
                                                                                kec kecVar2 = (kec) hua.m11072i(tL_starGiftUnique2.attributes, cls5);
                                                                                jraVar2.f35078o = true;
                                                                                jraVar2.f35075l = tL_starGiftUnique2;
                                                                                jraVar2.f35081r = foaVar;
                                                                                jraVar2.f35082s = foaVar2;
                                                                                jraVar2.f35083t = (float) Math.random();
                                                                                jraVar2.f35076m = System.currentTimeMillis();
                                                                                jraVar2.f35077n = 0.0f;
                                                                                jraVar2.f35079p = false;
                                                                                jraVar2.f35080q = false;
                                                                                jraVar2.f35078o = true;
                                                                                fra fraVar = jraVar2.f35071h;
                                                                                if (fraVar != null) {
                                                                                    fraVar.m7389a();
                                                                                }
                                                                                hra hraVar = new hra(mraVar, mecVar2);
                                                                                if (mraVar.isAttachedToWindow() && hraVar.f27889c) {
                                                                                    hraVar.f27890d.m18881H();
                                                                                }
                                                                                jraVar2.f35071h = new fra(new dra(jraVar2, (byte) 0), jraVar2.f35068e, new hra(upgradeImageView, upgradeImageViewAttribute), hraVar, 0.9f, jraVar2.f35083t > 0.5f ? 3 : 2);
                                                                                fra fraVar2 = jraVar2.f35072i;
                                                                                if (fraVar2 != null) {
                                                                                    fraVar2.m7389a();
                                                                                }
                                                                                jraVar2.f35072i = new fra(new dra(jraVar2, (byte) 0), jraVar2.f35070g, new ira(upgradePatternAttribute), new ira(qecVar), 1.0f, jraVar2.f35083t > 0.5f ? 2 : 1);
                                                                                fra fraVar3 = jraVar2.f35073j;
                                                                                if (fraVar3 != null) {
                                                                                    fraVar3.m7389a();
                                                                                }
                                                                                jraVar2.f35073j = new fra(new dra(jraVar2, (byte) 0), arrayList, new gra(upgradeBackdropAttribute), new gra(kecVar2), 0.5f, jraVar2.f35083t > 0.5f ? 2 : 1);
                                                                                fra fraVar4 = jraVar2.f35074k;
                                                                                if (fraVar4 != null) {
                                                                                    fraVar4.m7389a();
                                                                                }
                                                                                jraVar2.f35074k = new fra(new dra(jraVar2, (byte) 0), arrayList, new gra(upgradeBackdropAttribute), new gra(kecVar2), 1.25f, jraVar2.f35083t > 0.5f ? 2 : 1);
                                                                                jraVar2.m13692b();
                                                                                z3 = true;
                                                                            } else {
                                                                                z3 = false;
                                                                            }
                                                                            if (z3) {
                                                                                tra traVar6 = traVar2;
                                                                                traVar6.f73060b.setAlpha(0.0f);
                                                                                traVar6.f73062c.setAlpha(1.0f);
                                                                                s21Var.m26608i(x96.m31732M0(2131749296, null), true, true);
                                                                                s21Var.setFilled(true);
                                                                                s21Var.setOnClickListener(new boa(this, (byte) 8));
                                                                                int length4 = ((xra) this.f87251S2.f65760d).f87249R2.length - 1;
                                                                                o59 o59Var = this.f6540m1;
                                                                                o59Var.m1279B0(length4);
                                                                                o59Var.post(new foa(this, (byte) 2));
                                                                                return;
                                                                            }
                                                                            return;
                                                                        }
                                                                        return;
                                                                    }
                                                                    s21Var.setFilled(true);
                                                                    s21Var.m26608i(x96.m31732M0(2131750312, null), !this.f87277f3, true);
                                                                    s21Var.m26606g(null, !this.f87277f3);
                                                                    s21Var.setOnClickListener(new boa(this, (byte) 3));
                                                                }
                                                            }
                                                            tL_starGiftUnique2 = tL_starGiftUnique;
                                                            this.f6541n1.setTitle(this.f87255U2);
                                                            jraVar2 = this.f87243M2;
                                                            if (jraVar2 != null) {
                                                            }
                                                        }
                                                        str = null;
                                                        String m31732M02 = x96.m31732M0(2131749251, null);
                                                        if (str == null) {
                                                        }
                                                        this.f87270c2.m14054f(m31732M02, str, x96.m31732M0(2131749250, null), new kea((Object) this, (Object) tL_starGiftUnique, (Object) m6998b, (byte) 8), null);
                                                        oecVar = (oec) hua.m11072i(tL_starGiftUnique.attributes, oec.class);
                                                        if (oecVar == null) {
                                                        }
                                                        if (this.f87285j3 == null) {
                                                        }
                                                        jraVar = this.f87243M2;
                                                        s21 s21Var2 = this.f87274e2;
                                                        if (jraVar != null) {
                                                        }
                                                        if (this.f87285j3 == null) {
                                                        }
                                                        tL_starGiftUnique2 = tL_starGiftUnique;
                                                        this.f6541n1.setTitle(this.f87255U2);
                                                        jraVar2 = this.f87243M2;
                                                        if (jraVar2 != null) {
                                                        }
                                                    }
                                                }
                                                cls3 = cls2;
                                                str = null;
                                                String m31732M022 = x96.m31732M0(2131749251, null);
                                                if (str == null) {
                                                }
                                                this.f87270c2.m14054f(m31732M022, str, x96.m31732M0(2131749250, null), new kea((Object) this, (Object) tL_starGiftUnique, (Object) m6998b, (byte) 8), null);
                                                oecVar = (oec) hua.m11072i(tL_starGiftUnique.attributes, oec.class);
                                                if (oecVar == null) {
                                                }
                                                if (this.f87285j3 == null) {
                                                }
                                                jraVar = this.f87243M2;
                                                s21 s21Var22 = this.f87274e2;
                                                if (jraVar != null) {
                                                }
                                                if (this.f87285j3 == null) {
                                                }
                                                tL_starGiftUnique2 = tL_starGiftUnique;
                                                this.f6541n1.setTitle(this.f87255U2);
                                                jraVar2 = this.f87243M2;
                                                if (jraVar2 != null) {
                                                }
                                            }
                                        }
                                        cls3 = cls2;
                                        oecVar = (oec) hua.m11072i(tL_starGiftUnique.attributes, oec.class);
                                        if (oecVar == null) {
                                        }
                                        if (this.f87285j3 == null) {
                                        }
                                        jraVar = this.f87243M2;
                                        s21 s21Var222 = this.f87274e2;
                                        if (jraVar != null) {
                                        }
                                        if (this.f87285j3 == null) {
                                        }
                                        tL_starGiftUnique2 = tL_starGiftUnique;
                                        this.f6541n1.setTitle(this.f87255U2);
                                        jraVar2 = this.f87243M2;
                                        if (jraVar2 != null) {
                                        }
                                    }
                                } else {
                                    final String str7 = tL_starGiftUnique.owner_address;
                                    k3e k3eVar9 = k3eVar6;
                                    int i15 = i9;
                                    TableRow m32197V0 = m32197V0(k3eVar9, x96.m31732M0(2131749963, null), str7, 14.0f, 2.0f, this.f6358K0);
                                    final byte b7 = i15 == true ? (byte) 1 : (byte) 0;
                                    m32197V0.setOnClickListener(new View.OnClickListener(this) { // from class: goa

                                        /* renamed from: b */
                                        public final /* synthetic */ xra f23292b;

                                        {
                                            this.f23292b = this;
                                        }

                                        @Override // android.view.View.OnClickListener
                                        public final void onClick(View view) {
                                            byte b52 = b7;
                                            String str62 = str7;
                                            xra xraVar = this.f23292b;
                                            switch (b52) {
                                                case 0:
                                                    AbstractC0361gm.m8900g(str62);
                                                    xraVar.mo2686i().m24300Q(R.raw.copy, 36, x96.m31732M0(2131742579, null)).m12825k(false);
                                                    break;
                                                case 1:
                                                    AbstractC0361gm.m8900g(str62);
                                                    xraVar.mo2686i().m24300Q(R.raw.copy, 36, x96.m31732M0(2131742579, null)).m12825k(false);
                                                    break;
                                                default:
                                                    AbstractC0361gm.m8900g(str62);
                                                    xraVar.mo2686i().m24300Q(R.raw.copy, 36, x96.m31732M0(2131742579, null)).m12825k(false);
                                                    break;
                                            }
                                        }
                                    });
                                    i5 = i15;
                                    k3eVar3 = k3eVar9;
                                }
                                obj = null;
                                i6 = i5;
                                k3eVar4 = k3eVar3;
                            }
                            cls2 = cls;
                            r11 = i6;
                            r13 = obj;
                            k3eVar2 = k3eVar4;
                            m32234W0(hua.m11072i(tL_starGiftUnique.attributes, cls2));
                            m32234W0(hua.m11072i(tL_starGiftUnique.attributes, qec.class));
                            m32234W0(hua.m11072i(tL_starGiftUnique.attributes, cls6));
                            if (!z) {
                            }
                            cls3 = cls2;
                            oecVar = (oec) hua.m11072i(tL_starGiftUnique.attributes, oec.class);
                            if (oecVar == null) {
                            }
                            if (this.f87285j3 == null) {
                            }
                            jraVar = this.f87243M2;
                            s21 s21Var2222 = this.f87274e2;
                            if (jraVar != null) {
                            }
                            if (this.f87285j3 == null) {
                            }
                            tL_starGiftUnique2 = tL_starGiftUnique;
                            this.f6541n1.setTitle(this.f87255U2);
                            jraVar2 = this.f87243M2;
                            if (jraVar2 != null) {
                            }
                        }
                        r13 = 0;
                        r11 = i2;
                        k3eVar2 = k3eVar;
                        m32234W0(hua.m11072i(tL_starGiftUnique.attributes, cls2));
                        m32234W0(hua.m11072i(tL_starGiftUnique.attributes, qec.class));
                        m32234W0(hua.m11072i(tL_starGiftUnique.attributes, cls6));
                        if (!z) {
                        }
                        cls3 = cls2;
                        oecVar = (oec) hua.m11072i(tL_starGiftUnique.attributes, oec.class);
                        if (oecVar == null) {
                        }
                        if (this.f87285j3 == null) {
                        }
                        jraVar = this.f87243M2;
                        s21 s21Var22222 = this.f87274e2;
                        if (jraVar != null) {
                        }
                        if (this.f87285j3 == null) {
                        }
                        tL_starGiftUnique2 = tL_starGiftUnique;
                        this.f6541n1.setTitle(this.f87255U2);
                        jraVar2 = this.f87243M2;
                        if (jraVar2 != null) {
                        }
                    } else {
                        charSequence2 = mecVar.name;
                    }
                }
                charSequence = charSequence2;
                if (tL_textWithEntities != null) {
                }
                spannable = null;
                tra traVar42 = traVar;
                traVar42.m28121h(0, spannableStringBuilder, charSequence, m32257i2(tL_starGiftUnique.released_by), null, tLObject, spannable);
                this.f87293n3 = null;
                k3e k3eVar62 = this.f87270c2;
                k3eVar62.removeAllViews();
                if (z) {
                }
                r13 = 0;
                r11 = i2;
                k3eVar2 = k3eVar;
                m32234W0(hua.m11072i(tL_starGiftUnique.attributes, cls2));
                m32234W0(hua.m11072i(tL_starGiftUnique.attributes, qec.class));
                m32234W0(hua.m11072i(tL_starGiftUnique.attributes, cls6));
                if (!z) {
                }
                cls3 = cls2;
                oecVar = (oec) hua.m11072i(tL_starGiftUnique.attributes, oec.class);
                if (oecVar == null) {
                }
                if (this.f87285j3 == null) {
                }
                jraVar = this.f87243M2;
                s21 s21Var222222 = this.f87274e2;
                if (jraVar != null) {
                }
                if (this.f87285j3 == null) {
                }
                tL_starGiftUnique2 = tL_starGiftUnique;
                this.f6541n1.setTitle(this.f87255U2);
                jraVar2 = this.f87243M2;
                if (jraVar2 != null) {
                }
            }
        } else {
            charSequence = dt7.m5473c(this.f87285j3).m5477e();
        }
        i = 1;
        if (tL_textWithEntities != null) {
        }
        spannable = null;
        tra traVar422 = traVar;
        traVar422.m28121h(0, spannableStringBuilder, charSequence, m32257i2(tL_starGiftUnique.released_by), null, tLObject, spannable);
        this.f87293n3 = null;
        k3e k3eVar622 = this.f87270c2;
        k3eVar622.removeAllViews();
        if (z) {
        }
        r13 = 0;
        r11 = i2;
        k3eVar2 = k3eVar;
        m32234W0(hua.m11072i(tL_starGiftUnique.attributes, cls2));
        m32234W0(hua.m11072i(tL_starGiftUnique.attributes, qec.class));
        m32234W0(hua.m11072i(tL_starGiftUnique.attributes, cls6));
        if (!z) {
        }
        cls3 = cls2;
        oecVar = (oec) hua.m11072i(tL_starGiftUnique.attributes, oec.class);
        if (oecVar == null) {
        }
        if (this.f87285j3 == null) {
        }
        jraVar = this.f87243M2;
        s21 s21Var2222222 = this.f87274e2;
        if (jraVar != null) {
        }
        if (this.f87285j3 == null) {
        }
        tL_starGiftUnique2 = tL_starGiftUnique;
        this.f6541n1.setTitle(this.f87255U2);
        jraVar2 = this.f87243M2;
        if (jraVar2 != null) {
        }
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86565M3);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86717i4);
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        tra traVar;
        wqa wqaVar;
        if (this.f87271c3.m34278c(4) && (traVar = this.f87264Z1) != null && (wqaVar = traVar.f73051Q) != null) {
            if (wqaVar.f83650m0) {
                return;
            }
            if (wqaVar.f83652n0) {
                super.onBackPressed();
                return;
            }
        }
        if (this.f87312x2 || this.f87271c3.f94088b <= 0 || this.f87274e2.f68003U || this.f87301r3) {
            super.onBackPressed();
            return;
        }
        h27 h27Var = this.f87235E2;
        if (h27Var != null) {
            m32261l2(h27Var, null);
        } else {
            vac vacVar = this.f87231C2;
            if (vacVar != null) {
                m32262m2(vacVar, this.f87233D2);
            } else {
                TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f87237G2;
                if (tL_starGiftUnique != null) {
                    m32263n2(this.f87236F2, tL_starGiftUnique, this.f87233D2);
                }
            }
        }
        m32212D2(0, true, null);
    }

    @Override // android.app.Dialog, android.view.Window.Callback
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86565M3);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86717i4);
    }

    /* renamed from: p1 */
    public final long m32266p1() {
        u6c u6cVar;
        h27 h27Var = this.f87235E2;
        if (h27Var == null) {
            vac vacVar = this.f87231C2;
            if (vacVar != null) {
                TL_stars.StarGift starGift = vacVar.gift;
                return starGift instanceof TL_stars.TL_starGiftUnique ? uc3.m28846n(((TL_stars.TL_starGiftUnique) starGift).owner_id) : this.f87248R1;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f87237G2;
            if (tL_starGiftUnique != null) {
                return uc3.m28846n(tL_starGiftUnique.owner_id);
            }
            return 0L;
        }
        TLRPC.Message message = h27Var.f25345k;
        if (message == null) {
            return 0L;
        }
        zzb zzbVar = message.action;
        if (zzbVar instanceof t2c) {
            u6c u6cVar2 = ((t2c) zzbVar).peer;
            return u6cVar2 != null ? uc3.m28846n(u6cVar2) : h27Var.mo1467b4() ? h27.m9631E0(this.f87235E2.f25345k) : sue.m27337h(this.f6389a).m27344e();
        }
        if (!(zzbVar instanceof x2c)) {
            return 0L;
        }
        x2c x2cVar = (x2c) zzbVar;
        TL_stars.StarGift starGift2 = x2cVar.gift;
        if ((starGift2 instanceof TL_stars.TL_starGiftUnique) && (u6cVar = starGift2.owner_id) != null) {
            return uc3.m28846n(u6cVar);
        }
        u6c u6cVar3 = x2cVar.peer;
        if (u6cVar3 != null) {
            return uc3.m28846n(u6cVar3);
        }
        return 0L;
    }

    /* renamed from: p2 */
    public final void m32267p2(TL_stars.TL_starGiftUnique tL_starGiftUnique) {
        C1462qk resellAmount = tL_starGiftUnique.getResellAmount(EnumC1499rk.f66613a);
        boolean z = tL_starGiftUnique.resale_ton_only;
        EnumC1499rk enumC1499rk = EnumC1499rk.f66614b;
        s21 s21Var = this.f87274e2;
        if (z) {
            s21Var.m26608i(kwa.m14890B1(kwa.m14905d1(x96.m31752a0(null, null, 2131745707, tL_starGiftUnique.getResellAmount(enumC1499rk).m24888d()), true), true), !this.f87277f3, true);
            s21Var.m26606g(ct7.m4128p(tL_starGiftUnique) ? null : kwa.m14903b1(x96.m31721H(',', "ResellGiftBuyEq", (int) resellAmount.m24885a())), !this.f87277f3);
            return;
        }
        s21Var.m26608i(kwa.m14903b1(x96.m31721H(',', "ResellGiftBuy", (int) resellAmount.m24885a())), !this.f87277f3, true);
        C1462qk resellAmount2 = tL_starGiftUnique.getResellAmount(enumC1499rk);
        if (resellAmount2 != null && resellAmount2.f63221b > 0 && ct7.m4119g(this.f6389a, tL_starGiftUnique, m32284z1())) {
            r4 = kwa.m14890B1(kwa.m14905d1(x96.m31752a0(null, null, 2131745708, resellAmount2.m24888d()), true), true);
        }
        s21Var.m26606g(r4, !this.f87277f3);
    }

    /* renamed from: q1 */
    public final TL_stars.StarGift m32268q1() {
        h27 h27Var = this.f87235E2;
        if (h27Var != null) {
            TLRPC.Message message = h27Var.f25345k;
            if (message == null) {
                return null;
            }
            zzb zzbVar = message.action;
            if (zzbVar instanceof t2c) {
                return ((t2c) zzbVar).gift;
            }
            if (zzbVar instanceof x2c) {
                return ((x2c) zzbVar).gift;
            }
        } else {
            vac vacVar = this.f87231C2;
            if (vacVar != null) {
                return vacVar.gift;
            }
            TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f87237G2;
            if (tL_starGiftUnique != null) {
                return tL_starGiftUnique;
            }
        }
        return null;
    }

    /* renamed from: q2 */
    public final void m32269q2() {
        tra traVar = this.f87264Z1;
        traVar.f73053S = true;
        fqa fqaVar = this.f87266a2;
        fqaVar.setPadding(fqaVar.getPaddingLeft(), AbstractC0361gm.m8796M(18.0f), fqaVar.getPaddingRight(), fqaVar.getPaddingBottom());
        k3e k3eVar = this.f87270c2;
        ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) k3eVar.getLayoutParams();
        marginLayoutParams.bottomMargin = AbstractC0361gm.m8796M(9.33f);
        k3eVar.setLayoutParams(marginLayoutParams);
        traVar.f73064d[0].setOnClickListener(new opa(this, (byte) 5));
        c56 c56Var = traVar.f73038H[0];
        if (c56Var != null) {
            c56Var.setTypeface(Typeface.DEFAULT);
        }
    }

    /* renamed from: r1 */
    public final String m32270r1() {
        TL_stars.StarGift m32268q1 = m32268q1();
        if (!(m32268q1 instanceof TL_stars.TL_starGiftUnique)) {
            return "";
        }
        StringBuilder sb = new StringBuilder();
        sb.append(((TL_stars.TL_starGiftUnique) m32268q1).title);
        sb.append(" #");
        return fk6.m7173m(r3.num, ',', sb);
    }

    /* renamed from: r2 */
    public final void m32271r2(TL_stars.TL_starGiftUnique tL_starGiftUnique, boolean z) {
        if (z) {
            l7c l7cVar = new l7c();
            l7cVar.user_id = sue.m27337h(this.f6389a).m27344e();
            tL_starGiftUnique.host_id = l7cVar;
            tL_starGiftUnique.flags |= TLObject.FLAG_12;
        } else {
            tL_starGiftUnique.host_id = null;
            tL_starGiftUnique.flags &= -4097;
        }
        this.f87264Z1.setWalletDisplayed(z);
        m32218H2();
    }

    /* renamed from: s2 */
    public final void m32272s2(boolean z) {
        int m32277v1 = m32277v1();
        if (m32277v1 >= 0) {
            int i = (z ? 1 : -1) + m32277v1;
            int i2 = this.f87253T2;
            if (i2 >= 0 && (!z ? i2 < m32277v1 : i2 > m32277v1)) {
                i = i2;
            }
            zta ztaVar = this.f87233D2;
            Object obj = (ztaVar == null || i < 0 || i >= ztaVar.mo3312e()) ? null : this.f87233D2.get(i);
            if (obj != null) {
                if ((z ? this.f87260X1 : this.f87258W1) != null) {
                    if (obj instanceof vac) {
                        if (m32201l1((z ? this.f87260X1 : this.f87258W1).f87231C2, (vac) obj)) {
                            return;
                        }
                    }
                    if (obj instanceof TL_stars.TL_starGiftUnique) {
                        if (m32202m1((z ? this.f87260X1 : this.f87258W1).f87237G2, (TL_stars.TL_starGiftUnique) obj)) {
                            return;
                        }
                    }
                }
                rw4 rw4Var = new rw4(this, getContext(), this.f6389a, this.f87248R1, this.f6358K0, this.f87250S1.getRootView());
                if (this.f87264Z1.f73053S) {
                    rw4Var.m32269q2();
                }
                la9 la9Var = this.f87247Q2;
                if (la9Var != null) {
                    rw4Var.f87247Q2 = la9Var;
                }
                if (this.f87278g2) {
                    rw4Var.f87278g2 = true;
                }
                if (obj instanceof vac) {
                    rw4Var.m32262m2((vac) obj, this.f87233D2);
                } else if (obj instanceof TL_stars.TL_starGiftUnique) {
                    TL_stars.TL_starGiftUnique tL_starGiftUnique = (TL_stars.TL_starGiftUnique) obj;
                    rw4Var.m32263n2(tL_starGiftUnique.slug, tL_starGiftUnique, this.f87233D2);
                }
                AbstractC0361gm.m8764F2(rw4Var.f6392b);
                if (z) {
                    this.f87260X1 = rw4Var;
                } else {
                    this.f87258W1 = rw4Var;
                }
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        h27 h27Var;
        TLRPC.Message message;
        String str;
        if (ra7.m25539w1(this.f6389a).m25549B2()) {
            qbg.m24651b(this.f6389a);
            return;
        }
        TL_wallet.nftItem nftitem = this.f87279g3;
        if (nftitem != null && (str = this.f87236F2) != null && this.f87237G2 != null) {
            jvd jvdVar = new jvd();
            jvdVar.slug = str;
            ConnectionsManager.getInstance(this.f6389a).sendRequest(jvdVar, new xm8(this, nftitem, str, (byte) 17));
        }
        byte b = 3;
        if (this.f87236F2 != null && this.f87237G2 == null) {
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getContext());
            dialogC1643ve.mo2231r(500L);
            jvd jvdVar2 = new jvd();
            jvdVar2.slug = this.f87236F2;
            ConnectionsManager.getInstance(this.f6389a).sendRequest(jvdVar2, new naa(this, dialogC1643ve, b));
        } else if (this.f87231C2 == null && (h27Var = this.f87235E2) != null && (message = h27Var.f25345k) != null) {
            zzb zzbVar = message.action;
            if (zzbVar instanceof t2c) {
                t2c t2cVar = (t2c) zzbVar;
                if (t2cVar.upgraded) {
                    if (t2cVar.upgrade_msg_id != 0) {
                        DialogC1643ve dialogC1643ve2 = new DialogC1643ve(3, null, getContext());
                        dialogC1643ve2.mo2231r(500L);
                        vnd vndVar = new vnd();
                        vndVar.f79497id.add(ra7.m25528l1(t2cVar.upgrade_msg_id));
                        ConnectionsManager.getInstance(this.f6389a).sendRequest(vndVar, new xm8(this, t2cVar, dialogC1643ve2, (byte) 16));
                        return;
                    }
                    if (m32273t1() != null) {
                        DialogC1643ve dialogC1643ve3 = new DialogC1643ve(3, null, getContext());
                        dialogC1643ve3.mo2231r(500L);
                        hua.m11078v(this.f6389a, false).m11086J(m32273t1(), new dc9(this, dialogC1643ve3, (byte) 14));
                        return;
                    }
                }
            }
        }
        super.show();
    }

    /* renamed from: t1 */
    public final wvb m32273t1() {
        TLRPC.Message message;
        TLRPC.Message message2;
        TLRPC.Message message3;
        long j = this.f87248R1;
        if (j < 0) {
            xvb xvbVar = new xvb();
            xvbVar.peer = ra7.m25539w1(this.f6389a).m25785n1(j);
            h27 h27Var = this.f87235E2;
            if (h27Var == null || (message3 = h27Var.f25345k) == null) {
                vac vacVar = this.f87231C2;
                if (vacVar != null) {
                    if ((vacVar.flags & 2048) == 0) {
                        return null;
                    }
                    xvbVar.saved_id = vacVar.saved_id;
                    return xvbVar;
                }
                if (this.f87237G2 == null || TextUtils.isEmpty(this.f87236F2)) {
                    return xvbVar;
                }
                yvb yvbVar = new yvb();
                yvbVar.slug = this.f87236F2;
                return yvbVar;
            }
            zzb zzbVar = message3.action;
            if (zzbVar instanceof t2c) {
                t2c t2cVar = (t2c) zzbVar;
                if ((t2cVar.flags & TLObject.FLAG_12) == 0) {
                    return null;
                }
                xvbVar.saved_id = t2cVar.saved_id;
                return xvbVar;
            }
            if (!(zzbVar instanceof x2c)) {
                return null;
            }
            x2c x2cVar = (x2c) zzbVar;
            if ((x2cVar.flags & 128) == 0) {
                return null;
            }
            xvbVar.saved_id = x2cVar.saved_id;
            return xvbVar;
        }
        h27 h27Var2 = this.f87235E2;
        if (h27Var2 != null && (message2 = h27Var2.f25345k) != null) {
            zzb zzbVar2 = message2.action;
            if ((zzbVar2 instanceof t2c) && (zzbVar2.flags & TLObject.FLAG_12) != 0) {
                t2c t2cVar2 = (t2c) zzbVar2;
                xvb xvbVar2 = new xvb();
                ra7 m25539w1 = ra7.m25539w1(this.f6389a);
                u6c u6cVar = t2cVar2.peer;
                xvbVar2.peer = m25539w1.m25785n1(u6cVar != null ? uc3.m28846n(u6cVar) : h27.m9631E0(this.f87235E2.f25345k));
                xvbVar2.saved_id = t2cVar2.saved_id;
                return xvbVar2;
            }
        }
        if (h27Var2 != null && (message = h27Var2.f25345k) != null) {
            zzb zzbVar3 = message.action;
            if ((zzbVar3 instanceof x2c) && (zzbVar3.flags & 128) != 0) {
                x2c x2cVar2 = (x2c) zzbVar3;
                xvb xvbVar3 = new xvb();
                ra7 m25539w12 = ra7.m25539w1(this.f6389a);
                u6c u6cVar2 = x2cVar2.peer;
                xvbVar3.peer = m25539w12.m25785n1(u6cVar2 != null ? uc3.m28846n(u6cVar2) : h27.m9631E0(this.f87235E2.f25345k));
                xvbVar3.saved_id = x2cVar2.saved_id;
                return xvbVar3;
            }
        }
        zvb zvbVar = new zvb();
        h27 h27Var3 = this.f87235E2;
        if (h27Var3 != null) {
            TLRPC.Message message4 = h27Var3.f25345k;
            if (message4 != null) {
                zzb zzbVar4 = message4.action;
                if ((zzbVar4 instanceof t2c) && (zzbVar4.flags & 32768) != 0) {
                    zvbVar.msg_id = ((t2c) zzbVar4).gift_msg_id;
                    return zvbVar;
                }
            }
            zvbVar.msg_id = h27Var3.m9922j1();
            return zvbVar;
        }
        vac vacVar2 = this.f87231C2;
        if (vacVar2 != null) {
            zvbVar.msg_id = vacVar2.msg_id;
            return zvbVar;
        }
        if (this.f87237G2 == null || TextUtils.isEmpty(this.f87236F2)) {
            return zvbVar;
        }
        yvb yvbVar2 = new yvb();
        yvbVar2.slug = this.f87236F2;
        return yvbVar2;
    }

    /* renamed from: t2 */
    public final void m32274t2() {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        if (m32206A1 == null) {
            return;
        }
        u6c u6cVar = m32206A1.owner_id;
        if (u6cVar == null) {
            u6cVar = m32206A1.host_id;
        }
        long m28846n = uc3.m28846n(u6cVar);
        StringBuilder sb = new StringBuilder();
        sb.append(m32206A1.title);
        sb.append(" #");
        this.f87316z2.setText(x96.m31752a0(null, null, 2131749699, fk6.m7173m(m32206A1.num, ',', sb)));
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(x96.m31732M0(2131749701, null));
        if (m28846n == sue.m27337h(this.f6389a).m27344e() && !sue.m27337h(this.f6389a).m27352p()) {
            spannableStringBuilder.append((CharSequence) " l");
            kk2 kk2Var = this.f87263Y2;
            if (kk2Var == null) {
                kk2Var = new kk2(R.drawable.msg_mini_lock3, 0);
                this.f87263Y2 = kk2Var;
            }
            spannableStringBuilder.setSpan(kk2Var, spannableStringBuilder.length() - 1, spannableStringBuilder.length(), 33);
        }
        s21 s21Var = this.f87274e2;
        s21Var.m26608i(spannableStringBuilder, true, true);
        s21Var.m26606g(null, true);
        s21Var.setOnClickListener(new boa(this, (byte) 14));
        this.f87264Z1.setWearPreview(ra7.m25539w1(this.f6389a).m25738f2(m28846n));
        m32212D2(2, false, null);
        this.f87312x2 = true;
    }

    @Override // p000.bv0
    /* renamed from: u0 */
    public final void mo2774u0(int i) {
        super.mo2774u0(i);
        AbstractC0361gm.m8969t3(this, 0, false, null);
    }

    /* renamed from: u1 */
    public final String m32275u1() {
        TL_stars.StarGift m32268q1 = m32268q1();
        if (!(m32268q1 instanceof TL_stars.TL_starGiftUnique) || m32268q1.slug == null) {
            return null;
        }
        return ra7.m25539w1(this.f6389a).f65421S2 + "/nft/" + m32268q1.slug;
    }

    /* renamed from: u2 */
    public final void m32276u2() {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, new r13(), getContext());
        String m31732M0 = x96.m31732M0(2131749618, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31732M0(2131749620, null));
        tj8.m27881D(null, 2131747396, alertDialog$Builder, null);
    }

    /* renamed from: v1 */
    public final int m32277v1() {
        int indexOf;
        zta ztaVar = this.f87233D2;
        if (ztaVar == null) {
            return -1;
        }
        vac vacVar = this.f87231C2;
        if (vacVar != null) {
            indexOf = ztaVar.indexOf(vacVar);
        } else {
            TL_stars.TL_starGiftUnique tL_starGiftUnique = this.f87237G2;
            if (tL_starGiftUnique == null) {
                return -1;
            }
            indexOf = ztaVar.indexOf(tL_starGiftUnique);
        }
        if (indexOf >= 0) {
            return indexOf;
        }
        TL_stars.StarGift m32268q1 = m32268q1();
        for (int i = 0; i < this.f87233D2.mo3312e(); i++) {
            Object obj = this.f87233D2.get(i);
            if (obj instanceof vac) {
                vac vacVar2 = this.f87231C2;
                if (vacVar2 != null) {
                    if (m32201l1(vacVar2, (vac) obj)) {
                        return i;
                    }
                }
                if (m32268q1 != null) {
                    TL_stars.StarGift starGift = ((vac) obj).gift;
                    if (m32268q1 != starGift) {
                        if ((m32268q1 instanceof TL_stars.TL_starGiftUnique) && (starGift instanceof TL_stars.TL_starGiftUnique) && m32268q1.f52160id == starGift.f52160id) {
                        }
                    }
                    return i;
                }
                continue;
            } else {
                if ((obj instanceof TL_stars.TL_starGiftUnique) && m32202m1(this.f87237G2, (TL_stars.TL_starGiftUnique) obj)) {
                    return i;
                }
            }
        }
        return -1;
    }

    /* renamed from: v2 */
    public final void m32278v2(CharSequence charSequence) {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        wvb m32273t1 = m32273t1();
        if (m32273t1 == null || m32206A1 == null) {
            return;
        }
        ltb ltbVar = new ltb();
        ltbVar.stargift = m32273t1;
        kud kudVar = new kud();
        kudVar.invoice = ltbVar;
        JSONObject m15908u = lu0.m15908u(this.f6358K0, false);
        if (m15908u != null) {
            mmb mmbVar = new mmb();
            kudVar.theme_params = mmbVar;
            mmbVar.data = m15908u.toString();
        }
        ConnectionsManager.getInstance(this.f6389a).sendRequest(kudVar, new pr0((Object) this, (Object) charSequence, (Object) m32206A1, (Object) ltbVar, (byte) 21));
    }

    /* renamed from: w1 */
    public final vac m32279w1(boolean z) {
        int m32277v1 = m32277v1();
        if (m32277v1 >= 0) {
            int i = (z ? 1 : -1) + m32277v1;
            int i2 = this.f87253T2;
            if (i2 >= 0 && (!z ? i2 < m32277v1 : i2 > m32277v1)) {
                i = i2;
            }
            zta ztaVar = this.f87233D2;
            Object obj = (ztaVar == null || i < 0 || i >= ztaVar.mo3312e()) ? null : this.f87233D2.get(i);
            if (obj instanceof vac) {
                return (vac) obj;
            }
        }
        return null;
    }

    /* renamed from: w2 */
    public final void m32280w2() {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        Context context = getContext();
        new wv4(this.f6389a, uc3.m28846n(m32206A1.owner_id), new foa(this, (byte) 6), this.f6358K0, context, m32206A1).show();
    }

    /* renamed from: x1 */
    public final TL_stars.TL_starGiftUnique m32281x1(boolean z) {
        int m32277v1 = m32277v1();
        if (m32277v1 >= 0) {
            int i = (z ? 1 : -1) + m32277v1;
            int i2 = this.f87253T2;
            if (i2 >= 0 && (!z ? i2 < m32277v1 : i2 > m32277v1)) {
                i = i2;
            }
            zta ztaVar = this.f87233D2;
            Object obj = (ztaVar == null || i < 0 || i >= ztaVar.mo3312e()) ? null : this.f87233D2.get(i);
            if (obj instanceof TL_stars.TL_starGiftUnique) {
                return (TL_stars.TL_starGiftUnique) obj;
            }
        }
        return null;
    }

    /* renamed from: x2 */
    public final void m32282x2(View view, CharSequence charSequence, boolean z) {
        Layout layout;
        float primaryHorizontal;
        hf5 hf5Var = this.f87232C3;
        if ((hf5Var != null && hf5Var.f26819c0 && this.f87234D3 == view) || view == null) {
            return;
        }
        if (!z) {
            if (view instanceof TextView) {
                layout = ((TextView) view).getLayout();
            } else if (!(view instanceof dja)) {
                return;
            } else {
                layout = ((dja) view).getLayout();
            }
            if (layout == null) {
                return;
            }
            CharSequence text = layout.getText();
            if (!(text instanceof Spanned)) {
                return;
            }
            Spanned spanned = (Spanned) text;
            p21[] p21VarArr = (p21[]) spanned.getSpans(0, spanned.length(), p21.class);
            if (p21VarArr == null || p21VarArr.length <= 0) {
                return;
            }
            primaryHorizontal = layout.getPrimaryHorizontal(spanned.getSpanStart(p21VarArr[p21VarArr.length - 1])) + view.getPaddingLeft() + (r5.m22293a() / 2.0f);
        } else {
            if (!(view instanceof dja)) {
                return;
            }
            dja djaVar = (dja) view;
            primaryHorizontal = (djaVar.getRightDrawableWidth() / 2.0f) + djaVar.getRightDrawableX();
        }
        int[] iArr = new int[2];
        int[] iArr2 = new int[2];
        view.getLocationOnScreen(iArr);
        iqa iqaVar = this.f87250S1;
        iqaVar.getLocationOnScreen(iArr2);
        iArr[0] = iArr[0] - iArr2[0];
        iArr[1] = iArr[1] - iArr2[1];
        hf5 hf5Var2 = this.f87232C3;
        if (hf5Var2 != null) {
            hf5Var2.m10588f(true);
            this.f87232C3 = null;
        }
        hf5 hf5Var3 = new hf5(getContext(), 3);
        hf5Var3.m10599r(!z);
        hf5Var3.m10603v(charSequence);
        hf5Var3.mo10598q(0.0f, (iArr[0] + primaryHorizontal) - (AbstractC0361gm.m8796M(16.0f) + this.f6429v0));
        hf5Var3.setTranslationY(((iArr[1] - AbstractC0361gm.m8796M(100.0f)) - (view.getHeight() / 2.0f)) + AbstractC0361gm.m8796M((z ? 18 : 0) + 4.33f));
        hf5Var3.f26821d = 3000L;
        hf5Var3.setPadding(AbstractC0361gm.m8796M(16.0f) + this.f6429v0, 0, AbstractC0361gm.m8796M(16.0f) + this.f6429v0, 0);
        hf5Var3.f26856u0 = new RunnableC0946ji(hf5Var3, (byte) 8);
        hf5Var3.m10606y();
        iqaVar.addView(hf5Var3, zch.m33987c(100.0f, -1));
        this.f87232C3 = hf5Var3;
        this.f87234D3 = view;
    }

    /* renamed from: y2 */
    public final void m32283y2() {
        TL_stars.TL_starGiftUnique m32206A1 = m32206A1();
        Context context = getContext();
        new ht7(this.f6389a, uc3.m28846n(m32206A1.owner_id), new foa(this, (byte) 3), this.f6358K0, context, m32206A1).show();
    }

    @Override // p000.bw0, p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        if (this.f87271c3.m34278c(4)) {
            boolean z = this.f87264Z1.f73051Q.f83650m0;
        }
        return false;
    }

    /* renamed from: z1 */
    public final long m32284z1() {
        if (this.f87237G2 != null && this.f87238H2) {
            long j = this.f87248R1;
            if (j != 0) {
                return j;
            }
        }
        return sue.m27337h(this.f6389a).m27344e();
    }

    /* renamed from: z2 */
    public final void m32285z2(int i, Context context, boolean z) {
        LinearLayout m14952j = kx8.m14952j(context, 1);
        FrameLayout frameLayout = new FrameLayout(context);
        int m8796M = AbstractC0361gm.m8796M(64.0f);
        int i2 = w7e.f82100xi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i2, this.f6358K0));
        v8e m33876L = z8e.m33876L(i2);
        s7e s7eVar = this.f6358K0;
        frameLayout.setBackground(m30791I);
        z8e.m33902j(frameLayout, m30791I, m33876L, null, s7eVar);
        m14952j.addView(frameLayout, zch.m34004t(64, 64, 49, 0, 6, 0, 0));
        x09 x09Var = new x09(context);
        x09Var.setScaleType(ImageView.ScaleType.CENTER);
        x09Var.m31483f(R.raw.timer_3, 42, 42, null);
        frameLayout.addView(x09Var, zch.m34002r(64, 64, 17));
        x09Var.m31481d();
        TextView m10839b = hlh.m10839b(context, 20.0f, w7e.f80937A6, true, null);
        m10839b.setGravity(17);
        m10839b.setText(x96.m31732M0(z ? 2131749871 : 2131749777, null));
        m14952j.addView(m10839b, zch.m34004t(-1, -2, 48, 24, 14, 24, 0));
        TextView m10839b2 = hlh.m10839b(context, 14.0f, w7e.f82136z6, false, null);
        m10839b2.setGravity(17);
        m10839b2.setText(x96.m31752a0(null, null, z ? 2131749872 : 2131749778, x96.m31754c0(Math.max(10, i))));
        m14952j.addView(m10839b2, zch.m34004t(-1, -2, 48, 24, 6, 24, 6));
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6358K0, context);
        alertDialog$Builder.m19732n(m14952j);
        alertDialog$Builder.m19728j(x96.m31732M0(2131747396, null), null);
        alertDialog$Builder.m19733o();
    }
}
