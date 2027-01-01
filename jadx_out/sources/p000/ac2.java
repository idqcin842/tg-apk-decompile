package p000;

import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Bundle;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.Window;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.p005tl.TL_stars;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ac2 extends bv0 implements tm7 {

    /* renamed from: e2 */
    public static final /* synthetic */ int f1126e2 = 0;

    /* renamed from: A1 */
    public final View f1127A1;

    /* renamed from: B1 */
    public final C1137oo f1128B1;

    /* renamed from: C1 */
    public final C1137oo f1129C1;

    /* renamed from: D1 */
    public final TextView f1130D1;

    /* renamed from: E1 */
    public zb2 f1131E1;

    /* renamed from: F1 */
    public boolean f1132F1;

    /* renamed from: G1 */
    public boolean f1133G1;

    /* renamed from: H1 */
    public boolean f1134H1;

    /* renamed from: I1 */
    public int f1135I1;

    /* renamed from: J1 */
    public uae f1136J1;

    /* renamed from: K1 */
    public float f1137K1;

    /* renamed from: L1 */
    public ValueAnimator f1138L1;

    /* renamed from: M1 */
    public if5 f1139M1;

    /* renamed from: N1 */
    public boolean f1140N1;

    /* renamed from: O1 */
    public ew3 f1141O1;

    /* renamed from: P1 */
    public AbstractC1224e f1142P1;

    /* renamed from: Q1 */
    public ny1 f1143Q1;

    /* renamed from: R1 */
    public fx9 f1144R1;

    /* renamed from: S1 */
    public C1137oo f1145S1;

    /* renamed from: T1 */
    public boolean f1146T1;

    /* renamed from: U1 */
    public kk2 f1147U1;

    /* renamed from: V1 */
    public boolean f1148V1;

    /* renamed from: W1 */
    public boolean f1149W1;

    /* renamed from: X1 */
    public t5d f1150X1;

    /* renamed from: Y1 */
    public float f1151Y1;

    /* renamed from: Z1 */
    public ValueAnimator f1152Z1;

    /* renamed from: a2 */
    public boolean f1153a2;

    /* renamed from: b2 */
    public boolean f1154b2;

    /* renamed from: c2 */
    public int f1155c2;

    /* renamed from: d2 */
    public int f1156d2;

    /* renamed from: k1 */
    public final ImageView f1157k1;

    /* renamed from: l1 */
    public final pb0 f1158l1;

    /* renamed from: m1 */
    public final TextView f1159m1;

    /* renamed from: n1 */
    public final TextView f1160n1;

    /* renamed from: o1 */
    public kqc f1161o1;

    /* renamed from: p1 */
    public final yb2 f1162p1;

    /* renamed from: q1 */
    public final nr1 f1163q1;

    /* renamed from: r1 */
    public final ew3 f1164r1;

    /* renamed from: s1 */
    public final boolean f1165s1;

    /* renamed from: t1 */
    public final pr1 f1166t1;

    /* renamed from: u1 */
    public final o59 f1167u1;

    /* renamed from: v1 */
    public final l36 f1168v1;

    /* renamed from: w1 */
    public final yh4 f1169w1;

    /* renamed from: x1 */
    public final u09 f1170x1;

    /* renamed from: y1 */
    public final nf1 f1171y1;

    /* renamed from: z1 */
    public final vb2 f1172z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ac2(pr1 pr1Var, nr1 nr1Var) {
        super(1, (s7e) nr1Var, (Context) pr1Var.getParentActivity(), true);
        String str;
        byte b = 1;
        this.f1135I1 = -1;
        this.f1148V1 = false;
        this.f1149W1 = false;
        this.f1151Y1 = 0.0f;
        this.f1166t1 = pr1Var;
        this.f1163q1 = nr1Var;
        this.f1164r1 = nr1Var.f47884f;
        this.f1161o1 = nr1Var.f47885g;
        this.f1165s1 = w7e.f81116I.m29867o();
        yb2 yb2Var = new yb2(this.f6389a, pr1Var.mo9326a(), nr1Var, 0);
        this.f1162p1 = yb2Var;
        this.f6422q0 = false;
        this.f6402e0 = false;
        this.f6433x0 = false;
        if (Build.VERSION.SDK_INT >= 30) {
            this.f6352H0 = -1;
            int i = w7e.f81584c5;
            this.f6354I0 = w7e.m30895u0(i, this.f6358K0);
            AbstractC0361gm.m8969t3(this, w7e.m30895u0(i, this.f6358K0), false, null);
            AbstractC0361gm.m8939n3(this, ((double) AbstractC0361gm.m8741B(this.f6354I0)) > 0.721d);
        } else {
            m2735G(w7e.f81584c5);
        }
        FrameLayout frameLayout = new FrameLayout(getContext());
        this.f6369Q = frameLayout;
        TextView textView = new TextView(getContext());
        textView.setEllipsize(TextUtils.TruncateAt.MIDDLE);
        textView.setLines(1);
        textView.setSingleLine(true);
        textView.setText(x96.m31732M0(2131745207, null));
        hb4.m10341x(textView, w7e.f81608d5, this.f6358K0, 1, 20.0f);
        textView.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(8.0f));
        ImageView imageView = new ImageView(getContext());
        this.f1157k1 = imageView;
        int m8796M = AbstractC0361gm.m8796M(10.0f);
        imageView.setPadding(m8796M, m8796M, m8796M, m8796M);
        pb0 pb0Var = new pb0(false);
        this.f1158l1 = pb0Var;
        imageView.setImageDrawable(pb0Var);
        imageView.setOnClickListener(new nb2(this, b));
        frameLayout.addView(imageView, zch.m33988d(44, 44.0f, 8388659, 4.0f, -2.0f, 62.0f, 12.0f));
        frameLayout.addView(textView, zch.m33988d(-1, -2.0f, 8388659, 44.0f, 0.0f, 62.0f, 0.0f));
        int i2 = w7e.f82100xi;
        int m30895u0 = w7e.m30895u0(i2, this.f6358K0);
        int m8796M2 = AbstractC0361gm.m8796M(28.0f);
        u09 u09Var = new u09(R.raw.sun_outline, m8796M2, m8796M2, false, null);
        this.f1170x1 = u09Var;
        this.f1132F1 = !w7e.f81116I.m29867o();
        m474K0(w7e.f81116I.m29867o(), false);
        u09Var.m28417F(true);
        u09Var.f73938h = true;
        this.f1155c2 = m30895u0;
        u09Var.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY));
        nf1 nf1Var = new nf1((byte) 1, getContext(), this);
        this.f1171y1 = nf1Var;
        nf1Var.setAnimation(u09Var);
        nf1Var.setScaleType(ImageView.ScaleType.CENTER);
        nf1Var.setOnClickListener(new nb2(this, (byte) 2));
        frameLayout.addView(nf1Var, zch.m33988d(44, 44.0f, 8388661, 0.0f, -2.0f, 7.0f, 0.0f));
        this.f1172z1 = new vb2(getContext());
        o59 o59Var = new o59(getContext(), null);
        this.f1167u1 = o59Var;
        o59Var.setAdapter(yb2Var);
        o59Var.setDrawSelection(false);
        o59Var.setClipChildren(false);
        o59Var.setClipToPadding(false);
        o59Var.setHasFixedSize(true);
        o59Var.setItemAnimator(null);
        o59Var.setNestedScrollingEnabled(false);
        getContext();
        l36 l36Var = new l36(0, false);
        this.f1168v1 = l36Var;
        o59Var.setLayoutManager(l36Var);
        o59Var.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        o59Var.setOnItemClickListener(new C1554t(this, (byte) 13));
        o59Var.setOnScrollListener(new C1702x(this, (byte) 28));
        yh4 yh4Var = new yh4(getContext(), this.f6358K0);
        this.f1169w1 = yh4Var;
        yh4Var.setViewType(14);
        yh4Var.setVisibility(0);
        frameLayout.addView(yh4Var, zch.m33988d(-1, 104.0f, 8388611, 0.0f, 44.0f, 0.0f, 0.0f));
        frameLayout.addView(o59Var, zch.m33988d(-1, 104.0f, 8388611, 0.0f, 44.0f, 0.0f, 0.0f));
        View view = new View(getContext());
        this.f1127A1 = view;
        int m8796M3 = AbstractC0361gm.m8796M(24.0f);
        int m30895u02 = w7e.m30895u0(i2, this.f6358K0);
        int i3 = w7e.f82148zi;
        int m30895u03 = w7e.m30895u0(i3, this.f6358K0);
        Drawable m30856h0 = w7e.m30856h0(m8796M3, m8796M3, m8796M3, m8796M3, m30895u02, m30895u03, m30895u03);
        v8e m33876L = z8e.m33876L(i2);
        v8e m33876L2 = z8e.m33876L(i3);
        s7e s7eVar = this.f6358K0;
        view.setBackground(m30856h0);
        z8e.m33902j(view, m30856h0, m33876L, m33876L2, s7eVar);
        view.setOnClickListener(new nb2(this, (byte) 3));
        frameLayout.addView(view, zch.m33988d(-1, 48.0f, 8388611, 16.0f, 162.0f, 16.0f, 16.0f));
        TextView textView2 = new TextView(getContext());
        this.f1130D1 = textView2;
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        textView2.setGravity(17);
        textView2.setLines(1);
        textView2.setSingleLine(true);
        if (this.f1161o1 == null) {
            textView2.setText(x96.m31732M0(2131752061, null));
        } else {
            textView2.setText(x96.m31732M0(2131752063, null));
        }
        textView2.setTextSize(1, 15.0f);
        textView2.setOnClickListener(new ViewOnClickListenerC0271e6(this, (byte) 4));
        frameLayout.addView(textView2, zch.m33988d(-1, 48.0f, 8388611, 16.0f, 162.0f, 16.0f, 16.0f));
        C1137oo c1137oo = new C1137oo(getContext(), true, true, true);
        this.f1128B1 = c1137oo;
        c1137oo.getDrawable().m17831q(true);
        c1137oo.f51375n = false;
        c1137oo.setGravity(17);
        int i4 = w7e.f80973Bi;
        z8e.m33884T(c1137oo, i4, this.f6358K0);
        c1137oo.setTextSize(AbstractC0361gm.m8796M(15.0f));
        c1137oo.setTypeface(AbstractC0361gm.m8940o());
        frameLayout.addView(c1137oo, zch.m33988d(-1, 48.0f, 8388611, 16.0f, 162.0f, 16.0f, 16.0f));
        C1137oo c1137oo2 = new C1137oo(getContext(), true, true, true);
        this.f1129C1 = c1137oo2;
        c1137oo2.getDrawable().m17831q(true);
        c1137oo2.f51375n = false;
        c1137oo2.setGravity(17);
        z8e.m33884T(c1137oo2, i4, this.f6358K0);
        c1137oo2.setTextSize(AbstractC0361gm.m8796M(12.0f));
        c1137oo2.setAlpha(0.0f);
        c1137oo2.setTranslationY(AbstractC0361gm.m8796M(11.0f));
        frameLayout.addView(c1137oo2, zch.m33988d(-1, 48.0f, 8388611, 16.0f, 162.0f, 16.0f, 16.0f));
        if (this.f1161o1 != null) {
            TextView textView3 = new TextView(getContext());
            this.f1159m1 = textView3;
            textView3.setEllipsize(truncateAt);
            textView3.setGravity(17);
            textView3.setLines(1);
            textView3.setSingleLine(true);
            textView3.setText(x96.m31732M0(2131745646, null));
            textView3.setTextSize(1, 15.0f);
            textView3.setOnClickListener(new c91((Object) this, (Object) pr1Var, (byte) 20));
            frameLayout.addView(textView3, zch.m33988d(-1, 48.0f, 8388611, 16.0f, 214.0f, 16.0f, 12.0f));
            TextView textView4 = new TextView(getContext());
            this.f1160n1 = textView4;
            textView4.setEllipsize(truncateAt);
            textView4.setGravity(17);
            textView4.setLines(1);
            textView4.setSingleLine(true);
            if (pr1Var.mo9329i() != null) {
                str = eve.m6520k(pr1Var.mo9329i(), true);
            } else {
                kjb kjbVar = pr1Var.f60540e;
                str = kjbVar != null ? kjbVar.title : "";
            }
            textView4.setText(x96.m31752a0("ChatThemeApplyHint", null, 2131752129, str));
            textView4.setTextSize(1, 15.0f);
            frameLayout.addView(textView4, zch.m33988d(-1, 48.0f, 8388611, 16.0f, 214.0f, 16.0f, 12.0f));
        }
        m479P0();
        m480Q0(false);
    }

    /* renamed from: N0 */
    public static void m462N0(uae uaeVar) {
        if (uaeVar == null) {
            return;
        }
        float width = uaeVar.getWidth() / 2.0f;
        float width2 = uaeVar.getWidth();
        float height = uaeVar.getHeight();
        float max = Math.max(width, width2 - width);
        float max2 = Math.max(0.0f, height - 0.0f);
        ObjectAnimator ofFloat = ObjectAnimator.ofFloat(uaeVar, uae.f75025x, 0.0f, ((float) Math.sqrt((max2 * max2) + (max * max))) / 0.6f);
        ofFloat.setDuration(450L);
        ofFloat.setInterpolator(aq3.f2993e);
        ofFloat.addListener(new qv0(uaeVar, (byte) 29));
        ofFloat.start();
    }

    /* renamed from: z0 */
    public static v7e m463z0(boolean z) {
        SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("themeconfig", 0);
        String str = "Blue";
        String string = sharedPreferences.getString("lastDayTheme", "Blue");
        if (w7e.m30815Q0(string) != null && !w7e.m30815Q0(string).m29867o()) {
            str = string;
        }
        String str2 = "Dark Blue";
        String string2 = sharedPreferences.getString("lastDarkTheme", "Dark Blue");
        if (w7e.m30815Q0(string2) != null && w7e.m30815Q0(string2).m29867o()) {
            str2 = string2;
        }
        return z ? w7e.m30815Q0(str2) : w7e.m30815Q0(str);
    }

    /* JADX WARN: Removed duplicated region for block: B:28:0x00bb  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00c7  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00d6  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x012e  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x00e7  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x00ce  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x00bd  */
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m464A0(boolean z) {
        long j;
        boolean z2;
        char c;
        ioc mo9329i;
        boolean z3;
        if (this.f1148V1) {
            return;
        }
        t5d t5dVar = this.f1150X1;
        byte b = 1;
        pr1 pr1Var = this.f1166t1;
        if (t5dVar != null && t5dVar.level < pr1Var.getMessagesController().f65581r4.f38744w2.m28055f()) {
            pr1Var.getMessagesController().m25596I0().m10566b(pr1Var.mo9326a(), this.f1150X1, new mb2(this, b));
            return;
        }
        ew3 ew3Var = this.f1131E1.f92961a;
        j01 j01Var = null;
        if (ew3Var != this.f1141O1) {
            llb llbVar = !ew3Var.f16517a ? ew3Var.f16520d : null;
            if (ew3Var.f16520d instanceof nlb) {
                Long l = (Long) lc2.m15387e(ew3Var.f16523g).f40257r.get(((nlb) ew3Var.f16520d).gift.slug);
                if (l != null) {
                    j = l.longValue();
                    TL_stars.TL_starGiftUnique m6551h = ew3Var.m6551h();
                    if (j == 0 && m6551h != null && !z) {
                        AbstractC1059mk.m16826k0(getContext(), this.f6358K0, this.f6389a, m6551h, j, new lb2(this, b));
                        return;
                    }
                    lc2.m15387e(this.f6389a).m15391a(pr1Var.mo9326a(), false, false);
                    lc2.m15387e(this.f6389a).m15404q(pr1Var.mo9326a(), f9e.m6849c(llbVar), llbVar, true);
                    kqc kqcVar = !m469F0() ? null : this.f1163q1.f47885g;
                    boolean z4 = this.f1132F1;
                    boolean z5 = this.f1165s1;
                    uae m465B0 = z4 == z5 ? m465B0() : null;
                    z2 = ew3Var.f16517a;
                    nr1 nr1Var = this.f1163q1;
                    if (z2) {
                        c = 0;
                        nr1Var.m17909s(ew3Var, kqcVar, m465B0 == null, Boolean.valueOf(z5), false);
                    } else {
                        c = 0;
                        nr1Var.m17909s(null, kqcVar, m465B0 == null, Boolean.valueOf(z5), false);
                    }
                    m462N0(m465B0);
                    this.f1133G1 = true;
                    mo9329i = pr1Var.mo9329i();
                    if (mo9329i != null && !mo9329i.self) {
                        z3 = ew3Var.f16517a;
                        f0b f0bVar = new f0b(getContext(), null, 1, -1, ew3Var.m6549e(), pr1Var.getResourceProvider());
                        f0bVar.f16725c.setVisibility(8);
                        String str = mo9329i.first_name;
                        TextView textView = f0bVar.f16724b;
                        if (z3) {
                            Object[] objArr = new Object[1];
                            objArr[c] = str;
                            kx8.m14960r("ThemeAlsoAppliedForHint", null, 2131743571, objArr, textView);
                        } else {
                            Object[] objArr2 = new Object[1];
                            objArr2[c] = str;
                            kx8.m14960r("ThemeAlsoDisabledForHint", null, 2131743570, objArr2, textView);
                        }
                        textView.setTypeface(null);
                        j01Var = j01.m12820g(pr1Var, f0bVar, 2750);
                    }
                }
            }
            j = 0;
            TL_stars.TL_starGiftUnique m6551h2 = ew3Var.m6551h();
            if (j == 0) {
            }
            lc2.m15387e(this.f6389a).m15391a(pr1Var.mo9326a(), false, false);
            lc2.m15387e(this.f6389a).m15404q(pr1Var.mo9326a(), f9e.m6849c(llbVar), llbVar, true);
            if (!m469F0()) {
            }
            boolean z42 = this.f1132F1;
            boolean z52 = this.f1165s1;
            if (z42 == z52) {
            }
            z2 = ew3Var.f16517a;
            nr1 nr1Var2 = this.f1163q1;
            if (z2) {
            }
            m462N0(m465B0);
            this.f1133G1 = true;
            mo9329i = pr1Var.mo9329i();
            if (mo9329i != null) {
                z3 = ew3Var.f16517a;
                f0b f0bVar2 = new f0b(getContext(), null, 1, -1, ew3Var.m6549e(), pr1Var.getResourceProvider());
                f0bVar2.f16725c.setVisibility(8);
                String str2 = mo9329i.first_name;
                TextView textView2 = f0bVar2.f16724b;
                if (z3) {
                }
                textView2.setTypeface(null);
                j01Var = j01.m12820g(pr1Var, f0bVar2, 2750);
            }
        }
        dismiss();
        if (j01Var != null) {
            j01Var.mo11281j();
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:19:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:22:? A[RETURN, SYNTHETIC] */
    /* renamed from: B0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final uae m465B0() {
        Bitmap bitmap;
        Bitmap bitmap2;
        pr1 pr1Var = this.f1166t1;
        Activity parentActivity = pr1Var != null ? pr1Var.getParentActivity() : null;
        if (parentActivity == null || parentActivity.getWindow() == null || !(parentActivity.getWindow().getDecorView() instanceof FrameLayout)) {
            return null;
        }
        FrameLayout frameLayout = (FrameLayout) parentActivity.getWindow().getDecorView();
        if (frameLayout.getWidth() <= 0 || frameLayout.getHeight() <= 0) {
            return null;
        }
        try {
            bitmap2 = Build.VERSION.SDK_INT >= 26 ? AbstractC0361gm.m8747C0(parentActivity.getWindow()) : null;
            if (bitmap2 == null) {
                try {
                    bitmap2 = AbstractC0361gm.m8800M3(frameLayout);
                } catch (Throwable th) {
                    bitmap = bitmap2;
                    th = th;
                    u94.m28732g(th);
                    bitmap2 = bitmap;
                    if (bitmap2 != null) {
                    }
                }
            }
        } catch (Throwable th2) {
            th = th2;
            bitmap = null;
        }
        if (bitmap2 != null) {
            return null;
        }
        uae uaeVar = new uae(parentActivity);
        uaeVar.setScaleType(ImageView.ScaleType.MATRIX);
        uaeVar.setImageBitmap(bitmap2);
        uaeVar.m28798b(frameLayout.getWidth() / 2.0f, 0.0f, true);
        uaeVar.setRadius(0.0f);
        frameLayout.addView(uaeVar, new FrameLayout.LayoutParams(-1, -1));
        return uaeVar;
    }

    /* renamed from: C0 */
    public final void m466C0() {
        if (!m469F0()) {
            dismiss();
            return;
        }
        final byte b = 0;
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6358K0, getContext());
        String m31732M0 = x96.m31732M0(2131752119, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131752120, null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131752122, null), new InterfaceC1090ne(this) { // from class: ob2

            /* renamed from: b */
            public final /* synthetic */ ac2 f50219b;

            {
                this.f50219b = this;
            }

            @Override // p000.InterfaceC1090ne
            /* renamed from: u */
            public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                byte b2 = b;
                ac2 ac2Var = this.f50219b;
                switch (b2) {
                    case 0:
                        ac2Var.m464A0(false);
                        break;
                    default:
                        ac2Var.dismiss();
                        break;
                }
            }
        });
        final byte b2 = 1;
        alertDialog$Builder.m19725g(x96.m31732M0(2131752121, null), new InterfaceC1090ne(this) { // from class: ob2

            /* renamed from: b */
            public final /* synthetic */ ac2 f50219b;

            {
                this.f50219b = this;
            }

            @Override // p000.InterfaceC1090ne
            /* renamed from: u */
            public final void mo188u(DialogC1643ve dialogC1643ve2, int i) {
                byte b22 = b2;
                ac2 ac2Var = this.f50219b;
                switch (b22) {
                    case 0:
                        ac2Var.m464A0(false);
                        break;
                    default:
                        ac2Var.dismiss();
                        break;
                }
            }
        });
        alertDialog$Builder.m19733o();
    }

    /* renamed from: D0 */
    public final void m467D0() {
        try {
            int m30895u0 = w7e.m30895u0(w7e.f82100xi, this.f6358K0);
            u09 u09Var = this.f1170x1;
            if (u09Var != null && m30895u0 != this.f1155c2) {
                this.f1155c2 = m30895u0;
                u09Var.setColorFilter(new PorterDuffColorFilter(m30895u0, PorterDuff.Mode.MULTIPLY));
            }
            pb0 pb0Var = this.f1158l1;
            if (pb0Var != null) {
                int i = w7e.f81608d5;
                pb0Var.m22585a(w7e.m30895u0(i, this.f6358K0));
                pb0Var.m22586b(w7e.m30895u0(i, this.f6358K0));
                ImageView imageView = this.f1157k1;
                if (imageView != null) {
                    imageView.invalidate();
                }
            }
            int m30895u02 = w7e.m30895u0(w7e.f81560b5, this.f6358K0);
            if (m30895u02 != this.f1156d2) {
                this.f1156d2 = m30895u02;
                m2767p0(m30895u02);
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: E0 */
    public final void m468E0() {
        if (this.f6359L || this.f1133G1) {
            return;
        }
        w7e.f81554b = false;
        kqc kqcVar = m469F0() ? null : this.f1163q1.f47885g;
        ew3 ew3Var = this.f1131E1.f92961a;
        boolean z = ew3Var.f16517a;
        boolean z2 = this.f1132F1;
        nr1 nr1Var = this.f1163q1;
        if (z) {
            nr1Var.m17909s(null, kqcVar, false, Boolean.valueOf(z2), true);
        } else {
            nr1Var.m17909s(ew3Var, kqcVar, false, Boolean.valueOf(z2), true);
        }
        ny1 ny1Var = this.f1143Q1;
        if (ny1Var != null) {
            lz1 lz1Var = ny1Var.f48548A1;
            if (lz1Var != null) {
                boolean z3 = this.f1132F1;
                xm0 xm0Var = lz1Var.f42045P;
                ((ArrayList) xm0Var.f86443d).clear();
                WallpapersListActivity.m21550I0((ArrayList) xm0Var.f86443d, z3);
                xm0Var.mo801f();
            }
            this.f1143Q1.m18110N();
        }
        yb2 yb2Var = this.f1162p1;
        if (yb2Var == null || yb2Var.f89206d == null) {
            return;
        }
        for (int i = 0; i < yb2Var.f89206d.size(); i++) {
            ((zb2) yb2Var.f89206d.get(i)).f92963c = this.f1132F1 ? 1 : 0;
        }
        yb2Var.mo801f();
    }

    /* renamed from: F0 */
    public final boolean m469F0() {
        if (this.f1131E1 == null) {
            return false;
        }
        ew3 ew3Var = this.f1141O1;
        f9e f9eVar = ew3Var != null ? ew3Var.f16519c : null;
        if (f9eVar == null) {
            f9eVar = f9e.m6850d("❌");
        }
        ew3 ew3Var2 = this.f1131E1.f92961a;
        f9e f9eVar2 = ew3Var2 != null ? ew3Var2.f16519c : null;
        if (f9eVar2 == null) {
            f9eVar2 = f9e.m6850d("❌");
        }
        return !f9e.m6848a(f9eVar, f9eVar2);
    }

    /* renamed from: G0 */
    public final void m470G0() {
        ArrayList arrayList;
        if (this.f1146T1) {
            return;
        }
        lc2 m15387e = lc2.m15387e(this.f6389a);
        if (!m15387e.f40254f.f37011c || (arrayList = m15387e.f40250b) == null || arrayList.isEmpty()) {
            this.f1146T1 = true;
            byte b = 0;
            if (m15387e.f40254f.f37011c) {
                m15387e.m15402o(new wb2(this, m15387e), false);
                return;
            }
            xb2 xb2Var = new xb2(this, m15387e);
            long currentTimeMillis = System.currentTimeMillis();
            kc2 kc2Var = m15387e.f40254f;
            boolean z = currentTimeMillis - kc2Var.f37010b > 7200000;
            if (((ArrayList) kc2Var.f37012d) == null || !kc2Var.f37011c || z) {
                z9d z9dVar = new z9d();
                kc2 kc2Var2 = m15387e.f40254f;
                z9dVar.offset = (String) kc2Var2.f37013e;
                z9dVar.hash = kc2Var2.f37009a;
                z9dVar.limit = 50;
                ConnectionsManager connectionsManager = m15387e.getConnectionsManager();
                wl3 wl3Var = lc2.f40247s;
                Objects.requireNonNull(wl3Var);
                connectionsManager.sendRequestTyped(z9dVar, new bc2(wl3Var, b), new cc2(m15387e, xb2Var, b));
            }
        }
    }

    /* renamed from: H0 */
    public final void m471H0(ArrayList arrayList) {
        if (arrayList.isEmpty()) {
            return;
        }
        zb2 zb2Var = new zb2((ew3) arrayList.get(0));
        ArrayList arrayList2 = new ArrayList(arrayList.size());
        if (!this.f1140N1) {
            ew3 ew3Var = this.f1163q1.f47884f;
            this.f1141O1 = ew3Var;
            if (ew3Var != null) {
                ew3Var.m6555l();
            }
        }
        arrayList2.add(0, zb2Var);
        if (!this.f1140N1) {
            this.f1131E1 = zb2Var;
        }
        ew3 ew3Var2 = this.f1141O1;
        f9e f9eVar = ew3Var2 != null ? ew3Var2.f16519c : null;
        boolean z = false;
        int i = 1;
        while (i < arrayList.size()) {
            ew3 ew3Var3 = (ew3) arrayList.get(i);
            zb2 zb2Var2 = new zb2(ew3Var3);
            ew3Var3.m6557n(this.f6389a);
            zb2Var2.f92963c = this.f1132F1 ? 1 : 0;
            if (f9e.m6848a(ew3Var3.f16519c, f9eVar)) {
                arrayList2.add(1, zb2Var2);
                z = true;
            } else {
                arrayList2.add(zb2Var2);
            }
            i++;
            z = z;
        }
        ew3 ew3Var4 = this.f1141O1;
        if (ew3Var4 != null && !z) {
            zb2 zb2Var3 = new zb2(ew3Var4);
            ew3Var4.m6557n(this.f6389a);
            zb2Var3.f92963c = this.f1132F1 ? 1 : 0;
            arrayList2.add(1, zb2Var3);
        }
        yb2 yb2Var = this.f1162p1;
        yb2Var.f89206d = arrayList2;
        yb2Var.mo801f();
        this.f1171y1.setVisibility(0);
        if (!this.f1140N1) {
            m473J0(false);
            this.f1167u1.animate().alpha(1.0f).setDuration(150L).start();
        }
        this.f1140N1 = true;
        m480Q0(true);
    }

    /* renamed from: I0 */
    public final void m472I0() {
        if (this.f6359L || this.f1133G1) {
            return;
        }
        this.f1134H1 = false;
        this.f1166t1.getClass();
        kqc kqcVar = m469F0() ? null : this.f1161o1;
        ew3 ew3Var = this.f1131E1.f92961a;
        boolean z = ew3Var.f16517a;
        boolean z2 = this.f1132F1;
        nr1 nr1Var = this.f1163q1;
        if (z) {
            nr1Var.m17909s(null, kqcVar, true, Boolean.valueOf(z2), false);
        } else {
            nr1Var.m17909s(ew3Var, kqcVar, true, Boolean.valueOf(z2), false);
        }
    }

    /* renamed from: J0 */
    public final void m473J0(boolean z) {
        yb2 yb2Var = this.f1162p1;
        ArrayList arrayList = yb2Var.f89206d;
        ew3 ew3Var = this.f1141O1;
        l36 l36Var = this.f1168v1;
        o59 o59Var = this.f1167u1;
        if (ew3Var != null) {
            int i = 0;
            while (true) {
                if (i == arrayList.size()) {
                    i = -1;
                    break;
                } else {
                    if (f9e.m6848a(((zb2) arrayList.get(i)).f92961a.f16519c, this.f1141O1.f16519c)) {
                        this.f1131E1 = (zb2) arrayList.get(i);
                        break;
                    }
                    i++;
                }
            }
            if (i != -1) {
                this.f1135I1 = i;
                yb2Var.m32796E(i);
                if (i > 0 && i < arrayList.size() / 2) {
                    i--;
                }
                int min = Math.min(i, yb2Var.f89206d.size() - 1);
                if (z) {
                    o59Var.m1285E0(min);
                } else {
                    l36Var.mo15194g1(min, 0);
                }
            }
        } else {
            this.f1131E1 = (zb2) arrayList.get(0);
            yb2Var.m32796E(0);
            if (z) {
                o59Var.m1285E0(0);
            } else {
                l36Var.mo15194g1(0, 0);
            }
        }
        m472I0();
    }

    /* renamed from: K0 */
    public final void m474K0(boolean z, boolean z2) {
        if (this.f1132F1 != z) {
            this.f1132F1 = z;
            AbstractC0361gm.m8959r3(this.f6395c, !z);
            nf1 nf1Var = this.f1171y1;
            u09 u09Var = this.f1170x1;
            if (z2) {
                u09Var.m28423L(z ? u09Var.f73933e[0] : 0);
                if (nf1Var != null) {
                    nf1Var.m31481d();
                    return;
                }
                return;
            }
            int i = z ? u09Var.f73933e[0] - 1 : 0;
            u09Var.m28421J(i, false, true);
            u09Var.m28423L(i);
            if (nf1Var != null) {
                nf1Var.invalidate();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:23:0x00a0  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0123  */
    /* JADX WARN: Removed duplicated region for block: B:30:0x0125  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x00a4  */
    /* renamed from: L0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m475L0(boolean z) {
        Bitmap bitmap;
        if (this.f6359L || this.f1153a2) {
            return;
        }
        ValueAnimator valueAnimator = this.f1138L1;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        pr1 pr1Var = this.f1166t1;
        FrameLayout frameLayout = (FrameLayout) pr1Var.getParentActivity().getWindow().getDecorView();
        FrameLayout frameLayout2 = (FrameLayout) getWindow().getDecorView();
        Window window = pr1Var.getParentActivity().getWindow();
        Window window2 = getWindow();
        if (Build.VERSION.SDK_INT >= 26 && frameLayout2.getWidth() > 0 && frameLayout2.getHeight() > 0) {
            Bitmap m8747C0 = AbstractC0361gm.m8747C0(window);
            Bitmap m8747C02 = m8747C0 != null ? AbstractC0361gm.m8747C0(window2) : null;
            if (m8747C0 != null) {
                if (m8747C02 != null) {
                    frameLayout.getLocationOnScreen(new int[2]);
                    frameLayout2.getLocationOnScreen(new int[2]);
                    bitmap = Bitmap.createBitmap(frameLayout2.getWidth(), frameLayout2.getHeight(), Bitmap.Config.ARGB_8888);
                    Canvas canvas = new Canvas(bitmap);
                    canvas.drawBitmap(m8747C0, r6[0] - r7[0], r6[1] - r7[1], (Paint) null);
                    canvas.drawBitmap(m8747C02, 0.0f, 0.0f, (Paint) null);
                    m8747C0.recycle();
                    m8747C02.recycle();
                    nf1 nf1Var = this.f1171y1;
                    if (bitmap == null) {
                        uae.m28797a(bitmap, null, nf1Var);
                    } else {
                        bitmap = Bitmap.createBitmap(frameLayout2.getWidth(), frameLayout2.getHeight(), Bitmap.Config.ARGB_8888);
                        Canvas canvas2 = new Canvas(bitmap);
                        nf1Var.setAlpha(0.0f);
                        frameLayout.draw(canvas2);
                        frameLayout2.draw(canvas2);
                        nf1Var.setAlpha(1.0f);
                    }
                    nf1Var.getLocationInWindow(new int[2]);
                    float measuredWidth = (nf1Var.getMeasuredWidth() / 2.0f) + r3[0];
                    float measuredHeight = (nf1Var.getMeasuredHeight() / 2.0f) + r3[1];
                    float width = bitmap.getWidth();
                    float height = bitmap.getHeight();
                    hu1 hu1Var = uae.f75025x;
                    float max = Math.max(measuredWidth, width - measuredWidth);
                    float max2 = Math.max(measuredHeight, height - measuredHeight);
                    float sqrt = ((float) Math.sqrt((max2 * max2) + (max * max))) / 0.6f;
                    uae uaeVar = new uae(getContext());
                    uaeVar.setScaleType(ImageView.ScaleType.MATRIX);
                    uaeVar.setImageBitmap(bitmap);
                    uaeVar.m28798b(measuredWidth, measuredHeight, z);
                    ColorFilter colorFilter = this.f1170x1.getColorFilter();
                    uaeVar.f75033n = nf1Var;
                    uaeVar.f75034r = colorFilter;
                    uaeVar.setRadius(!z ? 0.0f : sqrt);
                    this.f1136J1 = uaeVar;
                    uaeVar.setOnTouchListener(new i12((byte) 2));
                    this.f1137K1 = 0.0f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
                    this.f1138L1 = ofFloat;
                    ofFloat.addUpdateListener(new qb2(this, uaeVar, sqrt, z));
                    this.f1138L1.addListener(new qv0(this, (byte) 28));
                    this.f1138L1.setDuration(400L);
                    this.f1138L1.setInterpolator(aq3.f2993e);
                    this.f1138L1.start();
                    frameLayout2.addView(this.f1136J1, new ViewGroup.LayoutParams(-1, -1));
                    AbstractC0361gm.m8909h3(new rue((byte) 12, this, z));
                }
                m8747C0.recycle();
            }
        }
        bitmap = null;
        nf1 nf1Var2 = this.f1171y1;
        if (bitmap == null) {
        }
        nf1Var2.getLocationInWindow(new int[2]);
        float measuredWidth2 = (nf1Var2.getMeasuredWidth() / 2.0f) + r3[0];
        float measuredHeight2 = (nf1Var2.getMeasuredHeight() / 2.0f) + r3[1];
        float width2 = bitmap.getWidth();
        float height2 = bitmap.getHeight();
        hu1 hu1Var2 = uae.f75025x;
        float max3 = Math.max(measuredWidth2, width2 - measuredWidth2);
        float max22 = Math.max(measuredHeight2, height2 - measuredHeight2);
        float sqrt2 = ((float) Math.sqrt((max22 * max22) + (max3 * max3))) / 0.6f;
        uae uaeVar2 = new uae(getContext());
        uaeVar2.setScaleType(ImageView.ScaleType.MATRIX);
        uaeVar2.setImageBitmap(bitmap);
        uaeVar2.m28798b(measuredWidth2, measuredHeight2, z);
        ColorFilter colorFilter2 = this.f1170x1.getColorFilter();
        uaeVar2.f75033n = nf1Var2;
        uaeVar2.f75034r = colorFilter2;
        uaeVar2.setRadius(!z ? 0.0f : sqrt2);
        this.f1136J1 = uaeVar2;
        uaeVar2.setOnTouchListener(new i12((byte) 2));
        this.f1137K1 = 0.0f;
        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(0.0f, 1.0f);
        this.f1138L1 = ofFloat2;
        ofFloat2.addUpdateListener(new qb2(this, uaeVar2, sqrt2, z));
        this.f1138L1.addListener(new qv0(this, (byte) 28));
        this.f1138L1.setDuration(400L);
        this.f1138L1.setInterpolator(aq3.f2993e);
        this.f1138L1.start();
        frameLayout2.addView(this.f1136J1, new ViewGroup.LayoutParams(-1, -1));
        AbstractC0361gm.m8909h3(new rue((byte) 12, this, z));
    }

    /* renamed from: M0 */
    public final void m476M0(oae oaeVar) {
        je0 je0Var = new je0();
        je0Var.f33961a = true;
        pr1 pr1Var = this.f1166t1;
        oaeVar.f50124a.f74936a = pr1Var.getResourceProvider();
        oaeVar.f50190u1 = new vk9((Object) this, (byte) 25);
        je0Var.f33963c = new RunnableC1126od((byte) 24);
        je0Var.f33964d = new lb2(this, (byte) 5);
        je0Var.f33962b = new lb2(this, (byte) 6);
        je0Var.f33965e = true;
        this.f1142P1 = oaeVar;
        pr1Var.showAsSheet(oaeVar, je0Var);
    }

    @Override // p000.bv0
    /* renamed from: O */
    public final ArrayList mo477O() {
        pb2 pb2Var = new pb2(this);
        ArrayList arrayList = new ArrayList();
        if (this.f1166t1.f60120B7) {
            AbstractC1224e abstractC1224e = this.f1142P1;
            if (abstractC1224e instanceof oae) {
                arrayList.addAll(((oae) abstractC1224e).m18478c1());
                return arrayList;
            }
        }
        ny1 ny1Var = this.f1143Q1;
        if (ny1Var != null) {
            arrayList.addAll(ny1Var.mo18152h());
        }
        int i = 0;
        arrayList.add(new b9e((View) null, 32, (Class[]) null, (Paint) null, new Drawable[]{this.f6427t0}, pb2Var, w7e.f81560b5));
        int i2 = w7e.f82100xi;
        View view = this.f1127A1;
        arrayList.add(new b9e(view, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(view, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f82148zi));
        int size = arrayList.size();
        while (i < size) {
            Object obj = arrayList.get(i);
            i++;
            ((b9e) obj).f4659n = this.f1163q1;
        }
        return arrayList;
    }

    /* renamed from: O0 */
    public final void m478O0(v7e v7eVar) {
        if (v7eVar == null || v7eVar == w7e.f81116I) {
            return;
        }
        this.f1153a2 = true;
        try {
            xm7.m32091e().m32101k(xm7.f86496C4, v7eVar, Boolean.FALSE, null, -1);
        } finally {
            this.f1153a2 = false;
        }
    }

    /* renamed from: P0 */
    public final void m479P0() {
        TextView textView = this.f1160n1;
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81751j5, this.f6358K0);
            int m8796M = AbstractC0361gm.m8796M(24.0f);
            int i = w7e.f82100xi;
            int m13444p = jk2.m13444p(w7e.m30895u0(i, this.f6358K0), 76);
            uk9 m30856h0 = w7e.m30856h0(m8796M, m8796M, m8796M, m8796M, 0, m13444p, m13444p);
            v8e m33899g = z8e.m33899g(i, 76);
            s7e s7eVar = this.f6358K0;
            textView.setBackground(m30856h0);
            z8e.m33902j(textView, m30856h0, null, m33899g, s7eVar);
        }
        TextView textView2 = this.f1159m1;
        if (textView2 != null) {
            int i2 = w7e.f81753j7;
            z8e.m33887W(textView2, i2, this.f6358K0);
            int m8796M2 = AbstractC0361gm.m8796M(24.0f);
            int m13444p2 = jk2.m13444p(w7e.m30895u0(i2, this.f6358K0), 76);
            uk9 m30856h02 = w7e.m30856h0(m8796M2, m8796M2, m8796M2, m8796M2, 0, m13444p2, m13444p2);
            v8e m33899g2 = z8e.m33899g(i2, 76);
            s7e s7eVar2 = this.f6358K0;
            textView2.setBackground(m30856h02);
            z8e.m33902j(textView2, m30856h02, null, m33899g2, s7eVar2);
        }
        int i3 = w7e.f81608d5;
        uk9 m30844d0 = w7e.m30844d0(jk2.m13444p(w7e.m30895u0(i3, this.f6358K0), 30), 1, -1);
        v8e m33899g3 = z8e.m33899g(i3, 30);
        s7e s7eVar3 = this.f6358K0;
        ImageView imageView = this.f1157k1;
        z8e.m33881Q(imageView, m30844d0, null, m33899g3, s7eVar3);
        int m30895u0 = w7e.m30895u0(i3, this.f6358K0);
        pb0 pb0Var = this.f1158l1;
        pb0Var.m22585a(m30895u0);
        pb0Var.m22586b(w7e.m30895u0(i3, this.f6358K0));
        imageView.invalidate();
        int i4 = w7e.f82100xi;
        z8e.m33881Q(this.f1171y1, w7e.m30844d0(jk2.m13444p(w7e.m30895u0(i4, this.f6358K0), 30), 1, -1), null, z8e.m33899g(i4, 30), this.f6358K0);
        int i5 = w7e.f81680g5;
        s7e s7eVar4 = this.f6358K0;
        TextView textView3 = this.f1130D1;
        z8e.m33887W(textView3, i5, s7eVar4);
        int m8796M3 = AbstractC0361gm.m8796M(24.0f);
        int m13444p3 = jk2.m13444p(w7e.m30895u0(i4, this.f6358K0), 76);
        z8e.m33881Q(textView3, w7e.m30856h0(m8796M3, m8796M3, m8796M3, m8796M3, 0, m13444p3, m13444p3), null, z8e.m33899g(i4, 76), this.f6358K0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0106  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x010d  */
    /* JADX WARN: Removed duplicated region for block: B:41:0x013f  */
    /* JADX WARN: Type inference failed for: r10v0, types: [android.view.View, oo] */
    /* JADX WARN: Type inference failed for: r17v0 */
    /* JADX WARN: Type inference failed for: r17v1 */
    /* JADX WARN: Type inference failed for: r17v2 */
    /* renamed from: Q0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m480Q0(boolean z) {
        t5d t5dVar;
        ?? r17;
        boolean z2;
        boolean z3;
        ValueAnimator valueAnimator;
        ew3 ew3Var;
        pr1 pr1Var = this.f1166t1;
        kjb kjbVar = pr1Var.f60540e;
        byte b = 0;
        if (kjbVar != null && !this.f1148V1 && !this.f1149W1 && this.f1150X1 == null) {
            this.f1148V1 = true;
            pr1Var.getMessagesController().m25596I0().m10565a(pr1Var.mo9326a(), new mb2(this, b));
        }
        boolean z4 = this.f1140N1;
        yh4 yh4Var = this.f1169w1;
        pb0 pb0Var = this.f1158l1;
        TextView textView = this.f1160n1;
        ?? r10 = this.f1129C1;
        TextView textView2 = this.f1159m1;
        TextView textView3 = this.f1130D1;
        View view = this.f1127A1;
        C1137oo c1137oo = this.f1128B1;
        if (!z4) {
            pb0Var.m22587c(z, 1.0f);
            view.setEnabled(false);
            AbstractC0361gm.m8860Y3(textView3, false, 0.9f, false, z);
            AbstractC0361gm.m8860Y3(textView2, false, 0.9f, false, z);
            AbstractC0361gm.m8860Y3(view, false, 1.0f, false, z);
            AbstractC0361gm.m8860Y3(c1137oo, false, 0.9f, false, z);
            AbstractC0361gm.m8860Y3(r10, false, 0.9f, false, z);
            AbstractC0361gm.m8860Y3(textView, false, 0.9f, false, z);
            AbstractC0361gm.m8860Y3(yh4Var, true, 1.0f, true, z);
            return;
        }
        AbstractC0361gm.m8860Y3(yh4Var, false, 1.0f, true, z);
        if (!m469F0()) {
            pb0Var.m22587c(z, 1.0f);
            view.setEnabled(false);
            AbstractC0361gm.m8860Y3(textView3, true, 0.9f, false, z);
            AbstractC0361gm.m8860Y3(textView2, true, 0.9f, false, z);
            AbstractC0361gm.m8860Y3(view, false, 1.0f, false, z);
            AbstractC0361gm.m8860Y3(c1137oo, false, 0.9f, false, z);
            AbstractC0361gm.m8860Y3(r10, false, 0.9f, false, z);
            AbstractC0361gm.m8860Y3(textView, false, 0.9f, false, z);
            return;
        }
        pb0Var.m22587c(z, 0.0f);
        view.setEnabled(true);
        zb2 zb2Var = this.f1131E1;
        if (zb2Var == null || (ew3Var = zb2Var.f92961a) == null || !ew3Var.f16517a) {
            c1137oo.setText(x96.m31732M0(2131752171, null));
            if (kjbVar != null && (t5dVar = this.f1150X1) != null && t5dVar.level < pr1Var.getMessagesController().f65581r4.f38744w2.m28055f()) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("l");
                kk2 kk2Var = this.f1147U1;
                if (kk2Var == null) {
                    kk2Var = new kk2(R.drawable.mini_switch_lock, 0);
                    this.f1147U1 = kk2Var;
                    kk2Var.f37758n = 1;
                }
                spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
                r17 = 1;
                spannableStringBuilder.append((CharSequence) " ").append((CharSequence) x96.m31720G(pr1Var.getMessagesController().f65581r4.f38744w2.m28055f(), "ReactionLevelRequiredBtn", new Object[0]));
                r10.setText(spannableStringBuilder);
                z2 = true;
                z3 = (z || c1137oo.getAlpha() <= 0.8f) ? false : r17;
                valueAnimator = this.f1152Z1;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    this.f1152Z1 = null;
                }
                if (z3) {
                    this.f1151Y1 = z2 ? 1.0f : 0.0f;
                    c1137oo.setTranslationY((-AbstractC0361gm.m8796M(7.0f)) * this.f1151Y1);
                } else {
                    float f = this.f1151Y1;
                    float f2 = z2 ? 1.0f : 0.0f;
                    float[] fArr = new float[2];
                    fArr[0] = f;
                    fArr[r17] = f2;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(fArr);
                    this.f1152Z1 = ofFloat;
                    ofFloat.addUpdateListener(new zo1(this, (byte) 14));
                    this.f1152Z1.addListener(new C1673w7((byte) 19, (Object) this, z2));
                    this.f1152Z1.start();
                }
                AbstractC0361gm.m8860Y3(textView3, false, 0.9f, false, z);
                AbstractC0361gm.m8860Y3(textView2, false, 0.9f, false, z);
                boolean z5 = r17;
                AbstractC0361gm.m8860Y3(view, z5, 1.0f, false, z);
                AbstractC0361gm.m8860Y3(c1137oo, z5, 0.9f, false, z);
                AbstractC0361gm.m8855X3(r10, z2, 0.9f, false, 0.7f, z, null);
                AbstractC0361gm.m8860Y3(textView, z5, 0.9f, false, z);
            }
        } else {
            c1137oo.setText(x96.m31732M0(2131752138, null));
        }
        r17 = 1;
        z2 = false;
        if (z) {
        }
        valueAnimator = this.f1152Z1;
        if (valueAnimator != null) {
        }
        if (z3) {
        }
        AbstractC0361gm.m8860Y3(textView3, false, 0.9f, false, z);
        AbstractC0361gm.m8860Y3(textView2, false, 0.9f, false, z);
        boolean z52 = r17;
        AbstractC0361gm.m8860Y3(view, z52, 1.0f, false, z);
        AbstractC0361gm.m8860Y3(c1137oo, z52, 0.9f, false, z);
        AbstractC0361gm.m8855X3(r10, z2, 0.9f, false, 0.7f, z, null);
        AbstractC0361gm.m8860Y3(textView, z52, 0.9f, false, z);
    }

    @Override // p000.bv0
    /* renamed from: Z */
    public final boolean mo481Z(MotionEvent motionEvent) {
        if (motionEvent == null || !m469F0()) {
            return false;
        }
        int x = (int) motionEvent.getX();
        if (((int) motionEvent.getY()) >= this.f6392b.getTop() && x >= this.f6392b.getLeft() && x <= this.f6392b.getRight()) {
            return false;
        }
        this.f1166t1.getFragmentView().dispatchTouchEvent(motionEvent);
        return true;
    }

    @Override // p000.bv0
    /* renamed from: a0 */
    public final void mo482a0(float f) {
        if5 if5Var = this.f1139M1;
        if (if5Var != null) {
            if5Var.m11784a();
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == xm7.f86773r4) {
            xm7.m32092f(this.f6389a).m32097d(new lb2(this, (byte) 0));
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        sja sjaVar;
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        super.dismiss();
        pr1 pr1Var = this.f1166t1;
        pr1Var.getClass();
        boolean z = this.f1133G1;
        boolean z2 = this.f1165s1;
        uae m465B0 = (z || this.f1132F1 == z2) ? null : m465B0();
        if (!this.f1133G1) {
            nr1 nr1Var = this.f1163q1;
            kqc kqcVar = nr1Var.f47885g;
            if (kqcVar == null) {
                kqcVar = this.f1161o1;
            }
            nr1Var.m17909s(this.f1164r1, kqcVar, m465B0 == null, Boolean.valueOf(z2), false);
        }
        if (this.f1132F1 != z2) {
            v7e m463z0 = w7e.f81116I.m29867o() == z2 ? w7e.f81116I : m463z0(z2);
            if (this.f1154b2) {
                m478O0(m463z0);
            } else {
                w7e.m30882q(m463z0, false, z2);
            }
            if ((pr1Var.getFragmentView() instanceof vja) && (sjaVar = ((vja) pr1Var.getFragmentView()).f79158P) != null) {
                sjaVar.invalidate();
            }
        }
        this.f1154b2 = false;
        m462N0(m465B0);
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        int m30895u0;
        super.mo46m0();
        m467D0();
        try {
            if (Build.VERSION.SDK_INT < 30 || this.f6352H0 != -1 || this.f6354I0 == (m30895u0 = w7e.m30895u0(w7e.f81584c5, this.f6358K0))) {
                return;
            }
            this.f6354I0 = m30895u0;
            AbstractC0361gm.m8969t3(this, m30895u0, false, null);
            AbstractC0361gm.m8939n3(this, ((double) AbstractC0361gm.m8741B(m30895u0)) > 0.721d);
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        m466C0();
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onCreate(Bundle bundle) {
        ArrayList arrayList;
        super.onCreate(bundle);
        lc2 m15387e = lc2.m15387e(this.f6389a);
        m15387e.m15399k(true);
        m15387e.m15399k(false);
        m15387e.m15398j(true);
        m15387e.m15398j(false);
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        this.f1133G1 = false;
        byte b = 7;
        if (!m15387e.f40254f.f37011c || (arrayList = m15387e.f40250b) == null || arrayList.isEmpty()) {
            m470G0();
        } else {
            m471H0(m15387e.m15394d(7));
        }
        if (this.f1166t1.mo9329i() == null || gca.f21827a1 <= 0 || this.f1166t1.mo9329i().self) {
            return;
        }
        gca.f21827a1--;
        AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0).edit().putInt("dayNightThemeSwitchHintCount", gca.f21827a1).apply();
        if5 if5Var = new if5(9, this.f1166t1.getResourceProvider(), getContext(), false);
        this.f1139M1 = if5Var;
        if5Var.setVisibility(4);
        this.f1139M1.setShowingDuration(5000L);
        this.f1139M1.setBottomOffset(-AbstractC0361gm.m8796M(8.0f));
        boolean z = this.f1132F1;
        if5 if5Var2 = this.f1139M1;
        if (z) {
            if5Var2.setText(AbstractC0361gm.m8854X2(x96.m31752a0("ChatThemeDaySwitchTooltip", null, 2131752126, new Object[0])));
        } else {
            if5Var2.setText(AbstractC0361gm.m8854X2(x96.m31752a0("ChatThemeNightSwitchTooltip", null, 2131752123, new Object[0])));
        }
        AbstractC0361gm.m8914i3(new lb2(this, b), 1500L);
        this.f6395c.addView(this.f1139M1, zch.m33988d(-2, -2.0f, 51, 10.0f, 0.0f, 10.0f, 0.0f));
    }

    @Override // p000.bv0
    /* renamed from: x */
    public final void mo483x(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81584c5));
    }
}
