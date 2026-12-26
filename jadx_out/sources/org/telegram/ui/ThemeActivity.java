package org.telegram.ui;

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
import defpackage.a21;
import defpackage.a3b;
import defpackage.a88;
import defpackage.ahb;
import defpackage.aia;
import defpackage.alb;
import defpackage.ame;
import defpackage.b18;
import defpackage.bkb;
import defpackage.bw0;
import defpackage.c16;
import defpackage.ckb;
import defpackage.d03;
import defpackage.d97;
import defpackage.e7c;
import defpackage.ehb;
import defpackage.ekb;
import defpackage.ela;
import defpackage.elb;
import defpackage.f84;
import defpackage.fkb;
import defpackage.flb;
import defpackage.fuc;
import defpackage.g92;
import defpackage.gba;
import defpackage.gkb;
import defpackage.glb;
import defpackage.h49;
import defpackage.ho6;
import defpackage.hz8;
import defpackage.hz9;
import defpackage.j59;
import defpackage.jh5;
import defpackage.jnb;
import defpackage.k96;
import defpackage.km7;
import defpackage.lp9;
import defpackage.lu0;
import defpackage.nl;
import defpackage.okb;
import defpackage.p73;
import defpackage.p83;
import defpackage.pga;
import defpackage.pkb;
import defpackage.pt9;
import defpackage.pz8;
import defpackage.qhb;
import defpackage.qkb;
import defpackage.r39;
import defpackage.rkb;
import defpackage.s76;
import defpackage.saa;
import defpackage.sd;
import defpackage.t10;
import defpackage.t46;
import defpackage.tc0;
import defpackage.tha;
import defpackage.ucb;
import defpackage.ug9;
import defpackage.ukb;
import defpackage.v8c;
import defpackage.vk7;
import defpackage.vkb;
import defpackage.wkb;
import defpackage.wmb;
import defpackage.wp3;
import defpackage.xf4;
import defpackage.xkb;
import defpackage.xr9;
import defpackage.xue;
import defpackage.y18;
import defpackage.yb5;
import defpackage.yib;
import defpackage.yr;
import defpackage.yte;
import defpackage.zha;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.Calendar;
import java.util.HashSet;
import java.util.concurrent.atomic.AtomicReference;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.time.SunDate;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ThemeActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class ThemeActivity extends org.telegram.ui.ActionBar.e implements vk7 {
    public int A0;
    public int B0;
    public int C0;
    public int D0;
    public int E;
    public int E0;
    public int F;
    public int F0;
    public int G;
    public int G0;
    public int H;
    public int H0;
    public int I;
    public int I0;
    public int J;
    public int J0;
    public int K;
    public int K0;
    public int L;
    public boolean L0;
    public int M;
    public int M0;
    public int N;
    public boolean N0;
    public int O;
    public boolean O0;
    public int P;
    public boolean P0;
    public int Q;
    public boolean Q0;
    public int R;
    public final k96 R0;
    public int S;
    public final k96 S0;
    public int T;
    public hz8 T0;
    public int U;
    public boolean U0;
    public int V;
    public boolean V0;
    public int W;
    public int X;
    public int Y;
    public int Z;
    public f0 a;
    public int a0;
    private int appIconSelectorRow;
    public h49 b;
    public int b0;
    private int backgroundRow;
    private int browserRow;
    private int bubbleRadiusRow;
    public vkb c;
    public int c0;
    private int changeUserColor;
    private int createNewThemeRow;
    public final ArrayList d;
    public int d0;
    public final ArrayList e;
    public int e0;
    public final byte f;
    public int f0;
    public int g0;
    public fkb h;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public int l0;
    private int liteModeRow;
    public int m0;
    public ekb n;
    public int n0;
    private int nightThemeRow;
    public int o0;
    public int p0;
    private int pauseOnMediaRow;
    private int pauseOnRecordRow;
    public int q0;
    public sd r;
    public int r0;
    private int raiseToListenRow;
    public aia s;
    public int s0;
    private int sensitiveContentRow;
    private int stickersRow;
    public int t0;
    private int textSizeRow;
    public int u0;
    public int v0;
    public boolean w;
    public int w0;
    public int x;
    public int x0;
    public int y;
    public int y0;
    public int z0;

    /* JADX INFO: Access modifiers changed from: private */
    /* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
    static class InnerAccentView extends View {
        public final Paint a;
        public ObjectAnimator b;
        public float c;
        public fkb d;
        public ekb e;
        public boolean f;

        public InnerAccentView(Context context) {
            super(context);
            this.a = new Paint(1);
        }

        public final void a(boolean z) {
            this.f = this.d.Z == this.e.a;
            ObjectAnimator objectAnimator = this.b;
            if (objectAnimator != null) {
                objectAnimator.cancel();
            }
            boolean z2 = this.f;
            if (!z) {
                setCheckedState(z2 ? 1.0f : 0.0f);
                return;
            }
            ObjectAnimator ofFloat = ObjectAnimator.ofFloat(this, "checkedState", z2 ? 1.0f : 0.0f);
            this.b = ofFloat;
            ofFloat.setDuration(200L);
            this.b.start();
        }

        public float getCheckedState() {
            return this.c;
        }

        @Override // android.view.View
        public final void onAttachedToWindow() {
            super.onAttachedToWindow();
            a(false);
        }

        @Override // android.view.View
        public final void onDraw(Canvas canvas) {
            float M = nl.M(20.0f);
            float measuredWidth = getMeasuredWidth() * 0.5f;
            float measuredHeight = getMeasuredHeight() * 0.5f;
            int i = this.e.c;
            Paint paint = this.a;
            paint.setColor(i);
            paint.setStyle(Paint.Style.STROKE);
            paint.setStrokeWidth(nl.M(3.0f));
            paint.setAlpha(Math.round(this.c * 255.0f));
            canvas.drawCircle(measuredWidth, measuredHeight, M - (paint.getStrokeWidth() * 0.5f), paint);
            paint.setAlpha(zk7.d4);
            paint.setStyle(Paint.Style.FILL);
            canvas.drawCircle(measuredWidth, measuredHeight, M - (nl.M(5.0f) * this.c), paint);
            if (this.c != 0.0f) {
                paint.setColor(-1);
                paint.setAlpha(Math.round(this.c * 255.0f));
                canvas.drawCircle(measuredWidth, measuredHeight, nl.M(2.0f), paint);
                canvas.drawCircle(measuredWidth - (nl.M(7.0f) * this.c), measuredHeight, nl.M(2.0f), paint);
                canvas.drawCircle((nl.M(7.0f) * this.c) + measuredWidth, measuredHeight, nl.M(2.0f), paint);
            }
            int i2 = this.e.e;
            if (i2 == 0 || this.c == 1.0f) {
                return;
            }
            paint.setColor(i2);
            canvas.drawCircle(measuredWidth, measuredHeight, (1.0f - this.c) * nl.M(8.0f), paint);
        }

        @Override // android.view.View
        public final void onInitializeAccessibilityNodeInfo(AccessibilityNodeInfo accessibilityNodeInfo) {
            super.onInitializeAccessibilityNodeInfo(accessibilityNodeInfo);
            accessibilityNodeInfo.setText(s76.M0(2131751973, "ColorPickerMainColor"));
            accessibilityNodeInfo.setClassName(Button.class.getName());
            accessibilityNodeInfo.setChecked(this.f);
            accessibilityNodeInfo.setCheckable(true);
            accessibilityNodeInfo.setEnabled(true);
        }

        @Override // android.view.View
        public final void onMeasure(int i, int i2) {
            super.onMeasure(View.MeasureSpec.makeMeasureSpec(nl.M(62.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(62.0f), TLObject.FLAG_30));
        }

        public void setCheckedState(float f) {
            this.c = f;
            invalidate();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ThemeActivity(int i) {
        super(null);
        this.d = new ArrayList();
        this.e = new ArrayList();
        byte b = 2;
        this.R0 = new k96(this, b);
        this.S0 = new k96(this, b);
        this.f = i;
        F0(true);
    }

    public static void H0(final int i, final ckb ckbVar, final v8c v8cVar, final Context context) {
        final d97 s1 = d97.s1(i);
        final String str = s1.n4.a3.f;
        String str2 = s1.n4.b3.f;
        final int f = s1.n4.Q0.f();
        if (TextUtils.isEmpty(str) || !s1.n4.l.f) {
            v8cVar.a(Boolean.TRUE);
            return;
        }
        lu0 g = ug9.g(1, ckbVar, context, false);
        LinearLayout i2 = ug9.i(context, 1);
        i2.setPadding(nl.M(12.0f), 0, nl.M(12.0f), 0);
        i2.setClipChildren(false);
        i2.setClipToPadding(false);
        g.N = i2;
        FrameLayout frameLayout = new FrameLayout(context);
        int M = nl.M(80.0f);
        int i3 = gkb.Di;
        ShapeDrawable K = gkb.K(M, gkb.w0(i3, ckbVar));
        alb L = elb.L(i3);
        frameLayout.setBackground(K);
        elb.j(frameLayout, K, L, null, ckbVar);
        ImageView imageView = new ImageView(context);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setImageResource(R.drawable.filled_verify_age);
        frameLayout.addView(imageView, ame.e(50, 50, 17));
        i2.addView(frameLayout, ame.t(80, 80, 1, 0, 20, 0, 8));
        int i4 = gkb.j5;
        TextView b = xue.b(context, 20.0f, i4, true, ckbVar);
        b.setText(s76.M0(2131754292, null));
        b.setGravity(17);
        i2.addView(b, ame.t(-1, -2, 7, 24, 8, 24, 8));
        TextView b2 = xue.b(context, 14.0f, i4, false, ckbVar);
        b2.setText(nl.U2(s76.N0("AgeVerificationText" + str2)));
        b2.setGravity(17);
        i2.addView(b2, ame.t(-1, -2, 7, 24, 0, 24, 0));
        final a21 a21Var = new a21(ckbVar, context, true);
        a21Var.i(s76.M0(2131754298, null), false, true);
        a21Var.setOnClickListener(new View.OnClickListener() { // from class: kkb
            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                final a21 a21Var2 = a21.this;
                if (a21Var2.R) {
                    return;
                }
                a21Var2.setLoading(true);
                final d97 d97Var = s1;
                final String str3 = str;
                final int i5 = i;
                final Context context2 = context;
                final ckb ckbVar2 = ckbVar;
                final int i6 = f;
                final v8c v8cVar2 = v8cVar;
                final lu0[] lu0VarArr = r9;
                pqe.c(R.raw.permission_request_camera, 2131754295, new String[]{"android.permission.CAMERA"}, new String[]{"android.permission.CAMERA"}, new v8c() { // from class: lkb
                    @Override // defpackage.v8c
                    public final void a(Object obj) {
                        boolean booleanValue = ((Boolean) obj).booleanValue();
                        final a21 a21Var3 = a21.this;
                        if (!booleanValue) {
                            a21Var3.setLoading(false);
                            return;
                        }
                        final d97 d97Var2 = d97Var;
                        q7c a2 = d97Var2.a2();
                        final int i7 = i5;
                        final Context context3 = context2;
                        final ckb ckbVar3 = ckbVar2;
                        final int i8 = i6;
                        final v8c v8cVar3 = v8cVar2;
                        final lu0[] lu0VarArr2 = lu0VarArr;
                        a2.a(str3, null, new v8c() { // from class: mkb
                            /* JADX WARN: Multi-variable type inference failed */
                            /* JADX WARN: Type inference failed for: r6v2, types: [nkb, s8c] */
                            @Override // defpackage.v8c
                            public final void a(Object obj2) {
                                Long l = (Long) obj2;
                                a21 a21Var4 = a21.this;
                                if (l == null) {
                                    a21Var4.setLoading(false);
                                    return;
                                }
                                TLRPC.User X1 = d97Var2.X1(l);
                                if (X1 == null) {
                                    a21Var4.setLoading(false);
                                    return;
                                }
                                e R = LaunchActivity.R();
                                if (R == null) {
                                    a21Var4.setLoading(false);
                                    return;
                                }
                                cwc b3 = cwc.b(i7, l.longValue(), l.longValue(), null, null, 4, 0, 0L, null, false, null, X1, 0, false, false);
                                final vt0 vt0Var = new vt0(context3, ckbVar3);
                                final int i9 = i8;
                                final v8c v8cVar4 = v8cVar3;
                                ?? r6 = new s8c() { // from class: nkb
                                    @Override // defpackage.s8c
                                    public final void a(Object obj3, Object obj4, Object obj5, Object obj6) {
                                        Double d = (Double) obj4;
                                        boolean booleanValue2 = d != null ? d.doubleValue() >= ((double) i9) : ((Boolean) obj3).booleanValue();
                                        vt0Var.m(false);
                                        v8cVar4.a(Boolean.valueOf(booleanValue2));
                                        e R2 = LaunchActivity.R();
                                        if (!booleanValue2 || R2 == null) {
                                            return;
                                        }
                                        op2.u(null, 2131754294, a01.b0(R2), R.raw.contact_check, 36);
                                    }
                                };
                                vt0Var.M0 = r6;
                                nt0 nt0Var = vt0Var.E;
                                if (nt0Var != 0) {
                                    nt0Var.setOnVerifiedAge(r6);
                                }
                                vt0Var.B(true);
                                vt0Var.C0 = false;
                                vt0Var.m0 = R.getParentActivity();
                                vt0Var.x(R, b3);
                                vt0Var.show();
                                a21Var4.setLoading(false);
                                lu0VarArr2[0].dismiss();
                            }
                        });
                    }
                });
            }
        });
        i2.addView(a21Var, ame.t(-1, 48, 7, 2, 29, 2, 14));
        g.show();
        final lu0[] lu0VarArr = {g};
        g.F();
    }

    public static String x0() {
        int i = gkb.v;
        int i2 = i / 60;
        String format = String.format("%02d:%02d", Integer.valueOf(i2), Integer.valueOf(i - (i2 * 60)));
        int i3 = gkb.t;
        int i4 = i3 / 60;
        return s76.a0("AutoNightUpdateLocationInfo", null, 2131753765, String.format("%02d:%02d", Integer.valueOf(i4), Integer.valueOf(i3 - (i4 * 60))), format);
    }

    public final /* synthetic */ int A0() {
        return this.sensitiveContentRow;
    }

    public final void B0(TL_account.contentSettings contentsettings) {
        f0 f0Var;
        h49 h49Var = this.b;
        if (h49Var == null || !h49Var.H || (f0Var = this.a) == null) {
            return;
        }
        int i = this.sensitiveContentRow;
        boolean z = false;
        boolean z2 = i >= 0;
        if (contentsettings != null && contentsettings.sensitive_can_change) {
            z = true;
        }
        if (z2 == z) {
            f0Var.g(i);
        } else {
            F0(true);
        }
    }

    public final boolean C0(int i, boolean z) {
        if (i == gba.T0) {
            return false;
        }
        gba.T0 = i;
        SharedPreferences.Editor edit = d97.e1().edit();
        edit.putInt("bubbleRadius", gba.T0);
        edit.commit();
        j59 L = this.b.L(this.textSizeRow);
        if (L != null) {
            View view = L.a;
            if (view instanceof xkb) {
                xkb xkbVar = (xkb) view;
                g92[] cells = xkbVar.a.getCells();
                for (int i2 = 0; i2 < cells.length; i2++) {
                    cells[i2].getMessageObject().S1 = false;
                    cells[i2].requestLayout();
                }
                xkbVar.invalidate();
            }
        }
        j59 L2 = this.b.L(this.bubbleRadiusRow);
        if (L2 != null) {
            View view2 = L2.a;
            if (view2 instanceof rkb) {
                rkb rkbVar = (rkb) view2;
                if (z) {
                    rkbVar.requestLayout();
                } else {
                    rkbVar.invalidate();
                }
            }
        }
        E0();
        return true;
    }

    public final boolean D0(int i) {
        if (i != gba.R0) {
            gba.R0 = i;
            gba.S0 = false;
            SharedPreferences sharedPreferences = org.telegram.messenger.a.b.getSharedPreferences("mainconfig", 0);
            if (sharedPreferences != null) {
                SharedPreferences.Editor edit = sharedPreferences.edit();
                edit.putInt("fons_size", gba.R0);
                edit.commit();
                gkb.P();
                j59 L = this.b.L(this.textSizeRow);
                if (L != null) {
                    View view = L.a;
                    if (view instanceof xkb) {
                        g92[] cells = ((xkb) view).a.getCells();
                        for (int i2 = 0; i2 < cells.length; i2++) {
                            cells[i2].getMessageObject().S1 = false;
                            cells[i2].requestLayout();
                        }
                    }
                }
                E0();
                return true;
            }
        }
        return false;
    }

    public final void E0() {
        bkb bkbVar;
        if (this.s == null) {
            return;
        }
        fkb C0 = gkb.C0();
        ekb i = C0.i(false);
        ArrayList arrayList = C0.c0;
        if (arrayList == null || arrayList.isEmpty() || i == null || i.a < 100) {
            this.s.u(2);
            this.s.u(3);
        } else {
            this.s.S(2);
            this.s.S(3);
        }
        int i2 = nl.R1() ? 18 : 16;
        fkb C02 = gkb.C0();
        if (gba.R0 == i2 && gba.T0 == 17 && C02.T && C02.Z == gkb.n && (i == null || (bkbVar = i.y) == null || "d".equals(bkbVar.c))) {
            this.s.u(4);
        } else {
            this.s.S(4);
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:142:0x03fe  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x0411  */
    /* JADX WARN: Removed duplicated region for block: B:148:0x0419  */
    /* JADX WARN: Removed duplicated region for block: B:150:0x0406  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x03f7  */
    /* JADX WARN: Removed duplicated region for block: B:189:0x0297  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void F0(boolean r18) {
        /*
            Method dump skipped, instructions count: 1074
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: org.telegram.ui.ThemeActivity.F0(boolean):void");
    }

    public final void G0(Location location, boolean z) {
        LocationManager locationManager = (LocationManager) org.telegram.messenger.a.b.getSystemService("location");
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
                if (!((LocationManager) org.telegram.messenger.a.b.getSystemService("location")).isProviderEnabled("gps")) {
                    AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                    int i = gkb.L5;
                    alertDialog$Builder.l(R.raw.permission_request_location, 72, gkb.x0(null, i, false), null);
                    alertDialog$Builder.m(i, null);
                    alertDialog$Builder.a.U = s76.M0(2131749294, "GpsDisabledAlertText");
                    alertDialog$Builder.j(s76.M0(2131751764, "ConnectingToProxyEnable"), new pkb(this, b));
                    alertDialog$Builder.g(s76.M0(2131752563, "Cancel"), null);
                    showDialog(alertDialog$Builder.a);
                    return;
                }
            } catch (Exception e) {
                f84.g(e);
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
            f84.g(e2);
        }
        byte b2 = 1;
        if (location == null || z) {
            if (!this.L0) {
                this.L0 = true;
                LocationManager locationManager2 = (LocationManager) org.telegram.messenger.a.b.getSystemService("location");
                try {
                    locationManager2.requestLocationUpdates("gps", 1L, 0.0f, this.R0);
                } catch (Exception e3) {
                    f84.g(e3);
                }
                try {
                    locationManager2.requestLocationUpdates("network", 1L, 0.0f, this.S0);
                } catch (Exception e4) {
                    f84.g(e4);
                }
            }
            if (location == null) {
                return;
            }
        }
        gkb.x = location.getLatitude();
        gkb.y = location.getLongitude();
        int[] calculateSunriseSunset = SunDate.calculateSunriseSunset(gkb.x, gkb.y);
        gkb.v = calculateSunriseSunset[0];
        gkb.t = calculateSunriseSunset[1];
        gkb.w = null;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(System.currentTimeMillis());
        gkb.u = calendar.get(5);
        Utilities.e.b(new okb(this, b2));
        r39 r39Var = (r39) this.b.L(this.a0);
        if (r39Var != null) {
            View view = r39Var.a;
            if (view instanceof qhb) {
                ((qhb) view).setText(x0());
            }
        }
        if (gkb.p && gkb.o == 1) {
            gkb.E(false);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.d6));
        hashSet.add(Integer.valueOf(gkb.jd));
        hashSet.add(Integer.valueOf(gkb.Db));
        hashSet.add(Integer.valueOf(gkb.Cb));
        hashSet.add(Integer.valueOf(gkb.Bb));
        hashSet.add(Integer.valueOf(gkb.Ab));
        hashSet.add(Integer.valueOf(gkb.Wc));
        hashSet.add(Integer.valueOf(gkb.ta));
        hashSet.add(Integer.valueOf(gkb.tb));
        hashSet.add(Integer.valueOf(gkb.sb));
        hashSet.add(Integer.valueOf(gkb.wb));
        hashSet.add(Integer.valueOf(gkb.vb));
        hashSet.add(Integer.valueOf(gkb.ub));
        hashSet.add(Integer.valueOf(gkb.rb));
        hashSet.add(Integer.valueOf(gkb.Uc));
        hashSet.add(Integer.valueOf(gkb.ra));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.Ij));
        hashSet.add(Integer.valueOf(gkb.Kj));
        hashSet.add(Integer.valueOf(gkb.Bi));
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.V0 = !gkb.k1();
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        tha thaVar = this.simpleActionBar;
        byte b = 0;
        byte b2 = this.f;
        if (b2 == 3) {
            thaVar.setTitle(s76.M0(2131752852, "BrowseThemes"));
            zha D = this.simpleActionBar.D();
            hz8 hz8Var = new hz8(R.raw.sun, nl.M(28.0f), nl.M(28.0f), true, null);
            this.T0 = hz8Var;
            if (this.V0) {
                hz8Var.I(hz8Var.e[0] - 1);
            } else {
                hz8Var.I(0);
            }
            hz8 hz8Var2 = this.T0;
            hz8Var2.h = true;
            D.getClass();
            this.s = D.b(5, 0, null, hz8Var2, nl.M(48.0f), null);
        } else if (b2 == 0) {
            thaVar.setTitle(s76.M0(2131752168, "ChatSettings"));
            aia a = this.simpleActionBar.D().a(0, R.drawable.ic_ab_other);
            this.s = a;
            a.setContentDescription(s76.M0(2131754834, "AccDescrMoreOptions"));
            this.s.e(2, R.drawable.msg_share, s76.M0(2131745099, "ShareTheme"));
            this.s.e(3, R.drawable.msg_edit, s76.M0(2131751177, "EditThemeColors"));
            this.s.e(1, R.drawable.msg_palette, s76.M0(2131751667, "CreateNewThemeMenu"));
            this.s.e(4, R.drawable.msg_reset, s76.M0(2131743676, "ThemeResetToDefaults"));
            if (getMessagesController().g5 == null) {
                getMessagesController().R0(new xr9(this, (byte) 18));
            }
        } else {
            thaVar.setTitle(s76.M0(2131753769, null));
        }
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new qkb(this));
        this.a = new f0(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.y1();
        this.b.setSectionsDrawBackground(true);
        this.b.setLayoutManager(new c16(1, false));
        this.b.setVerticalScrollBarEnabled(false);
        this.b.setAdapter(this.a);
        ((p73) this.b.getItemAnimator()).C = false;
        frameLayout.addView(this.b, ame.c(-1.0f, -1));
        this.b.setOnItemClickListener(new hz9(this, context, (byte) 8));
        if (b2 == 0) {
            p73 p73Var = new p73();
            p73Var.n(350L);
            p73Var.o(d03.h);
            p73Var.C = false;
            p73Var.m = false;
            this.b.setItemAnimator(p73Var);
        }
        if (this.U0) {
            F0(false);
            this.U0 = false;
            this.b.z0(this.a.e.K0 - 1);
            nl.f3(new okb(this, b), 200L);
        }
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3;
        sd sdVar;
        int i4;
        int i5;
        if (i == zk7.A4) {
            G0(null, true);
            return;
        }
        if (i == zk7.E4 || i == zk7.n4) {
            h49 h49Var = this.b;
            if (h49Var != null) {
                h49Var.m1();
            }
            E0();
            return;
        }
        if (i == zk7.W5) {
            f0 f0Var = this.a;
            if (f0Var == null || (i5 = this.browserRow) == -1) {
                return;
            }
            f0Var.g(i5);
            return;
        }
        if (i == zk7.v4) {
            f0 f0Var2 = this.a;
            if (f0Var2 == null || (i4 = this.r0) == -1) {
                return;
            }
            f0Var2.h(i4, new Object());
            return;
        }
        if (i == zk7.t4) {
            F0(true);
            return;
        }
        if (i == zk7.M2) {
            fkb fkbVar = (fkb) objArr[0];
            ekb ekbVar = (ekb) objArr[1];
            if (fkbVar == this.h && ekbVar == this.n) {
                StringBuilder sb = new StringBuilder("https://");
                sb.append(getMessagesController().P2);
                sb.append("/addtheme/");
                sb.append((ekbVar != null ? ekbVar.r : fkbVar.G).slug);
                String sb2 = sb.toString();
                showDialog(new saa(getParentActivity(), null, sb2, false, sb2, false, null));
                sd sdVar2 = this.r;
                if (sdVar2 != null) {
                    sdVar2.dismiss();
                    return;
                }
                return;
            }
            return;
        }
        if (i == zk7.N2) {
            fkb fkbVar2 = (fkb) objArr[0];
            ekb ekbVar2 = (ekb) objArr[1];
            if (fkbVar2 == this.h && ekbVar2 == this.n && (sdVar = this.r) == null) {
                sdVar.dismiss();
                return;
            }
            return;
        }
        if (i == zk7.x4) {
            if (getParentActivity() == null || this.isPaused) {
                return;
            }
            this.h = (fkb) objArr[0];
            this.n = (ekb) objArr[1];
            sd sdVar3 = new sd(3, null, getParentActivity());
            this.r = sdVar3;
            sdVar3.j0 = true;
            showDialog(sdVar3, new a88(this, (byte) 13));
            return;
        }
        if (i != zk7.y4) {
            if (i == zk7.Z4) {
                int i6 = this.q0;
                if (i6 >= 0) {
                    this.a.g(i6);
                    return;
                }
                return;
            }
            if ((i == zk7.W3 || i == zk7.T3) && (i3 = this.sensitiveContentRow) >= 0) {
                this.a.g(i3);
                return;
            }
            return;
        }
        E0();
        if (this.f == 3) {
            boolean k1 = gkb.k1();
            boolean z = !k1;
            if (this.V0 != z) {
                this.V0 = z;
                hz8 hz8Var = this.T0;
                hz8Var.L(!k1 ? hz8Var.e[0] - 1 : 0);
                this.s.getIconView().d();
            }
            if (this.q0 >= 0) {
                for (int i7 = 0; i7 < this.b.getChildCount(); i7++) {
                    if (this.b.getChildAt(i7) instanceof p83) {
                        ((p83) this.b.getChildAt(i7)).a();
                    }
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.b, 16, new Class[]{yib.class, ehb.class, yb5.class, bw0.class, jnb.class, xkb.class, rkb.class, ukb.class, km7.class, org.telegram.ui.Cells.f.class, wkb.class, ahb.class, b18.class, ucb.class, p83.class, yr.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        arrayList.add(new glb(this.b, 32768, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.s8));
        int i = gkb.q6;
        arrayList.add(new glb(this.b, 0, new Class[]{ahb.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.b, 0, new Class[]{ahb.class}, new String[]{"imageView"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.M6;
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        int i3 = gkb.N6;
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.b, 0, new Class[]{ukb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.g7));
        arrayList.add(new glb(this.b, 0, new Class[]{ukb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.h7));
        arrayList.add(new glb(this.b, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.b, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i3));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Vc));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ld));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Rb));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Nd));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Tb));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Pd));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ub));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Rd));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.Wb));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.ee));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.jc));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.fe));
        arrayList.add(new glb(this.b, 0, new Class[]{xkb.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.ec));
        int i4 = gkb.H6;
        arrayList.add(new glb(this.b, 0, new Class[]{yr.class}, (Paint) null, (Drawable[]) null, (flb) null, i4));
        int i5 = gkb.I6;
        arrayList.add(new glb(this.b, 0, new Class[]{yr.class}, (Paint) null, (Drawable[]) null, (flb) null, i5));
        arrayList.addAll(yte.a(new t10(this, (byte) 21), i4, gkb.G6, i5));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        zk7.e().b(this, zk7.A4);
        zk7.e().b(this, zk7.E4);
        zk7.e().b(this, zk7.t4);
        zk7.e().b(this, zk7.v4);
        zk7.e().b(this, zk7.n4);
        zk7.e().b(this, zk7.x4);
        zk7.e().b(this, zk7.y4);
        zk7.e().b(this, zk7.Z4);
        getNotificationCenter().b(this, zk7.T3);
        getNotificationCenter().b(this, zk7.W3);
        getNotificationCenter().b(this, zk7.M2);
        getNotificationCenter().b(this, zk7.N2);
        getNotificationCenter().b(this, zk7.W5);
        if (this.f == 0) {
            gkb.m1(this.currentAccount, true);
            gkb.F(true);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.L0 = false;
        LocationManager locationManager = (LocationManager) org.telegram.messenger.a.b.getSystemService("location");
        locationManager.removeUpdates(this.R0);
        locationManager.removeUpdates(this.S0);
        zk7.e().n(this, zk7.A4);
        zk7.e().n(this, zk7.E4);
        zk7.e().n(this, zk7.t4);
        zk7.e().n(this, zk7.v4);
        zk7.e().n(this, zk7.n4);
        zk7.e().n(this, zk7.x4);
        zk7.e().n(this, zk7.y4);
        zk7.e().n(this, zk7.Z4);
        getNotificationCenter().n(this, zk7.T3);
        getNotificationCenter().n(this, zk7.W3);
        getNotificationCenter().n(this, zk7.M2);
        getNotificationCenter().n(this, zk7.N2);
        getNotificationCenter().n(this, zk7.W5);
        gkb.w1();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        if (this.a != null) {
            F0(true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            nl.X2(getParentActivity(), this.classGuid);
            nl.i3(getParentActivity(), this.classGuid);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public final void v0() {
        if (getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(2131748002, "NewTheme");
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131751669, "CreateNewThemeAlert");
        alertDialog$Builder.g(s76.M0(2131752563, "Cancel"), null);
        alertDialog$Builder.j(s76.M0(2131751661, "CreateTheme"), new pkb(this, (byte) 1));
        showDialog(sdVar);
    }

    public final void w0() {
        fkb C0 = gkb.C0();
        presentFragment(new wmb(C0, false, 1, C0.i(false).a >= 100, this.f == 1));
    }

    public final void y0(a3b a3bVar) {
        Activity parentActivity = getParentActivity();
        H0(this.currentAccount, getResourceProvider(), new lp9(this, a3bVar, (byte) 18), parentActivity);
    }

    public final void z0(Context context, View view, final int i, float f) {
        int i2;
        int i3;
        final byte b = 1;
        if (i == this.O) {
            SharedPreferences e1 = d97.e1();
            boolean z = e1.getBoolean("view_animations", true);
            SharedPreferences.Editor edit = e1.edit();
            boolean z2 = !z;
            edit.putBoolean("view_animations", z2);
            gba.x1 = Boolean.valueOf(z2);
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
            y18Var.I = this;
            presentFragment(y18Var);
            return;
        }
        if (i == this.H) {
            SharedPreferences e12 = d97.e1();
            boolean z3 = e12.getBoolean("send_by_enter", false);
            SharedPreferences.Editor edit2 = e12.edit();
            boolean z4 = !z3;
            edit2.putBoolean("send_by_enter", z4);
            edit2.commit();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(z4);
                return;
            }
            return;
        }
        if (i == this.F) {
            gba.n0 = !gba.n0;
            SharedPreferences.Editor edit3 = d97.e1().edit();
            edit3.putBoolean("raise_to_speak", gba.n0);
            edit3.apply();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(gba.n0);
                return;
            }
            return;
        }
        if (i == this.G) {
            gba.p0 = !gba.p0;
            SharedPreferences.Editor edit4 = d97.e1().edit();
            edit4.putBoolean("next_media_on_tap", gba.p0);
            edit4.apply();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(gba.p0);
                return;
            }
            return;
        }
        if (i == this.raiseToListenRow) {
            gba.o0 = !gba.o0;
            SharedPreferences.Editor edit5 = d97.e1().edit();
            edit5.putBoolean("raise_to_listen", gba.o0);
            edit5.apply();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(gba.o0);
            }
            if (!gba.o0 && this.F != -1) {
                for (int i4 = 0; i4 < this.b.getChildCount(); i4++) {
                    View childAt = this.b.getChildAt(i4);
                    if (childAt instanceof ehb) {
                        this.b.getClass();
                        if (RecyclerView.S(childAt) == this.F) {
                            ((ehb) childAt).setChecked(false);
                        }
                    }
                }
            }
            F0(false);
            return;
        }
        if (i == this.pauseOnRecordRow) {
            gba.A0 = !gba.A0;
            SharedPreferences.Editor edit6 = d97.e1().edit();
            edit6.putBoolean("pauseMusicOnRecord", gba.A0);
            edit6.apply();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(gba.A0);
                return;
            }
            return;
        }
        if (i == this.pauseOnMediaRow) {
            gba.B0 = !gba.B0;
            SharedPreferences.Editor edit7 = d97.e1().edit();
            edit7.putBoolean("pauseMusicOnMedia", gba.B0);
            edit7.apply();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(gba.B0);
                return;
            }
            return;
        }
        byte b3 = 2;
        float f2 = 4.0f;
        if (i == this.L) {
            if (getParentActivity() != null) {
                final AtomicReference atomicReference = new AtomicReference();
                LinearLayout i5 = ug9.i(context, 1);
                CharSequence[] charSequenceArr = {s76.M0(2131751324, "DistanceUnitsAutomatic"), s76.M0(2131751323, "DistanceUnitsKilometers"), s76.M0(2131751322, "DistanceUnitsMiles")};
                final int i6 = 0;
                while (i6 < 3) {
                    pz8 pz8Var = new pz8(getParentActivity(), null);
                    float f3 = f2;
                    pz8Var.setPadding(nl.M(f2), 0, nl.M(f3), 0);
                    pz8Var.a(gkb.x0(null, gkb.g7, false), gkb.x0(null, gkb.E5, false));
                    pz8Var.b(charSequenceArr[i6], i6 == gba.n1);
                    int i7 = gkb.i6;
                    tc0 f0 = gkb.f0(gkb.x0(null, i7, false), 2, -1);
                    alb L = elb.L(i7);
                    pz8Var.setBackground(f0);
                    elb.j(pz8Var, f0, null, L, null);
                    i5.addView(pz8Var);
                    pz8Var.setOnClickListener(new View.OnClickListener(this) { // from class: hkb
                        public final /* synthetic */ ThemeActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b4 = b2;
                            AtomicReference atomicReference2 = atomicReference;
                            int i8 = i6;
                            ThemeActivity themeActivity = this.b;
                            themeActivity.getClass();
                            switch (b4) {
                                case 0:
                                    gba.n1 = i8;
                                    SharedPreferences.Editor edit8 = d97.e1().edit();
                                    edit8.putInt("distanceSystemType", gba.n1);
                                    edit8.apply();
                                    s76.g0 = null;
                                    themeActivity.P0 = true;
                                    j59 L2 = themeActivity.b.L(themeActivity.L);
                                    if (L2 != null) {
                                        themeActivity.a.t(L2, themeActivity.L);
                                    }
                                    ((Dialog) atomicReference2.get()).dismiss();
                                    break;
                                default:
                                    gba.l0 = i8;
                                    SharedPreferences.Editor edit9 = d97.e1().edit();
                                    edit9.putInt("searchEngineType", gba.l0);
                                    edit9.apply();
                                    themeActivity.Q0 = true;
                                    j59 L3 = themeActivity.b.L(themeActivity.M);
                                    if (L3 != null) {
                                        themeActivity.a.t(L3, themeActivity.M);
                                    }
                                    ((Dialog) atomicReference2.get()).dismiss();
                                    break;
                            }
                        }
                    });
                    i6++;
                    f2 = f3;
                }
                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
                alertDialog$Builder.a.S = s76.M0(2131751321, "DistanceUnitsTitle");
                alertDialog$Builder.n(i5);
                alertDialog$Builder.g(s76.M0(2131752563, "Cancel"), null);
                sd sdVar = alertDialog$Builder.a;
                atomicReference.set(sdVar);
                showDialog(sdVar);
                return;
            }
            return;
        }
        if (i == this.M) {
            if (getParentActivity() != null) {
                final AtomicReference atomicReference2 = new AtomicReference();
                LinearLayout i8 = ug9.i(context, 1);
                ArrayList b4 = pt9.b();
                int size = b4.size();
                CharSequence[] charSequenceArr2 = new CharSequence[size];
                final int i9 = 0;
                while (i9 < size) {
                    charSequenceArr2[i9] = ((pt9) b4.get(i9)).a;
                    pz8 pz8Var2 = new pz8(getParentActivity(), null);
                    pz8Var2.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
                    pz8Var2.a(gkb.x0(null, gkb.g7, false), gkb.x0(null, gkb.E5, false));
                    pz8Var2.b(charSequenceArr2[i9], i9 == gba.l0);
                    int i10 = gkb.i6;
                    tc0 f02 = gkb.f0(gkb.x0(null, i10, false), 2, -1);
                    alb L2 = elb.L(i10);
                    pz8Var2.setBackground(f02);
                    elb.j(pz8Var2, f02, null, L2, null);
                    i8.addView(pz8Var2);
                    pz8Var2.setOnClickListener(new View.OnClickListener(this) { // from class: hkb
                        public final /* synthetic */ ThemeActivity b;

                        {
                            this.b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view2) {
                            byte b42 = b;
                            AtomicReference atomicReference22 = atomicReference2;
                            int i82 = i9;
                            ThemeActivity themeActivity = this.b;
                            themeActivity.getClass();
                            switch (b42) {
                                case 0:
                                    gba.n1 = i82;
                                    SharedPreferences.Editor edit8 = d97.e1().edit();
                                    edit8.putInt("distanceSystemType", gba.n1);
                                    edit8.apply();
                                    s76.g0 = null;
                                    themeActivity.P0 = true;
                                    j59 L22 = themeActivity.b.L(themeActivity.L);
                                    if (L22 != null) {
                                        themeActivity.a.t(L22, themeActivity.L);
                                    }
                                    ((Dialog) atomicReference22.get()).dismiss();
                                    break;
                                default:
                                    gba.l0 = i82;
                                    SharedPreferences.Editor edit9 = d97.e1().edit();
                                    edit9.putInt("searchEngineType", gba.l0);
                                    edit9.apply();
                                    themeActivity.Q0 = true;
                                    j59 L3 = themeActivity.b.L(themeActivity.M);
                                    if (L3 != null) {
                                        themeActivity.a.t(L3, themeActivity.M);
                                    }
                                    ((Dialog) atomicReference22.get()).dismiss();
                                    break;
                            }
                        }
                    });
                    i9++;
                }
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(getParentActivity());
                alertDialog$Builder2.a.S = s76.M0(2131745472, null);
                alertDialog$Builder2.n(i8);
                alertDialog$Builder2.g(s76.M0(2131752563, "Cancel"), null);
                sd sdVar2 = alertDialog$Builder2.a;
                atomicReference2.set(sdVar2);
                showDialog(sdVar2);
                return;
            }
            return;
        }
        if (i == this.N) {
            if (getParentActivity() != null) {
                final AtomicReference atomicReference3 = new AtomicReference();
                LinearLayout i11 = ug9.i(context, 1);
                pz8 pz8Var3 = new pz8(getParentActivity(), null);
                pz8Var3.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
                int i12 = gkb.g7;
                int x0 = gkb.x0(null, i12, false);
                int i13 = gkb.E5;
                pz8Var3.a(x0, gkb.x0(null, i13, false));
                pz8Var3.b(s76.M0(2131748182, null), !gba.q0);
                int i14 = gkb.i6;
                tc0 f03 = gkb.f0(gkb.x0(null, i14, false), 2, -1);
                alb L3 = elb.L(i14);
                pz8Var3.setBackground(f03);
                elb.j(pz8Var3, f03, null, L3, null);
                i11.addView(pz8Var3);
                pz8Var3.setOnClickListener(new View.OnClickListener(this) { // from class: ikb
                    public final /* synthetic */ ThemeActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b5 = b2;
                        AtomicReference atomicReference4 = atomicReference3;
                        ThemeActivity themeActivity = this.b;
                        themeActivity.getClass();
                        switch (b5) {
                            case 0:
                                gba.q0 = false;
                                gba.y();
                                themeActivity.O0 = true;
                                ((Dialog) atomicReference4.get()).dismiss();
                                j59 L4 = themeActivity.b.L(themeActivity.N);
                                if (L4 != null) {
                                    themeActivity.a.t(L4, themeActivity.N);
                                    break;
                                }
                                break;
                            default:
                                pqe.c(R.raw.permission_request_microphone, 2131746985, new String[]{"android.permission.BLUETOOTH_CONNECT"}, new String[]{"android.permission.BLUETOOTH_CONNECT"}, new lp9(themeActivity, atomicReference4, (byte) 17));
                                gba.q0 = true;
                                gba.y();
                                themeActivity.O0 = true;
                                ((Dialog) atomicReference4.get()).dismiss();
                                j59 L5 = themeActivity.b.L(themeActivity.N);
                                if (L5 != null) {
                                    themeActivity.a.t(L5, themeActivity.N);
                                    break;
                                }
                                break;
                        }
                    }
                });
                pz8 pz8Var4 = new pz8(getParentActivity(), null);
                pz8Var4.setPadding(nl.M(4.0f), 0, nl.M(4.0f), 0);
                pz8Var4.a(gkb.x0(null, i12, false), gkb.x0(null, i13, false));
                String M0 = s76.M0(2131748179, null);
                String M02 = s76.M0(2131748180, null);
                boolean z5 = gba.q0;
                pz8Var4.a.setText(M0);
                TextView textView = pz8Var4.b;
                textView.setVisibility(0);
                textView.setText(M02);
                pz8Var4.c.a(z5, false);
                tc0 f04 = gkb.f0(gkb.x0(null, i14, false), 2, -1);
                alb L4 = elb.L(i14);
                pz8Var4.setBackground(f04);
                elb.j(pz8Var4, f04, null, L4, null);
                i11.addView(pz8Var4);
                pz8Var4.setOnClickListener(new View.OnClickListener(this) { // from class: ikb
                    public final /* synthetic */ ThemeActivity b;

                    {
                        this.b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view2) {
                        byte b5 = b;
                        AtomicReference atomicReference4 = atomicReference3;
                        ThemeActivity themeActivity = this.b;
                        themeActivity.getClass();
                        switch (b5) {
                            case 0:
                                gba.q0 = false;
                                gba.y();
                                themeActivity.O0 = true;
                                ((Dialog) atomicReference4.get()).dismiss();
                                j59 L42 = themeActivity.b.L(themeActivity.N);
                                if (L42 != null) {
                                    themeActivity.a.t(L42, themeActivity.N);
                                    break;
                                }
                                break;
                            default:
                                pqe.c(R.raw.permission_request_microphone, 2131746985, new String[]{"android.permission.BLUETOOTH_CONNECT"}, new String[]{"android.permission.BLUETOOTH_CONNECT"}, new lp9(themeActivity, atomicReference4, (byte) 17));
                                gba.q0 = true;
                                gba.y();
                                themeActivity.O0 = true;
                                ((Dialog) atomicReference4.get()).dismiss();
                                j59 L5 = themeActivity.b.L(themeActivity.N);
                                if (L5 != null) {
                                    themeActivity.a.t(L5, themeActivity.N);
                                    break;
                                }
                                break;
                        }
                    }
                });
                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
                alertDialog$Builder3.a.S = s76.M0(2131748183, null);
                alertDialog$Builder3.n(i11);
                alertDialog$Builder3.g(s76.M0(2131752563, "Cancel"), null);
                sd sdVar3 = alertDialog$Builder3.a;
                atomicReference3.set(sdVar3);
                showDialog(sdVar3);
                return;
            }
            return;
        }
        if (i == this.E) {
            gba.t0 = !gba.t0;
            SharedPreferences.Editor edit8 = d97.e1().edit();
            edit8.putBoolean("direct_share", gba.t0);
            edit8.apply();
            pga.n(org.telegram.messenger.a.b);
            ho6.d0(e7c.t0).o();
            if (view instanceof ehb) {
                ((ehb) view).setChecked(gba.t0);
                return;
            }
            return;
        }
        if (i == this.sensitiveContentRow) {
            if (getMessagesController().i5()) {
                getMessagesController().U4(false);
                if (view instanceof ehb) {
                    ((ehb) view).setChecked(getMessagesController().i5());
                    return;
                }
                return;
            }
            a3b a3bVar = new a3b(this, view, (byte) 20);
            AlertDialog$Builder alertDialog$Builder4 = new AlertDialog$Builder(0, this.resourceProvider, context);
            alertDialog$Builder4.a.S = s76.M0(2131751771, null);
            alertDialog$Builder4.a.U = s76.M0(2131751772, null);
            alertDialog$Builder4.j(s76.M0(2131751775, null), new hz9(this, a3bVar, (byte) 7));
            alertDialog$Builder4.g(s76.M0(2131752563, null), null);
            showDialog(alertDialog$Builder4.a);
            return;
        }
        if (i != this.Q) {
            if (i == this.R) {
                if (getParentActivity() != null) {
                    AlertDialog$Builder alertDialog$Builder5 = new AlertDialog$Builder(getParentActivity());
                    alertDialog$Builder5.a.S = s76.M0(2131744897, "SortBy");
                    alertDialog$Builder5.e(new CharSequence[]{s76.M0(2131751558, "Default"), s76.M0(2131744893, "SortFirstName"), s76.M0(2131744892, "SortLastName")}, new wp3(this, i, b3));
                    alertDialog$Builder5.g(s76.M0(2131752563, "Cancel"), null);
                    showDialog(alertDialog$Builder5.a);
                    return;
                }
                return;
            }
            if (i == this.nightThemeRow) {
                if ((!s76.a0 || f > nl.M(76.0f)) && (s76.a0 || f < view.getMeasuredWidth() - nl.M(76.0f))) {
                    presentFragment(new ThemeActivity(1));
                    return;
                }
                km7 km7Var = (km7) view;
                if (gkb.o == 0) {
                    gkb.o = 2;
                    km7Var.setChecked(true);
                } else {
                    gkb.o = 0;
                    km7Var.setChecked(false);
                }
                gkb.w1();
                gkb.E(true);
                boolean z6 = gkb.o != 0;
                String B0 = z6 ? gkb.B0() : s76.M0(2131753768, "AutoNightThemeOff");
                if (z6) {
                    int i15 = gkb.o;
                    B0 = xf4.x(i15 == 1 ? s76.M0(2131753772, "AutoNightScheduled") : i15 == 3 ? s76.M0(2131753771, "AutoNightSystemDefault") : s76.M0(2131753781, "AutoNightAdaptive"), " ", B0);
                }
                km7Var.b(s76.M0(2131753769, "AutoNightTheme"), B0, R.drawable.menu_night_mode_24, z6, 0, false, true, false);
                return;
            }
            if (i == this.browserRow) {
                if ((!s76.a0 || f > nl.M(76.0f)) && (s76.a0 || f < view.getMeasuredWidth() - nl.M(76.0f))) {
                    presentFragment(new fuc(null));
                    return;
                }
                km7 km7Var2 = (km7) view;
                d97 messagesController = getMessagesController();
                TL_account.TL_webBrowserSettings tL_webBrowserSettings = messagesController.s5;
                if (tL_webBrowserSettings != null) {
                    messagesController.L5(!tL_webBrowserSettings.open_external_browser, tL_webBrowserSettings.display_close_button);
                }
                km7Var2.setChecked(getMessagesController().S2());
                return;
            }
            if (i == this.S) {
                if (gkb.o != 0) {
                    gkb.o = 0;
                    F0(true);
                    gkb.E(false);
                    return;
                }
                return;
            }
            if (i == this.T) {
                if (gkb.o != 1) {
                    gkb.o = 1;
                    if (gkb.p) {
                        G0(null, true);
                    }
                    F0(true);
                    gkb.E(false);
                    return;
                }
                return;
            }
            if (i == this.U) {
                if (gkb.o != 2) {
                    gkb.o = 2;
                    F0(true);
                    gkb.E(false);
                    return;
                }
                return;
            }
            if (i == this.V) {
                if (gkb.o != 3) {
                    gkb.o = 3;
                    F0(true);
                    gkb.E(false);
                    return;
                }
                return;
            }
            if (i == this.Y) {
                boolean z7 = !gkb.p;
                gkb.p = z7;
                ((ehb) view).setChecked(z7);
                F0(true);
                if (gkb.p) {
                    G0(null, true);
                }
                gkb.E(false);
                return;
            }
            if (i == this.b0 || i == this.c0) {
                if (getParentActivity() == null) {
                    return;
                }
                if (i == this.b0) {
                    i2 = gkb.r;
                    i3 = i2 / 60;
                } else {
                    i2 = gkb.s;
                    i3 = i2 / 60;
                }
                int i16 = i2 - (i3 * 60);
                final yib yibVar = (yib) view;
                showDialog(new TimePickerDialog(getParentActivity(), new TimePickerDialog.OnTimeSetListener() { // from class: jkb
                    @Override // android.app.TimePickerDialog.OnTimeSetListener
                    public final void onTimeSet(TimePicker timePicker, int i17, int i18) {
                        int i19 = (i17 * 60) + i18;
                        int i20 = ThemeActivity.this.b0;
                        int i21 = i;
                        yib yibVar2 = yibVar;
                        if (i21 == i20) {
                            gkb.r = i19;
                            yibVar2.c(s76.M0(2131753777, "AutoNightFrom"), String.format("%02d:%02d", Integer.valueOf(i17), Integer.valueOf(i18)), false, true);
                        } else {
                            gkb.s = i19;
                            yibVar2.c(s76.M0(2131753767, "AutoNightTo"), String.format("%02d:%02d", Integer.valueOf(i17), Integer.valueOf(i18)), false, true);
                        }
                    }
                }, i3, i16, true));
                return;
            }
            if (i == this.Z) {
                G0(null, true);
                return;
            }
            if (i == this.createNewThemeRow) {
                v0();
                return;
            }
            if (i == this.y0) {
                w0();
                return;
            }
            if (i == this.stickersRow) {
                presentFragment(new StickersActivity(0, null));
            } else if (i == this.A0) {
                presentFragment(new ela());
            } else if (i == this.liteModeRow) {
                presentFragment(new t46());
            }
        }
    }
}
