package defpackage;

import android.app.Activity;
import android.content.ClipData;
import android.content.ClipboardManager;
import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.RectF;
import android.text.TextUtils;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.CookieManager;
import android.webkit.WebChromeClient;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import j$.util.Objects;
import org.telegram.messenger.BringAppForegroundService;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.RadialProgressView;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.PhotoViewer;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qq3 extends lu0 {
    public static qq3 N1;
    public final String A1;
    public int B1;
    public boolean C1;
    public boolean D1;
    public boolean E1;
    public int F1;
    public final int G1;
    public final lq3 H1;
    public ic8 I1;
    public View J1;
    public int K1;
    public int L1;
    public final re6 M1;
    public final mq3 h1;
    public final evc i1;
    public View j1;
    public final FrameLayout k1;
    public WebChromeClient.CustomViewCallback l1;
    public final View m1;
    public final RadialProgressView n1;
    public final Activity o1;
    public final LinearLayout p1;
    public final TextView q1;
    public final hd r1;
    public final ImageView s1;
    public boolean t1;
    public final int[] u1;
    public kq3 v1;
    public final int w1;
    public final int x1;
    public final String y1;
    public final boolean z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq3(Activity activity, String str, String str2, String str3, String str4, int i, int i2, int i3) {
        super(activity, false);
        float f;
        byte b;
        byte b2 = 0;
        final byte b3 = 2;
        this.u1 = new int[2];
        this.B1 = -2;
        this.H1 = new lq3(this);
        this.M1 = new re6((Object) this, (byte) 27);
        byte b4 = 1;
        this.U = true;
        this.t0 = false;
        this.u0 = false;
        this.G1 = i3;
        if (bi8.z(activity)) {
            this.o1 = activity;
        }
        this.A1 = str4;
        boolean z = str2 != null && str2.length() > 0;
        this.z1 = z;
        this.y1 = str3;
        this.w1 = i;
        this.x1 = i2;
        if (i == 0 || i2 == 0) {
            Point point = nl.q;
            this.w1 = point.x;
            this.x1 = point.y / 2;
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        this.k1 = frameLayout;
        frameLayout.setKeepScreenOn(true);
        frameLayout.setBackgroundColor(-16777216);
        frameLayout.setFitsSystemWindows(true);
        frameLayout.setOnTouchListener(new ww1((byte) 7));
        this.c.addView(frameLayout, ame.c(-1.0f, -1));
        frameLayout.setVisibility(4);
        hd hdVar = new hd((byte) 17, (Context) activity, (Object) this);
        this.r1 = hdVar;
        hdVar.setOnTouchListener(new ww1((byte) 8));
        this.N = hdVar;
        mq3 mq3Var = new mq3(this, activity, activity, b2);
        this.h1 = mq3Var;
        mq3Var.getSettings().setJavaScriptEnabled(true);
        mq3Var.getSettings().setDomStorageEnabled(true);
        mq3Var.getSettings().setMediaPlaybackRequiresUserGesture(false);
        mq3Var.getSettings().setMixedContentMode(0);
        CookieManager.getInstance().setAcceptThirdPartyCookies(mq3Var, true);
        mq3Var.setWebChromeClient(new ev(this, b4));
        mq3Var.setWebViewClient(new fv(this, b4));
        hdVar.addView(mq3Var, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, (z ? 22 : 0) + 84));
        evc evcVar = new evc(activity, true, new nq3(this));
        this.i1 = evcVar;
        evcVar.setVisibility(4);
        hdVar.addView(evcVar, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, (z ? 22 : 0) + 74));
        View view = new View(activity);
        this.m1 = view;
        view.setBackgroundColor(-16777216);
        view.setVisibility(4);
        hdVar.addView(view, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, (z ? 22 : 0) + 84));
        RadialProgressView radialProgressView = new RadialProgressView(activity, null);
        this.n1 = radialProgressView;
        radialProgressView.setVisibility(4);
        hdVar.addView(radialProgressView, ame.d(-2, -2.0f, 17, 0.0f, 0.0f, 0.0f, ((z ? 22 : 0) + 84) / 2));
        if (z) {
            TextView textView = new TextView(activity);
            f = 18.0f;
            textView.setTextSize(1, 16.0f);
            elb.W(textView, gkb.j5, null);
            textView.setText(str2);
            textView.setSingleLine(true);
            textView.setTypeface(nl.o());
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setPadding(nl.M(18.0f), 0, nl.M(18.0f), 0);
            hdVar.addView(textView, ame.d(-1, -2.0f, 83, 0.0f, 0.0f, 0.0f, 77.0f));
        } else {
            f = 18.0f;
        }
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 14.0f);
        elb.W(textView2, gkb.p5, null);
        textView2.setText(str);
        textView2.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        textView2.setPadding(nl.M(f), 0, nl.M(f), 0);
        hdVar.addView(textView2, ame.d(-1, -2.0f, 83, 0.0f, 0.0f, 0.0f, 57.0f));
        View view2 = new View(activity);
        elb.h(gkb.K5, null, view2);
        hdVar.addView(view2, new FrameLayout.LayoutParams(-1, 1, 83));
        ((FrameLayout.LayoutParams) view2.getLayoutParams()).bottomMargin = nl.M(48.0f);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        elb.h(gkb.h5, null, frameLayout2);
        hdVar.addView(frameLayout2, ame.e(-1, 48, 83));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        frameLayout2.addView(linearLayout, ame.e(-2, -1, 53));
        TextView textView3 = new TextView(activity);
        textView3.setTextSize(1, 14.0f);
        int i4 = gkb.o5;
        elb.W(textView3, i4, null);
        textView3.setGravity(17);
        textView3.setSingleLine(true);
        textView3.setEllipsize(truncateAt);
        int i5 = gkb.I5;
        tc0 f0 = gkb.f0(gkb.x0(null, i5, false), 0, -1);
        alb L = elb.L(i5);
        textView3.setBackground(f0);
        elb.j(textView3, f0, null, L, null);
        textView3.setPadding(nl.M(f), 0, nl.M(f), 0);
        textView3.setText(s76.M0(2131751999, null).toUpperCase());
        textView3.setTypeface(nl.o());
        frameLayout2.addView(textView3, ame.r(-2, -1, 51));
        final byte b5 = 0;
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: jq3
            public final /* synthetic */ qq3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b6 = b5;
                qq3 qq3Var = this.b;
                switch (b6) {
                    case 0:
                        qq3Var.dismiss();
                        break;
                    case 1:
                        mq3 mq3Var2 = qq3Var.h1;
                        ic8 b7 = v73.c().b();
                        if (b7 == null) {
                            if (qq3Var.n1.getVisibility() != 0) {
                                qq3Var.E0(mq3Var2, qq3Var.w1, qq3Var.x1);
                                if (qq3Var.t1) {
                                    mq3Var2.evaluateJavascript("hideControls();", null);
                                }
                                qq3Var.b.setTranslationY(0.0f);
                                qq3Var.E();
                                break;
                            }
                        } else {
                            b7.b();
                            Objects.requireNonNull(view3);
                            nl.f3(new cd(view3, (byte) 2), 300L);
                            break;
                        }
                        break;
                    case 2:
                        try {
                            ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", qq3Var.y1));
                        } catch (Exception e) {
                            f84.g(e);
                        }
                        Activity activity2 = qq3Var.o1;
                        if (activity2 instanceof LaunchActivity) {
                            ((LaunchActivity) activity2).G0(new t53((byte) 24));
                        }
                        qq3Var.dismiss();
                        break;
                    default:
                        kx0.u(qq3Var.o1, qq3Var.y1);
                        qq3Var.dismiss();
                        break;
                }
            }
        });
        LinearLayout linearLayout2 = new LinearLayout(activity);
        this.p1 = linearLayout2;
        linearLayout2.setVisibility(4);
        frameLayout2.addView(linearLayout2, ame.e(-2, -1, 17));
        ImageView imageView = new ImageView(activity);
        this.s1 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.ic_goinline);
        imageView.setContentDescription(s76.M0(2131754803, null));
        imageView.setEnabled(false);
        imageView.setAlpha(0.5f);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.r(imageView, i4, null, mode);
        tc0 f02 = gkb.f0(gkb.x0(null, i5, false), 0, -1);
        alb L2 = elb.L(i5);
        imageView.setBackground(f02);
        elb.j(imageView, f02, null, L2, null);
        linearLayout2.addView(imageView, ame.d(48, 48.0f, 51, 0.0f, 0.0f, 4.0f, 0.0f));
        final byte b6 = 1;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: jq3
            public final /* synthetic */ qq3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b62 = b6;
                qq3 qq3Var = this.b;
                switch (b62) {
                    case 0:
                        qq3Var.dismiss();
                        break;
                    case 1:
                        mq3 mq3Var2 = qq3Var.h1;
                        ic8 b7 = v73.c().b();
                        if (b7 == null) {
                            if (qq3Var.n1.getVisibility() != 0) {
                                qq3Var.E0(mq3Var2, qq3Var.w1, qq3Var.x1);
                                if (qq3Var.t1) {
                                    mq3Var2.evaluateJavascript("hideControls();", null);
                                }
                                qq3Var.b.setTranslationY(0.0f);
                                qq3Var.E();
                                break;
                            }
                        } else {
                            b7.b();
                            Objects.requireNonNull(view3);
                            nl.f3(new cd(view3, (byte) 2), 300L);
                            break;
                        }
                        break;
                    case 2:
                        try {
                            ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", qq3Var.y1));
                        } catch (Exception e) {
                            f84.g(e);
                        }
                        Activity activity2 = qq3Var.o1;
                        if (activity2 instanceof LaunchActivity) {
                            ((LaunchActivity) activity2).G0(new t53((byte) 24));
                        }
                        qq3Var.dismiss();
                        break;
                    default:
                        kx0.u(qq3Var.o1, qq3Var.y1);
                        qq3Var.dismiss();
                        break;
                }
            }
        });
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: jq3
            public final /* synthetic */ qq3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b62 = b3;
                qq3 qq3Var = this.b;
                switch (b62) {
                    case 0:
                        qq3Var.dismiss();
                        break;
                    case 1:
                        mq3 mq3Var2 = qq3Var.h1;
                        ic8 b7 = v73.c().b();
                        if (b7 == null) {
                            if (qq3Var.n1.getVisibility() != 0) {
                                qq3Var.E0(mq3Var2, qq3Var.w1, qq3Var.x1);
                                if (qq3Var.t1) {
                                    mq3Var2.evaluateJavascript("hideControls();", null);
                                }
                                qq3Var.b.setTranslationY(0.0f);
                                qq3Var.E();
                                break;
                            }
                        } else {
                            b7.b();
                            Objects.requireNonNull(view3);
                            nl.f3(new cd(view3, (byte) 2), 300L);
                            break;
                        }
                        break;
                    case 2:
                        try {
                            ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", qq3Var.y1));
                        } catch (Exception e) {
                            f84.g(e);
                        }
                        Activity activity2 = qq3Var.o1;
                        if (activity2 instanceof LaunchActivity) {
                            ((LaunchActivity) activity2).G0(new t53((byte) 24));
                        }
                        qq3Var.dismiss();
                        break;
                    default:
                        kx0.u(qq3Var.o1, qq3Var.y1);
                        qq3Var.dismiss();
                        break;
                }
            }
        };
        ImageView imageView2 = new ImageView(activity);
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_copy);
        imageView2.setContentDescription(s76.M0(2131751720, null));
        elb.r(imageView2, i4, null, mode);
        tc0 f03 = gkb.f0(gkb.x0(null, i5, false), 0, -1);
        alb L3 = elb.L(i5);
        imageView2.setBackground(f03);
        elb.j(imageView2, f03, null, L3, null);
        linearLayout2.addView(imageView2, ame.e(48, 48, 51));
        imageView2.setOnClickListener(onClickListener);
        TextView textView4 = new TextView(activity);
        this.q1 = textView4;
        textView4.setTextSize(1, 14.0f);
        elb.W(textView4, i4, null);
        textView4.setGravity(17);
        textView4.setSingleLine(true);
        textView4.setEllipsize(truncateAt);
        tc0 f04 = gkb.f0(gkb.x0(null, i5, false), 0, -1);
        alb L4 = elb.L(i5);
        textView4.setBackground(f04);
        elb.j(textView4, f04, null, L4, null);
        textView4.setPadding(nl.M(f), 0, nl.M(f), 0);
        textView4.setText(s76.M0(2131751725, null).toUpperCase());
        textView4.setTypeface(nl.o());
        linearLayout.addView(textView4, ame.e(-2, -1, 51));
        textView4.setOnClickListener(onClickListener);
        TextView textView5 = new TextView(activity);
        textView5.setTextSize(1, 14.0f);
        elb.W(textView5, i4, null);
        textView5.setGravity(17);
        textView5.setSingleLine(true);
        textView5.setEllipsize(truncateAt);
        tc0 f05 = gkb.f0(gkb.x0(null, i5, false), 0, -1);
        alb L5 = elb.L(i5);
        textView5.setBackground(f05);
        elb.j(textView5, f05, null, L5, null);
        textView5.setPadding(nl.M(f), 0, nl.M(f), 0);
        textView5.setText(s76.M0(2131747473, null).toUpperCase());
        textView5.setTypeface(nl.o());
        linearLayout.addView(textView5, ame.e(-2, -1, 51));
        final byte b7 = 3;
        textView5.setOnClickListener(new View.OnClickListener(this) { // from class: jq3
            public final /* synthetic */ qq3 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b62 = b7;
                qq3 qq3Var = this.b;
                switch (b62) {
                    case 0:
                        qq3Var.dismiss();
                        break;
                    case 1:
                        mq3 mq3Var2 = qq3Var.h1;
                        ic8 b72 = v73.c().b();
                        if (b72 == null) {
                            if (qq3Var.n1.getVisibility() != 0) {
                                qq3Var.E0(mq3Var2, qq3Var.w1, qq3Var.x1);
                                if (qq3Var.t1) {
                                    mq3Var2.evaluateJavascript("hideControls();", null);
                                }
                                qq3Var.b.setTranslationY(0.0f);
                                qq3Var.E();
                                break;
                            }
                        } else {
                            b72.b();
                            Objects.requireNonNull(view3);
                            nl.f3(new cd(view3, (byte) 2), 300L);
                            break;
                        }
                        break;
                    case 2:
                        try {
                            ((ClipboardManager) a.b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", qq3Var.y1));
                        } catch (Exception e) {
                            f84.g(e);
                        }
                        Activity activity2 = qq3Var.o1;
                        if (activity2 instanceof LaunchActivity) {
                            ((LaunchActivity) activity2).G0(new t53((byte) 24));
                        }
                        qq3Var.dismiss();
                        break;
                    default:
                        kx0.u(qq3Var.o1, qq3Var.y1);
                        qq3Var.dismiss();
                        break;
                }
            }
        });
        boolean z2 = evc.a(str4) || evc.a(str3);
        evcVar.setVisibility(z2 ? 0 : 4);
        if (z2) {
            avc avcVar = evcVar.g0;
            avcVar.setVisibility(4);
            b = 0;
            avcVar.d(false, false);
            evcVar.j(true, false);
        } else {
            b = 0;
        }
        this.x0 = new oq3(this, z2);
        this.v1 = new kq3(b, a.b, this);
        String e = evc.e(str4);
        if (e != null || !z2) {
            radialProgressView.setVisibility(b);
            mq3Var.setVisibility(b);
            linearLayout2.setVisibility(b);
            if (e != null) {
                view.setVisibility(b);
            }
            textView4.setVisibility(4);
            mq3Var.setKeepScreenOn(true);
            evcVar.setVisibility(4);
            evcVar.getControlsView().setVisibility(4);
            evcVar.getTextureView().setVisibility(4);
            if (evcVar.getTextureImageView() != null) {
                evcVar.getTextureImageView().setVisibility(4);
            }
            if (e != null && "disabled".equals(d97.s1(this.a).n4.T0.f)) {
                imageView.setVisibility(8);
            }
        }
        boolean canDetectOrientation = this.v1.canDetectOrientation();
        kq3 kq3Var = this.v1;
        if (canDetectOrientation) {
            kq3Var.enable();
        } else {
            kq3Var.disable();
            this.v1 = null;
        }
        N1 = this;
    }

    public static void D0(e eVar, w07 w07Var, sa8 sa8Var, String str, String str2, String str3, String str4, int i, int i2, int i3, boolean z) {
        TLRPC.MessageMedia messageMedia;
        qq3 qq3Var = N1;
        if (qq3Var != null) {
            qq3Var.z0();
        }
        if (((w07Var == null || (messageMedia = w07Var.k.media) == null || messageMedia.webpage == null) ? null : evc.e(str4)) != null) {
            PhotoViewer.r0().T1(null, eVar, null);
            PhotoViewer.r0().m1(w07Var, null, null, null, null, null, null, 0, sa8Var, null, 0L, 0L, 0L, true, null, Integer.valueOf(i3));
        } else {
            qq3 qq3Var2 = new qq3(eVar.getParentActivity(), str, str2, str3, str4, i, i2, i3);
            qq3Var2.g0 = z;
            qq3Var2.h = z;
            qq3Var2.show();
        }
    }

    @Override // defpackage.lu0
    public final boolean A() {
        evc evcVar = this.i1;
        return (evcVar.getVisibility() == 0 && evcVar.U) ? false : true;
    }

    public final void A0() {
        ImageView imageView;
        if (this.h1 == null || !C0()) {
            return;
        }
        if (this.J1 != this.h1) {
            evc evcVar = this.i1;
            if (!evcVar.V || (imageView = evcVar.e0) == null) {
                return;
            }
            imageView.callOnClick();
            return;
        }
        if (a.x) {
            try {
                this.o1.startService(new Intent(a.b, (Class<?>) BringAppForegroundService.class));
            } catch (Throwable th) {
                f84.g(th);
            }
        }
        if (this.t1) {
            this.h1.evaluateJavascript("showControls();", null);
        }
        ViewGroup viewGroup = (ViewGroup) this.h1.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(this.h1);
        }
        this.r1.addView(this.h1, 0, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, (this.z1 ? 22 : 0) + 84));
        this.d0 = true;
        show();
        y0();
    }

    @Override // defpackage.lu0
    public final boolean B() {
        return this.k1.getVisibility() != 0;
    }

    public final e39 B0(boolean z, float f) {
        ic8 ic8Var;
        lh4 lh4Var;
        RectF rectF = new RectF();
        if (z || (ic8Var = this.I1) == null || (lh4Var = ic8Var.e) == null) {
            lh4.k(rectF, 1000, Math.round(1000.0f / f));
        } else {
            lh4Var.g(rectF);
        }
        e39 e39Var = new e39();
        e39Var.a = rectF.left;
        e39Var.b = rectF.top;
        e39Var.c = rectF.width();
        e39Var.d = rectF.height();
        return e39Var;
    }

    public final boolean C0() {
        ic8 ic8Var = this.I1;
        return ic8Var != null && ic8Var.g();
    }

    @Override // defpackage.lu0
    public final void E() {
        super.E();
        kq3 kq3Var = this.v1;
        if (kq3Var != null) {
            kq3Var.disable();
            this.v1 = null;
        }
    }

    public final void E0(View view, int i, int i2) {
        ic8 b = v73.c().b();
        if (b != null) {
            b.b();
        }
        this.J1 = view;
        this.K1 = i;
        this.L1 = i2;
        ic8 k = v73.c().k(this.M1);
        this.I1 = k;
        k.i(this.o1, null, true);
    }

    public final void F0() {
        evc evcVar = this.i1;
        View aspectRatioView = evcVar.getAspectRatioView();
        int[] iArr = this.u1;
        aspectRatioView.getLocationInWindow(iArr);
        iArr[0] = iArr[0] - L();
        if (!evcVar.f() && !this.E1) {
            TextureView textureView = evcVar.getTextureView();
            textureView.setTranslationX(iArr[0]);
            textureView.setTranslationY(iArr[1]);
            ImageView textureImageView = evcVar.getTextureImageView();
            if (textureImageView != null) {
                textureImageView.setTranslationX(iArr[0]);
                textureImageView.setTranslationY(iArr[1]);
            }
        }
        View controlsView = evcVar.getControlsView();
        if (controlsView.getParent() == this.c) {
            controlsView.setTranslationY(iArr[1]);
        } else {
            controlsView.setTranslationY(0.0f);
        }
    }

    @Override // defpackage.lu0
    public final void W(Configuration configuration) {
        evc evcVar = this.i1;
        if (evcVar.getVisibility() == 0 && evcVar.x && !evcVar.f()) {
            int i = configuration.orientation;
            boolean z = evcVar.U;
            if (i == 2) {
                if (z || z) {
                    return;
                }
                evcVar.U = true;
                evcVar.m();
                evcVar.l(false);
                return;
            }
            if (z && z) {
                evcVar.U = false;
                evcVar.m();
                evcVar.l(false);
            }
        }
    }

    @Override // defpackage.lu0
    public final void X() {
        int i = this.F1;
        if (i != 0) {
            int i2 = i - 1;
            this.F1 = i2;
            if (i2 != 0) {
                this.c.invalidate();
                return;
            }
            evc evcVar = this.i1;
            TextureView textureView = evcVar.d;
            ImageView imageView = evcVar.e;
            if (imageView != null) {
                try {
                    int width = textureView.getWidth();
                    int height = textureView.getHeight();
                    Bitmap.Config config = Bitmap.Config.ARGB_8888;
                    Bitmap a = g13.a(width, height);
                    evcVar.h = a;
                    evcVar.n.getBitmap(a);
                } catch (Throwable th) {
                    Bitmap bitmap = evcVar.h;
                    if (bitmap != null) {
                        bitmap.recycle();
                        evcVar.h = null;
                    }
                    f84.g(th);
                }
                if (evcVar.h != null) {
                    imageView.setVisibility(0);
                    imageView.setImageBitmap(evcVar.h);
                } else {
                    imageView.setImageDrawable(null);
                }
            }
            y0();
        }
    }

    @Override // defpackage.lu0
    public final void a0(float f) {
        F0();
    }

    @Override // defpackage.lu0
    public final boolean d0(View view) {
        if (view != this.i1.getControlsView()) {
            return false;
        }
        F0();
        return false;
    }

    @Override // defpackage.lu0
    public final boolean e0(View view) {
        evc evcVar = this.i1;
        if (view == evcVar.getControlsView()) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = evcVar.getMeasuredWidth();
            layoutParams.height = evcVar.getAspectRatioView().getMeasuredHeight() + (evcVar.U ? 0 : nl.M(10.0f));
        }
        return false;
    }

    public final void y0() {
        ic8 ic8Var = this.I1;
        if (ic8Var != null) {
            this.I1 = null;
            ic8Var.a(new gs((byte) 11));
            ic8Var.h();
        }
    }

    public final void z0() {
        mq3 mq3Var = this.h1;
        if (mq3Var != null && mq3Var.getVisibility() == 0) {
            this.r1.removeView(mq3Var);
            mq3Var.stopLoading();
            mq3Var.loadUrl("about:blank");
            mq3Var.destroy();
        }
        ic8 ic8Var = this.I1;
        if (ic8Var != null) {
            this.I1 = null;
            ic8Var.b();
        }
        evc evcVar = this.i1;
        if (evcVar != null) {
            evcVar.b();
        }
        N1 = null;
        E();
    }
}
