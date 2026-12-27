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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.Cells.AbstractC1233f;
import org.telegram.p006ui.Cells.C1232e;
import org.telegram.p006ui.Dictation.DictationAsr;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ThemeActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC1097nl;
import p000.C1772yr;
import p000.DialogC1536sd;
import p000.a21;
import p000.a3b;
import p000.a88;
import p000.ahb;
import p000.aia;
import p000.alb;
import p000.ame;
import p000.b18;
import p000.bkb;
import p000.bw0;
import p000.c16;
import p000.ckb;
import p000.d03;
import p000.d97;
import p000.e7c;
import p000.ehb;
import p000.ekb;
import p000.ela;
import p000.elb;
import p000.f84;
import p000.fkb;
import p000.flb;
import p000.fta;
import p000.fuc;
import p000.g92;
import p000.gba;
import p000.gkb;
import p000.glb;
import p000.h49;
import p000.ho6;
import p000.hz8;
import p000.hz9;
import p000.j59;
import p000.jh5;
import p000.jnb;
import p000.k96;
import p000.km7;
import p000.lp9;
import p000.lu0;
import p000.okb;
import p000.p73;
import p000.p83;
import p000.pga;
import p000.pkb;
import p000.pt9;
import p000.pz8;
import p000.qhb;
import p000.qkb;
import p000.r39;
import p000.rkb;
import p000.s76;
import p000.saa;
import p000.t10;
import p000.t46;
import p000.tc0;
import p000.tha;
import p000.ucb;
import p000.ug9;
import p000.ukb;
import p000.v8c;
import p000.vk7;
import p000.vkb;
import p000.wkb;
import p000.wmb;
import p000.wp3;
import p000.xf4;
import p000.xkb;
import p000.xr9;
import p000.xue;
import p000.y18;
import p000.yb5;
import p000.yib;
import p000.yte;
import p000.zha;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ThemeActivity extends AbstractC1227e implements vk7 {

    /* renamed from: A0 */
    public int f54207A0;

    /* renamed from: B0 */
    public int f54208B0;

    /* renamed from: C0 */
    public int f54209C0;

    /* renamed from: D0 */
    public int f54210D0;

    /* renamed from: E */
    public int f54211E;

    /* renamed from: E0 */
    public int f54212E0;

    /* renamed from: F */
    public int f54213F;

    /* renamed from: F0 */
    public int f54214F0;

    /* renamed from: G */
    public int f54215G;

    /* renamed from: G0 */
    public int f54216G0;

    /* renamed from: H */
    public int f54217H;

    /* renamed from: H0 */
    public int f54218H0;

    /* renamed from: I */
    public int f54219I;

    /* renamed from: I0 */
    public int f54220I0;

    /* renamed from: J */
    public int f54221J;

    /* renamed from: J0 */
    public int f54222J0;

    /* renamed from: K */
    public int f54223K;

    /* renamed from: K0 */
    public int f54224K0;

    /* renamed from: L */
    public int f54225L;

    /* renamed from: L0 */
    public boolean f54226L0;

    /* renamed from: M */
    public int f54227M;

    /* renamed from: M0 */
    public int f54228M0;

    /* renamed from: N */
    public int f54229N;

    /* renamed from: N0 */
    public boolean f54230N0;

    /* renamed from: O */
    public int f54231O;

    /* renamed from: O0 */
    public boolean f54232O0;

    /* renamed from: P */
    public int f54233P;

    /* renamed from: P0 */
    public boolean f54234P0;

    /* renamed from: Q */
    public int f54235Q;

    /* renamed from: Q0 */
    public boolean f54236Q0;

    /* renamed from: R */
    public int f54237R;

    /* renamed from: R0 */
    public final k96 f54238R0;

    /* renamed from: S */
    public int f54239S;

    /* renamed from: S0 */
    public final k96 f54240S0;

    /* renamed from: T */
    public int f54241T;

    /* renamed from: T0 */
    public hz8 f54242T0;

    /* renamed from: U */
    public int f54243U;

    /* renamed from: U0 */
    public boolean f54244U0;

    /* renamed from: V */
    public int f54245V;

    /* renamed from: V0 */
    public boolean f54246V0;

    /* renamed from: W */
    public int f54247W;

    /* renamed from: X */
    public int f54248X;

    /* renamed from: Y */
    public int f54249Y;

    /* renamed from: Z */
    public int f54250Z;

    /* renamed from: a */
    public C1288f0 f54251a;

    /* renamed from: a0 */
    public int f54252a0;
    private int appIconSelectorRow;

    /* renamed from: b */
    public h49 f54253b;

    /* renamed from: b0 */
    public int f54254b0;
    private int backgroundRow;
    private int browserRow;
    private int bubbleRadiusRow;

    /* renamed from: c */
    public vkb f54255c;

    /* renamed from: c0 */
    public int f54256c0;
    private int changeUserColor;
    private int createNewThemeRow;

    /* renamed from: d */
    public final ArrayList f54257d;

    /* renamed from: d0 */
    public int f54258d0;

    /* renamed from: e */
    public final ArrayList f54259e;

    /* renamed from: e0 */
    public int f54260e0;

    /* renamed from: f */
    public final byte f54261f;

    /* renamed from: f0 */
    public int f54262f0;

    /* renamed from: g0 */
    public int f54263g0;

    /* renamed from: h */
    public fkb f54264h;

    /* renamed from: h0 */
    public int f54265h0;

    /* renamed from: i0 */
    public int f54266i0;

    /* renamed from: j0 */
    public int f54267j0;

    /* renamed from: k0 */
    public int f54268k0;

    /* renamed from: l0 */
    public int f54269l0;
    private int liteModeRow;

    /* renamed from: m0 */
    public int f54270m0;

    /* renamed from: n */
    public ekb f54271n;

    /* renamed from: n0 */
    public int f54272n0;
    private int nightThemeRow;

    /* renamed from: o0 */
    public int f54273o0;

    /* renamed from: p0 */
    public int f54274p0;
    private int pauseOnMediaRow;
    private int pauseOnRecordRow;

    /* renamed from: q0 */
    public int f54275q0;

    /* renamed from: r */
    public DialogC1536sd f54276r;

    /* renamed from: r0 */
    public int f54277r0;
    private int raiseToListenRow;

    /* renamed from: s */
    public aia f54278s;

    /* renamed from: s0 */
    public int f54279s0;
    private int sensitiveContentRow;
    private int stickersRow;

    /* renamed from: t0 */
    public int f54280t0;
    private int textSizeRow;

    /* renamed from: u0 */
    public int f54281u0;

    /* renamed from: v0 */
    public int f54282v0;

    /* renamed from: w */
    public boolean f54283w;

    /* renamed from: w0 */
    public int f54284w0;

    /* renamed from: x */
    public int f54285x;

    /* renamed from: x0 */
    public int f54286x0;

    /* renamed from: y */
    public int f54287y;

    /* renamed from: y0 */
    public int f54288y0;

    /* renamed from: z0 */
    public int f54289z0;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    static class InnerAccentView extends View {

        /* renamed from: a */
        public final Paint f54290a;

        /* renamed from: b */
        public ObjectAnimator f54291b;

        /* renamed from: c */
        public float f54292c;

        /* renamed from: d */
        public fkb f54293d;

        /* renamed from: e */
        public ekb f54294e;

        /* renamed from: f */
        public boolean f54295f;

        public InnerAccentView(Context context) {
            super(context);
            this.f54290a = new Paint(1);
        }

        /* renamed from: a */
        public final void m20306a(boolean z) {
            this.f54295f = this.f54293d.f18954Z == this.f54294e.f15713a;
            ObjectAnimator objectAnimator = this.f54291b;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            boolean z2 = this.f54295f;
            if (!z) {
                setCheckedState(z2 ? 1.0f : 0.0f);
                return;
            }
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "checkedState", z2 ? 1.0f : 0.0f);
            this.f54291b = ofFloat;
            ofFloat.setDuration(200L);
            this.f54291b.start();
        }

        public float getCheckedState() {
            return this.f54292c;
        }

        @Override // android.view.View
        public final void onAttachedToWindow() {
            super.onAttachedToWindow();
            m20306a(false);
        }

        @Override // android.view.View
        public final void onDraw(Canvas canvas) {
            float m16645M = AbstractC1097nl.m16645M(20.0f);
            float measuredWidth = getMeasuredWidth() * 0.5f;
            float measuredHeight = getMeasuredHeight() * 0.5f;
            int i = this.f54294e.f15715c;
            Paint paint = this.f54290a;
            paint.setColor(i);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(AbstractC1097nl.m16645M(3.0f));
            paint.setAlpha(Math.round(this.f54292c * 255.0f));
            canvas.drawCircle(measuredWidth, measuredHeight, m16645M - (paint.getStrokeWidth() * 0.5f), paint);
            paint.setAlpha(zk7.f90703d4);
            paint.setStyle(Paint.Style.FILL);
            canvas.drawCircle(measuredWidth, measuredHeight, m16645M - (AbstractC1097nl.m16645M(5.0f) * this.f54292c), paint);
            if (this.f54292c != 0.0f) {
                paint.setColor(-1);
                paint.setAlpha(Math.round(this.f54292c * 255.0f));
                canvas.drawCircle(measuredWidth, measuredHeight, AbstractC1097nl.m16645M(2.0f), paint);
                canvas.drawCircle(measuredWidth - (AbstractC1097nl.m16645M(7.0f) * this.f54292c), measuredHeight, AbstractC1097nl.m16645M(2.0f), paint);
                canvas.drawCircle((AbstractC1097nl.m16645M(7.0f) * this.f54292c) + measuredWidth, measuredHeight, AbstractC1097nl.m16645M(2.0f), paint);
            }
            int i2 = this.f54294e.f15717e;
            if (i2 == 0 || this.f54292c == 1.0f) {
                return;
            }
            paint.setColor(i2);
            canvas.drawCircle(measuredWidth, measuredHeight, (1.0f - this.f54292c) * AbstractC1097nl.m16645M(8.0f), paint);
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            accessibilityNodeInfo.setText(s76.m24195M0(2131751973, "ColorPickerMainColor"));
            accessibilityNodeInfo.setClassName(Button.class.getName());
            accessibilityNodeInfo.setChecked(this.f54295f);
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setEnabled(true);
        }

        @Override // android.view.View
        public final void onMeasure(int i, int i2) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(62.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(62.0f), TLObject.FLAG_30));
        }

        public void setCheckedState(float f) {
            this.f54292c = f;
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ThemeActivity(int i) {
        super(null);
        this.f54257d = new ArrayList();
        this.f54259e = new ArrayList();
        byte b = 2;
        this.f54238R0 = new k96(this, b);
        this.f54240S0 = new k96(this, b);
        this.f54261f = i;
        m20300F0(true);
    }

    /* renamed from: H0 */
    public static void m20271H0(final int i, final ckb ckbVar, final v8c v8cVar, final Context context) {
        final d97 m5125s1 = d97.m5125s1(i);
        final String str = m5125s1.f11979n4.f60628a3.f76570f;
        String str2 = m5125s1.f11979n4.f60633b3.f76570f;
        final int m16924f = m5125s1.f11979n4.f60583Q0.m16924f();
        if (TextUtils.isEmpty(str) || !m5125s1.f11979n4.f60679l.f19289f) {
            v8cVar.mo82a(Boolean.TRUE);
            return;
        }
        lu0 m26547g = ug9.m26547g(1, ckbVar, context, false);
        LinearLayout m26549i = ug9.m26549i(context, 1);
        m26549i.setPadding(AbstractC1097nl.m16645M(12.0f), 0, AbstractC1097nl.m16645M(12.0f), 0);
        m26549i.setClipChildren(false);
        m26549i.setClipToPadding(false);
        m26547g.f40317N = m26549i;
        FrameLayout frameLayout = new FrameLayout(context);
        int m16645M = AbstractC1097nl.m16645M(80.0f);
        int i2 = gkb.f23147Di;
        ShapeDrawable m9549K = gkb.m9549K(m16645M, gkb.m9653w0(i2, ckbVar));
        alb m6683L = elb.m6683L(i2);
        frameLayout.setBackground(m9549K);
        elb.m6709j(frameLayout, m9549K, m6683L, null, ckbVar);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.filled_verify_age);
        frameLayout.addView(imageView, ame.m1238e(50, 50, 17));
        m26549i.addView(frameLayout, ame.m1253t(80, 80, 1, 0, 20, 0, 8));
        int i3 = gkb.f23883j5;
        TextView m31028b = xue.m31028b(context, 20.0f, i3, true, ckbVar);
        m31028b.setText(s76.m24195M0(2131754292, null));
        m31028b.setGravity(17);
        m26549i.addView(m31028b, ame.m1253t(-1, -2, 7, 24, 8, 24, 8));
        TextView m31028b2 = xue.m31028b(context, 14.0f, i3, false, ckbVar);
        m31028b2.setText(AbstractC1097nl.m16688U2(s76.m24197N0("AgeVerificationText" + str2)));
        m31028b2.setGravity(17);
        m26549i.addView(m31028b2, ame.m1253t(-1, -2, 7, 24, 0, 24, 0));
        final a21 a21Var = new a21(ckbVar, context, true);
        a21Var.m130i(s76.m24195M0(2131754298, null), false, true);
        a21Var.setOnClickListener(new View.OnClickListener() { // from class: kkb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final a21 a21Var2 = a21.this;
                if (a21Var2.f133R) {
                    return;
                }
                a21Var2.setLoading(true);
                final d97 d97Var = m5125s1;
                final String str3 = str;
                final int i4 = i;
                final Context context2 = context;
                final ckb ckbVar2 = ckbVar;
                final int i5 = m16924f;
                final v8c v8cVar2 = v8cVar;
                final lu0[] lu0VarArr = r9;
                pqe.m22023c(R.raw.permission_request_camera, 2131754295, new String[]{"android.permission.CAMERA"}, new String[]{"android.permission.CAMERA"}, new v8c() { // from class: lkb
                    @Override // p000.v8c
                    /* renamed from: a */
                    public final void mo82a(Object obj) {
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        final a21 a21Var3 = a21.this;
                        if (!booleanValue) {
                            a21Var3.setLoading(false);
                            return;
                        }
                        final d97 d97Var2 = d97Var;
                        q7c m5289a2 = d97Var2.m5289a2();
                        final int i6 = i4;
                        final Context context3 = context2;
                        final ckb ckbVar3 = ckbVar2;
                        final int i7 = i5;
                        final v8c v8cVar3 = v8cVar2;
                        final lu0[] lu0VarArr2 = lu0VarArr;
                        m5289a2.m22513a(str3, null, new v8c() { // from class: mkb
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r6v2, types: [nkb, s8c] */
                            @Override // p000.v8c
                            /* renamed from: a */
                            public final void mo82a(Object obj2) {
                                Long l = (Long) obj2;
                                a21 a21Var4 = a21.this;
                                if (l == null) {
                                    a21Var4.setLoading(false);
                                    return;
                                }
                                TLRPC.User m5272X1 = d97Var2.m5272X1(l);
                                if (m5272X1 == null) {
                                    a21Var4.setLoading(false);
                                    return;
                                }
                                AbstractC1227e m19484R = LaunchActivity.m19484R();
                                if (m19484R == null) {
                                    a21Var4.setLoading(false);
                                    return;
                                }
                                cwc m4691b = cwc.m4691b(i6, l.longValue(), l.longValue(), null, null, 4, 0, 0L, null, false, null, m5272X1, 0, false, false);
                                final vt0 vt0Var = new vt0(context3, ckbVar3);
                                final int i8 = i7;
                                final v8c v8cVar4 = v8cVar3;
                                ?? r6 = new s8c() { // from class: nkb
                                    @Override // p000.s8c
                                    /* renamed from: a */
                                    public final void mo9813a(Object obj3, Object obj4, Object obj5, Object obj6) {
                                        Double d = (Double) obj4;
                                        boolean booleanValue2 = d != null ? d.doubleValue() >= ((double) i8) : ((Boolean) obj3).booleanValue();
                                        vt0Var.m28589m(false);
                                        v8cVar4.mo82a(Boolean.valueOf(booleanValue2));
                                        AbstractC1227e m19484R2 = LaunchActivity.m19484R();
                                        if (!booleanValue2 || m19484R2 == null) {
                                            return;
                                        }
                                        op2.m17888u(null, 2131754294, a01.m10b0(m19484R2), R.raw.contact_check, 36);
                                    }
                                };
                                vt0Var.f77791M0 = r6;
                                nt0 nt0Var = vt0Var.f77774E;
                                if (nt0Var != 0) {
                                    nt0Var.setOnVerifiedAge(r6);
                                }
                                vt0Var.m28575B(true);
                                vt0Var.f77772C0 = false;
                                vt0Var.f77838m0 = m19484R.getParentActivity();
                                vt0Var.m28599x(m19484R, m4691b);
                                vt0Var.show();
                                a21Var4.setLoading(false);
                                lu0VarArr2[0].dismiss();
                            }
                        });
                    }
                });
            }
        });
        m26549i.addView(a21Var, ame.m1253t(-1, 48, 7, 2, 29, 2, 14));
        m26547g.show();
        final lu0[] lu0VarArr = {m26547g};
        m26547g.m15143F();
    }

    /* renamed from: x0 */
    public static String m20294x0() {
        int i = gkb.f24165v;
        int i2 = i / 60;
        String format = String.format("%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i - (i2 * 60)));
        int i3 = gkb.f24117t;
        int i4 = i3 / 60;
        return s76.m24215a0("AutoNightUpdateLocationInfo", null, 2131753765, String.format("%02d:%02d", Integer.valueOf(i4), Integer.valueOf(i3 - (i4 * 60))), format);
    }

    /* renamed from: A0 */
    public final /* synthetic */ int m20295A0() {
        return this.sensitiveContentRow;
    }

    /* renamed from: B0 */
    public final void m20296B0(TL_account.contentSettings contentsettings) {
        C1288f0 c1288f0;
        h49 h49Var = this.f54253b;
        if (h49Var == null || !h49Var.f2986H || (c1288f0 = this.f54251a) == null) {
            return;
        }
        int i = this.sensitiveContentRow;
        boolean z = false;
        boolean z2 = i >= 0;
        if (contentsettings != null && contentsettings.sensitive_can_change) {
            z = true;
        }
        if (z2 == z) {
            c1288f0.mo6828g(i);
        } else {
            m20300F0(true);
        }
    }

    /* renamed from: C0 */
    public final boolean m20297C0(int i, boolean z) {
        if (i == gba.f21962T0) {
            return false;
        }
        gba.f21962T0 = i;
        SharedPreferences.Editor edit = d97.m5112e1().edit();
        edit.putInt("bubbleRadius", gba.f21962T0);
        edit.commit();
        j59 m1556L = this.f54253b.m1556L(this.textSizeRow);
        if (m1556L != null) {
            View view = m1556L.f33188a;
            if (view instanceof xkb) {
                xkb xkbVar = (xkb) view;
                g92[] cells = xkbVar.f84123a.getCells();
                for (int i2 = 0; i2 < cells.length; i2++) {
                    cells[i2].getMessageObject().f78684S1 = false;
                    cells[i2].requestLayout();
                }
                xkbVar.invalidate();
            }
        }
        j59 m1556L2 = this.f54253b.m1556L(this.bubbleRadiusRow);
        if (m1556L2 != null) {
            View view2 = m1556L2.f33188a;
            if (view2 instanceof rkb) {
                rkb rkbVar = (rkb) view2;
                if (z) {
                    rkbVar.requestLayout();
                } else {
                    rkbVar.invalidate();
                }
            }
        }
        m20299E0();
        return true;
    }

    /* renamed from: D0 */
    public final boolean m20298D0(int i) {
        if (i != gba.f21958R0) {
            gba.f21958R0 = i;
            gba.f21960S0 = false;
            SharedPreferences sharedPreferences = AbstractApplicationC1159a.f50188b.getSharedPreferences("mainconfig", 0);
            if (sharedPreferences != null) {
                SharedPreferences.Editor edit = sharedPreferences.edit();
                edit.putInt("fons_size", gba.f21958R0);
                edit.commit();
                gkb.m9564P();
                j59 m1556L = this.f54253b.m1556L(this.textSizeRow);
                if (m1556L != null) {
                    View view = m1556L.f33188a;
                    if (view instanceof xkb) {
                        g92[] cells = ((xkb) view).f84123a.getCells();
                        for (int i2 = 0; i2 < cells.length; i2++) {
                            cells[i2].getMessageObject().f78684S1 = false;
                            cells[i2].requestLayout();
                        }
                    }
                }
                m20299E0();
                return true;
            }
        }
        return false;
    }

    /* renamed from: E0 */
    public final void m20299E0() {
        bkb bkbVar;
        if (this.f54278s == null) {
            return;
        }
        fkb m9526C0 = gkb.m9526C0();
        ekb m7654i = m9526C0.m7654i(false);
        ArrayList arrayList = m9526C0.f18960c0;
        if (arrayList == null || arrayList.isEmpty() || m7654i == null || m7654i.f15713a < 100) {
            this.f54278s.m23367u(2);
            this.f54278s.m23367u(3);
        } else {
            this.f54278s.m23346S(2);
            this.f54278s.m23346S(3);
        }
        int i = AbstractC1097nl.m16672R1() ? 18 : 16;
        fkb m9526C02 = gkb.m9526C0();
        if (gba.f21958R0 == i && gba.f21962T0 == 17 && m9526C02.f18948T && m9526C02.f18954Z == gkb.f23973n && (m7654i == null || (bkbVar = m7654i.f15737y) == null || "d".equals(bkbVar.f6025c))) {
            this.f54278s.m23367u(4);
        } else {
            this.f54278s.m23346S(4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0297  */
    /* renamed from: F0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m20300F0(boolean z) {
        byte b;
        int i;
        int i2;
        int i3;
        int i4;
        TLRPC.TL_theme tL_theme;
        int i5 = this.f54224K0;
        int i6 = this.f54277r0;
        int i7 = this.f54288y0;
        int i8 = this.f54213F;
        this.f54224K0 = 0;
        this.f54235Q = -1;
        this.f54237R = -1;
        this.f54249Y = -1;
        this.f54250Z = -1;
        this.f54252a0 = -1;
        this.f54239S = -1;
        this.f54241T = -1;
        this.f54243U = -1;
        this.f54245V = -1;
        this.f54247W = -1;
        this.f54248X = -1;
        this.nightThemeRow = -1;
        this.browserRow = -1;
        this.f54266i0 = -1;
        this.f54254b0 = -1;
        this.f54256c0 = -1;
        this.f54258d0 = -1;
        this.f54274p0 = -1;
        this.f54275q0 = -1;
        this.f54277r0 = -1;
        this.f54279s0 = -1;
        this.f54265h0 = -1;
        this.f54260e0 = -1;
        this.f54262f0 = -1;
        this.f54263g0 = -1;
        this.f54285x = -1;
        this.f54267j0 = -1;
        this.f54268k0 = -1;
        this.bubbleRadiusRow = -1;
        this.f54269l0 = -1;
        this.f54270m0 = -1;
        this.f54272n0 = -1;
        this.f54273o0 = -1;
        this.pauseOnRecordRow = -1;
        this.pauseOnMediaRow = -1;
        this.stickersRow = -1;
        this.f54207A0 = -1;
        this.f54208B0 = -1;
        this.f54209C0 = -1;
        this.f54214F0 = -1;
        this.f54216G0 = -1;
        this.f54210D0 = -1;
        this.f54212E0 = -1;
        this.liteModeRow = -1;
        this.f54218H0 = -1;
        this.textSizeRow = -1;
        this.backgroundRow = -1;
        this.changeUserColor = -1;
        this.f54287y = -1;
        this.f54211E = -1;
        this.sensitiveContentRow = -1;
        this.f54231O = -1;
        this.f54213F = -1;
        this.raiseToListenRow = -1;
        this.f54215G = -1;
        this.f54217H = -1;
        this.f54219I = -1;
        this.f54221J = -1;
        this.f54223K = -1;
        this.f54225L = -1;
        this.f54227M = -1;
        this.f54229N = -1;
        this.f54233P = -1;
        this.f54280t0 = -1;
        this.f54281u0 = -1;
        this.f54282v0 = -1;
        this.f54284w0 = -1;
        this.f54286x0 = -1;
        this.f54288y0 = -1;
        this.createNewThemeRow = -1;
        this.f54220I0 = -1;
        this.appIconSelectorRow = -1;
        this.f54222J0 = -1;
        this.f54289z0 = -1;
        ArrayList arrayList = this.f54259e;
        arrayList.clear();
        ArrayList arrayList2 = this.f54257d;
        arrayList2.clear();
        int size = gkb.f23176F.size();
        int i9 = 0;
        while (true) {
            b = this.f54261f;
            if (i9 >= size) {
                break;
            }
            fkb fkbVar = (fkb) gkb.f23176F.get(i9);
            if (b == 0 || b == 3 || ((fkbVar.f18957b != null || fkbVar.m7660o()) && ((tL_theme = fkbVar.f18935G) == null || tL_theme.document != null))) {
                if (fkbVar.f18957b != null) {
                    arrayList2.add(fkbVar);
                } else {
                    arrayList.add(fkbVar);
                }
            }
            i9++;
        }
        Collections.sort(arrayList, new fta((byte) 6));
        int i10 = this.f54224K0;
        if (b == 3) {
            this.f54284w0 = i10;
            i = 5;
            this.f54275q0 = i10 + 1;
            this.f54273o0 = i10 + 2;
            this.f54286x0 = i10 + 3;
            this.f54267j0 = i10 + 4;
            this.f54224K0 = i10 + 6;
            this.f54274p0 = i10 + 5;
            boolean z2 = gkb.m9526C0().f18952X != 0;
            this.f54283w = z2;
            vkb vkbVar = this.f54255c;
            if (vkbVar != null) {
                vkbVar.setDrawDivider(z2);
            }
            if (this.f54283w) {
                int i11 = this.f54224K0;
                this.f54224K0 = i11 + 1;
                this.f54277r0 = i11;
            }
            int i12 = this.f54224K0;
            this.f54224K0 = i12 + 1;
            this.f54269l0 = i12;
            fkb m9526C0 = gkb.m9526C0();
            ekb m7654i = m9526C0.m7654i(false);
            ArrayList arrayList3 = m9526C0.f18960c0;
            if (arrayList3 != null && !arrayList3.isEmpty() && m7654i != null && m7654i.f15713a >= 100) {
                int i13 = this.f54224K0;
                this.f54224K0 = i13 + 1;
                this.f54288y0 = i13;
            }
            int i14 = this.f54224K0;
            this.createNewThemeRow = i14;
            this.f54224K0 = i14 + 2;
            this.f54289z0 = i14 + 1;
        } else {
            i = 5;
            int i15 = i10 + 1;
            if (b == 0) {
                this.f54285x = i10;
                this.textSizeRow = i15;
                this.backgroundRow = i10 + 2;
                this.changeUserColor = i10 + 3;
                this.f54266i0 = i10 + 4;
                this.f54267j0 = i10 + 5;
                this.f54275q0 = i10 + 6;
                this.f54279s0 = i10 + 7;
                this.f54268k0 = i10 + 8;
                this.bubbleRadiusRow = i10 + 9;
                this.f54269l0 = i10 + 10;
                this.f54270m0 = i10 + 11;
                this.f54272n0 = i10 + 12;
                this.f54273o0 = i10 + 13;
                this.f54220I0 = i10 + 14;
                this.appIconSelectorRow = i10 + 15;
                this.f54222J0 = i10 + 16;
                this.f54280t0 = i10 + 17;
                this.f54281u0 = i10 + 18;
                this.f54282v0 = i10 + 19;
                this.nightThemeRow = i10 + 20;
                this.browserRow = i10 + 21;
                this.liteModeRow = i10 + 22;
                this.f54224K0 = i10 + 24;
                this.stickersRow = i10 + 23;
                if (DictationAsr.m19376M()) {
                    int i16 = this.f54224K0;
                    this.f54224K0 = i16 + 1;
                    this.f54207A0 = i16;
                }
                int i17 = this.f54224K0;
                this.f54209C0 = i17;
                this.f54214F0 = i17 + 1;
                this.f54215G = i17 + 2;
                int i18 = i17 + 4;
                this.f54224K0 = i18;
                this.raiseToListenRow = i17 + 3;
                if (gba.f22018o0) {
                    int i19 = i17 + 5;
                    this.f54224K0 = i19;
                    this.f54213F = i18;
                    i18 = i19;
                }
                this.pauseOnRecordRow = i18;
                this.pauseOnMediaRow = i18 + 1;
                this.f54229N = i18 + 2;
                this.f54210D0 = i18 + 3;
                this.f54216G0 = i18 + 4;
                this.f54224K0 = i18 + 6;
                this.f54211E = i18 + 5;
                TL_account.contentSettings contentsettings = getMessagesController().f11936g5;
                if (contentsettings != null && contentsettings.sensitive_can_change) {
                    int i20 = this.f54224K0;
                    this.f54224K0 = i20 + 1;
                    this.sensitiveContentRow = i20;
                }
                int i21 = this.f54224K0;
                this.f54217H = i21;
                this.f54225L = i21 + 1;
                this.f54224K0 = i21 + 3;
                this.f54212E0 = i21 + 2;
            } else {
                this.f54239S = i10;
                this.f54241T = i15;
                int i22 = i10 + 3;
                this.f54224K0 = i22;
                this.f54243U = i10 + 2;
                if (Build.VERSION.SDK_INT >= 29) {
                    int i23 = i10 + 4;
                    this.f54224K0 = i23;
                    this.f54245V = i22;
                    i22 = i23;
                }
                int i24 = i22 + 1;
                this.f54224K0 = i24;
                this.f54247W = i22;
                int i25 = gkb.f23997o;
                if (i25 == 1) {
                    this.f54248X = i24;
                    int i26 = i22 + 3;
                    this.f54224K0 = i26;
                    this.f54249Y = i22 + 2;
                    if (gkb.f24021p) {
                        this.f54250Z = i26;
                        i24 = i22 + 5;
                        this.f54224K0 = i24;
                        this.f54252a0 = i22 + 4;
                        if (gkb.f23997o != 0) {
                            this.f54265h0 = i24;
                            this.f54224K0 = i24 + 2;
                            this.f54274p0 = i24 + 1;
                            boolean z3 = gkb.f23271J.f18952X != 0;
                            this.f54283w = z3;
                            vkb vkbVar2 = this.f54255c;
                            if (vkbVar2 != null) {
                                vkbVar2.setDrawDivider(z3);
                            }
                            if (this.f54283w) {
                                int i27 = this.f54224K0;
                                this.f54224K0 = i27 + 1;
                                this.f54277r0 = i27;
                            }
                            int i28 = this.f54224K0;
                            this.f54224K0 = i28 + 1;
                            this.f54279s0 = i28;
                        }
                    } else {
                        this.f54254b0 = i26;
                        this.f54256c0 = i22 + 4;
                        i2 = i22 + 6;
                        this.f54224K0 = i2;
                        this.f54258d0 = i22 + 5;
                        i24 = i2;
                        if (gkb.f23997o != 0) {
                        }
                    }
                } else {
                    if (i25 == 2) {
                        this.f54260e0 = i24;
                        this.f54262f0 = i22 + 2;
                        i2 = i22 + 4;
                        this.f54224K0 = i2;
                        this.f54263g0 = i22 + 3;
                        i24 = i2;
                    }
                    if (gkb.f23997o != 0) {
                    }
                }
            }
        }
        vkb vkbVar3 = this.f54255c;
        if (vkbVar3 != null) {
            int width = this.f54253b.getWidth();
            int i29 = vkbVar3.f50873p3;
            C1232e c1232e = vkbVar3.f50869l3;
            if (i29 != c1232e.mo408b()) {
                c1232e.mo2207f();
                if (vkbVar3.f50868k3 != (vkbVar3.f50872o3 == 1 ? gkb.f23271J : gkb.m9526C0())) {
                    vkbVar3.m18853H1(width);
                }
            }
        }
        C1288f0 c1288f0 = this.f54251a;
        if (c1288f0 != null) {
            if (b == 1 && (i3 = this.f54228M0) != (i4 = gkb.f23997o) && i3 != -1) {
                int i30 = this.f54247W;
                int i31 = i30 + 1;
                if (i3 != i4) {
                    int i32 = 0;
                    while (i32 < 4) {
                        r39 r39Var = (r39) this.f54253b.m1556L(i32);
                        if (r39Var != null) {
                            View view = r39Var.f33188a;
                            if (view instanceof jnb) {
                                ((jnb) view).setTypeChecked(i32 == gkb.f23997o);
                            }
                        }
                        i32++;
                    }
                    int i33 = gkb.f23997o;
                    if (i33 == 0) {
                        this.f54251a.mo6833q(i31, i5 - i31);
                    } else if (i33 == 1) {
                        int i34 = this.f54228M0;
                        if (i34 == 0) {
                            this.f54251a.mo6832p(i31, this.f54224K0 - i31);
                        } else if (i34 == 2) {
                            this.f54251a.mo6833q(i31, 3);
                            this.f54251a.mo6832p(i31, gkb.f24021p ? 4 : i);
                        } else if (i34 == 3) {
                            this.f54251a.mo6832p(i31, gkb.f24021p ? 4 : i);
                        }
                    } else if (i33 == 2) {
                        int i35 = this.f54228M0;
                        if (i35 == 0) {
                            this.f54251a.mo6832p(i31, this.f54224K0 - i31);
                        } else if (i35 == 1) {
                            this.f54251a.mo6833q(i31, gkb.f24021p ? 4 : i);
                            this.f54251a.mo6832p(i31, 3);
                        } else if (i35 == 3) {
                            this.f54251a.mo6832p(i31, 3);
                        }
                    } else if (i33 == 3) {
                        int i36 = this.f54228M0;
                        if (i36 == 0) {
                            this.f54251a.mo6832p(i31, this.f54224K0 - i31);
                        } else if (i36 == 2) {
                            this.f54251a.mo6833q(i31, 3);
                        } else if (i36 == 1) {
                            this.f54251a.mo6833q(i31, gkb.f24021p ? 4 : i);
                        }
                    }
                } else {
                    boolean z4 = this.f54230N0;
                    boolean z5 = gkb.f24021p;
                    if (z4 != z5) {
                        int i37 = i30 + 3;
                        c1288f0.mo6833q(i37, z5 ? 3 : 2);
                        this.f54251a.mo6832p(i37, gkb.f24021p ? 2 : 3);
                    }
                }
            } else if (z || this.f54228M0 == -1) {
                c1288f0.mo2207f();
            } else {
                int i38 = this.f54277r0;
                if (i6 == -1) {
                    if (i38 != -1) {
                        c1288f0.mo6829i(i38);
                        int i39 = this.f54288y0;
                        if (i7 != -1) {
                            if (i39 != -1) {
                                this.f54251a.mo6829i(i39);
                            }
                        } else if (i39 == -1) {
                            this.f54251a.mo6834s(i7);
                        }
                        int i40 = this.f54213F;
                        if (i8 != -1) {
                            if (i40 != -1) {
                                this.f54251a.mo6829i(i40);
                            }
                        } else if (i40 == -1) {
                            this.f54251a.mo6834s(i8);
                        }
                    }
                    if (i38 != -1) {
                        c1288f0.mo6828g(i38);
                    }
                    int i392 = this.f54288y0;
                    if (i7 != -1) {
                    }
                    int i402 = this.f54213F;
                    if (i8 != -1) {
                    }
                } else {
                    if (i38 == -1) {
                        c1288f0.mo6834s(i6);
                        if (i7 != -1) {
                            i7--;
                        }
                        int i3922 = this.f54288y0;
                        if (i7 != -1) {
                        }
                        int i4022 = this.f54213F;
                        if (i8 != -1) {
                        }
                    }
                    if (i38 != -1) {
                    }
                    int i39222 = this.f54288y0;
                    if (i7 != -1) {
                    }
                    int i40222 = this.f54213F;
                    if (i8 != -1) {
                    }
                }
            }
        }
        if (b == 1) {
            this.f54230N0 = gkb.f24021p;
            this.f54228M0 = gkb.f23997o;
        }
        m20299E0();
    }

    /* renamed from: G0 */
    public final void m20301G0(Location location, boolean z) {
        LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location");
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
                if (!((LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location")).isProviderEnabled("gps")) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    int i = gkb.f23323L5;
                    alertDialog$Builder.m18802l(R.raw.permission_request_location, 72, gkb.m9656x0(null, i, false), null);
                    alertDialog$Builder.m18803m(i, null);
                    alertDialog$Builder.f50649a.f66224U = s76.m24195M0(2131749294, "GpsDisabledAlertText");
                    alertDialog$Builder.m18800j(s76.m24195M0(2131751764, "ConnectingToProxyEnable"), new pkb(this, b));
                    alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                    showDialog(alertDialog$Builder.f50649a);
                    return;
                }
            } catch (Exception e) {
                f84.m7252g(e);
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
            f84.m7252g(e2);
        }
        byte b2 = 1;
        if (location == null || z) {
            if (!this.f54226L0) {
                this.f54226L0 = true;
                LocationManager locationManager2 = (LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location");
                try {
                    locationManager2.requestLocationUpdates("gps", 1L, 0.0f, this.f54238R0);
                } catch (Exception e3) {
                    f84.m7252g(e3);
                }
                try {
                    locationManager2.requestLocationUpdates("network", 1L, 0.0f, this.f54240S0);
                } catch (Exception e4) {
                    f84.m7252g(e4);
                }
            }
            if (location == null) {
                return;
            }
        }
        gkb.f24213x = location.getLatitude();
        gkb.f24237y = location.getLongitude();
        int[] calculateSunriseSunset = SunDate.calculateSunriseSunset(gkb.f24213x, gkb.f24237y);
        gkb.f24165v = calculateSunriseSunset[0];
        gkb.f24117t = calculateSunriseSunset[1];
        gkb.f24189w = null;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        gkb.f24141u = calendar.get(5);
        Utilities.f50155e.m10678b(new okb(this, b2));
        r39 r39Var = (r39) this.f54253b.m1556L(this.f54252a0);
        if (r39Var != null) {
            View view = r39Var.f33188a;
            if (view instanceof qhb) {
                ((qhb) view).setText(m20294x0());
            }
        }
        if (gkb.f24021p && gkb.f23997o == 1) {
            gkb.m9531E(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
        hashSet.add(Integer.valueOf(gkb.f23891jd));
        hashSet.add(Integer.valueOf(gkb.f23140Db));
        hashSet.add(Integer.valueOf(gkb.f23116Cb));
        hashSet.add(Integer.valueOf(gkb.f23092Bb));
        hashSet.add(Integer.valueOf(gkb.f23068Ab));
        hashSet.add(Integer.valueOf(gkb.f23583Wc));
        hashSet.add(Integer.valueOf(gkb.f24128ta));
        hashSet.add(Integer.valueOf(gkb.f24129tb));
        hashSet.add(Integer.valueOf(gkb.f24105sb));
        hashSet.add(Integer.valueOf(gkb.f24201wb));
        hashSet.add(Integer.valueOf(gkb.f24177vb));
        hashSet.add(Integer.valueOf(gkb.f24153ub));
        hashSet.add(Integer.valueOf(gkb.f24081rb));
        hashSet.add(Integer.valueOf(gkb.f23537Uc));
        hashSet.add(Integer.valueOf(gkb.f24080ra));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23268Ij));
        hashSet.add(Integer.valueOf(gkb.f23314Kj));
        hashSet.add(Integer.valueOf(gkb.f23099Bi));
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.f54246V0 = !gkb.m9618k1();
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        byte b = 0;
        byte b2 = this.f54261f;
        if (b2 == 3) {
            thaVar.setTitle(s76.m24195M0(2131752852, "BrowseThemes"));
            zha m25750D = this.simpleActionBar.m25750D();
            hz8 hz8Var = new hz8(R.raw.sun, AbstractC1097nl.m16645M(28.0f), AbstractC1097nl.m16645M(28.0f), true, null);
            this.f54242T0 = hz8Var;
            if (this.f54246V0) {
                hz8Var.m11200I(hz8Var.f28504e[0] - 1);
            } else {
                hz8Var.m11200I(0);
            }
            hz8 hz8Var2 = this.f54242T0;
            hz8Var2.f28509h = true;
            m25750D.getClass();
            this.f54278s = m25750D.m32373b(5, 0, null, hz8Var2, AbstractC1097nl.m16645M(48.0f), null);
        } else if (b2 == 0) {
            thaVar.setTitle(s76.m24195M0(2131752168, "ChatSettings"));
            aia m32372a = this.simpleActionBar.m25750D().m32372a(0, R.drawable.ic_ab_other);
            this.f54278s = m32372a;
            m32372a.setContentDescription(s76.m24195M0(2131754834, "AccDescrMoreOptions"));
            this.f54278s.m23353e(2, R.drawable.msg_share, s76.m24195M0(2131745099, "ShareTheme"));
            this.f54278s.m23353e(3, R.drawable.msg_edit, s76.m24195M0(2131751177, "EditThemeColors"));
            this.f54278s.m23353e(1, R.drawable.msg_palette, s76.m24195M0(2131751667, "CreateNewThemeMenu"));
            this.f54278s.m23353e(4, R.drawable.msg_reset, s76.m24195M0(2131743676, "ThemeResetToDefaults"));
            if (getMessagesController().f11936g5 == null) {
                getMessagesController().m5240R0(new xr9(this, (byte) 18));
            }
        } else {
            thaVar.setTitle(s76.m24195M0(2131753769, null));
        }
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50552U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new qkb(this));
        this.f54251a = new C1288f0(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f54253b = h49Var;
        h49Var.m10133y1();
        this.f54253b.setSectionsDrawBackground(true);
        this.f54253b.setLayoutManager(new c16(1, false));
        this.f54253b.setVerticalScrollBarEnabled(false);
        this.f54253b.setAdapter(this.f54251a);
        ((p73) this.f54253b.getItemAnimator()).f56389C = false;
        frameLayout.addView(this.f54253b, ame.m1236c(-1.0f, -1));
        this.f54253b.setOnItemClickListener(new hz9(this, context, (byte) 8));
        if (b2 == 0) {
            p73 p73Var = new p73();
            p73Var.m23308n(350L);
            p73Var.m23309o(d03.f10810h);
            p73Var.f56389C = false;
            p73Var.f42473m = false;
            this.f54253b.setItemAnimator(p73Var);
        }
        if (this.f54244U0) {
            m20300F0(false);
            this.f54244U0 = false;
            this.f54253b.m1610z0(this.f54251a.f54538e.f54224K0 - 1);
            AbstractC1097nl.m16744f3(new okb(this, b), 200L);
        }
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        DialogC1536sd dialogC1536sd;
        int i4;
        int i5;
        if (i == zk7.f90502A4) {
            m20301G0(null, true);
            return;
        }
        if (i == zk7.f90530E4 || i == zk7.f90763n4) {
            h49 h49Var = this.f54253b;
            if (h49Var != null) {
                h49Var.mo7084m1();
            }
            m20299E0();
            return;
        }
        if (i == zk7.f90657W5) {
            C1288f0 c1288f0 = this.f54251a;
            if (c1288f0 == null || (i5 = this.browserRow) == -1) {
                return;
            }
            c1288f0.mo6828g(i5);
            return;
        }
        if (i == zk7.f90817v4) {
            C1288f0 c1288f02 = this.f54251a;
            if (c1288f02 == null || (i4 = this.f54277r0) == -1) {
                return;
            }
            c1288f02.m15305h(i4, new Object());
            return;
        }
        if (i == zk7.f90803t4) {
            m20300F0(true);
            return;
        }
        if (i == zk7.f90584M2) {
            fkb fkbVar = (fkb) objArr[0];
            ekb ekbVar = (ekb) objArr[1];
            if (fkbVar == this.f54264h && ekbVar == this.f54271n) {
                StringBuilder sb = new StringBuilder("https://");
                sb.append(getMessagesController().f11826P2);
                sb.append("/addtheme/");
                sb.append((ekbVar != null ? ekbVar.f15730r : fkbVar.f18935G).slug);
                String sb2 = sb.toString();
                showDialog(new saa(getParentActivity(), null, sb2, false, sb2, false, null));
                DialogC1536sd dialogC1536sd2 = this.f54276r;
                if (dialogC1536sd2 != null) {
                    dialogC1536sd2.dismiss();
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.f90591N2) {
            fkb fkbVar2 = (fkb) objArr[0];
            ekb ekbVar2 = (ekb) objArr[1];
            if (fkbVar2 == this.f54264h && ekbVar2 == this.f54271n && (dialogC1536sd = this.f54276r) == null) {
                dialogC1536sd.dismiss();
                return;
            }
            return;
        }
        if (i == zk7.f90831x4) {
            if (getParentActivity() == null || this.isPaused) {
                return;
            }
            this.f54264h = (fkb) objArr[0];
            this.f54271n = (ekb) objArr[1];
            DialogC1536sd dialogC1536sd3 = new DialogC1536sd(3, null, getParentActivity());
            this.f54276r = dialogC1536sd3;
            dialogC1536sd3.f66261j0 = true;
            showDialog(dialogC1536sd3, new a88(this, (byte) 13));
            return;
        }
        if (i != zk7.f90838y4) {
            if (i == zk7.f90677Z4) {
                int i6 = this.f54275q0;
                if (i6 >= 0) {
                    this.f54251a.mo6828g(i6);
                    return;
                }
                return;
            }
            if ((i == zk7.f90655W3 || i == zk7.f90634T3) && (i3 = this.sensitiveContentRow) >= 0) {
                this.f54251a.mo6828g(i3);
                return;
            }
            return;
        }
        m20299E0();
        if (this.f54261f == 3) {
            boolean m9618k1 = gkb.m9618k1();
            boolean z = !m9618k1;
            if (this.f54246V0 != z) {
                this.f54246V0 = z;
                hz8 hz8Var = this.f54242T0;
                hz8Var.m11203L(!m9618k1 ? hz8Var.f28504e[0] - 1 : 0);
                this.f54278s.getIconView().m14529d();
            }
            if (this.f54275q0 >= 0) {
                for (int i7 = 0; i7 < this.f54253b.getChildCount(); i7++) {
                    if (this.f54253b.getChildAt(i7) instanceof p83) {
                        ((p83) this.f54253b.getChildAt(i7)).m21576a();
                    }
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f54253b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f54253b, 16, new Class[]{yib.class, ehb.class, yb5.class, bw0.class, jnb.class, xkb.class, rkb.class, ukb.class, km7.class, AbstractC1233f.class, wkb.class, ahb.class, b18.class, ucb.class, p83.class, C1772yr.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        arrayList.add(new glb(this.f54253b, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f24102s8));
        int i = gkb.f24052q6;
        arrayList.add(new glb(this.f54253b, 0, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.f23347M6;
        arrayList.add(new glb(this.f54253b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        int i3 = gkb.f23370N6;
        arrayList.add(new glb(this.f54253b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{ukb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23814g7));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{ukb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23838h7));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23560Vc));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23331Ld));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23467Rb));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23377Nd));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23513Tb));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23423Pd));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23536Ub));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23469Rd));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23582Wb));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23773ee));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23890jc));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23797fe));
        arrayList.add(new glb(this.f54253b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23771ec));
        int i4 = gkb.f23231H6;
        arrayList.add(new glb(this.f54253b, 0, new Class[]{C1772yr.class}, (Paint) null, (Drawable[]) null, (flb) null, i4));
        int i5 = gkb.f23255I6;
        arrayList.add(new glb(this.f54253b, 0, new Class[]{C1772yr.class}, (Paint) null, (Drawable[]) null, (flb) null, i5));
        arrayList.addAll(yte.m31926a(new t10(this, (byte) 21), i4, gkb.f23207G6, i5));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        zk7.m32463e().m32467b(this, zk7.f90502A4);
        zk7.m32463e().m32467b(this, zk7.f90530E4);
        zk7.m32463e().m32467b(this, zk7.f90803t4);
        zk7.m32463e().m32467b(this, zk7.f90817v4);
        zk7.m32463e().m32467b(this, zk7.f90763n4);
        zk7.m32463e().m32467b(this, zk7.f90831x4);
        zk7.m32463e().m32467b(this, zk7.f90838y4);
        zk7.m32463e().m32467b(this, zk7.f90677Z4);
        getNotificationCenter().m32467b(this, zk7.f90634T3);
        getNotificationCenter().m32467b(this, zk7.f90655W3);
        getNotificationCenter().m32467b(this, zk7.f90584M2);
        getNotificationCenter().m32467b(this, zk7.f90591N2);
        getNotificationCenter().m32467b(this, zk7.f90657W5);
        if (this.f54261f == 0) {
            gkb.m9624m1(this.currentAccount, true);
            gkb.m9534F(true);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.f54226L0 = false;
        LocationManager locationManager = (LocationManager) AbstractApplicationC1159a.f50188b.getSystemService("location");
        locationManager.removeUpdates(this.f54238R0);
        locationManager.removeUpdates(this.f54240S0);
        zk7.m32463e().m32476n(this, zk7.f90502A4);
        zk7.m32463e().m32476n(this, zk7.f90530E4);
        zk7.m32463e().m32476n(this, zk7.f90803t4);
        zk7.m32463e().m32476n(this, zk7.f90817v4);
        zk7.m32463e().m32476n(this, zk7.f90763n4);
        zk7.m32463e().m32476n(this, zk7.f90831x4);
        zk7.m32463e().m32476n(this, zk7.f90838y4);
        zk7.m32463e().m32476n(this, zk7.f90677Z4);
        getNotificationCenter().m32476n(this, zk7.f90634T3);
        getNotificationCenter().m32476n(this, zk7.f90655W3);
        getNotificationCenter().m32476n(this, zk7.f90584M2);
        getNotificationCenter().m32476n(this, zk7.f90591N2);
        getNotificationCenter().m32476n(this, zk7.f90657W5);
        gkb.m9654w1();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        if (this.f54251a != null) {
            m20300F0(true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
            AbstractC1097nl.m16759i3(getParentActivity(), this.classGuid);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m20302v0() {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131748002, "NewTheme");
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131751669, "CreateNewThemeAlert");
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131751661, "CreateTheme"), new pkb(this, (byte) 1));
        showDialog(dialogC1536sd);
    }

    /* renamed from: w0 */
    public final void m20303w0() {
        fkb m9526C0 = gkb.m9526C0();
        presentFragment(new wmb(m9526C0, false, 1, m9526C0.m7654i(false).f15713a >= 100, this.f54261f == 1));
    }

    /* renamed from: y0 */
    public final void m20304y0(a3b a3bVar) {
        Activity parentActivity = getParentActivity();
        m20271H0(this.currentAccount, getResourceProvider(), new lp9(this, a3bVar, (byte) 18), parentActivity);
    }

    /* renamed from: z0 */
    public final void m20305z0(Context context, View view, final int i, float f) {
        int i2;
        int i3;
        final byte b = 1;
        if (i == this.f54231O) {
            SharedPreferences m5112e1 = d97.m5112e1();
            boolean z = m5112e1.getBoolean("view_animations", true);
            SharedPreferences.Editor edit = m5112e1.edit();
            boolean z2 = !z;
            edit.putBoolean("view_animations", z2);
            gba.f22046x1 = Boolean.valueOf(z2);
            edit.commit();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(z2);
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
            y18 y18Var = new y18();
            y18Var.f85598I = this;
            presentFragment(y18Var);
            return;
        }
        if (i == this.f54217H) {
            SharedPreferences m5112e12 = d97.m5112e1();
            boolean z3 = m5112e12.getBoolean("send_by_enter", false);
            SharedPreferences.Editor edit2 = m5112e12.edit();
            boolean z4 = !z3;
            edit2.putBoolean("send_by_enter", z4);
            edit2.commit();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(z4);
                return;
            }
            return;
        }
        if (i == this.f54213F) {
            gba.f22015n0 = !gba.f22015n0;
            SharedPreferences.Editor edit3 = d97.m5112e1().edit();
            edit3.putBoolean("raise_to_speak", gba.f22015n0);
            edit3.apply();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(gba.f22015n0);
                return;
            }
            return;
        }
        if (i == this.f54215G) {
            gba.f22021p0 = !gba.f22021p0;
            SharedPreferences.Editor edit4 = d97.m5112e1().edit();
            edit4.putBoolean("next_media_on_tap", gba.f22021p0);
            edit4.apply();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(gba.f22021p0);
                return;
            }
            return;
        }
        if (i == this.raiseToListenRow) {
            gba.f22018o0 = !gba.f22018o0;
            SharedPreferences.Editor edit5 = d97.m5112e1().edit();
            edit5.putBoolean("raise_to_listen", gba.f22018o0);
            edit5.apply();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(gba.f22018o0);
            }
            if (!gba.f22018o0 && this.f54213F != -1) {
                for (int i4 = 0; i4 < this.f54253b.getChildCount(); i4++) {
                    View childAt = this.f54253b.getChildAt(i4);
                    if (childAt instanceof ehb) {
                        this.f54253b.getClass();
                        if (RecyclerView.m1530S(childAt) == this.f54213F) {
                            ((ehb) childAt).setChecked(false);
                        }
                    }
                }
            }
            m20300F0(false);
            return;
        }
        if (i == this.pauseOnRecordRow) {
            gba.f21924A0 = !gba.f21924A0;
            SharedPreferences.Editor edit6 = d97.m5112e1().edit();
            edit6.putBoolean("pauseMusicOnRecord", gba.f21924A0);
            edit6.apply();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(gba.f21924A0);
                return;
            }
            return;
        }
        if (i == this.pauseOnMediaRow) {
            gba.f21926B0 = !gba.f21926B0;
            SharedPreferences.Editor edit7 = d97.m5112e1().edit();
            edit7.putBoolean("pauseMusicOnMedia", gba.f21926B0);
            edit7.apply();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(gba.f21926B0);
                return;
            }
            return;
        }
        byte b3 = 2;
        float f2 = 4.0f;
        if (i == this.f54225L) {
            if (getParentActivity() != null) {
                final AtomicReference atomicReference = new AtomicReference();
                LinearLayout m26549i = ug9.m26549i(context, 1);
                CharSequence[] charSequenceArr = {s76.m24195M0(2131751324, "DistanceUnitsAutomatic"), s76.m24195M0(2131751323, "DistanceUnitsKilometers"), s76.m24195M0(2131751322, "DistanceUnitsMiles")};
                final int i5 = 0;
                while (i5 < 3) {
                    pz8 pz8Var = new pz8(getParentActivity(), null);
                    float f3 = f2;
                    pz8Var.setPadding(AbstractC1097nl.m16645M(f2), 0, AbstractC1097nl.m16645M(f3), 0);
                    pz8Var.m22355a(gkb.m9656x0(null, gkb.f23814g7, false), gkb.m9656x0(null, gkb.f23158E5, false));
                    pz8Var.m22356b(charSequenceArr[i5], i5 == gba.f22016n1);
                    int i6 = gkb.f23861i6;
                    tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i6, false), 2, -1);
                    alb m6683L = elb.m6683L(i6);
                    pz8Var.setBackground(m9602f0);
                    elb.m6709j(pz8Var, m9602f0, null, m6683L, null);
                    m26549i.addView(pz8Var);
                    pz8Var.setOnClickListener(new View.OnClickListener(this) { // from class: hkb

                        /* renamed from: b */
                        public final /* synthetic */ ThemeActivity f27335b;

                        {
                            this.f27335b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b4 = b2;
                            AtomicReference atomicReference2 = atomicReference;
                            int i7 = i5;
                            ThemeActivity themeActivity = this.f27335b;
                            themeActivity.getClass();
                            switch (b4) {
                                case 0:
                                    gba.f22016n1 = i7;
                                    SharedPreferences.Editor edit8 = d97.m5112e1().edit();
                                    edit8.putInt("distanceSystemType", gba.f22016n1);
                                    edit8.apply();
                                    s76.f65645g0 = null;
                                    themeActivity.f54234P0 = true;
                                    j59 m1556L = themeActivity.f54253b.m1556L(themeActivity.f54225L);
                                    if (m1556L != null) {
                                        themeActivity.f54251a.mo410t(m1556L, themeActivity.f54225L);
                                    }
                                    ((Dialog) atomicReference2.get()).dismiss();
                                    break;
                                default:
                                    gba.f22009l0 = i7;
                                    SharedPreferences.Editor edit9 = d97.m5112e1().edit();
                                    edit9.putInt("searchEngineType", gba.f22009l0);
                                    edit9.apply();
                                    themeActivity.f54236Q0 = true;
                                    j59 m1556L2 = themeActivity.f54253b.m1556L(themeActivity.f54227M);
                                    if (m1556L2 != null) {
                                        themeActivity.f54251a.mo410t(m1556L2, themeActivity.f54227M);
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
                alertDialog$Builder.f50649a.f66220S = s76.m24195M0(2131751321, "DistanceUnitsTitle");
                alertDialog$Builder.m18804n(m26549i);
                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                atomicReference.set(dialogC1536sd);
                showDialog(dialogC1536sd);
                return;
            }
            return;
        }
        if (i == this.f54227M) {
            if (getParentActivity() != null) {
                final AtomicReference atomicReference2 = new AtomicReference();
                LinearLayout m26549i2 = ug9.m26549i(context, 1);
                ArrayList m22103b = pt9.m22103b();
                int size = m22103b.size();
                CharSequence[] charSequenceArr2 = new CharSequence[size];
                final int i7 = 0;
                while (i7 < size) {
                    charSequenceArr2[i7] = ((pt9) m22103b.get(i7)).f57950a;
                    pz8 pz8Var2 = new pz8(getParentActivity(), null);
                    pz8Var2.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                    pz8Var2.m22355a(gkb.m9656x0(null, gkb.f23814g7, false), gkb.m9656x0(null, gkb.f23158E5, false));
                    pz8Var2.m22356b(charSequenceArr2[i7], i7 == gba.f22009l0);
                    int i8 = gkb.f23861i6;
                    tc0 m9602f02 = gkb.m9602f0(gkb.m9656x0(null, i8, false), 2, -1);
                    alb m6683L2 = elb.m6683L(i8);
                    pz8Var2.setBackground(m9602f02);
                    elb.m6709j(pz8Var2, m9602f02, null, m6683L2, null);
                    m26549i2.addView(pz8Var2);
                    pz8Var2.setOnClickListener(new View.OnClickListener(this) { // from class: hkb

                        /* renamed from: b */
                        public final /* synthetic */ ThemeActivity f27335b;

                        {
                            this.f27335b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b4 = b;
                            AtomicReference atomicReference22 = atomicReference2;
                            int i72 = i7;
                            ThemeActivity themeActivity = this.f27335b;
                            themeActivity.getClass();
                            switch (b4) {
                                case 0:
                                    gba.f22016n1 = i72;
                                    SharedPreferences.Editor edit8 = d97.m5112e1().edit();
                                    edit8.putInt("distanceSystemType", gba.f22016n1);
                                    edit8.apply();
                                    s76.f65645g0 = null;
                                    themeActivity.f54234P0 = true;
                                    j59 m1556L = themeActivity.f54253b.m1556L(themeActivity.f54225L);
                                    if (m1556L != null) {
                                        themeActivity.f54251a.mo410t(m1556L, themeActivity.f54225L);
                                    }
                                    ((Dialog) atomicReference22.get()).dismiss();
                                    break;
                                default:
                                    gba.f22009l0 = i72;
                                    SharedPreferences.Editor edit9 = d97.m5112e1().edit();
                                    edit9.putInt("searchEngineType", gba.f22009l0);
                                    edit9.apply();
                                    themeActivity.f54236Q0 = true;
                                    j59 m1556L2 = themeActivity.f54253b.m1556L(themeActivity.f54227M);
                                    if (m1556L2 != null) {
                                        themeActivity.f54251a.mo410t(m1556L2, themeActivity.f54227M);
                                    }
                                    ((Dialog) atomicReference22.get()).dismiss();
                                    break;
                            }
                        }
                    });
                    i7++;
                }
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                alertDialog$Builder2.f50649a.f66220S = s76.m24195M0(2131745472, null);
                alertDialog$Builder2.m18804n(m26549i2);
                alertDialog$Builder2.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                atomicReference2.set(dialogC1536sd2);
                showDialog(dialogC1536sd2);
                return;
            }
            return;
        }
        if (i == this.f54229N) {
            if (getParentActivity() != null) {
                final AtomicReference atomicReference3 = new AtomicReference();
                LinearLayout m26549i3 = ug9.m26549i(context, 1);
                pz8 pz8Var3 = new pz8(getParentActivity(), null);
                pz8Var3.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                int i9 = gkb.f23814g7;
                int m9656x0 = gkb.m9656x0(null, i9, false);
                int i10 = gkb.f23158E5;
                pz8Var3.m22355a(m9656x0, gkb.m9656x0(null, i10, false));
                pz8Var3.m22356b(s76.m24195M0(2131748182, null), !gba.f22024q0);
                int i11 = gkb.f23861i6;
                tc0 m9602f03 = gkb.m9602f0(gkb.m9656x0(null, i11, false), 2, -1);
                alb m6683L3 = elb.m6683L(i11);
                pz8Var3.setBackground(m9602f03);
                elb.m6709j(pz8Var3, m9602f03, null, m6683L3, null);
                m26549i3.addView(pz8Var3);
                pz8Var3.setOnClickListener(new View.OnClickListener(this) { // from class: ikb

                    /* renamed from: b */
                    public final /* synthetic */ ThemeActivity f30271b;

                    {
                        this.f30271b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b4 = b2;
                        AtomicReference atomicReference4 = atomicReference3;
                        ThemeActivity themeActivity = this.f30271b;
                        themeActivity.getClass();
                        switch (b4) {
                            case 0:
                                gba.f22024q0 = false;
                                gba.m8857y();
                                themeActivity.f54232O0 = true;
                                ((Dialog) atomicReference4.get()).dismiss();
                                j59 m1556L = themeActivity.f54253b.m1556L(themeActivity.f54229N);
                                if (m1556L != null) {
                                    themeActivity.f54251a.mo410t(m1556L, themeActivity.f54229N);
                                    break;
                                }
                                break;
                            default:
                                pqe.m22023c(R.raw.permission_request_microphone, 2131746985, new String[]{"android.permission.BLUETOOTH_CONNECT"}, new String[]{"android.permission.BLUETOOTH_CONNECT"}, new lp9(themeActivity, atomicReference4, (byte) 17));
                                gba.f22024q0 = true;
                                gba.m8857y();
                                themeActivity.f54232O0 = true;
                                ((Dialog) atomicReference4.get()).dismiss();
                                j59 m1556L2 = themeActivity.f54253b.m1556L(themeActivity.f54229N);
                                if (m1556L2 != null) {
                                    themeActivity.f54251a.mo410t(m1556L2, themeActivity.f54229N);
                                    break;
                                }
                                break;
                        }
                    }
                });
                pz8 pz8Var4 = new pz8(getParentActivity(), null);
                pz8Var4.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                pz8Var4.m22355a(gkb.m9656x0(null, i9, false), gkb.m9656x0(null, i10, false));
                String m24195M0 = s76.m24195M0(2131748179, null);
                String m24195M02 = s76.m24195M0(2131748180, null);
                boolean z5 = gba.f22024q0;
                pz8Var4.f58546a.setText(m24195M0);
                TextView textView = pz8Var4.f58547b;
                textView.setVisibility(0);
                textView.setText(m24195M02);
                pz8Var4.f58548c.m19211a(z5, false);
                tc0 m9602f04 = gkb.m9602f0(gkb.m9656x0(null, i11, false), 2, -1);
                alb m6683L4 = elb.m6683L(i11);
                pz8Var4.setBackground(m9602f04);
                elb.m6709j(pz8Var4, m9602f04, null, m6683L4, null);
                m26549i3.addView(pz8Var4);
                pz8Var4.setOnClickListener(new View.OnClickListener(this) { // from class: ikb

                    /* renamed from: b */
                    public final /* synthetic */ ThemeActivity f30271b;

                    {
                        this.f30271b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b4 = b;
                        AtomicReference atomicReference4 = atomicReference3;
                        ThemeActivity themeActivity = this.f30271b;
                        themeActivity.getClass();
                        switch (b4) {
                            case 0:
                                gba.f22024q0 = false;
                                gba.m8857y();
                                themeActivity.f54232O0 = true;
                                ((Dialog) atomicReference4.get()).dismiss();
                                j59 m1556L = themeActivity.f54253b.m1556L(themeActivity.f54229N);
                                if (m1556L != null) {
                                    themeActivity.f54251a.mo410t(m1556L, themeActivity.f54229N);
                                    break;
                                }
                                break;
                            default:
                                pqe.m22023c(R.raw.permission_request_microphone, 2131746985, new String[]{"android.permission.BLUETOOTH_CONNECT"}, new String[]{"android.permission.BLUETOOTH_CONNECT"}, new lp9(themeActivity, atomicReference4, (byte) 17));
                                gba.f22024q0 = true;
                                gba.m8857y();
                                themeActivity.f54232O0 = true;
                                ((Dialog) atomicReference4.get()).dismiss();
                                j59 m1556L2 = themeActivity.f54253b.m1556L(themeActivity.f54229N);
                                if (m1556L2 != null) {
                                    themeActivity.f54251a.mo410t(m1556L2, themeActivity.f54229N);
                                    break;
                                }
                                break;
                        }
                    }
                });
                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
                alertDialog$Builder3.f50649a.f66220S = s76.m24195M0(2131748183, null);
                alertDialog$Builder3.m18804n(m26549i3);
                alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
                atomicReference3.set(dialogC1536sd3);
                showDialog(dialogC1536sd3);
                return;
            }
            return;
        }
        if (i == this.f54211E) {
            gba.f22033t0 = !gba.f22033t0;
            SharedPreferences.Editor edit8 = d97.m5112e1().edit();
            edit8.putBoolean("direct_share", gba.f22033t0);
            edit8.apply();
            pga.m21816n(AbstractApplicationC1159a.f50188b);
            ho6.m10857d0(e7c.f14729t0).m10989o();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(gba.f22033t0);
                return;
            }
            return;
        }
        if (i == this.sensitiveContentRow) {
            if (getMessagesController().m5341i5()) {
                getMessagesController().m5259U4(false);
                if (view instanceof ehb) {
                    ((ehb) view).setChecked(getMessagesController().m5341i5());
                    return;
                }
                return;
            }
            a3b a3bVar = new a3b(this, view, (byte) 20);
            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, this.resourceProvider, context);
            alertDialog$Builder4.f50649a.f66220S = s76.m24195M0(2131751771, null);
            alertDialog$Builder4.f50649a.f66224U = s76.m24195M0(2131751772, null);
            alertDialog$Builder4.m18800j(s76.m24195M0(2131751775, null), new hz9(this, a3bVar, (byte) 7));
            alertDialog$Builder4.m18797g(s76.m24195M0(2131752563, null), null);
            showDialog(alertDialog$Builder4.f50649a);
            return;
        }
        if (i != this.f54235Q) {
            if (i == this.f54237R) {
                if (getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(getParentActivity());
                    alertDialog$Builder5.f50649a.f66220S = s76.m24195M0(2131744897, "SortBy");
                    alertDialog$Builder5.m18795e(new CharSequence[]{s76.m24195M0(2131751558, "Default"), s76.m24195M0(2131744893, "SortFirstName"), s76.m24195M0(2131744892, "SortLastName")}, new wp3(this, i, b3));
                    alertDialog$Builder5.m18797g(s76.m24195M0(2131752563, "Cancel"), null);
                    showDialog(alertDialog$Builder5.f50649a);
                    return;
                }
                return;
            }
            if (i == this.nightThemeRow) {
                if ((!s76.f65639a0 || f > AbstractC1097nl.m16645M(76.0f)) && (s76.f65639a0 || f < view.getMeasuredWidth() - AbstractC1097nl.m16645M(76.0f))) {
                    presentFragment(new ThemeActivity(1));
                    return;
                }
                km7 km7Var = (km7) view;
                if (gkb.f23997o == 0) {
                    gkb.f23997o = 2;
                    km7Var.setChecked(true);
                } else {
                    gkb.f23997o = 0;
                    km7Var.setChecked(false);
                }
                gkb.m9654w1();
                gkb.m9531E(true);
                boolean z6 = gkb.f23997o != 0;
                String m9523B0 = z6 ? gkb.m9523B0() : s76.m24195M0(2131753768, "AutoNightThemeOff");
                if (z6) {
                    int i12 = gkb.f23997o;
                    m9523B0 = xf4.m30593x(i12 == 1 ? s76.m24195M0(2131753772, "AutoNightScheduled") : i12 == 3 ? s76.m24195M0(2131753771, "AutoNightSystemDefault") : s76.m24195M0(2131753781, "AutoNightAdaptive"), " ", m9523B0);
                }
                km7Var.m14238b(s76.m24195M0(2131753769, "AutoNightTheme"), m9523B0, R.drawable.menu_night_mode_24, z6, 0, false, true, false);
                return;
            }
            if (i == this.browserRow) {
                if ((!s76.f65639a0 || f > AbstractC1097nl.m16645M(76.0f)) && (s76.f65639a0 || f < view.getMeasuredWidth() - AbstractC1097nl.m16645M(76.0f))) {
                    presentFragment(new fuc(null));
                    return;
                }
                km7 km7Var2 = (km7) view;
                d97 messagesController = getMessagesController();
                TL_account.TL_webBrowserSettings tL_webBrowserSettings = messagesController.f12012s5;
                if (tL_webBrowserSettings != null) {
                    messagesController.m5210L5(!tL_webBrowserSettings.open_external_browser, tL_webBrowserSettings.display_close_button);
                }
                km7Var2.setChecked(getMessagesController().m5247S2());
                return;
            }
            if (i == this.f54239S) {
                if (gkb.f23997o != 0) {
                    gkb.f23997o = 0;
                    m20300F0(true);
                    gkb.m9531E(false);
                    return;
                }
                return;
            }
            if (i == this.f54241T) {
                if (gkb.f23997o != 1) {
                    gkb.f23997o = 1;
                    if (gkb.f24021p) {
                        m20301G0(null, true);
                    }
                    m20300F0(true);
                    gkb.m9531E(false);
                    return;
                }
                return;
            }
            if (i == this.f54243U) {
                if (gkb.f23997o != 2) {
                    gkb.f23997o = 2;
                    m20300F0(true);
                    gkb.m9531E(false);
                    return;
                }
                return;
            }
            if (i == this.f54245V) {
                if (gkb.f23997o != 3) {
                    gkb.f23997o = 3;
                    m20300F0(true);
                    gkb.m9531E(false);
                    return;
                }
                return;
            }
            if (i == this.f54249Y) {
                boolean z7 = !gkb.f24021p;
                gkb.f24021p = z7;
                ((ehb) view).setChecked(z7);
                m20300F0(true);
                if (gkb.f24021p) {
                    m20301G0(null, true);
                }
                gkb.m9531E(false);
                return;
            }
            if (i == this.f54254b0 || i == this.f54256c0) {
                if (getParentActivity() == null) {
                    return;
                }
                if (i == this.f54254b0) {
                    i2 = gkb.f24069r;
                    i3 = i2 / 60;
                } else {
                    i2 = gkb.f24093s;
                    i3 = i2 / 60;
                }
                int i13 = i2 - (i3 * 60);
                final yib yibVar = (yib) view;
                showDialog(new TimePickerDialog(getParentActivity(), new TimePickerDialog.OnTimeSetListener() { // from class: jkb
                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                    public final void onTimeSet(TimePicker timePicker, int i14, int i15) {
                        int i16 = (i14 * 60) + i15;
                        int i17 = ThemeActivity.this.f54254b0;
                        int i18 = i;
                        yib yibVar2 = yibVar;
                        if (i18 == i17) {
                            gkb.f24069r = i16;
                            yibVar2.m31647c(s76.m24195M0(2131753777, "AutoNightFrom"), String.format("%02d:%02d", Integer.valueOf(i14), Integer.valueOf(i15)), false, true);
                        } else {
                            gkb.f24093s = i16;
                            yibVar2.m31647c(s76.m24195M0(2131753767, "AutoNightTo"), String.format("%02d:%02d", Integer.valueOf(i14), Integer.valueOf(i15)), false, true);
                        }
                    }
                }, i3, i13, true));
                return;
            }
            if (i == this.f54250Z) {
                m20301G0(null, true);
                return;
            }
            if (i == this.createNewThemeRow) {
                m20302v0();
                return;
            }
            if (i == this.f54288y0) {
                m20303w0();
                return;
            }
            if (i == this.stickersRow) {
                presentFragment(new StickersActivity(0, null));
            } else if (i == this.f54207A0) {
                presentFragment(new ela());
            } else if (i == this.liteModeRow) {
                presentFragment(new t46());
            }
        }
    }
}
