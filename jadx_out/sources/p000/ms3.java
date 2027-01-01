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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class ms3 extends bv0 {

    /* renamed from: Q1 */
    public static ms3 f44822Q1;

    /* renamed from: A1 */
    public final int f44823A1;

    /* renamed from: B1 */
    public final String f44824B1;

    /* renamed from: C1 */
    public final boolean f44825C1;

    /* renamed from: D1 */
    public final String f44826D1;

    /* renamed from: E1 */
    public int f44827E1;

    /* renamed from: F1 */
    public boolean f44828F1;

    /* renamed from: G1 */
    public boolean f44829G1;

    /* renamed from: H1 */
    public boolean f44830H1;

    /* renamed from: I1 */
    public int f44831I1;

    /* renamed from: J1 */
    public final int f44832J1;

    /* renamed from: K1 */
    public final gs3 f44833K1;

    /* renamed from: L1 */
    public zd8 f44834L1;

    /* renamed from: M1 */
    public View f44835M1;

    /* renamed from: N1 */
    public int f44836N1;

    /* renamed from: O1 */
    public int f44837O1;

    /* renamed from: P1 */
    public final bh6 f44838P1;

    /* renamed from: k1 */
    public final hs3 f44839k1;

    /* renamed from: l1 */
    public final hkf f44840l1;

    /* renamed from: m1 */
    public View f44841m1;

    /* renamed from: n1 */
    public final FrameLayout f44842n1;

    /* renamed from: o1 */
    public WebChromeClient.CustomViewCallback f44843o1;

    /* renamed from: p1 */
    public final View f44844p1;

    /* renamed from: q1 */
    public final RadialProgressView f44845q1;

    /* renamed from: r1 */
    public final Activity f44846r1;

    /* renamed from: s1 */
    public final LinearLayout f44847s1;

    /* renamed from: t1 */
    public final TextView f44848t1;

    /* renamed from: u1 */
    public final C0279ee f44849u1;

    /* renamed from: v1 */
    public final ImageView f44850v1;

    /* renamed from: w1 */
    public boolean f44851w1;

    /* renamed from: x1 */
    public final int[] f44852x1;

    /* renamed from: y1 */
    public fs3 f44853y1;

    /* renamed from: z1 */
    public final int f44854z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ms3(Activity activity, String str, String str2, String str3, String str4, int i, int i2, int i3) {
        super(activity, false);
        float f;
        byte b;
        byte b2 = 0;
        final byte b3 = 2;
        this.f44852x1 = new int[2];
        this.f44827E1 = -2;
        this.f44833K1 = new gs3(this);
        this.f44838P1 = new bh6(this);
        byte b4 = 1;
        this.f6383X = true;
        this.f6431w0 = false;
        this.f6433x0 = false;
        this.f44832J1 = i3;
        if (tj8.m27878A(activity)) {
            this.f44846r1 = activity;
        }
        this.f44826D1 = str4;
        boolean z = str2 != null && str2.length() > 0;
        this.f44825C1 = z;
        this.f44824B1 = str3;
        this.f44854z1 = i;
        this.f44823A1 = i2;
        if (i == 0 || i2 == 0) {
            Point point = AbstractC0361gm.f23080q;
            this.f44854z1 = point.x;
            this.f44823A1 = point.y / 2;
        }
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f44842n1 = frameLayout;
        frameLayout.setKeepScreenOn(true);
        frameLayout.setBackgroundColor(-16777216);
        frameLayout.setFitsSystemWindows(true);
        frameLayout.setOnTouchListener(new i12((byte) 5));
        this.f6395c.addView(frameLayout, zch.m33987c(-1.0f, -1));
        frameLayout.setVisibility(4);
        C0279ee c0279ee = new C0279ee((byte) 18, (Context) activity, (Object) this);
        this.f44849u1 = c0279ee;
        c0279ee.setOnTouchListener(new i12((byte) 6));
        this.f6369Q = c0279ee;
        hs3 hs3Var = new hs3(this, activity, activity, b2);
        this.f44839k1 = hs3Var;
        hs3Var.getSettings().setJavaScriptEnabled(true);
        hs3Var.getSettings().setDomStorageEnabled(true);
        hs3Var.getSettings().setMediaPlaybackRequiresUserGesture(false);
        hs3Var.getSettings().setMixedContentMode(0);
        CookieManager.getInstance().setAcceptThirdPartyCookies(hs3Var, true);
        hs3Var.setWebChromeClient(new C1660vv(this, b4));
        hs3Var.setWebViewClient(new C1697wv(this, b4));
        c0279ee.addView(hs3Var, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, (z ? 22 : 0) + 84));
        hkf hkfVar = new hkf(activity, true, new is3(this));
        this.f44840l1 = hkfVar;
        hkfVar.setVisibility(4);
        c0279ee.addView(hkfVar, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, (z ? 22 : 0) + 74));
        View view = new View(activity);
        this.f44844p1 = view;
        view.setBackgroundColor(-16777216);
        view.setVisibility(4);
        c0279ee.addView(view, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, (z ? 22 : 0) + 84));
        RadialProgressView radialProgressView = new RadialProgressView(activity, null);
        this.f44845q1 = radialProgressView;
        radialProgressView.setVisibility(4);
        c0279ee.addView(radialProgressView, zch.m33988d(-2, -2.0f, 17, 0.0f, 0.0f, 0.0f, ((z ? 22 : 0) + 84) / 2));
        if (z) {
            TextView textView = new TextView(activity);
            f = 18.0f;
            textView.setTextSize(1, 16.0f);
            z8e.m33887W(textView, w7e.f81608d5, null);
            textView.setText(str2);
            textView.setSingleLine(true);
            textView.setTypeface(AbstractC0361gm.m8940o());
            textView.setEllipsize(TextUtils.TruncateAt.END);
            textView.setPadding(AbstractC0361gm.m8796M(18.0f), 0, AbstractC0361gm.m8796M(18.0f), 0);
            c0279ee.addView(textView, zch.m33988d(-1, -2.0f, 83, 0.0f, 0.0f, 0.0f, 77.0f));
        } else {
            f = 18.0f;
        }
        TextView textView2 = new TextView(activity);
        textView2.setTextSize(1, 14.0f);
        z8e.m33887W(textView2, w7e.f81751j5, null);
        textView2.setText(str);
        textView2.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView2.setEllipsize(truncateAt);
        textView2.setPadding(AbstractC0361gm.m8796M(f), 0, AbstractC0361gm.m8796M(f), 0);
        c0279ee.addView(textView2, zch.m33988d(-1, -2.0f, 83, 0.0f, 0.0f, 0.0f, 57.0f));
        View view2 = new View(activity);
        z8e.m33900h(w7e.f81030E5, null, view2);
        c0279ee.addView(view2, new FrameLayout.LayoutParams(-1, 1, 83));
        ((FrameLayout.LayoutParams) view2.getLayoutParams()).bottomMargin = AbstractC0361gm.m8796M(48.0f);
        FrameLayout frameLayout2 = new FrameLayout(activity);
        z8e.m33900h(w7e.f81560b5, null, frameLayout2);
        c0279ee.addView(frameLayout2, zch.m33989e(-1, 48, 83));
        LinearLayout linearLayout = new LinearLayout(activity);
        linearLayout.setOrientation(0);
        linearLayout.setWeightSum(1.0f);
        frameLayout2.addView(linearLayout, zch.m33989e(-2, -1, 53));
        TextView textView3 = new TextView(activity);
        textView3.setTextSize(1, 14.0f);
        int i4 = w7e.f81728i5;
        z8e.m33887W(textView3, i4, null);
        textView3.setGravity(17);
        textView3.setSingleLine(true);
        textView3.setEllipsize(truncateAt);
        int i5 = w7e.f80984C5;
        uk9 m30844d0 = w7e.m30844d0(w7e.m30898v0(null, i5, false), 0, -1);
        v8e m33876L = z8e.m33876L(i5);
        textView3.setBackground(m30844d0);
        z8e.m33902j(textView3, m30844d0, null, m33876L, null);
        textView3.setPadding(AbstractC0361gm.m8796M(f), 0, AbstractC0361gm.m8796M(f), 0);
        textView3.setText(x96.m31732M0(2131751964, null).toUpperCase());
        textView3.setTypeface(AbstractC0361gm.m8940o());
        frameLayout2.addView(textView3, zch.m34002r(-2, -1, 51));
        final byte b5 = 0;
        textView3.setOnClickListener(new View.OnClickListener(this) { // from class: es3

            /* renamed from: b */
            public final /* synthetic */ ms3 f16178b;

            {
                this.f16178b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b6 = b5;
                ms3 ms3Var = this.f16178b;
                switch (b6) {
                    case 0:
                        ms3Var.dismiss();
                        break;
                    case 1:
                        hs3 hs3Var2 = ms3Var.f44839k1;
                        zd8 m16219a = m83.m16217c().m16219a();
                        if (m16219a == null) {
                            if (ms3Var.f44845q1.getVisibility() != 0) {
                                ms3Var.m17073F0(hs3Var2, ms3Var.f44854z1, ms3Var.f44823A1);
                                if (ms3Var.f44851w1) {
                                    hs3Var2.evaluateJavascript("hideControls();", null);
                                }
                                ms3Var.f6392b.setTranslationY(0.0f);
                                ms3Var.mo1627D();
                                break;
                            }
                        } else {
                            m16219a.m34042b();
                            Objects.requireNonNull(view3);
                            AbstractC0361gm.m8914i3(new RunnableC1791zd(view3, (byte) 2), 300L);
                            break;
                        }
                        break;
                    case 2:
                        try {
                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", ms3Var.f44824B1));
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        Activity activity2 = ms3Var.f44846r1;
                        if (activity2 instanceof LaunchActivity) {
                            ((LaunchActivity) activity2).m20522H0(new y53((byte) 29));
                        }
                        ms3Var.dismiss();
                        break;
                    default:
                        by0.m2904u(ms3Var.f44846r1, ms3Var.f44824B1);
                        ms3Var.dismiss();
                        break;
                }
            }
        });
        LinearLayout linearLayout2 = new LinearLayout(activity);
        this.f44847s1 = linearLayout2;
        linearLayout2.setVisibility(4);
        frameLayout2.addView(linearLayout2, zch.m33989e(-2, -1, 17));
        ImageView imageView = new ImageView(activity);
        this.f44850v1 = imageView;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView.setScaleType(scaleType);
        imageView.setImageResource(R.drawable.ic_goinline);
        imageView.setContentDescription(x96.m31732M0(2131754803, null));
        imageView.setEnabled(false);
        imageView.setAlpha(0.5f);
        PorterDuff.Mode mode = PorterDuff.Mode.MULTIPLY;
        z8e.m33910r(imageView, i4, null, mode);
        uk9 m30844d02 = w7e.m30844d0(w7e.m30898v0(null, i5, false), 0, -1);
        v8e m33876L2 = z8e.m33876L(i5);
        imageView.setBackground(m30844d02);
        z8e.m33902j(imageView, m30844d02, null, m33876L2, null);
        linearLayout2.addView(imageView, zch.m33988d(48, 48.0f, 51, 0.0f, 0.0f, 4.0f, 0.0f));
        final byte b6 = 1;
        imageView.setOnClickListener(new View.OnClickListener(this) { // from class: es3

            /* renamed from: b */
            public final /* synthetic */ ms3 f16178b;

            {
                this.f16178b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b62 = b6;
                ms3 ms3Var = this.f16178b;
                switch (b62) {
                    case 0:
                        ms3Var.dismiss();
                        break;
                    case 1:
                        hs3 hs3Var2 = ms3Var.f44839k1;
                        zd8 m16219a = m83.m16217c().m16219a();
                        if (m16219a == null) {
                            if (ms3Var.f44845q1.getVisibility() != 0) {
                                ms3Var.m17073F0(hs3Var2, ms3Var.f44854z1, ms3Var.f44823A1);
                                if (ms3Var.f44851w1) {
                                    hs3Var2.evaluateJavascript("hideControls();", null);
                                }
                                ms3Var.f6392b.setTranslationY(0.0f);
                                ms3Var.mo1627D();
                                break;
                            }
                        } else {
                            m16219a.m34042b();
                            Objects.requireNonNull(view3);
                            AbstractC0361gm.m8914i3(new RunnableC1791zd(view3, (byte) 2), 300L);
                            break;
                        }
                        break;
                    case 2:
                        try {
                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", ms3Var.f44824B1));
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        Activity activity2 = ms3Var.f44846r1;
                        if (activity2 instanceof LaunchActivity) {
                            ((LaunchActivity) activity2).m20522H0(new y53((byte) 29));
                        }
                        ms3Var.dismiss();
                        break;
                    default:
                        by0.m2904u(ms3Var.f44846r1, ms3Var.f44824B1);
                        ms3Var.dismiss();
                        break;
                }
            }
        });
        View.OnClickListener onClickListener = new View.OnClickListener(this) { // from class: es3

            /* renamed from: b */
            public final /* synthetic */ ms3 f16178b;

            {
                this.f16178b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b62 = b3;
                ms3 ms3Var = this.f16178b;
                switch (b62) {
                    case 0:
                        ms3Var.dismiss();
                        break;
                    case 1:
                        hs3 hs3Var2 = ms3Var.f44839k1;
                        zd8 m16219a = m83.m16217c().m16219a();
                        if (m16219a == null) {
                            if (ms3Var.f44845q1.getVisibility() != 0) {
                                ms3Var.m17073F0(hs3Var2, ms3Var.f44854z1, ms3Var.f44823A1);
                                if (ms3Var.f44851w1) {
                                    hs3Var2.evaluateJavascript("hideControls();", null);
                                }
                                ms3Var.f6392b.setTranslationY(0.0f);
                                ms3Var.mo1627D();
                                break;
                            }
                        } else {
                            m16219a.m34042b();
                            Objects.requireNonNull(view3);
                            AbstractC0361gm.m8914i3(new RunnableC1791zd(view3, (byte) 2), 300L);
                            break;
                        }
                        break;
                    case 2:
                        try {
                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", ms3Var.f44824B1));
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        Activity activity2 = ms3Var.f44846r1;
                        if (activity2 instanceof LaunchActivity) {
                            ((LaunchActivity) activity2).m20522H0(new y53((byte) 29));
                        }
                        ms3Var.dismiss();
                        break;
                    default:
                        by0.m2904u(ms3Var.f44846r1, ms3Var.f44824B1);
                        ms3Var.dismiss();
                        break;
                }
            }
        };
        ImageView imageView2 = new ImageView(activity);
        imageView2.setScaleType(scaleType);
        imageView2.setImageResource(R.drawable.msg_copy);
        imageView2.setContentDescription(x96.m31732M0(2131751685, null));
        z8e.m33910r(imageView2, i4, null, mode);
        uk9 m30844d03 = w7e.m30844d0(w7e.m30898v0(null, i5, false), 0, -1);
        v8e m33876L3 = z8e.m33876L(i5);
        imageView2.setBackground(m30844d03);
        z8e.m33902j(imageView2, m30844d03, null, m33876L3, null);
        linearLayout2.addView(imageView2, zch.m33989e(48, 48, 51));
        imageView2.setOnClickListener(onClickListener);
        TextView textView4 = new TextView(activity);
        this.f44848t1 = textView4;
        textView4.setTextSize(1, 14.0f);
        z8e.m33887W(textView4, i4, null);
        textView4.setGravity(17);
        textView4.setSingleLine(true);
        textView4.setEllipsize(truncateAt);
        uk9 m30844d04 = w7e.m30844d0(w7e.m30898v0(null, i5, false), 0, -1);
        v8e m33876L4 = z8e.m33876L(i5);
        textView4.setBackground(m30844d04);
        z8e.m33902j(textView4, m30844d04, null, m33876L4, null);
        textView4.setPadding(AbstractC0361gm.m8796M(f), 0, AbstractC0361gm.m8796M(f), 0);
        textView4.setText(x96.m31732M0(2131751690, null).toUpperCase());
        textView4.setTypeface(AbstractC0361gm.m8940o());
        linearLayout.addView(textView4, zch.m33989e(-2, -1, 51));
        textView4.setOnClickListener(onClickListener);
        TextView textView5 = new TextView(activity);
        textView5.setTextSize(1, 14.0f);
        z8e.m33887W(textView5, i4, null);
        textView5.setGravity(17);
        textView5.setSingleLine(true);
        textView5.setEllipsize(truncateAt);
        uk9 m30844d05 = w7e.m30844d0(w7e.m30898v0(null, i5, false), 0, -1);
        v8e m33876L5 = z8e.m33876L(i5);
        textView5.setBackground(m30844d05);
        z8e.m33902j(textView5, m30844d05, null, m33876L5, null);
        textView5.setPadding(AbstractC0361gm.m8796M(f), 0, AbstractC0361gm.m8796M(f), 0);
        textView5.setText(x96.m31732M0(2131747363, null).toUpperCase());
        textView5.setTypeface(AbstractC0361gm.m8940o());
        linearLayout.addView(textView5, zch.m33989e(-2, -1, 51));
        final byte b7 = 3;
        textView5.setOnClickListener(new View.OnClickListener(this) { // from class: es3

            /* renamed from: b */
            public final /* synthetic */ ms3 f16178b;

            {
                this.f16178b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view3) {
                byte b62 = b7;
                ms3 ms3Var = this.f16178b;
                switch (b62) {
                    case 0:
                        ms3Var.dismiss();
                        break;
                    case 1:
                        hs3 hs3Var2 = ms3Var.f44839k1;
                        zd8 m16219a = m83.m16217c().m16219a();
                        if (m16219a == null) {
                            if (ms3Var.f44845q1.getVisibility() != 0) {
                                ms3Var.m17073F0(hs3Var2, ms3Var.f44854z1, ms3Var.f44823A1);
                                if (ms3Var.f44851w1) {
                                    hs3Var2.evaluateJavascript("hideControls();", null);
                                }
                                ms3Var.f6392b.setTranslationY(0.0f);
                                ms3Var.mo1627D();
                                break;
                            }
                        } else {
                            m16219a.m34042b();
                            Objects.requireNonNull(view3);
                            AbstractC0361gm.m8914i3(new RunnableC1791zd(view3, (byte) 2), 300L);
                            break;
                        }
                        break;
                    case 2:
                        try {
                            ((ClipboardManager) AbstractApplicationC1159a.f52044b.getSystemService("clipboard")).setPrimaryClip(ClipData.newPlainText("label", ms3Var.f44824B1));
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                        Activity activity2 = ms3Var.f44846r1;
                        if (activity2 instanceof LaunchActivity) {
                            ((LaunchActivity) activity2).m20522H0(new y53((byte) 29));
                        }
                        ms3Var.dismiss();
                        break;
                    default:
                        by0.m2904u(ms3Var.f44846r1, ms3Var.f44824B1);
                        ms3Var.dismiss();
                        break;
                }
            }
        });
        boolean z2 = hkf.m10812a(str4) || hkf.m10812a(str3);
        hkfVar.setVisibility(z2 ? 0 : 4);
        if (z2) {
            dkf dkfVar = hkfVar.f27458j0;
            dkfVar.setVisibility(4);
            b = 0;
            dkfVar.m5018d(false, false);
            hkfVar.m10821j(true, false);
        } else {
            b = 0;
        }
        this.f6344A0 = new js3(this, z2);
        this.f44853y1 = new fs3(b, AbstractApplicationC1159a.f52044b, this);
        String m10815e = hkf.m10815e(str4);
        if (m10815e != null || !z2) {
            radialProgressView.setVisibility(b);
            hs3Var.setVisibility(b);
            linearLayout2.setVisibility(b);
            if (m10815e != null) {
                view.setVisibility(b);
            }
            textView4.setVisibility(4);
            hs3Var.setKeepScreenOn(true);
            hkfVar.setVisibility(4);
            hkfVar.getControlsView().setVisibility(4);
            hkfVar.getTextureView().setVisibility(4);
            if (hkfVar.getTextureImageView() != null) {
                hkfVar.getTextureImageView().setVisibility(4);
            }
            if (m10815e != null && "disabled".equals((String) ra7.m25539w1(this.f6389a).f65581r4.f38628Z0.f90544g)) {
                imageView.setVisibility(8);
            }
        }
        boolean canDetectOrientation = this.f44853y1.canDetectOrientation();
        fs3 fs3Var = this.f44853y1;
        if (canDetectOrientation) {
            fs3Var.enable();
        } else {
            fs3Var.disable();
            this.f44853y1 = null;
        }
        f44822Q1 = this;
    }

    /* renamed from: E0 */
    public static void m17068E0(AbstractC1224e abstractC1224e, h27 h27Var, jc8 jc8Var, String str, String str2, String str3, String str4, int i, int i2, int i3, boolean z) {
        TLRPC.MessageMedia messageMedia;
        ms3 ms3Var = f44822Q1;
        if (ms3Var != null) {
            ms3Var.m17069A0();
        }
        if (((h27Var == null || (messageMedia = h27Var.f25345k.media) == null || messageMedia.webpage == null) ? null : hkf.m10815e(str4)) != null) {
            PhotoViewer.m20669s0().m20744U1(null, abstractC1224e, null);
            PhotoViewer.m20669s0().m20809n1(h27Var, null, null, null, null, null, null, 0, jc8Var, null, 0L, 0L, 0L, true, null, Integer.valueOf(i3));
        } else {
            ms3 ms3Var2 = new ms3(abstractC1224e.getParentActivity(), str, str2, str3, str4, i, i2, i3);
            ms3Var2.f6414j0 = z;
            ms3Var2.f6409h = z;
            ms3Var2.show();
        }
    }

    /* renamed from: A0 */
    public final void m17069A0() {
        hs3 hs3Var = this.f44839k1;
        if (hs3Var != null && hs3Var.getVisibility() == 0) {
            this.f44849u1.removeView(hs3Var);
            hs3Var.stopLoading();
            hs3Var.loadUrl("about:blank");
            hs3Var.destroy();
        }
        zd8 zd8Var = this.f44834L1;
        if (zd8Var != null) {
            this.f44834L1 = null;
            zd8Var.m34042b();
        }
        hkf hkfVar = this.f44840l1;
        if (hkfVar != null) {
            hkfVar.m10816b();
        }
        f44822Q1 = null;
        mo1627D();
    }

    @Override // p000.bv0
    /* renamed from: B */
    public final boolean mo2731B() {
        return this.f44842n1.getVisibility() != 0;
    }

    /* renamed from: B0 */
    public final void m17070B0() {
        ImageView imageView;
        if (this.f44839k1 == null || !m17072D0()) {
            return;
        }
        if (this.f44835M1 != this.f44839k1) {
            hkf hkfVar = this.f44840l1;
            if (!hkfVar.f27445b0 || (imageView = hkfVar.f27456h0) == null) {
                return;
            }
            imageView.callOnClick();
            return;
        }
        if (AbstractApplicationC1159a.f52054x) {
            try {
                this.f44846r1.startService(new Intent(AbstractApplicationC1159a.f52044b, (Class<?>) BringAppForegroundService.class));
            } catch (Throwable th) {
                u94.m28732g(th);
            }
        }
        if (this.f44851w1) {
            this.f44839k1.evaluateJavascript("showControls();", null);
        }
        ViewGroup viewGroup = (ViewGroup) this.f44839k1.getParent();
        if (viewGroup != null) {
            viewGroup.removeView(this.f44839k1);
        }
        this.f44849u1.addView(this.f44839k1, 0, zch.m33988d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, (this.f44825C1 ? 22 : 0) + 84));
        this.f6407g0 = true;
        show();
        m17075z0();
    }

    /* renamed from: C0 */
    public final m49 m17071C0(boolean z, float f) {
        zd8 zd8Var;
        dj4 dj4Var;
        RectF rectF = new RectF();
        if (z || (zd8Var = this.f44834L1) == null || (dj4Var = zd8Var.f93198e) == null) {
            dj4.m4952k(rectF, 1000, Math.round(1000.0f / f));
        } else {
            dj4Var.m4960g(rectF);
        }
        m49 m49Var = new m49();
        m49Var.f42439a = rectF.left;
        m49Var.f42440b = rectF.top;
        m49Var.f42441c = rectF.width();
        m49Var.f42442d = rectF.height();
        return m49Var;
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        super.mo1627D();
        fs3 fs3Var = this.f44853y1;
        if (fs3Var != null) {
            fs3Var.disable();
            this.f44853y1 = null;
        }
    }

    /* renamed from: D0 */
    public final boolean m17072D0() {
        zd8 zd8Var = this.f44834L1;
        return zd8Var != null && zd8Var.m34047g();
    }

    /* renamed from: F0 */
    public final void m17073F0(View view, int i, int i2) {
        zd8 m16219a = m83.m16217c().m16219a();
        if (m16219a != null) {
            m16219a.m34042b();
        }
        this.f44835M1 = view;
        this.f44836N1 = i;
        this.f44837O1 = i2;
        zd8 m16223h = m83.m16217c().m16223h(this.f44838P1);
        this.f44834L1 = m16223h;
        m16223h.m34049i(this.f44846r1, null, true);
    }

    /* renamed from: G0 */
    public final void m17074G0() {
        hkf hkfVar = this.f44840l1;
        View aspectRatioView = hkfVar.getAspectRatioView();
        int[] iArr = this.f44852x1;
        aspectRatioView.getLocationInWindow(iArr);
        iArr[0] = iArr[0] - m2739M();
        if (!hkfVar.m10817f() && !this.f44830H1) {
            TextureView textureView = hkfVar.getTextureView();
            textureView.setTranslationX(iArr[0]);
            textureView.setTranslationY(iArr[1]);
            ImageView textureImageView = hkfVar.getTextureImageView();
            if (textureImageView != null) {
                textureImageView.setTranslationX(iArr[0]);
                textureImageView.setTranslationY(iArr[1]);
            }
        }
        View controlsView = hkfVar.getControlsView();
        if (controlsView.getParent() == this.f6395c) {
            controlsView.setTranslationY(iArr[1]);
        } else {
            controlsView.setTranslationY(0.0f);
        }
    }

    @Override // p000.bv0
    /* renamed from: W */
    public final void mo2746W(Configuration configuration) {
        hkf hkfVar = this.f44840l1;
        if (hkfVar.getVisibility() == 0 && hkfVar.f27468x && !hkfVar.m10817f()) {
            int i = configuration.orientation;
            boolean z = hkfVar.f27443a0;
            if (i == 2) {
                if (z || z) {
                    return;
                }
                hkfVar.f27443a0 = true;
                hkfVar.m10824m();
                hkfVar.m10823l(false);
                return;
            }
            if (z && z) {
                hkfVar.f27443a0 = false;
                hkfVar.m10824m();
                hkfVar.m10823l(false);
            }
        }
    }

    @Override // p000.bv0
    /* renamed from: X */
    public final void mo2747X() {
        int i = this.f44831I1;
        if (i != 0) {
            int i2 = i - 1;
            this.f44831I1 = i2;
            if (i2 != 0) {
                this.f6395c.invalidate();
                return;
            }
            hkf hkfVar = this.f44840l1;
            TextureView textureView = hkfVar.f27448d;
            ImageView imageView = hkfVar.f27450e;
            if (imageView != null) {
                try {
                    int width = textureView.getWidth();
                    int height = textureView.getHeight();
                    Bitmap.Config config = Bitmap.Config.ARGB_8888;
                    Bitmap m13964a = k23.m13964a(width, height);
                    hkfVar.f27455h = m13964a;
                    hkfVar.f27462n.getBitmap(m13964a);
                } catch (Throwable th) {
                    Bitmap bitmap = hkfVar.f27455h;
                    if (bitmap != null) {
                        bitmap.recycle();
                        hkfVar.f27455h = null;
                    }
                    u94.m28732g(th);
                }
                if (hkfVar.f27455h != null) {
                    imageView.setVisibility(0);
                    imageView.setImageBitmap(hkfVar.f27455h);
                } else {
                    imageView.setImageDrawable(null);
                }
            }
            m17075z0();
        }
    }

    @Override // p000.bv0
    /* renamed from: a0 */
    public final void mo482a0(float f) {
        m17074G0();
    }

    @Override // p000.bv0
    /* renamed from: d0 */
    public final boolean mo2753d0(View view) {
        if (view != this.f44840l1.getControlsView()) {
            return false;
        }
        m17074G0();
        return false;
    }

    @Override // p000.bv0
    /* renamed from: e0 */
    public final boolean mo2755e0(View view) {
        hkf hkfVar = this.f44840l1;
        if (view == hkfVar.getControlsView()) {
            ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
            layoutParams.width = hkfVar.getMeasuredWidth();
            layoutParams.height = hkfVar.getAspectRatioView().getMeasuredHeight() + (hkfVar.f27443a0 ? 0 : AbstractC0361gm.m8796M(10.0f));
        }
        return false;
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        hkf hkfVar = this.f44840l1;
        return (hkfVar.getVisibility() == 0 && hkfVar.f27443a0) ? false : true;
    }

    /* renamed from: z0 */
    public final void m17075z0() {
        zd8 zd8Var = this.f44834L1;
        if (zd8Var != null) {
            this.f44834L1 = null;
            zd8Var.m34041a(new C1806zs((byte) 11));
            zd8Var.m34048h();
        }
    }
}
