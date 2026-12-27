package p000;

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
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.BringAppForegroundService;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class qq3 extends lu0 {

    /* renamed from: N1 */
    public static qq3 f60432N1;

    /* renamed from: A1 */
    public final String f60433A1;

    /* renamed from: B1 */
    public int f60434B1;

    /* renamed from: C1 */
    public boolean f60435C1;

    /* renamed from: D1 */
    public boolean f60436D1;

    /* renamed from: E1 */
    public boolean f60437E1;

    /* renamed from: F1 */
    public int f60438F1;

    /* renamed from: G1 */
    public final int f60439G1;

    /* renamed from: H1 */
    public final lq3 f60440H1;

    /* renamed from: I1 */
    public ic8 f60441I1;

    /* renamed from: J1 */
    public View f60442J1;

    /* renamed from: K1 */
    public int f60443K1;

    /* renamed from: L1 */
    public int f60444L1;

    /* renamed from: M1 */
    public final re6 f60445M1;

    /* renamed from: h1 */
    public final mq3 f60446h1;

    /* renamed from: i1 */
    public final evc f60447i1;

    /* renamed from: j1 */
    public View f60448j1;

    /* renamed from: k1 */
    public final FrameLayout f60449k1;

    /* renamed from: l1 */
    public WebChromeClient.CustomViewCallback f60450l1;

    /* renamed from: m1 */
    public final View f60451m1;

    /* renamed from: n1 */
    public final RadialProgressView f60452n1;

    /* renamed from: o1 */
    public final Activity f60453o1;

    /* renamed from: p1 */
    public final LinearLayout f60454p1;

    /* renamed from: q1 */
    public final TextView f60455q1;

    /* renamed from: r1 */
    public final C0389hd f60456r1;

    /* renamed from: s1 */
    public final ImageView f60457s1;

    /* renamed from: t1 */
    public boolean f60458t1;

    /* renamed from: u1 */
    public final int[] f60459u1;

    /* renamed from: v1 */
    public kq3 f60460v1;

    /* renamed from: w1 */
    public final int f60461w1;

    /* renamed from: x1 */
    public final int f60462x1;

    /* renamed from: y1 */
    public final String f60463y1;

    /* renamed from: z1 */
    public final boolean f60464z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qq3(Activity activity, String str, String str2, String str3, String str4, int i, int i2, int i3) {
        super(activity, false);
        float f;
        byte b;
        byte b2 = 0;
        final byte b3 = 2;
        this.f60459u1 = new int[2];
        this.f60434B1 = -2;
        this.f60440H1 = new lq3(this);
        this.f60445M1 = new re6((Object) this, (byte) 27);
        byte b4 = 1;
        this.f40331U = true;
        this.f40378t0 = false;
        this.f40379u0 = false;
        this.f60439G1 = i3;
        if (bi8.m2837z(activity)) {
            this.f60453o1 = activity;
        }
        this.f60433A1 = str4;
        boolean z = str2 != null && str2.length() > 0;
        this.f60464z1 = z;
        this.f60463y1 = str3;
        this.f60461w1 = i;
        this.f60462x1 = i2;
        if (i == 0 || i2 == 0) {
            Point point = AbstractC1097nl.f46119q;
            this.f60461w1 = point.x;
            this.f60462x1 = point.y / 2;
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f60449k1 = frameLayout;
        frameLayout.setKeepScreenOn(true);
        frameLayout.setBackgroundColor(-16777216);
        frameLayout.setFitsSystemWindows(true);
        frameLayout.setOnTouchListener(new ww1((byte) 7));
        this.f40349c.addView(frameLayout, ame.m1236c(-1.0f, -1));
        frameLayout.setVisibility(4);
        C0389hd c0389hd = new C0389hd((byte) 17, (Context) activity, (Object) this);
        this.f60456r1 = c0389hd;
        c0389hd.setOnTouchListener(new ww1((byte) 8));
        this.f40317N = c0389hd;
        mq3 mq3Var = new mq3(this, activity, activity, b2);
        this.f60446h1 = mq3Var;
        mq3Var.getSettings().setJavaScriptEnabled(true);
        mq3Var.getSettings().setDomStorageEnabled(true);
        mq3Var.getSettings().setMediaPlaybackRequiresUserGesture(false);
        mq3Var.getSettings().setMixedContentMode(0);
        CookieManager.getInstance().setAcceptThirdPartyCookies(mq3Var, true);
        mq3Var.setWebChromeClient(new C0296ev(this, b4));
        mq3Var.setWebViewClient(new C0333fv(this, b4));
        c0389hd.addView(mq3Var, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, (z ? 22 : 0) + 84));
        evc evcVar = new evc(activity, true, new nq3(this));
        this.f60447i1 = evcVar;
        evcVar.setVisibility(4);
        c0389hd.addView(evcVar, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, (z ? 22 : 0) + 74));
        View view = new View(activity);
        this.f60451m1 = view;
        view.setBackgroundColor(-16777216);
        view.setVisibility(4);
        c0389hd.addView(view, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, (z ? 22 : 0) + 84));
        RadialProgressView radialProgressView = new RadialProgressView(activity, null);
        this.f60452n1 = radialProgressView;
        radialProgressView.setVisibility(4);
        c0389hd.addView(radialProgressView, ame.m1237d(-2, -2.0f, 17, 0.0f, 0.0f, 0.0f, ((z ? 22 : 0) + 84) / 2));
        if (z) {
            TextView textView = new TextView(activity);
            f = 18.0f;
            textView.setTextSize(1, 16.0f);
            elb.m6694W(textView, gkb.f23883j5, null);
            textView.setText(str2);
            textView.setSingleLine(true);
            textView.setTypeface(AbstractC1097nl.m16785o());
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setPadding(AbstractC1097nl.m16645M(18.0f), 0, AbstractC1097nl.m16645M(18.0f), 0);
            c0389hd.addView(textView, ame.m1237d(-1, -2.0f, 83, 0.0f, 0.0f, 0.0f, 77.0f));
        } else {
            f = 18.0f;
        }
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 14.0f);
        elb.m6694W(textView2, gkb.f24027p5, null);
        textView2.setText(str);
        textView2.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        textView2.setPadding(AbstractC1097nl.m16645M(f), 0, AbstractC1097nl.m16645M(f), 0);
        c0389hd.addView(textView2, ame.m1237d(-1, -2.0f, 83, 0.0f, 0.0f, 0.0f, 57.0f));
        View view2 = new View(activity);
        elb.m6707h(gkb.f23300K5, null, view2);
        c0389hd.addView(view2, new FrameLayout.LayoutParams(-1, 1, 83));
        ((FrameLayout.LayoutParams) view2.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(48.0f);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        elb.m6707h(gkb.f23836h5, null, frameLayout2);
        c0389hd.addView(frameLayout2, ame.m1238e(-1, 48, 83));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        frameLayout2.addView(linearLayout, ame.m1238e(-2, -1, 53));
        TextView textView3 = new TextView(activity);
        textView3.setTextSize(1, 14.0f);
        int i4 = gkb.f24003o5;
        elb.m6694W(textView3, i4, null);
        textView3.setGravity(17);
        textView3.setSingleLine(true);
        textView3.setEllipsize(truncateAt);
        int i5 = gkb.f23254I5;
        tc0 m9602f0 = gkb.m9602f0(gkb.m9656x0(null, i5, false), 0, -1);
        alb m6683L = elb.m6683L(i5);
        textView3.setBackground(m9602f0);
        elb.m6709j(textView3, m9602f0, null, m6683L, null);
        textView3.setPadding(AbstractC1097nl.m16645M(f), 0, AbstractC1097nl.m16645M(f), 0);
        textView3.setText(s76.m24195M0(2131751999, null).toUpperCase());
        textView3.setTypeface(AbstractC1097nl.m16785o());
        frameLayout2.addView(textView3, ame.m1251r(-2, -1, 51));
        final byte b5 = 0;
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: jq3

            /* renamed from: b */
            public final /* synthetic */ qq3 f34872b;

            {
                this.f34872b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b6 = b5;
                qq3 qq3Var = this.f34872b;
                switch (b6) {
                    case 0:
                        qq3Var.dismiss();
                        break;
                    case 1:
                        mq3 mq3Var2 = qq3Var.f60446h1;
                        ic8 m27355b = v73.m27353c().m27355b();
                        if (m27355b == null) {
                            if (qq3Var.f60452n1.getVisibility() != 0) {
                                qq3Var.m22830E0(mq3Var2, qq3Var.f60461w1, qq3Var.f60462x1);
                                if (qq3Var.f60458t1) {
                                    mq3Var2.evaluateJavascript("hideControls();", null);
                                }
                                qq3Var.f40346b.setTranslationY(0.0f);
                                qq3Var.mo831E();
                                break;
                            }
                        } else {
                            m27355b.m11632b();
                            Objects.requireNonNull(view3);
                            AbstractC1097nl.m16744f3(new RunnableC0126cd(view3, (byte) 2), 300L);
                            break;
                        }
                        break;
                    case 2:
                        try {
                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", qq3Var.f60463y1));
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        Activity activity2 = qq3Var.f60453o1;
                        if (activity2 instanceof LaunchActivity) {
                            ((LaunchActivity) activity2).m19499G0(new t53((byte) 24));
                        }
                        qq3Var.dismiss();
                        break;
                    default:
                        kx0.m14490u(qq3Var.f60453o1, qq3Var.f60463y1);
                        qq3Var.dismiss();
                        break;
                }
            }
        });
        LinearLayout linearLayout2 = new LinearLayout(activity);
        this.f60454p1 = linearLayout2;
        linearLayout2.setVisibility(4);
        frameLayout2.addView(linearLayout2, ame.m1238e(-2, -1, 17));
        ImageView imageView = new ImageView(activity);
        this.f60457s1 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.ic_goinline);
        imageView.setContentDescription(s76.m24195M0(2131754803, null));
        imageView.setEnabled(false);
        imageView.setAlpha(0.5f);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        elb.m6717r(imageView, i4, null, mode);
        tc0 m9602f02 = gkb.m9602f0(gkb.m9656x0(null, i5, false), 0, -1);
        alb m6683L2 = elb.m6683L(i5);
        imageView.setBackground(m9602f02);
        elb.m6709j(imageView, m9602f02, null, m6683L2, null);
        linearLayout2.addView(imageView, ame.m1237d(48, 48.0f, 51, 0.0f, 0.0f, 4.0f, 0.0f));
        final byte b6 = 1;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: jq3

            /* renamed from: b */
            public final /* synthetic */ qq3 f34872b;

            {
                this.f34872b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b62 = b6;
                qq3 qq3Var = this.f34872b;
                switch (b62) {
                    case 0:
                        qq3Var.dismiss();
                        break;
                    case 1:
                        mq3 mq3Var2 = qq3Var.f60446h1;
                        ic8 m27355b = v73.m27353c().m27355b();
                        if (m27355b == null) {
                            if (qq3Var.f60452n1.getVisibility() != 0) {
                                qq3Var.m22830E0(mq3Var2, qq3Var.f60461w1, qq3Var.f60462x1);
                                if (qq3Var.f60458t1) {
                                    mq3Var2.evaluateJavascript("hideControls();", null);
                                }
                                qq3Var.f40346b.setTranslationY(0.0f);
                                qq3Var.mo831E();
                                break;
                            }
                        } else {
                            m27355b.m11632b();
                            Objects.requireNonNull(view3);
                            AbstractC1097nl.m16744f3(new RunnableC0126cd(view3, (byte) 2), 300L);
                            break;
                        }
                        break;
                    case 2:
                        try {
                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", qq3Var.f60463y1));
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        Activity activity2 = qq3Var.f60453o1;
                        if (activity2 instanceof LaunchActivity) {
                            ((LaunchActivity) activity2).m19499G0(new t53((byte) 24));
                        }
                        qq3Var.dismiss();
                        break;
                    default:
                        kx0.m14490u(qq3Var.f60453o1, qq3Var.f60463y1);
                        qq3Var.dismiss();
                        break;
                }
            }
        });
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: jq3

            /* renamed from: b */
            public final /* synthetic */ qq3 f34872b;

            {
                this.f34872b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b62 = b3;
                qq3 qq3Var = this.f34872b;
                switch (b62) {
                    case 0:
                        qq3Var.dismiss();
                        break;
                    case 1:
                        mq3 mq3Var2 = qq3Var.f60446h1;
                        ic8 m27355b = v73.m27353c().m27355b();
                        if (m27355b == null) {
                            if (qq3Var.f60452n1.getVisibility() != 0) {
                                qq3Var.m22830E0(mq3Var2, qq3Var.f60461w1, qq3Var.f60462x1);
                                if (qq3Var.f60458t1) {
                                    mq3Var2.evaluateJavascript("hideControls();", null);
                                }
                                qq3Var.f40346b.setTranslationY(0.0f);
                                qq3Var.mo831E();
                                break;
                            }
                        } else {
                            m27355b.m11632b();
                            Objects.requireNonNull(view3);
                            AbstractC1097nl.m16744f3(new RunnableC0126cd(view3, (byte) 2), 300L);
                            break;
                        }
                        break;
                    case 2:
                        try {
                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", qq3Var.f60463y1));
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        Activity activity2 = qq3Var.f60453o1;
                        if (activity2 instanceof LaunchActivity) {
                            ((LaunchActivity) activity2).m19499G0(new t53((byte) 24));
                        }
                        qq3Var.dismiss();
                        break;
                    default:
                        kx0.m14490u(qq3Var.f60453o1, qq3Var.f60463y1);
                        qq3Var.dismiss();
                        break;
                }
            }
        };
        ImageView imageView2 = new ImageView(activity);
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_copy);
        imageView2.setContentDescription(s76.m24195M0(2131751720, null));
        elb.m6717r(imageView2, i4, null, mode);
        tc0 m9602f03 = gkb.m9602f0(gkb.m9656x0(null, i5, false), 0, -1);
        alb m6683L3 = elb.m6683L(i5);
        imageView2.setBackground(m9602f03);
        elb.m6709j(imageView2, m9602f03, null, m6683L3, null);
        linearLayout2.addView(imageView2, ame.m1238e(48, 48, 51));
        imageView2.setOnClickListener(onClickListener);
        TextView textView4 = new TextView(activity);
        this.f60455q1 = textView4;
        textView4.setTextSize(1, 14.0f);
        elb.m6694W(textView4, i4, null);
        textView4.setGravity(17);
        textView4.setSingleLine(true);
        textView4.setEllipsize(truncateAt);
        tc0 m9602f04 = gkb.m9602f0(gkb.m9656x0(null, i5, false), 0, -1);
        alb m6683L4 = elb.m6683L(i5);
        textView4.setBackground(m9602f04);
        elb.m6709j(textView4, m9602f04, null, m6683L4, null);
        textView4.setPadding(AbstractC1097nl.m16645M(f), 0, AbstractC1097nl.m16645M(f), 0);
        textView4.setText(s76.m24195M0(2131751725, null).toUpperCase());
        textView4.setTypeface(AbstractC1097nl.m16785o());
        linearLayout.addView(textView4, ame.m1238e(-2, -1, 51));
        textView4.setOnClickListener(onClickListener);
        TextView textView5 = new TextView(activity);
        textView5.setTextSize(1, 14.0f);
        elb.m6694W(textView5, i4, null);
        textView5.setGravity(17);
        textView5.setSingleLine(true);
        textView5.setEllipsize(truncateAt);
        tc0 m9602f05 = gkb.m9602f0(gkb.m9656x0(null, i5, false), 0, -1);
        alb m6683L5 = elb.m6683L(i5);
        textView5.setBackground(m9602f05);
        elb.m6709j(textView5, m9602f05, null, m6683L5, null);
        textView5.setPadding(AbstractC1097nl.m16645M(f), 0, AbstractC1097nl.m16645M(f), 0);
        textView5.setText(s76.m24195M0(2131747473, null).toUpperCase());
        textView5.setTypeface(AbstractC1097nl.m16785o());
        linearLayout.addView(textView5, ame.m1238e(-2, -1, 51));
        final byte b7 = 3;
        textView5.setOnClickListener(new View.OnClickListener(this) { // from class: jq3

            /* renamed from: b */
            public final /* synthetic */ qq3 f34872b;

            {
                this.f34872b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b62 = b7;
                qq3 qq3Var = this.f34872b;
                switch (b62) {
                    case 0:
                        qq3Var.dismiss();
                        break;
                    case 1:
                        mq3 mq3Var2 = qq3Var.f60446h1;
                        ic8 m27355b = v73.m27353c().m27355b();
                        if (m27355b == null) {
                            if (qq3Var.f60452n1.getVisibility() != 0) {
                                qq3Var.m22830E0(mq3Var2, qq3Var.f60461w1, qq3Var.f60462x1);
                                if (qq3Var.f60458t1) {
                                    mq3Var2.evaluateJavascript("hideControls();", null);
                                }
                                qq3Var.f40346b.setTranslationY(0.0f);
                                qq3Var.mo831E();
                                break;
                            }
                        } else {
                            m27355b.m11632b();
                            Objects.requireNonNull(view3);
                            AbstractC1097nl.m16744f3(new RunnableC0126cd(view3, (byte) 2), 300L);
                            break;
                        }
                        break;
                    case 2:
                        try {
                            ((ClipboardManager) AbstractApplicationC1159a.f50188b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", qq3Var.f60463y1));
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                        Activity activity2 = qq3Var.f60453o1;
                        if (activity2 instanceof LaunchActivity) {
                            ((LaunchActivity) activity2).m19499G0(new t53((byte) 24));
                        }
                        qq3Var.dismiss();
                        break;
                    default:
                        kx0.m14490u(qq3Var.f60453o1, qq3Var.f60463y1);
                        qq3Var.dismiss();
                        break;
                }
            }
        });
        boolean z2 = evc.m6973a(str4) || evc.m6973a(str3);
        evcVar.setVisibility(z2 ? 0 : 4);
        if (z2) {
            avc avcVar = evcVar.f16515g0;
            avcVar.setVisibility(4);
            b = 0;
            avcVar.m1935d(false, false);
            evcVar.m6982j(true, false);
        } else {
            b = 0;
        }
        this.f40384x0 = new oq3(this, z2);
        this.f60460v1 = new kq3(b, AbstractApplicationC1159a.f50188b, this);
        String m6976e = evc.m6976e(str4);
        if (m6976e != null || !z2) {
            radialProgressView.setVisibility(b);
            mq3Var.setVisibility(b);
            linearLayout2.setVisibility(b);
            if (m6976e != null) {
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
            if (m6976e != null && "disabled".equals(d97.m5125s1(this.f40343a).f11979n4.f60597T0.f76570f)) {
                imageView.setVisibility(8);
            }
        }
        boolean canDetectOrientation = this.f60460v1.canDetectOrientation();
        kq3 kq3Var = this.f60460v1;
        if (canDetectOrientation) {
            kq3Var.enable();
        } else {
            kq3Var.disable();
            this.f60460v1 = null;
        }
        f60432N1 = this;
    }

    /* renamed from: D0 */
    public static void m22826D0(AbstractC1227e abstractC1227e, w07 w07Var, sa8 sa8Var, String str, String str2, String str3, String str4, int i, int i2, int i3, boolean z) {
        TLRPC.MessageMedia messageMedia;
        qq3 qq3Var = f60432N1;
        if (qq3Var != null) {
            qq3Var.m22833z0();
        }
        if (((w07Var == null || (messageMedia = w07Var.f78764k.media) == null || messageMedia.webpage == null) ? null : evc.m6976e(str4)) != null) {
            PhotoViewer.m19647r0().m19718T1(null, abstractC1227e, null);
            PhotoViewer.m19647r0().m19783m1(w07Var, null, null, null, null, null, null, 0, sa8Var, null, 0L, 0L, 0L, true, null, Integer.valueOf(i3));
        } else {
            qq3 qq3Var2 = new qq3(abstractC1227e.getParentActivity(), str, str2, str3, str4, i, i2, i3);
            qq3Var2.f40361g0 = z;
            qq3Var2.f40362h = z;
            qq3Var2.show();
        }
    }

    @Override // p000.lu0
    /* renamed from: A */
    public final boolean mo3515A() {
        evc evcVar = this.f60447i1;
        return (evcVar.getVisibility() == 0 && evcVar.f16500U) ? false : true;
    }

    /* renamed from: A0 */
    public final void m22827A0() {
        ImageView imageView;
        if (this.f60446h1 == null || !m22829C0()) {
            return;
        }
        if (this.f60442J1 != this.f60446h1) {
            evc evcVar = this.f60447i1;
            if (!evcVar.f16501V || (imageView = evcVar.f16512e0) == null) {
                return;
            }
            imageView.callOnClick();
            return;
        }
        if (AbstractApplicationC1159a.f50198x) {
            try {
                this.f60453o1.startService(new Intent(AbstractApplicationC1159a.f50188b, (Class<?>) BringAppForegroundService.class));
            } catch (Throwable th) {
                f84.m7252g(th);
            }
        }
        if (this.f60458t1) {
            this.f60446h1.evaluateJavascript("showControls();", null);
        }
        ViewGroup viewGroup = (ViewGroup) this.f60446h1.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(this.f60446h1);
        }
        this.f60456r1.addView(this.f60446h1, 0, ame.m1237d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, (this.f60464z1 ? 22 : 0) + 84));
        this.f40353d0 = true;
        show();
        m22832y0();
    }

    @Override // p000.lu0
    /* renamed from: B */
    public final boolean mo7808B() {
        return this.f60449k1.getVisibility() != 0;
    }

    /* renamed from: B0 */
    public final e39 m22828B0(boolean z, float f) {
        ic8 ic8Var;
        lh4 lh4Var;
        RectF rectF = new RectF();
        if (z || (ic8Var = this.f60441I1) == null || (lh4Var = ic8Var.f29689e) == null) {
            lh4.m14888k(rectF, 1000, Math.round(1000.0f / f));
        } else {
            lh4Var.m14896g(rectF);
        }
        e39 e39Var = new e39();
        e39Var.f14351a = rectF.left;
        e39Var.f14352b = rectF.top;
        e39Var.f14353c = rectF.width();
        e39Var.f14354d = rectF.height();
        return e39Var;
    }

    /* renamed from: C0 */
    public final boolean m22829C0() {
        ic8 ic8Var = this.f60441I1;
        return ic8Var != null && ic8Var.m11637g();
    }

    @Override // p000.lu0
    /* renamed from: E */
    public final void mo831E() {
        super.mo831E();
        kq3 kq3Var = this.f60460v1;
        if (kq3Var != null) {
            kq3Var.disable();
            this.f60460v1 = null;
        }
    }

    /* renamed from: E0 */
    public final void m22830E0(View view, int i, int i2) {
        ic8 m27355b = v73.m27353c().m27355b();
        if (m27355b != null) {
            m27355b.m11632b();
        }
        this.f60442J1 = view;
        this.f60443K1 = i;
        this.f60444L1 = i2;
        ic8 m27359k = v73.m27353c().m27359k(this.f60445M1);
        this.f60441I1 = m27359k;
        m27359k.m11639i(this.f60453o1, null, true);
    }

    /* renamed from: F0 */
    public final void m22831F0() {
        evc evcVar = this.f60447i1;
        View aspectRatioView = evcVar.getAspectRatioView();
        int[] iArr = this.f60459u1;
        aspectRatioView.getLocationInWindow(iArr);
        iArr[0] = iArr[0] - m15148L();
        if (!evcVar.m6978f() && !this.f60437E1) {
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
        if (controlsView.getParent() == this.f40349c) {
            controlsView.setTranslationY(iArr[1]);
        } else {
            controlsView.setTranslationY(0.0f);
        }
    }

    @Override // p000.lu0
    /* renamed from: W */
    public final void mo4590W(Configuration configuration) {
        evc evcVar = this.f60447i1;
        if (evcVar.getVisibility() == 0 && evcVar.f16526x && !evcVar.m6978f()) {
            int i = configuration.orientation;
            boolean z = evcVar.f16500U;
            if (i == 2) {
                if (z || z) {
                    return;
                }
                evcVar.f16500U = true;
                evcVar.m6985m();
                evcVar.m6984l(false);
                return;
            }
            if (z && z) {
                evcVar.f16500U = false;
                evcVar.m6985m();
                evcVar.m6984l(false);
            }
        }
    }

    @Override // p000.lu0
    /* renamed from: X */
    public final void mo15154X() {
        int i = this.f60438F1;
        if (i != 0) {
            int i2 = i - 1;
            this.f60438F1 = i2;
            if (i2 != 0) {
                this.f40349c.invalidate();
                return;
            }
            evc evcVar = this.f60447i1;
            TextureView textureView = evcVar.f16509d;
            ImageView imageView = evcVar.f16511e;
            if (imageView != null) {
                try {
                    int width = textureView.getWidth();
                    int height = textureView.getHeight();
                    Bitmap.Config config = Bitmap.Config.ARGB_8888;
                    Bitmap m8136a = g13.m8136a(width, height);
                    evcVar.f16516h = m8136a;
                    evcVar.f16522n.getBitmap(m8136a);
                } catch (Throwable th) {
                    Bitmap bitmap = evcVar.f16516h;
                    if (bitmap != null) {
                        bitmap.recycle();
                        evcVar.f16516h = null;
                    }
                    f84.m7252g(th);
                }
                if (evcVar.f16516h != null) {
                    imageView.setVisibility(0);
                    imageView.setImageBitmap(evcVar.f16516h);
                } else {
                    imageView.setImageDrawable(null);
                }
            }
            m22832y0();
        }
    }

    @Override // p000.lu0
    /* renamed from: a0 */
    public final void mo10071a0(float f) {
        m22831F0();
    }

    @Override // p000.lu0
    /* renamed from: d0 */
    public final boolean mo10060d0(View view) {
        if (view != this.f60447i1.getControlsView()) {
            return false;
        }
        m22831F0();
        return false;
    }

    @Override // p000.lu0
    /* renamed from: e0 */
    public final boolean mo10061e0(View view) {
        evc evcVar = this.f60447i1;
        if (view == evcVar.getControlsView()) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = evcVar.getMeasuredWidth();
            layoutParams.height = evcVar.getAspectRatioView().getMeasuredHeight() + (evcVar.f16500U ? 0 : AbstractC1097nl.m16645M(10.0f));
        }
        return false;
    }

    /* renamed from: y0 */
    public final void m22832y0() {
        ic8 ic8Var = this.f60441I1;
        if (ic8Var != null) {
            this.f60441I1 = null;
            ic8Var.m11631a(new C0367gs((byte) 11));
            ic8Var.m11638h();
        }
    }

    /* renamed from: z0 */
    public final void m22833z0() {
        mq3 mq3Var = this.f60446h1;
        if (mq3Var != null && mq3Var.getVisibility() == 0) {
            this.f60456r1.removeView(mq3Var);
            mq3Var.stopLoading();
            mq3Var.loadUrl("about:blank");
            mq3Var.destroy();
        }
        ic8 ic8Var = this.f60441I1;
        if (ic8Var != null) {
            this.f60441I1 = null;
            ic8Var.m11632b();
        }
        evc evcVar = this.f60447i1;
        if (evcVar != null) {
            evcVar.m6977b();
        }
        f60432N1 = null;
        mo831E();
    }
}
