package org.telegram.p006ui;

import android.animation.ObjectAnimator;
import android.app.Activity;
import android.app.Dialog;
import android.app.TimePickerDialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.location.Location;
import android.location.LocationManager;
import android.os.Build;
import android.text.TextUtils;
import android.view.View;
import android.view.accessibility.AccessibilityNodeInfo;
import android.widget.Button;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.TimePicker;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.Collections;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.time.SunDate;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Cells.AbstractC1230f;
import org.telegram.p006ui.Cells.C1229e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.C1546ss;
import p000.DialogC1643ve;
import p000.a76;
import p000.a9e;
import p000.b03;
import p000.b9e;
import p000.bv0;
import p000.c19;
import p000.dc9;
import p000.dq6;
import p000.e8e;
import p000.ekh;
import p000.f3b;
import p000.f5e;
import p000.f8e;
import p000.fk6;
import p000.g83;
import p000.g92;
import p000.gca;
import p000.gia;
import p000.h8e;
import p000.hdb;
import p000.hlh;
import p000.hx9;
import p000.i8e;
import p000.ie5;
import p000.ijf;
import p000.jo7;
import p000.k93;
import p000.kr3;
import p000.kx8;
import p000.l36;
import p000.l8e;
import p000.m8e;
import p000.mia;
import p000.n6e;
import p000.n8e;
import p000.nf9;
import p000.nia;
import p000.o59;
import p000.o69;
import p000.o8e;
import p000.oae;
import p000.otc;
import p000.p4e;
import p000.pb6;
import p000.r7e;
import p000.ra7;
import p000.rj5;
import p000.ru9;
import p000.rw0;
import p000.s20;
import p000.s21;
import p000.s7e;
import p000.s8e;
import p000.s98;
import p000.sue;
import p000.t4e;
import p000.tba;
import p000.tla;
import p000.tm7;
import p000.tt0;
import p000.twe;
import p000.u09;
import p000.u7e;
import p000.u94;
import p000.uga;
import p000.uk9;
import p000.v7e;
import p000.v8e;
import p000.vp9;
import p000.w7e;
import p000.x38;
import p000.x96;
import p000.xm7;
import p000.xrc;
import p000.y49;
import p000.z28;
import p000.z8e;
import p000.zae;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ThemeActivity extends AbstractC1224e implements tm7 {

    /* renamed from: A0 */
    public int f56081A0;

    /* renamed from: B0 */
    public int f56082B0;

    /* renamed from: C0 */
    public int f56083C0;

    /* renamed from: D0 */
    public int f56084D0;

    /* renamed from: E0 */
    public int f56085E0;

    /* renamed from: F0 */
    public int f56086F0;

    /* renamed from: G0 */
    public int f56087G0;

    /* renamed from: H */
    public int f56088H;

    /* renamed from: H0 */
    public int f56089H0;

    /* renamed from: I */
    public int f56090I;

    /* renamed from: I0 */
    public int f56091I0;

    /* renamed from: J */
    public int f56092J;

    /* renamed from: J0 */
    public int f56093J0;

    /* renamed from: K */
    public int f56094K;

    /* renamed from: K0 */
    public int f56095K0;

    /* renamed from: L */
    public int f56096L;

    /* renamed from: L0 */
    public int f56097L0;

    /* renamed from: M */
    public int f56098M;

    /* renamed from: M0 */
    public int f56099M0;

    /* renamed from: N */
    public int f56100N;

    /* renamed from: N0 */
    public int f56101N0;

    /* renamed from: O */
    public int f56102O;

    /* renamed from: O0 */
    public int f56103O0;

    /* renamed from: P */
    public int f56104P;

    /* renamed from: P0 */
    public int f56105P0;

    /* renamed from: Q */
    public int f56106Q;

    /* renamed from: Q0 */
    public int f56107Q0;

    /* renamed from: R */
    public int f56108R;

    /* renamed from: R0 */
    public int f56109R0;

    /* renamed from: S */
    public int f56110S;

    /* renamed from: S0 */
    public boolean f56111S0;

    /* renamed from: T */
    public int f56112T;

    /* renamed from: T0 */
    public int f56113T0;

    /* renamed from: U */
    public int f56114U;

    /* renamed from: U0 */
    public boolean f56115U0;

    /* renamed from: V */
    public int f56116V;

    /* renamed from: V0 */
    public boolean f56117V0;

    /* renamed from: W */
    public int f56118W;

    /* renamed from: W0 */
    public boolean f56119W0;

    /* renamed from: X */
    public int f56120X;

    /* renamed from: X0 */
    public boolean f56121X0;

    /* renamed from: Y */
    public int f56122Y;

    /* renamed from: Y0 */
    public final pb6 f56123Y0;

    /* renamed from: Z */
    public int f56124Z;

    /* renamed from: Z0 */
    public final pb6 f56125Z0;

    /* renamed from: a */
    public C1280c0 f56126a;

    /* renamed from: a0 */
    public int f56127a0;

    /* renamed from: a1 */
    public u09 f56128a1;
    private int appIconSelectorRow;

    /* renamed from: b */
    public o59 f56129b;

    /* renamed from: b0 */
    public int f56130b0;

    /* renamed from: b1 */
    public boolean f56131b1;
    private int backgroundRow;
    private int browserRow;
    private int bubbleRadiusRow;

    /* renamed from: c */
    public m8e f56132c;

    /* renamed from: c0 */
    public int f56133c0;

    /* renamed from: c1 */
    public boolean f56134c1;
    private int changeUserColor;
    private int createNewThemeRow;

    /* renamed from: d */
    public final ArrayList f56135d;

    /* renamed from: d0 */
    public int f56136d0;

    /* renamed from: e */
    public final ArrayList f56137e;

    /* renamed from: e0 */
    public int f56138e0;

    /* renamed from: f */
    public final byte f56139f;

    /* renamed from: f0 */
    public int f56140f0;

    /* renamed from: g0 */
    public int f56141g0;

    /* renamed from: h */
    public v7e f56142h;

    /* renamed from: h0 */
    public int f56143h0;

    /* renamed from: i0 */
    public int f56144i0;

    /* renamed from: j0 */
    public int f56145j0;

    /* renamed from: k0 */
    public int f56146k0;

    /* renamed from: l0 */
    public int f56147l0;
    private int liteModeRow;

    /* renamed from: m0 */
    public int f56148m0;

    /* renamed from: n */
    public u7e f56149n;

    /* renamed from: n0 */
    public int f56150n0;
    private int nightThemeRow;

    /* renamed from: o0 */
    public int f56151o0;

    /* renamed from: p0 */
    public int f56152p0;
    private int pauseOnMediaRow;
    private int pauseOnRecordRow;

    /* renamed from: q0 */
    public int f56153q0;

    /* renamed from: r */
    public DialogC1643ve f56154r;

    /* renamed from: r0 */
    public int f56155r0;
    private int raiseToListenRow;

    /* renamed from: s */
    public nia f56156s;

    /* renamed from: s0 */
    public int f56157s0;
    private int sensitiveContentRow;
    private int stickersRow;

    /* renamed from: t0 */
    public int f56158t0;
    private int textSizeRow;

    /* renamed from: u0 */
    public int f56159u0;

    /* renamed from: v0 */
    public int f56160v0;

    /* renamed from: w */
    public boolean f56161w;

    /* renamed from: w0 */
    public int f56162w0;

    /* renamed from: x */
    public int f56163x;

    /* renamed from: x0 */
    public int f56164x0;

    /* renamed from: y */
    public int f56165y;

    /* renamed from: y0 */
    public int f56166y0;

    /* renamed from: z0 */
    public int f56167z0;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
    static class InnerAccentView extends View {

        /* renamed from: a */
        public final Paint f56168a;

        /* renamed from: b */
        public ObjectAnimator f56169b;

        /* renamed from: c */
        public float f56170c;

        /* renamed from: d */
        public v7e f56171d;

        /* renamed from: e */
        public u7e f56172e;

        /* renamed from: f */
        public boolean f56173f;

        public InnerAccentView(Context context) {
            super(context);
            this.f56168a = new Paint(1);
        }

        /* renamed from: a */
        public final void m21334a(boolean z) {
            this.f56173f = this.f56171d.f77884c0 == this.f56172e.f74672a;
            ObjectAnimator objectAnimator = this.f56169b;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            boolean z2 = this.f56173f;
            if (!z) {
                setCheckedState(z2 ? 1.0f : 0.0f);
                return;
            }
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "checkedState", z2 ? 1.0f : 0.0f);
            this.f56169b = ofFloat;
            ofFloat.setDuration(200L);
            this.f56169b.start();
        }

        public float getCheckedState() {
            return this.f56170c;
        }

        @Override // android.view.View
        public final void onAttachedToWindow() {
            super.onAttachedToWindow();
            m21334a(false);
        }

        @Override // android.view.View
        public final void onDraw(Canvas canvas) {
            float m8796M = AbstractC0361gm.m8796M(20.0f);
            float measuredWidth = getMeasuredWidth() * 0.5f;
            float measuredHeight = getMeasuredHeight() * 0.5f;
            int i = this.f56172e.f74674c;
            Paint paint = this.f56168a;
            paint.setColor(i);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC0361gm.m8796M(3.0f));
            paint.setAlpha(Math.round(this.f56170c * 255.0f));
            canvas.drawCircle(measuredWidth, measuredHeight, m8796M - (paint.getStrokeWidth() * 0.5f), paint);
            paint.setAlpha(xm7.f86684d4);
            paint.setStyle(Paint.Style.FILL);
            canvas.drawCircle(measuredWidth, measuredHeight, m8796M - (AbstractC0361gm.m8796M(5.0f) * this.f56170c), paint);
            if (this.f56170c != 0.0f) {
                paint.setColor(-1);
                paint.setAlpha(Math.round(this.f56170c * 255.0f));
                canvas.drawCircle(measuredWidth, measuredHeight, AbstractC0361gm.m8796M(2.0f), paint);
                canvas.drawCircle(measuredWidth - (AbstractC0361gm.m8796M(7.0f) * this.f56170c), measuredHeight, AbstractC0361gm.m8796M(2.0f), paint);
                canvas.drawCircle((AbstractC0361gm.m8796M(7.0f) * this.f56170c) + measuredWidth, measuredHeight, AbstractC0361gm.m8796M(2.0f), paint);
            }
            int i2 = this.f56172e.f74676e;
            if (i2 == 0 || this.f56170c == 1.0f) {
                return;
            }
            paint.setColor(i2);
            canvas.drawCircle(measuredWidth, measuredHeight, (1.0f - this.f56170c) * AbstractC0361gm.m8796M(8.0f), paint);
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            accessibilityNodeInfo.setText(x96.m31732M0(2131751938, "ColorPickerMainColor"));
            accessibilityNodeInfo.setClassName(Button.class.getName());
            accessibilityNodeInfo.setChecked(this.f56173f);
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setEnabled(true);
        }

        @Override // android.view.View
        public final void onMeasure(int i, int i2) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(62.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(62.0f), TLObject.FLAG_30));
        }

        public void setCheckedState(float f) {
            this.f56170c = f;
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ThemeActivity(int i) {
        super(null);
        this.f56135d = new ArrayList();
        this.f56137e = new ArrayList();
        this.f56152p0 = gca.f21776B0 ? 1 : 0;
        byte b = 2;
        this.f56123Y0 = new pb6(this, b);
        this.f56125Z0 = new pb6(this, b);
        this.f56139f = i;
        m21332O0(true);
    }

    /* renamed from: F0 */
    public static String m21301F0() {
        int i = w7e.f82033v;
        int i2 = i / 60;
        String format = String.format("%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i - (i2 * 60)));
        int i3 = w7e.f81985t;
        int i4 = i3 / 60;
        return x96.m31752a0("AutoNightUpdateLocationInfo", null, 2131753734, String.format("%02d:%02d", Integer.valueOf(i4), Integer.valueOf(i3 - (i4 * 60))), format);
    }

    /* renamed from: Q0 */
    public static void m21302Q0(final int i, final s7e s7eVar, final twe tweVar, final Context context) {
        final ra7 m25539w1 = ra7.m25539w1(i);
        final String str = (String) m25539w1.f65581r4.f38665g3.f90544g;
        String str2 = (String) m25539w1.f65581r4.f38670h3.f90544g;
        final int m28055f = m25539w1.f65581r4.f38614W0.m28055f();
        if (TextUtils.isEmpty(str) || !m25539w1.f65581r4.f38686l.f38355f) {
            tweVar.mo153a(Boolean.TRUE);
            return;
        }
        bv0 m14950h = kx8.m14950h(1, s7eVar, context, false);
        LinearLayout m14952j = kx8.m14952j(context, 1);
        m14952j.setPadding(AbstractC0361gm.m8796M(12.0f), 0, AbstractC0361gm.m8796M(12.0f), 0);
        m14952j.setClipChildren(false);
        m14952j.setClipToPadding(false);
        m14950h.f6369Q = m14952j;
        FrameLayout frameLayout = new FrameLayout(context);
        int m8796M = AbstractC0361gm.m8796M(80.0f);
        int i2 = w7e.f82100xi;
        ShapeDrawable m30791I = w7e.m30791I(m8796M, w7e.m30895u0(i2, s7eVar));
        v8e m33876L = z8e.m33876L(i2);
        frameLayout.setBackground(m30791I);
        z8e.m33902j(frameLayout, m30791I, m33876L, null, s7eVar);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.filled_verify_age);
        frameLayout.addView(imageView, zch.m33989e(50, 50, 17));
        m14952j.addView(frameLayout, zch.m34004t(80, 80, 1, 0, 20, 0, 8));
        int i3 = w7e.f81608d5;
        TextView m10839b = hlh.m10839b(context, 20.0f, i3, true, s7eVar);
        m10839b.setText(x96.m31732M0(2131754292, null));
        m10839b.setGravity(17);
        m14952j.addView(m10839b, zch.m34004t(-1, -2, 7, 24, 8, 24, 8));
        TextView m10839b2 = hlh.m10839b(context, 14.0f, i3, false, s7eVar);
        m10839b2.setText(AbstractC0361gm.m8854X2(x96.m31734N0("AgeVerificationText" + str2)));
        m10839b2.setGravity(17);
        m14952j.addView(m10839b2, zch.m34004t(-1, -2, 7, 24, 0, 24, 0));
        final s21 s21Var = new s21(s7eVar, context, true);
        s21Var.m26608i(x96.m31732M0(2131754298, null), false, true);
        s21Var.setOnClickListener(new View.OnClickListener() { // from class: a8e
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final s21 s21Var2 = s21.this;
                if (s21Var2.f68003U) {
                    return;
                }
                s21Var2.setLoading(true);
                final ra7 ra7Var = m25539w1;
                final String str3 = str;
                final int i4 = i;
                final Context context2 = context;
                final s7e s7eVar2 = s7eVar;
                final int i5 = m28055f;
                final twe tweVar2 = tweVar;
                final bv0[] bv0VarArr = r9;
                ugh.m29109c(R.raw.permission_request_camera, 2131754295, new String[]{"android.permission.CAMERA"}, new String[]{"android.permission.CAMERA"}, new twe() { // from class: b8e
                    @Override // p000.twe
                    /* renamed from: a */
                    public final void mo153a(Object obj) {
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        final s21 s21Var3 = s21.this;
                        if (!booleanValue) {
                            s21Var3.setLoading(false);
                            return;
                        }
                        final ra7 ra7Var2 = ra7Var;
                        dve m25732e2 = ra7Var2.m25732e2();
                        final int i6 = i4;
                        final Context context3 = context2;
                        final s7e s7eVar3 = s7eVar2;
                        final int i7 = i5;
                        final twe tweVar3 = tweVar2;
                        final bv0[] bv0VarArr2 = bv0VarArr;
                        m25732e2.m5537a(str3, null, new twe() { // from class: c8e
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r6v2, types: [d8e, qwe] */
                            @Override // p000.twe
                            /* renamed from: a */
                            public final void mo153a(Object obj2) {
                                Long l = (Long) obj2;
                                s21 s21Var4 = s21.this;
                                if (l == null) {
                                    s21Var4.setLoading(false);
                                    return;
                                }
                                ioc m25713b2 = ra7Var2.m25713b2(l);
                                if (m25713b2 == null) {
                                    s21Var4.setLoading(false);
                                    return;
                                }
                                AbstractC1224e m20504S = LaunchActivity.m20504S();
                                if (m20504S == null) {
                                    s21Var4.setLoading(false);
                                    return;
                                }
                                hlf m10836b = hlf.m10836b(i6, l.longValue(), l.longValue(), null, null, 4, 0, 0L, null, false, null, m25713b2, 0, false, false);
                                final lu0 lu0Var = new lu0(context3, s7eVar3);
                                final int i8 = i7;
                                final twe tweVar4 = tweVar3;
                                ?? r6 = new qwe() { // from class: d8e
                                    @Override // p000.qwe
                                    /* renamed from: a */
                                    public final void mo4675a(Object obj3, Object obj4, Object obj5, Object obj6) {
                                        Double d = (Double) obj4;
                                        boolean booleanValue2 = d != null ? d.doubleValue() >= ((double) i8) : ((Boolean) obj3).booleanValue();
                                        lu0Var.m15931m(false);
                                        tweVar4.mo153a(Boolean.valueOf(booleanValue2));
                                        AbstractC1224e m20504S2 = LaunchActivity.m20504S();
                                        if (!booleanValue2 || m20504S2 == null) {
                                            return;
                                        }
                                        pp2.m23215u(null, 2131754294, q01.m24279b0(m20504S2), R.raw.contact_check, 36);
                                    }
                                };
                                lu0Var.f41622P0 = r6;
                                cu0 cu0Var = lu0Var.f41605H;
                                if (cu0Var != 0) {
                                    cu0Var.setOnVerifiedAge(r6);
                                }
                                lu0Var.m15910B(true);
                                lu0Var.f41603F0 = false;
                                lu0Var.f41670p0 = m20504S.getParentActivity();
                                lu0Var.m15941x(m20504S, m10836b);
                                lu0Var.show();
                                s21Var4.setLoading(false);
                                bv0VarArr2[0].dismiss();
                            }
                        });
                    }
                });
            }
        });
        m14952j.addView(s21Var, zch.m34004t(-1, 48, 7, 2, 29, 2, 14));
        m14950h.show();
        final bv0[] bv0VarArr = {m14950h};
        m14950h.m2733E();
    }

    /* renamed from: D0 */
    public final void m21322D0() {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m31732M0 = x96.m31732M0(2131747892, "NewTheme");
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = x96.m31732M0(2131751634, "CreateNewThemeAlert");
        alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
        alertDialog$Builder.m19728j(x96.m31732M0(2131751626, "CreateTheme"), new f8e(this, (byte) 1));
        showDialog(dialogC1643ve);
    }

    /* renamed from: E0 */
    public final void m21323E0() {
        v7e m30771B0 = w7e.m30771B0();
        presentFragment(new oae(m30771B0, false, 1, m30771B0.m29861i(false).f74672a >= 100, this.f56139f == 1));
    }

    /* renamed from: G0 */
    public final void m21324G0(f3b f3bVar) {
        Activity parentActivity = getParentActivity();
        m21302Q0(this.currentAccount, getResourceProvider(), new dc9(this, f3bVar, (byte) 26), parentActivity);
    }

    /* renamed from: H0 */
    public final void m21325H0(Context context, View view, final int i, float f) {
        int i2;
        int i3;
        final byte b = 1;
        if (i == this.f56108R) {
            SharedPreferences m25522g1 = ra7.m25522g1();
            boolean z = m25522g1.getBoolean("view_animations", true);
            SharedPreferences.Editor edit = m25522g1.edit();
            boolean z2 = !z;
            edit.putBoolean("view_animations", z2);
            gca.f21899y1 = Boolean.valueOf(z2);
            edit.commit();
            if (view instanceof t4e) {
                ((t4e) view).setChecked(z2);
                return;
            }
            return;
        }
        final byte b2 = 0;
        if (i == this.backgroundRow) {
            presentFragment(new WallpapersListActivity(0));
            return;
        }
        if (i == this.changeUserColor) {
            x38 x38Var = new x38();
            x38Var.f84646L = this;
            presentFragment(x38Var);
            return;
        }
        if (i == this.f56094K) {
            SharedPreferences m25522g12 = ra7.m25522g1();
            boolean z3 = m25522g12.getBoolean("send_by_enter", false);
            SharedPreferences.Editor edit2 = m25522g12.edit();
            boolean z4 = !z3;
            edit2.putBoolean("send_by_enter", z4);
            edit2.commit();
            if (view instanceof t4e) {
                ((t4e) view).setChecked(z4);
                return;
            }
            return;
        }
        if (i == this.f56090I) {
            gca.f21862m0 = !gca.f21862m0;
            SharedPreferences.Editor edit3 = ra7.m25522g1().edit();
            edit3.putBoolean("raise_to_speak", gca.f21862m0);
            edit3.apply();
            if (view instanceof t4e) {
                ((t4e) view).setChecked(gca.f21862m0);
                return;
            }
            return;
        }
        if (i == this.f56092J) {
            gca.f21868o0 = !gca.f21868o0;
            SharedPreferences.Editor edit4 = ra7.m25522g1().edit();
            edit4.putBoolean("next_media_on_tap", gca.f21868o0);
            edit4.apply();
            if (view instanceof t4e) {
                ((t4e) view).setChecked(gca.f21868o0);
                return;
            }
            return;
        }
        if (i == this.raiseToListenRow) {
            gca.f21865n0 = !gca.f21865n0;
            SharedPreferences.Editor edit5 = ra7.m25522g1().edit();
            edit5.putBoolean("raise_to_listen", gca.f21865n0);
            edit5.apply();
            if (view instanceof t4e) {
                ((t4e) view).setChecked(gca.f21865n0);
            }
            if (!gca.f21865n0 && this.f56090I != -1) {
                for (int i4 = 0; i4 < this.f56129b.getChildCount(); i4++) {
                    View childAt = this.f56129b.getChildAt(i4);
                    if (childAt instanceof t4e) {
                        this.f56129b.getClass();
                        if (RecyclerView.m1267U(childAt) == this.f56090I) {
                            ((t4e) childAt).setChecked(false);
                        }
                    }
                }
            }
            m21332O0(false);
            return;
        }
        if (i == this.pauseOnRecordRow) {
            gca.f21901z0 = !gca.f21901z0;
            SharedPreferences.Editor edit6 = ra7.m25522g1().edit();
            edit6.putBoolean("pauseMusicOnRecord", gca.f21901z0);
            edit6.apply();
            if (view instanceof t4e) {
                ((t4e) view).setChecked(gca.f21901z0);
                return;
            }
            return;
        }
        if (i == this.pauseOnMediaRow) {
            gca.f21774A0 = !gca.f21774A0;
            SharedPreferences.Editor edit7 = ra7.m25522g1().edit();
            edit7.putBoolean("pauseMusicOnMedia", gca.f21774A0);
            edit7.apply();
            if (view instanceof t4e) {
                ((t4e) view).setChecked(gca.f21774A0);
                return;
            }
            return;
        }
        byte b3 = 2;
        float f2 = 4.0f;
        if (i == this.f56102O) {
            if (getParentActivity() != null) {
                final AtomicReference atomicReference = new AtomicReference();
                LinearLayout m14952j = kx8.m14952j(context, 1);
                CharSequence[] charSequenceArr = {x96.m31732M0(2131751289, "DistanceUnitsAutomatic"), x96.m31732M0(2131751288, "DistanceUnitsKilometers"), x96.m31732M0(2131751287, "DistanceUnitsMiles")};
                final int i5 = 0;
                while (i5 < 3) {
                    c19 c19Var = new c19(getParentActivity(), null);
                    float f3 = f2;
                    c19Var.setPadding(AbstractC0361gm.m8796M(f2), 0, AbstractC0361gm.m8796M(f3), 0);
                    c19Var.m3081a(w7e.m30898v0(null, w7e.f81538a7, false), w7e.m30898v0(null, w7e.f82111y5, false));
                    c19Var.m3082b(charSequenceArr[i5], i5 == gca.f21869o1);
                    int i6 = w7e.f81585c6;
                    uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i6, false), 2, -1);
                    v8e m33876L = z8e.m33876L(i6);
                    c19Var.setBackground(m30844d0);
                    z8e.m33902j(c19Var, m30844d0, null, m33876L, null);
                    m14952j.addView(c19Var);
                    c19Var.setOnClickListener(new View.OnClickListener(this) { // from class: x7e

                        /* renamed from: b */
                        public final /* synthetic */ ThemeActivity f85146b;

                        {
                            this.f85146b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b4 = b2;
                            AtomicReference atomicReference2 = atomicReference;
                            int i7 = i5;
                            ThemeActivity themeActivity = this.f85146b;
                            themeActivity.getClass();
                            switch (b4) {
                                case 0:
                                    gca.f21869o1 = i7;
                                    SharedPreferences.Editor edit8 = ra7.m25522g1().edit();
                                    edit8.putInt("distanceSystemType", gca.f21869o1);
                                    edit8.apply();
                                    x96.f85308g0 = null;
                                    themeActivity.f56119W0 = true;
                                    o69 m1297N = themeActivity.f56129b.m1297N(themeActivity.f56102O);
                                    if (m1297N != null) {
                                        themeActivity.f56126a.mo93t(m1297N, themeActivity.f56102O);
                                    }
                                    ((Dialog) atomicReference2.get()).dismiss();
                                    break;
                                default:
                                    gca.f21856k0 = i7;
                                    SharedPreferences.Editor edit9 = ra7.m25522g1().edit();
                                    edit9.putInt("searchEngineType", gca.f21856k0);
                                    edit9.apply();
                                    themeActivity.f56121X0 = true;
                                    o69 m1297N2 = themeActivity.f56129b.m1297N(themeActivity.f56104P);
                                    if (m1297N2 != null) {
                                        themeActivity.f56126a.mo93t(m1297N2, themeActivity.f56104P);
                                    }
                                    ((Dialog) atomicReference2.get()).dismiss();
                                    break;
                            }
                        }
                    });
                    i5++;
                    f2 = f3;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                alertDialog$Builder.f52302a.f78612V = x96.m31732M0(2131751286, "DistanceUnitsTitle");
                alertDialog$Builder.m19732n(m14952j);
                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                atomicReference.set(dialogC1643ve);
                showDialog(dialogC1643ve);
                return;
            }
            return;
        }
        if (i == this.f56104P) {
            if (getParentActivity() != null) {
                final AtomicReference atomicReference2 = new AtomicReference();
                LinearLayout m14952j2 = kx8.m14952j(context, 1);
                ArrayList m26349b = ru9.m26349b();
                int size = m26349b.size();
                CharSequence[] charSequenceArr2 = new CharSequence[size];
                final int i7 = 0;
                while (i7 < size) {
                    charSequenceArr2[i7] = ((ru9) m26349b.get(i7)).f67230a;
                    c19 c19Var2 = new c19(getParentActivity(), null);
                    c19Var2.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                    c19Var2.m3081a(w7e.m30898v0(null, w7e.f81538a7, false), w7e.m30898v0(null, w7e.f82111y5, false));
                    c19Var2.m3082b(charSequenceArr2[i7], i7 == gca.f21856k0);
                    int i8 = w7e.f81585c6;
                    uk9 m30844d02 = w7e.m30844d0(w7e.m30898v0(null, i8, false), 2, -1);
                    v8e m33876L2 = z8e.m33876L(i8);
                    c19Var2.setBackground(m30844d02);
                    z8e.m33902j(c19Var2, m30844d02, null, m33876L2, null);
                    m14952j2.addView(c19Var2);
                    c19Var2.setOnClickListener(new View.OnClickListener(this) { // from class: x7e

                        /* renamed from: b */
                        public final /* synthetic */ ThemeActivity f85146b;

                        {
                            this.f85146b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b4 = b;
                            AtomicReference atomicReference22 = atomicReference2;
                            int i72 = i7;
                            ThemeActivity themeActivity = this.f85146b;
                            themeActivity.getClass();
                            switch (b4) {
                                case 0:
                                    gca.f21869o1 = i72;
                                    SharedPreferences.Editor edit8 = ra7.m25522g1().edit();
                                    edit8.putInt("distanceSystemType", gca.f21869o1);
                                    edit8.apply();
                                    x96.f85308g0 = null;
                                    themeActivity.f56119W0 = true;
                                    o69 m1297N = themeActivity.f56129b.m1297N(themeActivity.f56102O);
                                    if (m1297N != null) {
                                        themeActivity.f56126a.mo93t(m1297N, themeActivity.f56102O);
                                    }
                                    ((Dialog) atomicReference22.get()).dismiss();
                                    break;
                                default:
                                    gca.f21856k0 = i72;
                                    SharedPreferences.Editor edit9 = ra7.m25522g1().edit();
                                    edit9.putInt("searchEngineType", gca.f21856k0);
                                    edit9.apply();
                                    themeActivity.f56121X0 = true;
                                    o69 m1297N2 = themeActivity.f56129b.m1297N(themeActivity.f56104P);
                                    if (m1297N2 != null) {
                                        themeActivity.f56126a.mo93t(m1297N2, themeActivity.f56104P);
                                    }
                                    ((Dialog) atomicReference22.get()).dismiss();
                                    break;
                            }
                        }
                    });
                    i7++;
                }
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                alertDialog$Builder2.f52302a.f78612V = x96.m31732M0(2131745361, null);
                alertDialog$Builder2.m19732n(m14952j2);
                alertDialog$Builder2.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                DialogC1643ve dialogC1643ve2 = alertDialog$Builder2.f52302a;
                atomicReference2.set(dialogC1643ve2);
                showDialog(dialogC1643ve2);
                return;
            }
            return;
        }
        if (i == this.f56106Q) {
            if (getParentActivity() != null) {
                final AtomicReference atomicReference3 = new AtomicReference();
                LinearLayout m14952j3 = kx8.m14952j(context, 1);
                c19 c19Var3 = new c19(getParentActivity(), null);
                c19Var3.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                int i9 = w7e.f81538a7;
                int m30898v0 = w7e.m30898v0(null, i9, false);
                int i10 = w7e.f82111y5;
                c19Var3.m3081a(m30898v0, w7e.m30898v0(null, i10, false));
                c19Var3.m3082b(x96.m31732M0(2131748072, null), !gca.f21871p0);
                int i11 = w7e.f81585c6;
                uk9 m30844d03 = w7e.m30844d0(w7e.m30898v0(null, i11, false), 2, -1);
                v8e m33876L3 = z8e.m33876L(i11);
                c19Var3.setBackground(m30844d03);
                z8e.m33902j(c19Var3, m30844d03, null, m33876L3, null);
                m14952j3.addView(c19Var3);
                c19Var3.setOnClickListener(new View.OnClickListener(this) { // from class: y7e

                    /* renamed from: b */
                    public final /* synthetic */ ThemeActivity f88701b;

                    {
                        this.f88701b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b4 = b2;
                        AtomicReference atomicReference4 = atomicReference3;
                        ThemeActivity themeActivity = this.f88701b;
                        themeActivity.getClass();
                        switch (b4) {
                            case 0:
                                gca.f21871p0 = false;
                                gca.m8198A();
                                themeActivity.f56117V0 = true;
                                ((Dialog) atomicReference4.get()).dismiss();
                                o69 m1297N = themeActivity.f56129b.m1297N(themeActivity.f56106Q);
                                if (m1297N != null) {
                                    themeActivity.f56126a.mo93t(m1297N, themeActivity.f56106Q);
                                    break;
                                }
                                break;
                            default:
                                ugh.m29109c(R.raw.permission_request_microphone, 2131746875, new String[]{"android.permission.BLUETOOTH_CONNECT"}, new String[]{"android.permission.BLUETOOTH_CONNECT"}, new dc9(themeActivity, atomicReference4, (byte) 25));
                                gca.f21871p0 = true;
                                gca.m8198A();
                                themeActivity.f56117V0 = true;
                                ((Dialog) atomicReference4.get()).dismiss();
                                o69 m1297N2 = themeActivity.f56129b.m1297N(themeActivity.f56106Q);
                                if (m1297N2 != null) {
                                    themeActivity.f56126a.mo93t(m1297N2, themeActivity.f56106Q);
                                    break;
                                }
                                break;
                        }
                    }
                });
                c19 c19Var4 = new c19(getParentActivity(), null);
                c19Var4.setPadding(AbstractC0361gm.m8796M(4.0f), 0, AbstractC0361gm.m8796M(4.0f), 0);
                c19Var4.m3081a(w7e.m30898v0(null, i9, false), w7e.m30898v0(null, i10, false));
                String m31732M0 = x96.m31732M0(2131748069, null);
                String m31732M02 = x96.m31732M0(2131748070, null);
                boolean z5 = gca.f21871p0;
                c19Var4.f7260a.setText(m31732M0);
                TextView textView = c19Var4.f7261b;
                textView.setVisibility(0);
                textView.setText(m31732M02);
                c19Var4.f7262c.m20175a(z5, false);
                uk9 m30844d04 = w7e.m30844d0(w7e.m30898v0(null, i11, false), 2, -1);
                v8e m33876L4 = z8e.m33876L(i11);
                c19Var4.setBackground(m30844d04);
                z8e.m33902j(c19Var4, m30844d04, null, m33876L4, null);
                m14952j3.addView(c19Var4);
                c19Var4.setOnClickListener(new View.OnClickListener(this) { // from class: y7e

                    /* renamed from: b */
                    public final /* synthetic */ ThemeActivity f88701b;

                    {
                        this.f88701b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b4 = b;
                        AtomicReference atomicReference4 = atomicReference3;
                        ThemeActivity themeActivity = this.f88701b;
                        themeActivity.getClass();
                        switch (b4) {
                            case 0:
                                gca.f21871p0 = false;
                                gca.m8198A();
                                themeActivity.f56117V0 = true;
                                ((Dialog) atomicReference4.get()).dismiss();
                                o69 m1297N = themeActivity.f56129b.m1297N(themeActivity.f56106Q);
                                if (m1297N != null) {
                                    themeActivity.f56126a.mo93t(m1297N, themeActivity.f56106Q);
                                    break;
                                }
                                break;
                            default:
                                ugh.m29109c(R.raw.permission_request_microphone, 2131746875, new String[]{"android.permission.BLUETOOTH_CONNECT"}, new String[]{"android.permission.BLUETOOTH_CONNECT"}, new dc9(themeActivity, atomicReference4, (byte) 25));
                                gca.f21871p0 = true;
                                gca.m8198A();
                                themeActivity.f56117V0 = true;
                                ((Dialog) atomicReference4.get()).dismiss();
                                o69 m1297N2 = themeActivity.f56129b.m1297N(themeActivity.f56106Q);
                                if (m1297N2 != null) {
                                    themeActivity.f56126a.mo93t(m1297N2, themeActivity.f56106Q);
                                    break;
                                }
                                break;
                        }
                    }
                });
                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
                alertDialog$Builder3.f52302a.f78612V = x96.m31732M0(2131748073, null);
                alertDialog$Builder3.m19732n(m14952j3);
                alertDialog$Builder3.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                DialogC1643ve dialogC1643ve3 = alertDialog$Builder3.f52302a;
                atomicReference3.set(dialogC1643ve3);
                showDialog(dialogC1643ve3);
                return;
            }
            return;
        }
        if (i == this.f56088H) {
            gca.f21880s0 = !gca.f21880s0;
            SharedPreferences.Editor edit8 = ra7.m25522g1().edit();
            edit8.putBoolean("direct_share", gca.f21880s0);
            edit8.apply();
            uga.m29095o(AbstractApplicationC1159a.f52044b);
            dq6.m5214e0(sue.f70479w0).m5349p();
            if (view instanceof t4e) {
                ((t4e) view).setChecked(gca.f21880s0);
                return;
            }
            return;
        }
        if (i == this.sensitiveContentRow) {
            if (getMessagesController().m25794o5()) {
                getMessagesController().m25709a5(false);
                if (view instanceof t4e) {
                    ((t4e) view).setChecked(getMessagesController().m25794o5());
                    return;
                }
                return;
            }
            f3b f3bVar = new f3b(this, view, (byte) 21);
            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, this.resourceProvider, context);
            alertDialog$Builder4.f52302a.f78612V = x96.m31732M0(2131751736, null);
            alertDialog$Builder4.f52302a.f78616X = x96.m31732M0(2131751737, null);
            alertDialog$Builder4.m19728j(x96.m31732M0(2131751740, null), new vp9((Object) this, (Object) f3bVar, (byte) 11));
            alertDialog$Builder4.m19725g(x96.m31732M0(2131752532, null), null);
            showDialog(alertDialog$Builder4.f52302a);
            return;
        }
        if (i != this.f56112T) {
            if (i == this.f56114U) {
                if (getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(getParentActivity());
                    alertDialog$Builder5.f52302a.f78612V = x96.m31732M0(2131744751, "SortBy");
                    alertDialog$Builder5.m19723e(new CharSequence[]{x96.m31732M0(2131751523, "Default"), x96.m31732M0(2131744747, "SortFirstName"), x96.m31732M0(2131744746, "SortLastName")}, new kr3(this, i, b3));
                    alertDialog$Builder5.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                    showDialog(alertDialog$Builder5.f52302a);
                    return;
                }
                return;
            }
            if (i == this.nightThemeRow) {
                if ((!x96.f85302a0 || f > AbstractC0361gm.m8796M(76.0f)) && (x96.f85302a0 || f < view.getMeasuredWidth() - AbstractC0361gm.m8796M(76.0f))) {
                    presentFragment(new ThemeActivity(1));
                    return;
                }
                jo7 jo7Var = (jo7) view;
                if (w7e.f81865o == 0) {
                    w7e.f81865o = 2;
                    jo7Var.setChecked(true);
                } else {
                    w7e.f81865o = 0;
                    jo7Var.setChecked(false);
                }
                w7e.m30899v1();
                w7e.m30770B(true);
                boolean z6 = w7e.f81865o != 0;
                String m30768A0 = z6 ? w7e.m30768A0() : x96.m31732M0(2131753737, "AutoNightThemeOff");
                if (z6) {
                    int i12 = w7e.f81865o;
                    m30768A0 = fk6.m7175o(i12 == 1 ? x96.m31732M0(2131753741, "AutoNightScheduled") : i12 == 3 ? x96.m31732M0(2131753740, "AutoNightSystemDefault") : x96.m31732M0(2131753750, "AutoNightAdaptive"), " ", m30768A0);
                }
                jo7Var.m13610b(x96.m31732M0(2131753738, "AutoNightTheme"), m30768A0, R.drawable.menu_night_mode_24, z6, 0, false, true, false);
                return;
            }
            if (i == this.browserRow) {
                if ((!x96.f85302a0 || f > AbstractC0361gm.m8796M(76.0f)) && (x96.f85302a0 || f < view.getMeasuredWidth() - AbstractC0361gm.m8796M(76.0f))) {
                    presentFragment(new ijf(null));
                    return;
                }
                jo7 jo7Var2 = (jo7) view;
                ra7 messagesController = getMessagesController();
                otc otcVar = messagesController.f65614w5;
                if (otcVar != null) {
                    messagesController.m25661R5(!otcVar.open_external_browser, otcVar.display_close_button);
                }
                jo7Var2.setChecked(getMessagesController().m25686W2());
                return;
            }
            if (i == this.f56116V) {
                if (w7e.f81865o != 0) {
                    w7e.f81865o = 0;
                    m21332O0(true);
                    w7e.m30770B(false);
                    return;
                }
                return;
            }
            if (i == this.f56118W) {
                if (w7e.f81865o != 1) {
                    w7e.f81865o = 1;
                    if (w7e.f81889p) {
                        m21333P0(null, true);
                    }
                    m21332O0(true);
                    w7e.m30770B(false);
                    return;
                }
                return;
            }
            if (i == this.f56120X) {
                if (w7e.f81865o != 2) {
                    w7e.f81865o = 2;
                    m21332O0(true);
                    w7e.m30770B(false);
                    return;
                }
                return;
            }
            if (i == this.f56122Y) {
                if (w7e.f81865o != 3) {
                    w7e.f81865o = 3;
                    m21332O0(true);
                    w7e.m30770B(false);
                    return;
                }
                return;
            }
            if (i == this.f56130b0) {
                boolean z7 = !w7e.f81889p;
                w7e.f81889p = z7;
                ((t4e) view).setChecked(z7);
                m21332O0(true);
                if (w7e.f81889p) {
                    m21333P0(null, true);
                }
                w7e.m30770B(false);
                return;
            }
            if (i == this.f56138e0 || i == this.f56140f0) {
                if (getParentActivity() == null) {
                    return;
                }
                if (i == this.f56138e0) {
                    i2 = w7e.f81937r;
                    i3 = i2 / 60;
                } else {
                    i2 = w7e.f81961s;
                    i3 = i2 / 60;
                }
                int i13 = i2 - (i3 * 60);
                final n6e n6eVar = (n6e) view;
                showDialog(new TimePickerDialog(getParentActivity(), new TimePickerDialog.OnTimeSetListener() { // from class: z7e
                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                    public final void onTimeSet(TimePicker timePicker, int i14, int i15) {
                        int i16 = (i14 * 60) + i15;
                        int i17 = ThemeActivity.this.f56138e0;
                        int i18 = i;
                        n6e n6eVar2 = n6eVar;
                        if (i18 == i17) {
                            w7e.f81937r = i16;
                            n6eVar2.m17425c(x96.m31732M0(2131753746, "AutoNightFrom"), String.format("%02d:%02d", Integer.valueOf(i14), Integer.valueOf(i15)), false, true);
                        } else {
                            w7e.f81961s = i16;
                            n6eVar2.m17425c(x96.m31732M0(2131753736, "AutoNightTo"), String.format("%02d:%02d", Integer.valueOf(i14), Integer.valueOf(i15)), false, true);
                        }
                    }
                }, i3, i13, true));
                return;
            }
            if (i == this.f56133c0) {
                m21333P0(null, true);
                return;
            }
            if (i == this.createNewThemeRow) {
                m21322D0();
                return;
            }
            if (i == this.f56086F0) {
                m21323E0();
                return;
            }
            if (i == this.stickersRow) {
                presentFragment(new StickersActivity(0, null));
            } else if (i == this.f56089H0) {
                presentFragment(new tla());
            } else if (i == this.liteModeRow) {
                presentFragment(new a76());
            }
        }
    }

    /* renamed from: I0 */
    public final /* synthetic */ int m21326I0() {
        return this.sensitiveContentRow;
    }

    /* renamed from: J0 */
    public final void m21327J0(xrc xrcVar) {
        C1280c0 c1280c0;
        o59 o59Var = this.f56129b;
        if (o59Var == null || !o59Var.f2674K || (c1280c0 = this.f56126a) == null) {
            return;
        }
        int i = this.sensitiveContentRow;
        boolean z = false;
        boolean z2 = i >= 0;
        if (xrcVar != null && xrcVar.sensitive_can_change) {
            z = true;
        }
        if (z2 == z) {
            c1280c0.mo4053g(i);
        } else {
            m21332O0(true);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:43:0x0042  */
    /* renamed from: K0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21328K0(float f, int i) {
        s8e s8eVar;
        int i2;
        int i3;
        o69 m1297N;
        int i4 = this.f56152p0;
        if (i4 != i) {
            this.f56152p0 = i;
            tt0 tt0Var = new tt0(i, (byte) 16);
            boolean z = (i4 == 1) != (i == 1);
            o59 o59Var = this.f56129b;
            if (o59Var != null && (i3 = this.textSizeRow) >= 0 && (m1297N = o59Var.m1297N(i3)) != null) {
                View view = m1297N.f49577a;
                if (view instanceof s8e) {
                    s8eVar = (s8e) view;
                    if (z || s8eVar == null) {
                        tt0Var.run();
                        if (s8eVar != null) {
                            s8eVar.m26790b();
                        }
                    } else {
                        s8eVar.m26789a(f, tt0Var);
                    }
                    if (this.f56126a != null || (i2 = this.f56151o0) < 0) {
                    }
                    o69 m1297N2 = this.f56129b.m1297N(i2);
                    if (m1297N2 != null) {
                        View view2 = m1297N2.f49577a;
                        if (view2 instanceof o8e) {
                            ((o8e) view2).m18400d(x96.m31732M0(this.f56152p0 == 1 ? 2131748106 : 2131748108, null), true);
                            return;
                        }
                    }
                    this.f56126a.mo4053g(this.f56151o0);
                    return;
                }
            }
            s8eVar = null;
            if (z) {
            }
            tt0Var.run();
            if (s8eVar != null) {
            }
            if (this.f56126a != null) {
            }
        }
    }

    /* renamed from: L0 */
    public final boolean m21329L0(int i, boolean z) {
        if (i == gca.f21814U0) {
            return false;
        }
        gca.f21814U0 = i;
        SharedPreferences.Editor edit = ra7.m25522g1().edit();
        edit.putInt("bubbleRadius", gca.f21814U0);
        edit.commit();
        o69 m1297N = this.f56129b.m1297N(this.textSizeRow);
        if (m1297N != null) {
            View view = m1297N.f49577a;
            if (view instanceof s8e) {
                s8e s8eVar = (s8e) view;
                g92[] cells = s8eVar.f68748a.getCells();
                for (int i2 = 0; i2 < cells.length; i2++) {
                    cells[i2].getMessageObject().f25265S1 = false;
                    cells[i2].requestLayout();
                }
                s8eVar.invalidate();
            }
        }
        o69 m1297N2 = this.f56129b.m1297N(this.bubbleRadiusRow);
        if (m1297N2 != null) {
            View view2 = m1297N2.f49577a;
            if (view2 instanceof i8e) {
                i8e i8eVar = (i8e) view2;
                if (z) {
                    i8eVar.requestLayout();
                } else {
                    i8eVar.invalidate();
                }
            }
        }
        m21331N0();
        return true;
    }

    /* renamed from: M0 */
    public final boolean m21330M0(int i) {
        if (i != gca.f21810S0) {
            gca.f21810S0 = i;
            gca.f21812T0 = false;
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f52044b.getSharedPreferences("mainconfig", 0);
            if (sharedPreferences != null) {
                SharedPreferences.Editor edit = sharedPreferences.edit();
                edit.putInt("fons_size", gca.f21810S0);
                edit.commit();
                w7e.m30806N();
                o69 m1297N = this.f56129b.m1297N(this.textSizeRow);
                if (m1297N != null) {
                    View view = m1297N.f49577a;
                    if (view instanceof s8e) {
                        g92[] cells = ((s8e) view).f68748a.getCells();
                        for (int i2 = 0; i2 < cells.length; i2++) {
                            cells[i2].getMessageObject().f25265S1 = false;
                            cells[i2].requestLayout();
                        }
                    }
                }
                m21331N0();
                return true;
            }
        }
        return false;
    }

    /* renamed from: N0 */
    public final void m21331N0() {
        r7e r7eVar;
        if (this.f56156s == null) {
            return;
        }
        v7e m30771B0 = w7e.m30771B0();
        u7e m29861i = m30771B0.m29861i(false);
        ArrayList arrayList = m30771B0.f77890f0;
        if (arrayList == null || arrayList.isEmpty() || m29861i == null || m29861i.f74672a < 100) {
            this.f56156s.m22521u(2);
            this.f56156s.m22521u(3);
        } else {
            this.f56156s.m22500S(2);
            this.f56156s.m22500S(3);
        }
        int i = AbstractC0361gm.m8833T1() ? 18 : 16;
        v7e m30771B02 = w7e.m30771B0();
        if (gca.f21810S0 == i && gca.f21814U0 == 17 && m30771B02.f77875W && m30771B02.f77884c0 == w7e.f81841n && (m29861i == null || (r7eVar = m29861i.f74696y) == null || "d".equals(r7eVar.f64947c))) {
            this.f56156s.m22521u(4);
        } else {
            this.f56156s.m22500S(4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x0409  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x041c  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0424  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x0402  */
    /* JADX WARN: Removed duplicated region for block: B:188:0x02a6  */
    /* renamed from: O0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21332O0(boolean z) {
        byte b;
        int i;
        int i2;
        int i3;
        TLRPC.TL_theme tL_theme;
        int i4 = this.f56109R0;
        int i5 = this.f56166y0;
        int i6 = this.f56086F0;
        int i7 = this.f56090I;
        this.f56109R0 = 0;
        this.f56112T = -1;
        this.f56114U = -1;
        this.f56130b0 = -1;
        this.f56133c0 = -1;
        this.f56136d0 = -1;
        this.f56116V = -1;
        this.f56118W = -1;
        this.f56120X = -1;
        this.f56122Y = -1;
        this.f56124Z = -1;
        this.f56127a0 = -1;
        this.nightThemeRow = -1;
        this.browserRow = -1;
        this.f56147l0 = -1;
        this.f56148m0 = -1;
        this.f56150n0 = -1;
        this.f56151o0 = -1;
        this.f56138e0 = -1;
        this.f56140f0 = -1;
        this.f56141g0 = -1;
        this.f56162w0 = -1;
        this.f56164x0 = -1;
        this.f56166y0 = -1;
        this.f56167z0 = -1;
        this.f56146k0 = -1;
        this.f56143h0 = -1;
        this.f56144i0 = -1;
        this.f56145j0 = -1;
        this.f56163x = -1;
        this.f56153q0 = -1;
        this.f56155r0 = -1;
        this.bubbleRadiusRow = -1;
        this.f56157s0 = -1;
        this.f56158t0 = -1;
        this.f56159u0 = -1;
        this.f56160v0 = -1;
        this.pauseOnRecordRow = -1;
        this.pauseOnMediaRow = -1;
        this.stickersRow = -1;
        this.f56089H0 = -1;
        this.f56091I0 = -1;
        this.f56093J0 = -1;
        this.f56099M0 = -1;
        this.f56101N0 = -1;
        this.f56095K0 = -1;
        this.f56097L0 = -1;
        this.liteModeRow = -1;
        this.f56103O0 = -1;
        this.textSizeRow = -1;
        this.backgroundRow = -1;
        this.changeUserColor = -1;
        this.f56165y = -1;
        this.f56088H = -1;
        this.sensitiveContentRow = -1;
        this.f56108R = -1;
        this.f56090I = -1;
        this.raiseToListenRow = -1;
        this.f56092J = -1;
        this.f56094K = -1;
        this.f56096L = -1;
        this.f56098M = -1;
        this.f56100N = -1;
        this.f56102O = -1;
        this.f56104P = -1;
        this.f56106Q = -1;
        this.f56110S = -1;
        this.f56081A0 = -1;
        this.f56082B0 = -1;
        this.f56083C0 = -1;
        this.f56084D0 = -1;
        this.f56085E0 = -1;
        this.f56086F0 = -1;
        this.createNewThemeRow = -1;
        this.f56105P0 = -1;
        this.appIconSelectorRow = -1;
        this.f56107Q0 = -1;
        this.f56087G0 = -1;
        ArrayList arrayList = this.f56137e;
        arrayList.clear();
        ArrayList arrayList2 = this.f56135d;
        arrayList2.clear();
        int size = w7e.f81047F.size();
        int i8 = 0;
        while (true) {
            b = this.f56139f;
            if (i8 >= size) {
                break;
            }
            v7e v7eVar = (v7e) w7e.f81047F.get(i8);
            if (b == 0 || b == 3 || ((v7eVar.f77881b != null || v7eVar.m29867o()) && ((tL_theme = v7eVar.f77862J) == null || tL_theme.document != null))) {
                if (v7eVar.f77881b != null) {
                    arrayList2.add(v7eVar);
                } else {
                    arrayList.add(v7eVar);
                }
            }
            i8++;
        }
        Collections.sort(arrayList, new hx9((byte) 15));
        int i9 = this.f56109R0;
        int i10 = i9 + 1;
        if (b == 3) {
            this.f56084D0 = i9;
            this.f56164x0 = i10;
            this.f56160v0 = i9 + 2;
            this.f56085E0 = i9 + 3;
            this.f56153q0 = i9 + 4;
            this.f56109R0 = i9 + 6;
            this.f56162w0 = i9 + 5;
            boolean z2 = w7e.m30771B0().f77880a0 != 0;
            this.f56161w = z2;
            m8e m8eVar = this.f56132c;
            if (m8eVar != null) {
                m8eVar.setDrawDivider(z2);
            }
            if (this.f56161w) {
                int i11 = this.f56109R0;
                this.f56109R0 = i11 + 1;
                this.f56166y0 = i11;
            }
            int i12 = this.f56109R0;
            this.f56109R0 = i12 + 1;
            this.f56157s0 = i12;
            v7e m30771B0 = w7e.m30771B0();
            u7e m29861i = m30771B0.m29861i(false);
            ArrayList arrayList3 = m30771B0.f77890f0;
            if (arrayList3 != null && !arrayList3.isEmpty() && m29861i != null && m29861i.f74672a >= 100) {
                int i13 = this.f56109R0;
                this.f56109R0 = i13 + 1;
                this.f56086F0 = i13;
            }
            int i14 = this.f56109R0;
            this.createNewThemeRow = i14;
            this.f56109R0 = i14 + 2;
            this.f56087G0 = i14 + 1;
        } else if (b == 0) {
            this.f56163x = i9;
            this.textSizeRow = i10;
            this.backgroundRow = i9 + 2;
            this.changeUserColor = i9 + 3;
            this.f56147l0 = i9 + 4;
            this.f56148m0 = i9 + 5;
            this.f56150n0 = i9 + 6;
            this.f56151o0 = i9 + 7;
            this.f56153q0 = i9 + 8;
            this.f56164x0 = i9 + 9;
            this.f56167z0 = i9 + 10;
            this.f56155r0 = i9 + 11;
            this.bubbleRadiusRow = i9 + 12;
            this.f56157s0 = i9 + 13;
            this.f56158t0 = i9 + 14;
            this.f56159u0 = i9 + 15;
            this.f56160v0 = i9 + 16;
            this.f56105P0 = i9 + 17;
            this.appIconSelectorRow = i9 + 18;
            this.f56107Q0 = i9 + 19;
            this.f56081A0 = i9 + 20;
            this.f56082B0 = i9 + 21;
            this.f56083C0 = i9 + 22;
            this.nightThemeRow = i9 + 23;
            this.browserRow = i9 + 24;
            this.liteModeRow = i9 + 25;
            this.f56109R0 = i9 + 27;
            this.stickersRow = i9 + 26;
            if (DictationAsr.m20405Z()) {
                int i15 = this.f56109R0;
                this.f56109R0 = i15 + 1;
                this.f56089H0 = i15;
            }
            int i16 = this.f56109R0;
            this.f56093J0 = i16;
            this.f56099M0 = i16 + 1;
            this.f56092J = i16 + 2;
            int i17 = i16 + 4;
            this.f56109R0 = i17;
            this.raiseToListenRow = i16 + 3;
            if (gca.f21865n0) {
                int i18 = i16 + 5;
                this.f56109R0 = i18;
                this.f56090I = i17;
                i17 = i18;
            }
            this.pauseOnRecordRow = i17;
            this.pauseOnMediaRow = i17 + 1;
            this.f56106Q = i17 + 2;
            this.f56095K0 = i17 + 3;
            this.f56101N0 = i17 + 4;
            this.f56109R0 = i17 + 6;
            this.f56088H = i17 + 5;
            xrc xrcVar = getMessagesController().f65538k5;
            if (xrcVar != null && xrcVar.sensitive_can_change) {
                int i19 = this.f56109R0;
                this.f56109R0 = i19 + 1;
                this.sensitiveContentRow = i19;
            }
            int i20 = this.f56109R0;
            this.f56094K = i20;
            this.f56102O = i20 + 1;
            this.f56109R0 = i20 + 3;
            this.f56097L0 = i20 + 2;
        } else {
            this.f56116V = i9;
            this.f56118W = i10;
            int i21 = i9 + 3;
            this.f56109R0 = i21;
            this.f56120X = i9 + 2;
            if (Build.VERSION.SDK_INT >= 29) {
                int i22 = i9 + 4;
                this.f56109R0 = i22;
                this.f56122Y = i21;
                i21 = i22;
            }
            int i23 = i21 + 1;
            this.f56109R0 = i23;
            this.f56124Z = i21;
            int i24 = w7e.f81865o;
            if (i24 == 1) {
                this.f56127a0 = i23;
                int i25 = i21 + 3;
                this.f56109R0 = i25;
                this.f56130b0 = i21 + 2;
                if (w7e.f81889p) {
                    this.f56133c0 = i25;
                    i23 = i21 + 5;
                    this.f56109R0 = i23;
                    this.f56136d0 = i21 + 4;
                    if (w7e.f81865o != 0) {
                        this.f56146k0 = i23;
                        this.f56109R0 = i23 + 2;
                        this.f56162w0 = i23 + 1;
                        boolean z3 = w7e.f81139J.f77880a0 != 0;
                        this.f56161w = z3;
                        m8e m8eVar2 = this.f56132c;
                        if (m8eVar2 != null) {
                            m8eVar2.setDrawDivider(z3);
                        }
                        if (this.f56161w) {
                            int i26 = this.f56109R0;
                            this.f56109R0 = i26 + 1;
                            this.f56166y0 = i26;
                        }
                        int i27 = this.f56109R0;
                        this.f56109R0 = i27 + 1;
                        this.f56167z0 = i27;
                    }
                } else {
                    this.f56138e0 = i25;
                    this.f56140f0 = i21 + 4;
                    i = i21 + 6;
                    this.f56109R0 = i;
                    this.f56141g0 = i21 + 5;
                    i23 = i;
                    if (w7e.f81865o != 0) {
                    }
                }
            } else {
                if (i24 == 2) {
                    this.f56143h0 = i23;
                    this.f56144i0 = i21 + 2;
                    i = i21 + 4;
                    this.f56109R0 = i;
                    this.f56145j0 = i21 + 3;
                    i23 = i;
                }
                if (w7e.f81865o != 0) {
                }
            }
        }
        m8e m8eVar3 = this.f56132c;
        if (m8eVar3 != null) {
            int width = this.f56129b.getWidth();
            int i28 = m8eVar3.f52527r3;
            C1229e c1229e = m8eVar3.f52523n3;
            if (i28 != c1229e.mo91b()) {
                c1229e.mo801f();
                if (m8eVar3.f52522m3 != (m8eVar3.f52526q3 == 1 ? w7e.f81139J : w7e.m30771B0())) {
                    m8eVar3.m19782J1(width);
                }
            }
        }
        C1280c0 c1280c0 = this.f56126a;
        if (c1280c0 != null) {
            if (b == 1 && (i2 = this.f56113T0) != (i3 = w7e.f81865o) && i2 != -1) {
                int i29 = this.f56124Z;
                int i30 = i29 + 1;
                if (i2 != i3) {
                    int i31 = 0;
                    while (i31 < 4) {
                        y49 y49Var = (y49) this.f56129b.m1297N(i31);
                        if (y49Var != null) {
                            View view = y49Var.f49577a;
                            if (view instanceof zae) {
                                ((zae) view).setTypeChecked(i31 == w7e.f81865o);
                            }
                        }
                        i31++;
                    }
                    int i32 = w7e.f81865o;
                    if (i32 == 0) {
                        this.f56126a.mo4058q(i30, i4 - i30);
                    } else if (i32 == 1) {
                        int i33 = this.f56113T0;
                        if (i33 == 0) {
                            this.f56126a.mo4057p(i30, this.f56109R0 - i30);
                        } else if (i33 == 2) {
                            this.f56126a.mo4058q(i30, 3);
                            this.f56126a.mo4057p(i30, w7e.f81889p ? 4 : 5);
                        } else if (i33 == 3) {
                            this.f56126a.mo4057p(i30, w7e.f81889p ? 4 : 5);
                        }
                    } else if (i32 == 2) {
                        int i34 = this.f56113T0;
                        if (i34 == 0) {
                            this.f56126a.mo4057p(i30, this.f56109R0 - i30);
                        } else if (i34 == 1) {
                            this.f56126a.mo4058q(i30, w7e.f81889p ? 4 : 5);
                            this.f56126a.mo4057p(i30, 3);
                        } else if (i34 == 3) {
                            this.f56126a.mo4057p(i30, 3);
                        }
                    } else if (i32 == 3) {
                        int i35 = this.f56113T0;
                        if (i35 == 0) {
                            this.f56126a.mo4057p(i30, this.f56109R0 - i30);
                        } else if (i35 == 2) {
                            this.f56126a.mo4058q(i30, 3);
                        } else if (i35 == 1) {
                            this.f56126a.mo4058q(i30, w7e.f81889p ? 4 : 5);
                        }
                    }
                } else {
                    boolean z4 = this.f56115U0;
                    boolean z5 = w7e.f81889p;
                    if (z4 != z5) {
                        int i36 = i29 + 3;
                        c1280c0.mo4058q(i36, z5 ? 3 : 2);
                        this.f56126a.mo4057p(i36, w7e.f81889p ? 2 : 3);
                    }
                }
            } else if (z || this.f56113T0 == -1) {
                c1280c0.mo801f();
            } else {
                int i37 = this.f56166y0;
                if (i5 == -1) {
                    if (i37 != -1) {
                        c1280c0.mo4054i(i37);
                        int i38 = this.f56086F0;
                        if (i6 != -1) {
                            if (i38 != -1) {
                                this.f56126a.mo4054i(i38);
                            }
                        } else if (i38 == -1) {
                            this.f56126a.mo4059s(i6);
                        }
                        int i39 = this.f56090I;
                        if (i7 != -1) {
                            if (i39 != -1) {
                                this.f56126a.mo4054i(i39);
                            }
                        } else if (i39 == -1) {
                            this.f56126a.mo4059s(i7);
                        }
                    }
                    if (i37 != -1) {
                        c1280c0.mo4053g(i37);
                    }
                    int i382 = this.f56086F0;
                    if (i6 != -1) {
                    }
                    int i392 = this.f56090I;
                    if (i7 != -1) {
                    }
                } else {
                    if (i37 == -1) {
                        c1280c0.mo4059s(i5);
                        if (i6 != -1) {
                            i6--;
                        }
                        int i3822 = this.f56086F0;
                        if (i6 != -1) {
                        }
                        int i3922 = this.f56090I;
                        if (i7 != -1) {
                        }
                    }
                    if (i37 != -1) {
                    }
                    int i38222 = this.f56086F0;
                    if (i6 != -1) {
                    }
                    int i39222 = this.f56090I;
                    if (i7 != -1) {
                    }
                }
            }
        }
        if (b == 1) {
            this.f56115U0 = w7e.f81889p;
            this.f56113T0 = w7e.f81865o;
        }
        m21331N0();
    }

    /* renamed from: P0 */
    public final void m21333P0(Location location, boolean z) {
        LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location");
        Activity parentActivity = getParentActivity();
        byte b = 2;
        if (parentActivity != null && parentActivity.checkSelfPermission("android.permission.ACCESS_COARSE_LOCATION") != 0) {
            parentActivity.requestPermissions(new String[]{"android.permission.ACCESS_COARSE_LOCATION", "android.permission.ACCESS_FINE_LOCATION"}, 2);
            return;
        }
        if (getParentActivity() != null) {
            if (!getParentActivity().getPackageManager().hasSystemFeature("android.hardware.location.gps")) {
                return;
            }
            try {
                if (!((LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location")).isProviderEnabled("gps")) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    int i = w7e.f81053F5;
                    alertDialog$Builder.m19730l(R.raw.permission_request_location, 72, w7e.m30898v0(null, i, false), null);
                    alertDialog$Builder.m19731m(i, null);
                    alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131749189, "GpsDisabledAlertText");
                    alertDialog$Builder.m19728j(x96.m31732M0(2131751729, "ConnectingToProxyEnable"), new f8e(this, b));
                    alertDialog$Builder.m19725g(x96.m31732M0(2131752532, "Cancel"), null);
                    showDialog(alertDialog$Builder.f52302a);
                    return;
                }
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        try {
            location = locationManager.getLastKnownLocation("gps");
            if (location == null) {
                location = locationManager.getLastKnownLocation("network");
            }
            if (location == null) {
                location = locationManager.getLastKnownLocation("passive");
            }
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        byte b2 = 1;
        if (location == null || z) {
            if (!this.f56111S0) {
                this.f56111S0 = true;
                LocationManager locationManager2 = (LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location");
                try {
                    locationManager2.requestLocationUpdates("gps", 1L, 0.0f, this.f56123Y0);
                } catch (Exception e3) {
                    u94.m28732g(e3);
                }
                try {
                    locationManager2.requestLocationUpdates("network", 1L, 0.0f, this.f56125Z0);
                } catch (Exception e4) {
                    u94.m28732g(e4);
                }
            }
            if (location == null) {
                return;
            }
        }
        w7e.f82081x = location.getLatitude();
        w7e.f82105y = location.getLongitude();
        int[] calculateSunriseSunset = SunDate.calculateSunriseSunset(w7e.f82081x, w7e.f82105y);
        w7e.f82033v = calculateSunriseSunset[0];
        w7e.f81985t = calculateSunriseSunset[1];
        w7e.f82057w = null;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        w7e.f82009u = calendar.get(5);
        Utilities.f52011e.m31119b(new e8e(this, b2));
        y49 y49Var = (y49) this.f56129b.m1297N(this.f56136d0);
        if (y49Var != null) {
            View view = y49Var.f49577a;
            if (view instanceof f5e) {
                ((f5e) view).setText(m21301F0());
            }
        }
        if (w7e.f81889p && w7e.f81865o == 1) {
            w7e.m30770B(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
        hashSet.add(Integer.valueOf(w7e.f81616dd));
        hashSet.add(Integer.valueOf(w7e.f82093xb));
        hashSet.add(Integer.valueOf(w7e.f82069wb));
        hashSet.add(Integer.valueOf(w7e.f82045vb));
        hashSet.add(Integer.valueOf(w7e.f82021ub));
        hashSet.add(Integer.valueOf(w7e.f81313Qc));
        hashSet.add(Integer.valueOf(w7e.f81852na));
        hashSet.add(Integer.valueOf(w7e.f81853nb));
        hashSet.add(Integer.valueOf(w7e.f81829mb));
        hashSet.add(Integer.valueOf(w7e.f81925qb));
        hashSet.add(Integer.valueOf(w7e.f81901pb));
        hashSet.add(Integer.valueOf(w7e.f81877ob));
        hashSet.add(Integer.valueOf(w7e.f81805lb));
        hashSet.add(Integer.valueOf(w7e.f81267Oc));
        hashSet.add(Integer.valueOf(w7e.f81804la));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80998Cj));
        hashSet.add(Integer.valueOf(w7e.f81044Ej));
        hashSet.add(Integer.valueOf(w7e.f82052vi));
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81468X6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.f56134c1 = !w7e.m30863j1();
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        gia giaVar = this.simpleActionBar;
        byte b = 0;
        byte b2 = this.f56139f;
        if (b2 == 3) {
            giaVar.setTitle(x96.m31732M0(2131752821, "BrowseThemes"));
            mia m8575F = this.simpleActionBar.m8575F();
            u09 u09Var = new u09(R.raw.sun, AbstractC0361gm.m8796M(28.0f), AbstractC0361gm.m8796M(28.0f), true, null);
            this.f56128a1 = u09Var;
            if (this.f56134c1) {
                u09Var.m28420I(u09Var.f73933e[0] - 1);
            } else {
                u09Var.m28420I(0);
            }
            u09 u09Var2 = this.f56128a1;
            u09Var2.f73938h = true;
            m8575F.getClass();
            this.f56156s = m8575F.m16675b(5, 0, null, u09Var2, AbstractC0361gm.m8796M(48.0f), null);
        } else if (b2 == 0) {
            giaVar.setTitle(x96.m31732M0(2131752134, "ChatSettings"));
            nia m16674a = this.simpleActionBar.m8575F().m16674a(0, R.drawable.ic_ab_other);
            this.f56156s = m16674a;
            m16674a.setContentDescription(x96.m31732M0(2131754834, "AccDescrMoreOptions"));
            this.f56156s.m22507e(2, R.drawable.msg_share, x96.m31732M0(2131744982, "ShareTheme"));
            this.f56156s.m22507e(3, R.drawable.msg_edit, x96.m31732M0(2131751142, "EditThemeColors"));
            this.f56156s.m22507e(1, R.drawable.msg_palette, x96.m31732M0(2131751632, "CreateNewThemeMenu"));
            this.f56156s.m22507e(4, R.drawable.msg_reset, x96.m31732M0(2131743530, "ThemeResetToDefaults"));
            if (getMessagesController().f65538k5 == null) {
                getMessagesController().m25669T0(new nf9(this, (byte) 23));
            }
        } else {
            giaVar.setTitle(x96.m31732M0(2131753738, null));
        }
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52207X0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new h8e(this));
        this.f56126a = new C1280c0(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f56129b = o59Var;
        o59Var.m18302z1();
        this.f56129b.setSectionsDrawBackground(true);
        this.f56129b.setLayoutManager(new l36(1, false));
        this.f56129b.setVerticalScrollBarEnabled(false);
        this.f56129b.setAdapter(this.f56126a);
        ((g83) this.f56129b.getItemAnimator()).f20609C = false;
        frameLayout.addView(this.f56129b, zch.m33987c(-1.0f, -1));
        this.f56129b.setOnItemClickListener(new vp9((Object) this, (Object) context, (byte) 12));
        if (b2 == 0) {
            g83 g83Var = new g83();
            g83Var.m31606n(350L);
            g83Var.m31607o(b03.f3708h);
            g83Var.f20609C = false;
            g83Var.f5481m = false;
            this.f56129b.setItemAnimator(g83Var);
        }
        if (this.f56131b1) {
            m21332O0(false);
            this.f56131b1 = false;
            this.f56129b.m1279B0(this.f56126a.f56408e.f56109R0 - 1);
            AbstractC0361gm.m8914i3(new e8e(this, b), 200L);
        }
        return this.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        DialogC1643ve dialogC1643ve;
        int i4;
        int i5;
        if (i == xm7.f86510E4) {
            m21333P0(null, true);
            return;
        }
        if (i == xm7.f86538I4 || i == xm7.f86773r4) {
            o59 o59Var = this.f56129b;
            if (o59Var != null) {
                o59Var.mo12228n1();
            }
            m21331N0();
            return;
        }
        if (i == xm7.f86665a6) {
            C1280c0 c1280c0 = this.f56126a;
            if (c1280c0 == null || (i5 = this.browserRow) == -1) {
                return;
            }
            c1280c0.mo4053g(i5);
            return;
        }
        if (i == xm7.f86829z4) {
            C1280c0 c1280c02 = this.f56126a;
            if (c1280c02 == null || (i4 = this.f56166y0) == -1) {
                return;
            }
            c1280c02.m26696h(i4, new Object());
            return;
        }
        if (i == xm7.f86815x4) {
            m21332O0(true);
            return;
        }
        if (i == xm7.f86564M2) {
            v7e v7eVar = (v7e) objArr[0];
            u7e u7eVar = (u7e) objArr[1];
            if (v7eVar == this.f56142h && u7eVar == this.f56149n) {
                StringBuilder sb = new StringBuilder("https://");
                sb.append(getMessagesController().f65421S2);
                sb.append("/addtheme/");
                sb.append((u7eVar != null ? u7eVar.f74689r : v7eVar.f77862J).slug);
                String sb2 = sb.toString();
                showDialog(new tba(getParentActivity(), null, sb2, false, sb2, false, null));
                DialogC1643ve dialogC1643ve2 = this.f56154r;
                if (dialogC1643ve2 != null) {
                    dialogC1643ve2.dismiss();
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86571N2) {
            v7e v7eVar2 = (v7e) objArr[0];
            u7e u7eVar2 = (u7e) objArr[1];
            if (v7eVar2 == this.f56142h && u7eVar2 == this.f56149n && (dialogC1643ve = this.f56154r) == null) {
                dialogC1643ve.dismiss();
                return;
            }
            return;
        }
        if (i == xm7.f86489B4) {
            if (getParentActivity() == null || this.isPaused) {
                return;
            }
            this.f56142h = (v7e) objArr[0];
            this.f56149n = (u7e) objArr[1];
            DialogC1643ve dialogC1643ve3 = new DialogC1643ve(3, null, getParentActivity());
            this.f56154r = dialogC1643ve3;
            dialogC1643ve3.f78653m0 = true;
            showDialog(dialogC1643ve3, new s98(this, (byte) 13));
            return;
        }
        if (i != xm7.f86496C4) {
            if (i == xm7.f86685d5) {
                int i6 = this.f56164x0;
                if (i6 >= 0) {
                    this.f56126a.mo4053g(i6);
                    return;
                }
                return;
            }
            if ((i == xm7.f86656Z3 || i == xm7.f86635W3) && (i3 = this.sensitiveContentRow) >= 0) {
                this.f56126a.mo4053g(i3);
                return;
            }
            return;
        }
        m21331N0();
        if (this.f56139f == 3) {
            boolean m30863j1 = w7e.m30863j1();
            boolean z = !m30863j1;
            if (this.f56134c1 != z) {
                this.f56134c1 = z;
                u09 u09Var = this.f56128a1;
                u09Var.m28423L(!m30863j1 ? u09Var.f73933e[0] - 1 : 0);
                this.f56156s.getIconView().m31481d();
            }
            if (this.f56164x0 >= 0) {
                for (int i7 = 0; i7 < this.f56129b.getChildCount(); i7++) {
                    if (this.f56129b.getChildAt(i7) instanceof k93) {
                        ((k93) this.f56129b.getChildAt(i7)).m14227a();
                    }
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f56129b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f56129b, 16, new Class[]{n6e.class, t4e.class, ie5.class, rw0.class, zae.class, s8e.class, i8e.class, l8e.class, jo7.class, AbstractC1230f.class, n8e.class, p4e.class, z28.class, hdb.class, k93.class, C1546ss.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        arrayList.add(new b9e(this.f56129b, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81826m8));
        int i = w7e.f81776k6;
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{p4e.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{p4e.class}, new String[]{"imageView"}, (Drawable[]) null, (a9e) null, i));
        int i2 = w7e.f81077G6;
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        int i3 = w7e.f81100H6;
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{l8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81538a7));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{l8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81562b7));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{jo7.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{jo7.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, i3));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81290Pc));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81061Fd));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81197Lb));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81107Hd));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81243Nb));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81153Jd));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81266Ob));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81199Ld));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81312Qb));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81498Yd));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81615dc));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81521Zd));
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{s8e.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81496Yb));
        int i4 = w7e.f80961B6;
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{C1546ss.class}, (Paint) null, (Drawable[]) null, (a9e) null, i4));
        int i5 = w7e.f80985C6;
        arrayList.add(new b9e(this.f56129b, 0, new Class[]{C1546ss.class}, (Paint) null, (Drawable[]) null, (a9e) null, i5));
        arrayList.addAll(ekh.m6166a(new s20(this, (byte) 21), i4, w7e.f80937A6, i5));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        xm7.m32091e().m32095b(this, xm7.f86510E4);
        xm7.m32091e().m32095b(this, xm7.f86538I4);
        xm7.m32091e().m32095b(this, xm7.f86815x4);
        xm7.m32091e().m32095b(this, xm7.f86829z4);
        xm7.m32091e().m32095b(this, xm7.f86773r4);
        xm7.m32091e().m32095b(this, xm7.f86489B4);
        xm7.m32091e().m32095b(this, xm7.f86496C4);
        xm7.m32091e().m32095b(this, xm7.f86685d5);
        getNotificationCenter().m32095b(this, xm7.f86635W3);
        getNotificationCenter().m32095b(this, xm7.f86656Z3);
        getNotificationCenter().m32095b(this, xm7.f86564M2);
        getNotificationCenter().m32095b(this, xm7.f86571N2);
        getNotificationCenter().m32095b(this, xm7.f86665a6);
        if (this.f56139f == 0) {
            w7e.m30869l1(this.currentAccount, true);
            w7e.m30773C(true);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.f56111S0 = false;
        LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f52044b.getSystemService("location");
        locationManager.removeUpdates(this.f56123Y0);
        locationManager.removeUpdates(this.f56125Z0);
        xm7.m32091e().m32104n(this, xm7.f86510E4);
        xm7.m32091e().m32104n(this, xm7.f86538I4);
        xm7.m32091e().m32104n(this, xm7.f86815x4);
        xm7.m32091e().m32104n(this, xm7.f86829z4);
        xm7.m32091e().m32104n(this, xm7.f86773r4);
        xm7.m32091e().m32104n(this, xm7.f86489B4);
        xm7.m32091e().m32104n(this, xm7.f86496C4);
        xm7.m32091e().m32104n(this, xm7.f86685d5);
        getNotificationCenter().m32104n(this, xm7.f86635W3);
        getNotificationCenter().m32104n(this, xm7.f86656Z3);
        getNotificationCenter().m32104n(this, xm7.f86564M2);
        getNotificationCenter().m32104n(this, xm7.f86571N2);
        getNotificationCenter().m32104n(this, xm7.f86665a6);
        w7e.m30899v1();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        if (this.f56126a != null) {
            m21332O0(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            AbstractC0361gm.m8870a3(getParentActivity(), this.classGuid);
            AbstractC0361gm.m8929l3(getParentActivity(), this.classGuid);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
