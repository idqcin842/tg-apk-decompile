package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Activity;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.SurfaceTexture;
import android.media.AudioManager;
import android.net.Uri;
import android.os.AsyncTask;
import android.text.TextUtils;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.webkit.JavascriptInterface;
import android.webkit.WebSettings;
import android.widget.ImageView;
import java.io.InputStream;
import java.net.HttpURLConnection;
import java.net.SocketTimeoutException;
import java.net.URL;
import java.net.URLConnection;
import java.util.HashMap;
import java.util.Map;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.Components.RadialProgressView;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.webrtc.MediaStreamTrack;
import p000.dvc;
import p000.evc;
import p000.o3c;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class evc extends ViewGroup implements mbc, AudioManager.OnAudioFocusChangeListener {

    /* renamed from: E */
    public String f16484E;

    /* renamed from: F */
    public String f16485F;

    /* renamed from: G */
    public String f16486G;

    /* renamed from: H */
    public String f16487H;

    /* renamed from: I */
    public boolean f16488I;

    /* renamed from: J */
    public final boolean f16489J;

    /* renamed from: K */
    public boolean f16490K;

    /* renamed from: L */
    public boolean f16491L;

    /* renamed from: M */
    public long f16492M;

    /* renamed from: N */
    public boolean f16493N;

    /* renamed from: O */
    public float f16494O;

    /* renamed from: P */
    public int f16495P;

    /* renamed from: Q */
    public boolean f16496Q;

    /* renamed from: R */
    public final Paint f16497R;

    /* renamed from: S */
    public AsyncTask f16498S;

    /* renamed from: T */
    public boolean f16499T;

    /* renamed from: U */
    public boolean f16500U;

    /* renamed from: V */
    public boolean f16501V;

    /* renamed from: W */
    public boolean f16502W;

    /* renamed from: a */
    public final obc f16503a;

    /* renamed from: a0 */
    public boolean f16504a0;

    /* renamed from: b */
    public final l08 f16505b;

    /* renamed from: b0 */
    public final RadialProgressView f16506b0;

    /* renamed from: c */
    public final x98 f16507c;

    /* renamed from: c0 */
    public final ImageView f16508c0;

    /* renamed from: d */
    public final TextureView f16509d;

    /* renamed from: d0 */
    public final ImageView f16510d0;

    /* renamed from: e */
    public final ImageView f16511e;

    /* renamed from: e0 */
    public final ImageView f16512e0;

    /* renamed from: f */
    public final ViewGroup f16513f;

    /* renamed from: f0 */
    public AnimatorSet f16514f0;

    /* renamed from: g0 */
    public final avc f16515g0;

    /* renamed from: h */
    public Bitmap f16516h;

    /* renamed from: h0 */
    public int f16517h0;

    /* renamed from: i0 */
    public int f16518i0;

    /* renamed from: j0 */
    public final xuc f16519j0;

    /* renamed from: k0 */
    public final eo5 f16520k0;

    /* renamed from: l0 */
    public final xuc f16521l0;

    /* renamed from: n */
    public TextureView f16522n;

    /* renamed from: r */
    public byte f16523r;

    /* renamed from: s */
    public boolean f16524s;

    /* renamed from: w */
    public final bvc f16525w;

    /* renamed from: x */
    public boolean f16526x;

    /* renamed from: y */
    public String f16527y;

    /* renamed from: m0 */
    public static final Pattern f16470m0 = Pattern.compile("(?:youtube(?:-nocookie)?\\.com/(?:[^/\\n\\s]+/\\S+/|(?:v|e(?:mbed)?)/|\\S*?[?&]v=)|youtu\\.be/)([a-zA-Z0-9_-]{11})");

    /* renamed from: n0 */
    public static final Pattern f16471n0 = Pattern.compile("https?://(?:(?:www|(player))\\.)?vimeo(pro)?\\.com/(?!(?:channels|album)/[^/?#]+/?(?:$|[?#])|[^/]+/review/|ondemand/)(?:.*?/)?(?:(?:play_redirect_hls|moogaloop\\.swf)\\?clip_id=)?(?:videos?/)?([0-9]+)(?:/[\\da-f]+)?/?(?:[?&].*)?(?:[#].*)?$");

    /* renamed from: o0 */
    public static final Pattern f16472o0 = Pattern.compile("(?:coub:|https?://(?:coub\\.com/(?:view|embed|coubs)/|c-cdn\\.coub\\.com/fb-player\\.swf\\?.*\\bcoub(?:ID|id)=))([\\da-z]+)");

    /* renamed from: p0 */
    public static final Pattern f16473p0 = Pattern.compile("^https?://(?:www\\.)?aparat\\.com/(?:v/|video/video/embed/videohash/)([a-zA-Z0-9]+)");

    /* renamed from: q0 */
    public static final Pattern f16474q0 = Pattern.compile("https?://clips\\.twitch\\.tv/(?:[^/]+/)*([^/?#&]+)");

    /* renamed from: r0 */
    public static final Pattern f16475r0 = Pattern.compile("https?://(?:(?:www\\.)?twitch\\.tv/|player\\.twitch\\.tv/\\?.*?\\bchannel=)([^/#?]+)");

    /* renamed from: s0 */
    public static final Pattern f16476s0 = Pattern.compile("fileList\\s*=\\s*JSON\\.parse\\('([^']+)'\\)");

    /* renamed from: t0 */
    public static final Pattern f16477t0 = Pattern.compile("clipInfo\\s*=\\s*(\\{[^']+\\});");

    /* renamed from: u0 */
    public static final Pattern f16478u0 = Pattern.compile("\"sts\"\\s*:\\s*(\\d+)");

    /* renamed from: v0 */
    public static final Pattern f16479v0 = Pattern.compile("\"assets\":.+?\"js\":\\s*(\"[^\"]+\")");

    /* renamed from: w0 */
    public static final Pattern f16480w0 = Pattern.compile("\\.sig\\|\\|([a-zA-Z0-9$]+)\\(");

    /* renamed from: x0 */
    public static final Pattern f16481x0 = Pattern.compile("[\"']signature[\"']\\s*,\\s*([a-zA-Z0-9$]+)\\(");

    /* renamed from: y0 */
    public static final Pattern f16482y0 = Pattern.compile("var\\s");

    /* renamed from: z0 */
    public static final Pattern f16483z0 = Pattern.compile("return(?:\\s+|$)");

    /* renamed from: A0 */
    public static final Pattern f16468A0 = Pattern.compile("[()]");

    /* renamed from: B0 */
    public static final Pattern f16469B0 = Pattern.compile(".*?-([a-zA-Z0-9_-]+)(?:/watch_as3|/html5player(?:-new)?|(?:/[a-z]{2}_[A-Z]{2})?/base)?\\.([a-z]+)$");

    public evc(Activity activity, boolean z, bvc bvcVar) {
        super(activity);
        final byte b = 1;
        this.f16489J = true;
        Paint paint = new Paint();
        this.f16497R = paint;
        final byte b2 = 0;
        this.f16519j0 = new xuc(this, b2);
        this.f16520k0 = new eo5(this, (byte) 6);
        this.f16521l0 = new xuc(this, b);
        setWillNotDraw(false);
        this.f16525w = bvcVar;
        paint.setColor(-16777216);
        x98 x98Var = new x98((byte) 1, activity, this);
        this.f16507c = x98Var;
        addView(x98Var, ame.m1238e(-1, -1, 17));
        l08 l08Var = new l08(activity, activity);
        this.f16505b = l08Var;
        final o3c o3cVar = new o3c(this, (byte) 15);
        l08Var.addJavascriptInterface(new Object(o3cVar) { // from class: org.telegram.ui.Components.WebPlayerView$JavaScriptInterface

            /* renamed from: a */
            public final o3c f52169a;

            {
                this.f52169a = o3cVar;
            }

            @JavascriptInterface
            public void returnResultToJava(String str) {
                evc evcVar = (evc) this.f52169a.f47747b;
                AsyncTask asyncTask = evcVar.f16498S;
                if (asyncTask == null || asyncTask.isCancelled()) {
                    return;
                }
                AsyncTask asyncTask2 = evcVar.f16498S;
                if (asyncTask2 instanceof dvc) {
                    dvc dvcVar = (dvc) asyncTask2;
                    int i = dvc.f13720f;
                    String[] strArr = dvcVar.f13723c;
                    strArr[0] = strArr[0].replace(dvcVar.f13724d, "/signature/" + str);
                    dvcVar.f13722b.countDown();
                }
            }
        }, "JavaScriptInterface");
        WebSettings settings = l08Var.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setDefaultTextEncodingName("utf-8");
        ViewGroup mo3314h = bvcVar.mo3314h();
        this.f16513f = mo3314h;
        TextureView textureView = new TextureView(activity);
        this.f16509d = textureView;
        textureView.setPivotX(0.0f);
        textureView.setPivotY(0.0f);
        if (mo3314h != null) {
            mo3314h.addView(textureView);
            ImageView imageView = new ImageView(activity);
            this.f16511e = imageView;
            imageView.setBackgroundColor(-65536);
            imageView.setPivotX(0.0f);
            imageView.setPivotY(0.0f);
            imageView.setVisibility(4);
            mo3314h.addView(imageView);
        } else {
            x98Var.addView(textureView, ame.m1238e(-1, -1, 17));
        }
        obc obcVar = new obc();
        this.f16503a = obcVar;
        obcVar.f48561K = this;
        obcVar.m17422z0(textureView);
        avc avcVar = new avc(this, activity);
        this.f16515g0 = avcVar;
        if (mo3314h != null) {
            mo3314h.addView(avcVar);
        } else {
            addView(avcVar, ame.m1236c(-1.0f, -1));
        }
        RadialProgressView radialProgressView = new RadialProgressView(activity, null);
        this.f16506b0 = radialProgressView;
        radialProgressView.setProgressColor(-1);
        addView(radialProgressView, ame.m1238e(48, 48, 17));
        ImageView imageView2 = new ImageView(activity);
        this.f16508c0 = imageView2;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        avcVar.addView(imageView2, ame.m1237d(56, 56.0f, 85, 0.0f, 0.0f, 0.0f, 5.0f));
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: wuc

            /* renamed from: b */
            public final /* synthetic */ evc f81551b;

            {
                this.f81551b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                evc evcVar = this.f81551b;
                switch (b3) {
                    case 0:
                        if (evcVar.f16526x && !evcVar.f16499T && !evcVar.f16504a0 && evcVar.f16493N) {
                            evcVar.f16500U = !evcVar.f16500U;
                            evcVar.m6984l(true);
                            break;
                        }
                        break;
                    case 1:
                        obc obcVar2 = evcVar.f16503a;
                        if (evcVar.f16526x && evcVar.f16527y != null) {
                            if (obcVar2.f48583d == null) {
                                evcVar.m6981i();
                            }
                            if (obcVar2.m17401c0()) {
                                obcVar2.mo17404f0();
                            } else {
                                evcVar.f16502W = false;
                                obcVar2.mo17405g0();
                            }
                            evcVar.m6986n();
                            break;
                        }
                        break;
                    default:
                        ViewGroup viewGroup = evcVar.f16513f;
                        boolean z2 = evcVar.f16489J;
                        bvc bvcVar2 = evcVar.f16525w;
                        avc avcVar2 = evcVar.f16515g0;
                        x98 x98Var2 = evcVar.f16507c;
                        TextureView textureView2 = evcVar.f16509d;
                        if (textureView2 != null && bvcVar2.mo3315i() && !evcVar.f16499T && !evcVar.f16504a0 && evcVar.f16493N) {
                            evcVar.f16504a0 = true;
                            if (!evcVar.f16501V) {
                                evcVar.f16500U = false;
                                bvcVar2.mo3307a(true, evcVar.f16521l0, x98Var2.getAspectRatio(), z2);
                                break;
                            } else {
                                ViewGroup viewGroup2 = (ViewGroup) x98Var2.getParent();
                                if (viewGroup2 != evcVar) {
                                    if (viewGroup2 != null) {
                                        viewGroup2.removeView(x98Var2);
                                    }
                                    evcVar.addView(x98Var2, 0, ame.m1238e(-1, -1, 17));
                                    x98Var2.measure(View.MeasureSpec.makeMeasureSpec(evcVar.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(evcVar.getMeasuredHeight() - AbstractC1097nl.m16645M(10.0f), TLObject.FLAG_30));
                                }
                                Bitmap bitmap = evcVar.f16516h;
                                if (bitmap != null) {
                                    bitmap.recycle();
                                    evcVar.f16516h = null;
                                }
                                evcVar.f16499T = true;
                                evcVar.f16501V = false;
                                evcVar.m6986n();
                                evcVar.m6987o();
                                evcVar.m6983k();
                                evcVar.m6985m();
                                textureView2.setVisibility(4);
                                if (viewGroup != null) {
                                    viewGroup.addView(textureView2);
                                } else {
                                    x98Var2.addView(textureView2);
                                }
                                ViewGroup viewGroup3 = (ViewGroup) avcVar2.getParent();
                                if (viewGroup3 != evcVar) {
                                    if (viewGroup3 != null) {
                                        viewGroup3.removeView(avcVar2);
                                    }
                                    if (viewGroup != null) {
                                        viewGroup.addView(avcVar2);
                                    } else {
                                        evcVar.addView(avcVar2, 1);
                                    }
                                }
                                avcVar2.m1935d(false, false);
                                bvcVar2.mo3307a(false, null, x98Var2.getAspectRatio(), z2);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        ImageView imageView3 = new ImageView(activity);
        this.f16510d0 = imageView3;
        imageView3.setScaleType(scaleType);
        avcVar.addView(imageView3, ame.m1238e(48, 48, 17));
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: wuc

            /* renamed from: b */
            public final /* synthetic */ evc f81551b;

            {
                this.f81551b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                evc evcVar = this.f81551b;
                switch (b3) {
                    case 0:
                        if (evcVar.f16526x && !evcVar.f16499T && !evcVar.f16504a0 && evcVar.f16493N) {
                            evcVar.f16500U = !evcVar.f16500U;
                            evcVar.m6984l(true);
                            break;
                        }
                        break;
                    case 1:
                        obc obcVar2 = evcVar.f16503a;
                        if (evcVar.f16526x && evcVar.f16527y != null) {
                            if (obcVar2.f48583d == null) {
                                evcVar.m6981i();
                            }
                            if (obcVar2.m17401c0()) {
                                obcVar2.mo17404f0();
                            } else {
                                evcVar.f16502W = false;
                                obcVar2.mo17405g0();
                            }
                            evcVar.m6986n();
                            break;
                        }
                        break;
                    default:
                        ViewGroup viewGroup = evcVar.f16513f;
                        boolean z2 = evcVar.f16489J;
                        bvc bvcVar2 = evcVar.f16525w;
                        avc avcVar2 = evcVar.f16515g0;
                        x98 x98Var2 = evcVar.f16507c;
                        TextureView textureView2 = evcVar.f16509d;
                        if (textureView2 != null && bvcVar2.mo3315i() && !evcVar.f16499T && !evcVar.f16504a0 && evcVar.f16493N) {
                            evcVar.f16504a0 = true;
                            if (!evcVar.f16501V) {
                                evcVar.f16500U = false;
                                bvcVar2.mo3307a(true, evcVar.f16521l0, x98Var2.getAspectRatio(), z2);
                                break;
                            } else {
                                ViewGroup viewGroup2 = (ViewGroup) x98Var2.getParent();
                                if (viewGroup2 != evcVar) {
                                    if (viewGroup2 != null) {
                                        viewGroup2.removeView(x98Var2);
                                    }
                                    evcVar.addView(x98Var2, 0, ame.m1238e(-1, -1, 17));
                                    x98Var2.measure(View.MeasureSpec.makeMeasureSpec(evcVar.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(evcVar.getMeasuredHeight() - AbstractC1097nl.m16645M(10.0f), TLObject.FLAG_30));
                                }
                                Bitmap bitmap = evcVar.f16516h;
                                if (bitmap != null) {
                                    bitmap.recycle();
                                    evcVar.f16516h = null;
                                }
                                evcVar.f16499T = true;
                                evcVar.f16501V = false;
                                evcVar.m6986n();
                                evcVar.m6987o();
                                evcVar.m6983k();
                                evcVar.m6985m();
                                textureView2.setVisibility(4);
                                if (viewGroup != null) {
                                    viewGroup.addView(textureView2);
                                } else {
                                    x98Var2.addView(textureView2);
                                }
                                ViewGroup viewGroup3 = (ViewGroup) avcVar2.getParent();
                                if (viewGroup3 != evcVar) {
                                    if (viewGroup3 != null) {
                                        viewGroup3.removeView(avcVar2);
                                    }
                                    if (viewGroup != null) {
                                        viewGroup.addView(avcVar2);
                                    } else {
                                        evcVar.addView(avcVar2, 1);
                                    }
                                }
                                avcVar2.m1935d(false, false);
                                bvcVar2.mo3307a(false, null, x98Var2.getAspectRatio(), z2);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        if (z) {
            ImageView imageView4 = new ImageView(activity);
            this.f16512e0 = imageView4;
            imageView4.setScaleType(scaleType);
            avcVar.addView(imageView4, ame.m1238e(56, 48, 53));
            final byte b3 = 2;
            imageView4.setOnClickListener(new View.OnClickListener(this) { // from class: wuc

                /* renamed from: b */
                public final /* synthetic */ evc f81551b;

                {
                    this.f81551b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b3;
                    evc evcVar = this.f81551b;
                    switch (b32) {
                        case 0:
                            if (evcVar.f16526x && !evcVar.f16499T && !evcVar.f16504a0 && evcVar.f16493N) {
                                evcVar.f16500U = !evcVar.f16500U;
                                evcVar.m6984l(true);
                                break;
                            }
                            break;
                        case 1:
                            obc obcVar2 = evcVar.f16503a;
                            if (evcVar.f16526x && evcVar.f16527y != null) {
                                if (obcVar2.f48583d == null) {
                                    evcVar.m6981i();
                                }
                                if (obcVar2.m17401c0()) {
                                    obcVar2.mo17404f0();
                                } else {
                                    evcVar.f16502W = false;
                                    obcVar2.mo17405g0();
                                }
                                evcVar.m6986n();
                                break;
                            }
                            break;
                        default:
                            ViewGroup viewGroup = evcVar.f16513f;
                            boolean z2 = evcVar.f16489J;
                            bvc bvcVar2 = evcVar.f16525w;
                            avc avcVar2 = evcVar.f16515g0;
                            x98 x98Var2 = evcVar.f16507c;
                            TextureView textureView2 = evcVar.f16509d;
                            if (textureView2 != null && bvcVar2.mo3315i() && !evcVar.f16499T && !evcVar.f16504a0 && evcVar.f16493N) {
                                evcVar.f16504a0 = true;
                                if (!evcVar.f16501V) {
                                    evcVar.f16500U = false;
                                    bvcVar2.mo3307a(true, evcVar.f16521l0, x98Var2.getAspectRatio(), z2);
                                    break;
                                } else {
                                    ViewGroup viewGroup2 = (ViewGroup) x98Var2.getParent();
                                    if (viewGroup2 != evcVar) {
                                        if (viewGroup2 != null) {
                                            viewGroup2.removeView(x98Var2);
                                        }
                                        evcVar.addView(x98Var2, 0, ame.m1238e(-1, -1, 17));
                                        x98Var2.measure(View.MeasureSpec.makeMeasureSpec(evcVar.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(evcVar.getMeasuredHeight() - AbstractC1097nl.m16645M(10.0f), TLObject.FLAG_30));
                                    }
                                    Bitmap bitmap = evcVar.f16516h;
                                    if (bitmap != null) {
                                        bitmap.recycle();
                                        evcVar.f16516h = null;
                                    }
                                    evcVar.f16499T = true;
                                    evcVar.f16501V = false;
                                    evcVar.m6986n();
                                    evcVar.m6987o();
                                    evcVar.m6983k();
                                    evcVar.m6985m();
                                    textureView2.setVisibility(4);
                                    if (viewGroup != null) {
                                        viewGroup.addView(textureView2);
                                    } else {
                                        x98Var2.addView(textureView2);
                                    }
                                    ViewGroup viewGroup3 = (ViewGroup) avcVar2.getParent();
                                    if (viewGroup3 != evcVar) {
                                        if (viewGroup3 != null) {
                                            viewGroup3.removeView(avcVar2);
                                        }
                                        if (viewGroup != null) {
                                            viewGroup.addView(avcVar2);
                                        } else {
                                            evcVar.addView(avcVar2, 1);
                                        }
                                    }
                                    avcVar2.m1935d(false, false);
                                    bvcVar2.mo3307a(false, null, x98Var2.getAspectRatio(), z2);
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
        }
        m6986n();
        m6983k();
        m6985m();
        m6987o();
    }

    /* JADX WARN: Code restructure failed: missing block: B:14:0x0039, code lost:
    
        if ((r2.find() ? r2.group(3) : null) != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0052, code lost:
    
        if ((r2.find() ? r2.group(1) : null) != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x006b, code lost:
    
        if ((r2.find() ? r2.group(1) : null) != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0084, code lost:
    
        if ((r2.find() ? r2.group(1) : null) != null) goto L55;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001e, code lost:
    
        if ((r2.find() ? r2.group(1) : null) != null) goto L55;
     */
    /* renamed from: a */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m6973a(String str) {
        if (str == null) {
            return false;
        }
        if (!str.endsWith(".mp4")) {
            try {
                Matcher matcher = f16470m0.matcher(str);
            } catch (Exception e) {
                f84.m7252g(e);
            }
        }
        try {
            Matcher matcher2 = f16473p0.matcher(str);
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
        try {
            Matcher matcher3 = f16475r0.matcher(str);
        } catch (Exception e3) {
            f84.m7252g(e3);
        }
        try {
            Matcher matcher4 = f16471n0.matcher(str);
        } catch (Exception e4) {
            f84.m7252g(e4);
        }
        try {
            Matcher matcher5 = f16474q0.matcher(str);
        } catch (Exception e5) {
            f84.m7252g(e5);
        }
        try {
            Matcher matcher6 = f16472o0.matcher(str);
            return (matcher6.find() ? matcher6.group(1) : null) != null;
        } catch (Exception e6) {
            f84.m7252g(e6);
            return false;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:100:0x00a6, code lost:
    
        r10.setInstanceFollowRedirects(false);
        r10.setConnectTimeout(5000);
        r10.setReadTimeout(5000);
        r10.connect();
     */
    /* JADX WARN: Code restructure failed: missing block: B:101:0x00b6, code lost:
    
        r6 = r10;
        r10 = r10.getInputStream();
     */
    /* JADX WARN: Code restructure failed: missing block: B:103:0x00b9, code lost:
    
        r11 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:104:0x00ba, code lost:
    
        r5 = r10;
        r10 = r11;
     */
    /* JADX WARN: Code restructure failed: missing block: B:109:0x0131, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0090, code lost:
    
        if (r12 == false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x00bd, code lost:
    
        r10 = r6.getInputStream();
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00c1, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x0139, code lost:
    
        if (r6 != null) goto L84;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x013b, code lost:
    
        r11 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x013e, code lost:
    
        if (r11 != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x0148, code lost:
    
        if (r10 != null) goto L92;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x014d, code lost:
    
        r11 = new byte[32768];
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x014f, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x0154, code lost:
    
        if (r9.isCancelled() == false) goto L141;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0156, code lost:
    
        r3 = r10.read(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:53:0x015a, code lost:
    
        if (r3 > 0) goto L99;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x015c, code lost:
    
        if (r12 == null) goto L100;
     */
    /* JADX WARN: Code restructure failed: missing block: B:55:0x015e, code lost:
    
        r12 = new java.lang.StringBuilder();
     */
    /* JADX WARN: Code restructure failed: missing block: B:57:0x0164, code lost:
    
        r12.append(new java.lang.String(r11, 0, r3, "UTF-8"));
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x0170, code lost:
    
        if (r3 == (-1)) goto L109;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0177, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0178, code lost:
    
        r2 = r0;
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x0183, code lost:
    
        if (r10 != null) goto L133;
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x0195, code lost:
    
        return r12.toString();
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:?, code lost:
    
        return null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0185, code lost:
    
        r10.close();
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x0189, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x018a, code lost:
    
        p000.f84.m7252g(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0173, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0174, code lost:
    
        p000.f84.m7252g(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x017a, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x017e, code lost:
    
        p000.f84.m7252g(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:83:0x017c, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x017d, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x0182, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:87:0x0140, code lost:
    
        r6.getResponseCode();
     */
    /* JADX WARN: Code restructure failed: missing block: B:89:0x0144, code lost:
    
        r11 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0145, code lost:
    
        p000.f84.m7252g(r11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:91:0x013d, code lost:
    
        r11 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x018e, code lost:
    
        r12 = null;
     */
    /* JADX WARN: Code restructure failed: missing block: B:94:0x0092, code lost:
    
        r10 = new java.util.zip.GZIPInputStream(r6.getInputStream());
     */
    /* JADX WARN: Code restructure failed: missing block: B:96:0x009c, code lost:
    
        r10 = r3.openConnection();
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x00a2, code lost:
    
        if ((r10 instanceof java.net.HttpURLConnection) != false) goto L37;
     */
    /* JADX WARN: Code restructure failed: missing block: B:98:0x00a4, code lost:
    
        r10 = (java.net.HttpURLConnection) r10;
     */
    /* JADX WARN: Removed duplicated region for block: B:40:0x0139  */
    /* JADX WARN: Removed duplicated region for block: B:66:0x0191  */
    /* JADX WARN: Removed duplicated region for block: B:69:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:70:0x0185 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:92:0x018e  */
    /* renamed from: c */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static String m6974c(AsyncTask asyncTask, String str, HashMap hashMap, boolean z) {
        HttpURLConnection httpURLConnection;
        boolean z2 = true;
        boolean z3 = false;
        try {
            URL url = new URL(str);
            String str2 = null;
            httpURLConnection = null;
            int i = 0;
            while (true) {
                try {
                    if (!uj5.m26756G(url)) {
                        break;
                    }
                    URLConnection openConnection = url.openConnection();
                    if (!(openConnection instanceof HttpURLConnection)) {
                        break;
                    }
                    HttpURLConnection httpURLConnection2 = (HttpURLConnection) openConnection;
                    try {
                        httpURLConnection2.setInstanceFollowRedirects(false);
                        httpURLConnection2.addRequestProperty("User-Agent", "Mozilla/5.0 (X11; Linux x86_64; rv:10.0) Gecko/20150101 Firefox/47.0 (Chrome)");
                        if (z) {
                            httpURLConnection2.addRequestProperty("Accept-Encoding", "gzip, deflate");
                        }
                        httpURLConnection2.addRequestProperty("Accept-Language", "en-us,en;q=0.5");
                        httpURLConnection2.addRequestProperty("Accept", "text/html,application/xhtml+xml,application/xml;q=0.9,*/*;q=0.8");
                        httpURLConnection2.addRequestProperty("Accept-Charset", "ISO-8859-1,utf-8;q=0.7,*;q=0.7");
                        if (str2 != null) {
                            httpURLConnection2.setRequestProperty("Cookie", str2);
                        }
                        if (hashMap != null) {
                            for (Map.Entry entry : hashMap.entrySet()) {
                                httpURLConnection2.addRequestProperty((String) entry.getKey(), (String) entry.getValue());
                            }
                        }
                        httpURLConnection2.setConnectTimeout(5000);
                        httpURLConnection2.setReadTimeout(5000);
                        int responseCode = httpURLConnection2.getResponseCode();
                        if (responseCode != 302 && responseCode != 301 && responseCode != 303 && responseCode != 307 && responseCode != 308) {
                            break;
                        }
                        i++;
                        if (i > 5) {
                            httpURLConnection2.disconnect();
                            return null;
                        }
                        String headerField = httpURLConnection2.getHeaderField("Location");
                        String headerField2 = httpURLConnection2.getHeaderField("Set-Cookie");
                        httpURLConnection2.disconnect();
                        if (TextUtils.isEmpty(headerField)) {
                            break;
                        }
                        URL url2 = new URL(url, headerField);
                        if (!url.getHost().equalsIgnoreCase(url2.getHost())) {
                            str2 = null;
                        } else if (headerField2 != null) {
                            str2 = headerField2;
                        }
                        httpURLConnection = httpURLConnection2;
                        url = url2;
                    } catch (Throwable th) {
                        th = th;
                        httpURLConnection = httpURLConnection2;
                        boolean z4 = th instanceof SocketTimeoutException ? false : false;
                        f84.m7252g(th);
                        InputStream inputStream = null;
                        httpURLConnection2 = httpURLConnection;
                        if (!z4) {
                        }
                        if (!z3) {
                        }
                    }
                } catch (Throwable th2) {
                    th = th2;
                }
            }
            return null;
        } catch (Throwable th3) {
            th = th3;
            httpURLConnection = null;
        }
    }

    /* renamed from: d */
    public static String m6975d(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                Matcher matcher = f16472o0.matcher(str);
                String group = matcher.find() ? matcher.group(1) : null;
                if (group != null) {
                    return group;
                }
            } catch (Exception e) {
                f84.m7252g(e);
                return null;
            }
        }
        return null;
    }

    /* renamed from: e */
    public static String m6976e(String str) {
        if (str == null) {
            return null;
        }
        Matcher matcher = f16470m0.matcher(str);
        if (matcher.find()) {
            return matcher.group(1);
        }
        return null;
    }

    private View getControlView() {
        return this.f16515g0;
    }

    private View getProgressView() {
        return this.f16506b0;
    }

    /* renamed from: b */
    public final void m6977b() {
        this.f16503a.m17410l0();
        AsyncTask asyncTask = this.f16498S;
        if (asyncTask != null) {
            asyncTask.cancel(true);
            this.f16498S = null;
        }
        this.f16505b.stopLoading();
    }

    /* renamed from: f */
    public final boolean m6978f() {
        return this.f16501V || this.f16504a0;
    }

    /* JADX WARN: Removed duplicated region for block: B:109:0x00b2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0145  */
    /* JADX WARN: Removed duplicated region for block: B:16:0x015a  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0188  */
    /* JADX WARN: Removed duplicated region for block: B:24:0x0192  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0197  */
    /* JADX WARN: Removed duplicated region for block: B:31:0x024b A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:42:0x01ae  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x0182  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x010c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:87:0x00ee A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:98:0x00d0 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean m6979g(String str, TLRPC.Photo photo, Object obj, String str2, boolean z) {
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        AsyncTask asyncTask;
        avc avcVar;
        AnimatorSet animatorSet;
        String m6975d = m6975d(str);
        if (m6975d == null) {
            m6975d = m6975d(str2);
        }
        this.f16495P = -1;
        if (m6975d != null || str == null) {
            str3 = null;
            str4 = null;
        } else {
            if (!str.endsWith(".mp4")) {
                try {
                    if (str2 != null) {
                        try {
                            Uri parse = Uri.parse(str2);
                            String queryParameter = parse.getQueryParameter("t");
                            if (queryParameter == null) {
                                queryParameter = parse.getQueryParameter("time_continue");
                            }
                            if (queryParameter != null) {
                                if (queryParameter.contains("m")) {
                                    String[] split = queryParameter.split("m");
                                    this.f16495P = (Utilities.m18171z(split[0]).intValue() * 60) + Utilities.m18171z(split[1]).intValue();
                                } else {
                                    this.f16495P = Utilities.m18171z(queryParameter).intValue();
                                }
                            }
                        } catch (Exception e) {
                            f84.m7252g(e);
                        }
                    }
                    Matcher matcher = f16470m0.matcher(str);
                    String group = matcher.find() ? matcher.group(1) : null;
                    if (group == null) {
                        group = null;
                    }
                    str4 = group;
                } catch (Exception e2) {
                    f84.m7252g(e2);
                    str4 = null;
                }
                if (str4 == null) {
                    try {
                        Matcher matcher2 = f16471n0.matcher(str);
                        String group2 = matcher2.find() ? matcher2.group(3) : null;
                        if (group2 == null) {
                            group2 = null;
                        }
                        str8 = group2;
                    } catch (Exception e3) {
                        f84.m7252g(e3);
                    }
                    if (str8 == null) {
                        try {
                            Matcher matcher3 = f16473p0.matcher(str);
                            String group3 = matcher3.find() ? matcher3.group(1) : null;
                            if (group3 == null) {
                                group3 = null;
                            }
                            str7 = group3;
                        } catch (Exception e4) {
                            f84.m7252g(e4);
                        }
                        if (str7 == null) {
                            try {
                                Matcher matcher4 = f16474q0.matcher(str);
                                String group4 = matcher4.find() ? matcher4.group(1) : null;
                                if (group4 == null) {
                                    group4 = null;
                                }
                                str6 = group4;
                            } catch (Exception e5) {
                                f84.m7252g(e5);
                            }
                            if (str6 == null) {
                                try {
                                    Matcher matcher5 = f16475r0.matcher(str);
                                    String group5 = matcher5.find() ? matcher5.group(1) : null;
                                    if (group5 == null) {
                                        group5 = null;
                                    }
                                    str5 = group5;
                                } catch (Exception e6) {
                                    f84.m7252g(e6);
                                }
                                if (str5 == null) {
                                    try {
                                        Matcher matcher6 = f16472o0.matcher(str);
                                        String group6 = matcher6.find() ? matcher6.group(1) : null;
                                        if (group6 != null) {
                                            m6975d = group6;
                                        }
                                    } catch (Exception e7) {
                                        f84.m7252g(e7);
                                    }
                                }
                                str3 = null;
                                this.f16526x = false;
                                this.f16502W = false;
                                this.f16524s = z;
                                this.f16527y = null;
                                this.f16485F = null;
                                m6977b();
                                this.f16493N = false;
                                this.f16494O = 1.0f;
                                asyncTask = this.f16498S;
                                if (asyncTask != null) {
                                    asyncTask.cancel(true);
                                    this.f16498S = null;
                                }
                                m6983k();
                                m6987o();
                                m6985m();
                                m6986n();
                                avcVar = this.f16515g0;
                                if (photo == null) {
                                    TLRPC.PhotoSize m2469x = b84.m2469x(photo.sizes, 80, true, null, false);
                                    if (m2469x != null) {
                                        avcVar.f3774a.m17964Z(null, null, vj5.m27614i(m2469x, photo), "80_80_b", null, 0L, null, obj, 1);
                                        this.f16496Q = true;
                                    }
                                } else {
                                    this.f16496Q = false;
                                }
                                animatorSet = this.f16514f0;
                                if (animatorSet != null) {
                                    animatorSet.cancel();
                                    this.f16514f0 = null;
                                }
                                avcVar.m1934c(0);
                                if (str4 != null) {
                                    this.f16487H = str4;
                                    str4 = null;
                                }
                                if (str3 == null) {
                                    this.f16526x = true;
                                    this.f16527y = str3;
                                    this.f16484E = "other";
                                    if (this.f16524s) {
                                        m6981i();
                                    }
                                    m6982j(false, false);
                                    avcVar.m1935d(true, true);
                                } else {
                                    if (str4 != null) {
                                        dvc dvcVar = new dvc(this, str4);
                                        dvcVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                        this.f16498S = dvcVar;
                                    } else if (str8 != null) {
                                        yuc yucVar = new yuc(this, str8, (byte) 4);
                                        yucVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                        this.f16498S = yucVar;
                                    } else if (m6975d != null) {
                                        yuc yucVar2 = new yuc(this, m6975d, (byte) 1);
                                        yucVar2.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                        this.f16498S = yucVar2;
                                        this.f16488I = true;
                                    } else if (str7 != null) {
                                        yuc yucVar3 = new yuc(this, str7, (byte) 0);
                                        yucVar3.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                        this.f16498S = yucVar3;
                                    } else if (str6 != null) {
                                        yuc yucVar4 = new yuc(this, str, (byte) 2);
                                        yucVar4.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                        this.f16498S = yucVar4;
                                    } else if (str5 != null) {
                                        yuc yucVar5 = new yuc(this, str5, (byte) 3);
                                        yucVar5.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                        this.f16498S = yucVar5;
                                        this.f16488I = true;
                                    }
                                    avcVar.m1935d(false, false);
                                    m6982j(true, false);
                                }
                                if (str4 != null && str8 == null && m6975d == null && str7 == null && str3 == null && str6 == null && str5 == null) {
                                    avcVar.setVisibility(8);
                                    return false;
                                }
                                avcVar.setVisibility(0);
                                return true;
                            }
                            str5 = null;
                            if (str5 == null) {
                            }
                            str3 = null;
                            this.f16526x = false;
                            this.f16502W = false;
                            this.f16524s = z;
                            this.f16527y = null;
                            this.f16485F = null;
                            m6977b();
                            this.f16493N = false;
                            this.f16494O = 1.0f;
                            asyncTask = this.f16498S;
                            if (asyncTask != null) {
                            }
                            m6983k();
                            m6987o();
                            m6985m();
                            m6986n();
                            avcVar = this.f16515g0;
                            if (photo == null) {
                            }
                            animatorSet = this.f16514f0;
                            if (animatorSet != null) {
                            }
                            avcVar.m1934c(0);
                            if (str4 != null) {
                            }
                            if (str3 == null) {
                            }
                            if (str4 != null) {
                            }
                            avcVar.setVisibility(0);
                            return true;
                        }
                        str6 = null;
                        if (str6 == null) {
                        }
                        str5 = null;
                        if (str5 == null) {
                        }
                        str3 = null;
                        this.f16526x = false;
                        this.f16502W = false;
                        this.f16524s = z;
                        this.f16527y = null;
                        this.f16485F = null;
                        m6977b();
                        this.f16493N = false;
                        this.f16494O = 1.0f;
                        asyncTask = this.f16498S;
                        if (asyncTask != null) {
                        }
                        m6983k();
                        m6987o();
                        m6985m();
                        m6986n();
                        avcVar = this.f16515g0;
                        if (photo == null) {
                        }
                        animatorSet = this.f16514f0;
                        if (animatorSet != null) {
                        }
                        avcVar.m1934c(0);
                        if (str4 != null) {
                        }
                        if (str3 == null) {
                        }
                        if (str4 != null) {
                        }
                        avcVar.setVisibility(0);
                        return true;
                    }
                    str7 = null;
                    if (str7 == null) {
                    }
                    str6 = null;
                    if (str6 == null) {
                    }
                    str5 = null;
                    if (str5 == null) {
                    }
                    str3 = null;
                    this.f16526x = false;
                    this.f16502W = false;
                    this.f16524s = z;
                    this.f16527y = null;
                    this.f16485F = null;
                    m6977b();
                    this.f16493N = false;
                    this.f16494O = 1.0f;
                    asyncTask = this.f16498S;
                    if (asyncTask != null) {
                    }
                    m6983k();
                    m6987o();
                    m6985m();
                    m6986n();
                    avcVar = this.f16515g0;
                    if (photo == null) {
                    }
                    animatorSet = this.f16514f0;
                    if (animatorSet != null) {
                    }
                    avcVar.m1934c(0);
                    if (str4 != null) {
                    }
                    if (str3 == null) {
                    }
                    if (str4 != null) {
                    }
                    avcVar.setVisibility(0);
                    return true;
                }
                str8 = null;
                if (str8 == null) {
                }
                str7 = null;
                if (str7 == null) {
                }
                str6 = null;
                if (str6 == null) {
                }
                str5 = null;
                if (str5 == null) {
                }
                str3 = null;
                this.f16526x = false;
                this.f16502W = false;
                this.f16524s = z;
                this.f16527y = null;
                this.f16485F = null;
                m6977b();
                this.f16493N = false;
                this.f16494O = 1.0f;
                asyncTask = this.f16498S;
                if (asyncTask != null) {
                }
                m6983k();
                m6987o();
                m6985m();
                m6986n();
                avcVar = this.f16515g0;
                if (photo == null) {
                }
                animatorSet = this.f16514f0;
                if (animatorSet != null) {
                }
                avcVar.m1934c(0);
                if (str4 != null) {
                }
                if (str3 == null) {
                }
                if (str4 != null) {
                }
                avcVar.setVisibility(0);
                return true;
            }
            str3 = str;
            str4 = null;
        }
        str8 = str4;
        str7 = str8;
        str6 = str7;
        str5 = str6;
        this.f16526x = false;
        this.f16502W = false;
        this.f16524s = z;
        this.f16527y = null;
        this.f16485F = null;
        m6977b();
        this.f16493N = false;
        this.f16494O = 1.0f;
        asyncTask = this.f16498S;
        if (asyncTask != null) {
        }
        m6983k();
        m6987o();
        m6985m();
        m6986n();
        avcVar = this.f16515g0;
        if (photo == null) {
        }
        animatorSet = this.f16514f0;
        if (animatorSet != null) {
        }
        avcVar.m1934c(0);
        if (str4 != null) {
        }
        if (str3 == null) {
        }
        if (str4 != null) {
        }
        avcVar.setVisibility(0);
        return true;
    }

    public View getAspectRatioView() {
        return this.f16507c;
    }

    public View getControlsView() {
        return this.f16515g0;
    }

    public ImageView getTextureImageView() {
        return this.f16511e;
    }

    public TextureView getTextureView() {
        return this.f16509d;
    }

    public String getYoutubeId() {
        return this.f16487H;
    }

    /* renamed from: h */
    public final void m6980h() {
        avc avcVar = this.f16515g0;
        if (avcVar.getParent() != this) {
            avcVar.setVisibility(8);
        }
        this.f16525w.mo3311e();
    }

    /* renamed from: i */
    public final void m6981i() {
        String str = this.f16527y;
        if (str != null) {
            String str2 = this.f16485F;
            obc obcVar = this.f16503a;
            if (str2 != null) {
                obcVar.m17409k0(Uri.parse(str), this.f16484E, Uri.parse(this.f16485F), this.f16486G);
            } else {
                obcVar.m17407i0(Uri.parse(str), this.f16484E);
            }
            obcVar.mo17416t0(this.f16524s);
            long m17396U = obcVar.m17396U();
            avc avcVar = this.f16515g0;
            if (m17396U != -9223372036854775807L) {
                avcVar.m1933b((int) (obcVar.m17396U() / 1000));
            } else {
                avcVar.m1933b(0);
            }
            m6983k();
            m6987o();
            m6985m();
            avcVar.invalidate();
            if (this.f16495P != -1) {
                obcVar.m17412p0(r8 * 1000, false);
            }
        }
    }

    /* renamed from: j */
    public final void m6982j(boolean z, boolean z2) {
        RadialProgressView radialProgressView = this.f16506b0;
        if (!z2) {
            radialProgressView.setAlpha(z ? 1.0f : 0.0f);
            return;
        }
        AnimatorSet animatorSet = this.f16514f0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f16514f0 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(radialProgressView, "alpha", z ? 1.0f : 0.0f));
        this.f16514f0.setDuration(150L);
        this.f16514f0.addListener(new elc(this, (byte) 7));
        this.f16514f0.start();
    }

    /* renamed from: k */
    public final void m6983k() {
        w14 w14Var = this.f16503a.f48583d;
        ImageView imageView = this.f16508c0;
        if (w14Var == null || this.f16501V) {
            imageView.setVisibility(8);
            return;
        }
        imageView.setVisibility(0);
        if (this.f16500U) {
            imageView.setImageResource(R.drawable.ic_outfullscreen);
            imageView.setLayoutParams(ame.m1237d(56, 56.0f, 85, 0.0f, 0.0f, 0.0f, 1.0f));
        } else {
            imageView.setImageResource(R.drawable.ic_gofullscreen);
            imageView.setLayoutParams(ame.m1237d(56, 56.0f, 85, 0.0f, 0.0f, 0.0f, 5.0f));
        }
    }

    /* renamed from: l */
    public final void m6984l(boolean z) {
        ViewGroup viewGroup;
        TextureView textureView = this.f16509d;
        if (textureView == null) {
            return;
        }
        m6983k();
        ViewGroup viewGroup2 = this.f16513f;
        x98 x98Var = this.f16507c;
        if (viewGroup2 != null) {
            if (this.f16500U) {
                ViewGroup viewGroup3 = (ViewGroup) x98Var.getParent();
                if (viewGroup3 != null) {
                    viewGroup3.removeView(x98Var);
                }
            } else {
                ViewGroup viewGroup4 = (ViewGroup) x98Var.getParent();
                if (viewGroup4 != this) {
                    if (viewGroup4 != null) {
                        viewGroup4.removeView(x98Var);
                    }
                    addView(x98Var, 0);
                }
            }
            this.f16525w.mo3308b(this.f16515g0, this.f16500U, x98Var.getAspectRatio(), x98Var.getVideoRotation(), z);
            return;
        }
        this.f16499T = true;
        if (!this.f16500U) {
            if (viewGroup2 != null) {
                viewGroup2.addView(textureView);
            } else {
                x98Var.addView(textureView);
            }
        }
        boolean z2 = this.f16500U;
        avc avcVar = this.f16515g0;
        if (z2) {
            ViewGroup viewGroup5 = (ViewGroup) avcVar.getParent();
            if (viewGroup5 != null) {
                viewGroup5.removeView(avcVar);
            }
        } else {
            ViewGroup viewGroup6 = (ViewGroup) avcVar.getParent();
            if (viewGroup6 != this) {
                if (viewGroup6 != null) {
                    viewGroup6.removeView(avcVar);
                }
                if (viewGroup2 != null) {
                    viewGroup2.addView(avcVar);
                } else {
                    addView(avcVar, 1);
                }
            }
        }
        TextureView mo3308b = this.f16525w.mo3308b(this.f16515g0, this.f16500U, x98Var.getAspectRatio(), x98Var.getVideoRotation(), z);
        this.f16522n = mo3308b;
        mo3308b.setVisibility(4);
        if (this.f16500U && this.f16522n != null && (viewGroup = (ViewGroup) textureView.getParent()) != null) {
            viewGroup.removeView(textureView);
        }
        int i = avc.f3768J;
        avcVar.m1932a();
    }

    /* renamed from: m */
    public final void m6985m() {
        ImageView imageView = this.f16512e0;
        if (imageView == null) {
            return;
        }
        imageView.setImageResource(this.f16501V ? R.drawable.ic_goinline : R.drawable.ic_outinline);
        imageView.setVisibility(this.f16503a.f48583d != null ? 0 : 8);
        if (this.f16501V) {
            imageView.setLayoutParams(ame.m1238e(40, 40, 53));
        } else {
            imageView.setLayoutParams(ame.m1238e(56, 50, 53));
        }
    }

    /* renamed from: n */
    public final void m6986n() {
        avc avcVar = this.f16515g0;
        int i = avc.f3768J;
        avcVar.m1932a();
        AbstractC1097nl.m16800r(this.f16519j0);
        if (this.f16503a.m17401c0()) {
            this.f16510d0.setImageResource(this.f16501V ? R.drawable.ic_pauseinline : R.drawable.ic_pause);
            AbstractC1097nl.m16744f3(this.f16519j0, 500L);
            if (this.f16490K) {
                return;
            }
            AudioManager audioManager = (AudioManager) AbstractApplicationC1159a.f50188b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            this.f16490K = true;
            audioManager.requestAudioFocus(this, 3, 1);
            return;
        }
        boolean z = this.f16502W;
        ImageView imageView = this.f16510d0;
        boolean z2 = this.f16501V;
        if (z) {
            imageView.setImageResource(z2 ? R.drawable.ic_againinline : R.drawable.ic_again);
        } else {
            imageView.setImageResource(z2 ? R.drawable.ic_playinline : R.drawable.ic_play);
        }
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        AbstractC1097nl.m16739e3(new rec(this, i, (byte) 7));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - AbstractC1097nl.m16645M(10.0f), this.f16497R);
    }

    @Override // p000.mbc
    public final void onError(obc obcVar, Exception exc) {
        f84.m7252g(exc);
        m6980h();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        x98 x98Var = this.f16507c;
        int measuredWidth = (i5 - x98Var.getMeasuredWidth()) / 2;
        int i6 = i4 - i2;
        int m16645M = ((i6 - AbstractC1097nl.m16645M(10.0f)) - x98Var.getMeasuredHeight()) / 2;
        x98Var.layout(measuredWidth, m16645M, x98Var.getMeasuredWidth() + measuredWidth, x98Var.getMeasuredHeight() + m16645M);
        avc avcVar = this.f16515g0;
        if (avcVar.getParent() == this) {
            avcVar.layout(0, 0, avcVar.getMeasuredWidth(), avcVar.getMeasuredHeight());
        }
        RadialProgressView radialProgressView = this.f16506b0;
        int measuredWidth2 = (i5 - radialProgressView.getMeasuredWidth()) / 2;
        int measuredHeight = (i6 - radialProgressView.getMeasuredHeight()) / 2;
        radialProgressView.layout(measuredWidth2, measuredHeight, radialProgressView.getMeasuredWidth() + measuredWidth2, radialProgressView.getMeasuredHeight() + measuredHeight);
        avcVar.f3774a.m17981i0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - AbstractC1097nl.m16645M(10.0f));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        this.f16507c.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2 - AbstractC1097nl.m16645M(10.0f), TLObject.FLAG_30));
        avc avcVar = this.f16515g0;
        if (avcVar.getParent() == this) {
            avcVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        this.f16506b0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(44.0f), TLObject.FLAG_30));
        setMeasuredDimension(size, size2);
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame() {
        this.f16493N = true;
        this.f16492M = System.currentTimeMillis();
        this.f16515g0.invalidate();
    }

    @Override // p000.mbc
    public final void onStateChanged(boolean z, int i) {
        avc avcVar = this.f16515g0;
        obc obcVar = this.f16503a;
        if (i != 2) {
            if (obcVar.m17396U() != -9223372036854775807L) {
                avcVar.m1933b((int) (obcVar.m17396U() / 1000));
            } else {
                avcVar.m1933b(0);
            }
        }
        bvc bvcVar = this.f16525w;
        if (i == 4 || i == 1 || !obcVar.m17401c0()) {
            bvcVar.mo3313g(this, false);
        } else {
            bvcVar.mo3313g(this, true);
        }
        if (obcVar.m17401c0() && i != 4) {
            m6986n();
            return;
        }
        if (i == 4) {
            this.f16502W = true;
            obcVar.mo17404f0();
            obcVar.m17412p0(0L, false);
            m6986n();
            avcVar.m1935d(true, true);
        }
    }

    @Override // p000.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        if (this.f16499T) {
            this.f16499T = false;
            if (this.f16500U || this.f16501V) {
                if (this.f16501V) {
                    this.f16523r = (byte) 1;
                }
                this.f16522n.setSurfaceTexture(surfaceTexture);
                this.f16522n.setSurfaceTextureListener(this.f16520k0);
                this.f16522n.setVisibility(0);
                return true;
            }
        }
        return false;
    }

    @Override // p000.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        if (this.f16523r == 2) {
            ImageView imageView = this.f16511e;
            if (imageView != null) {
                imageView.setVisibility(4);
                imageView.setImageDrawable(null);
                Bitmap bitmap = this.f16516h;
                if (bitmap != null) {
                    bitmap.recycle();
                    this.f16516h = null;
                }
            }
            this.f16504a0 = false;
            int i = this.f16517h0;
            int i2 = this.f16518i0;
            this.f16507c.getVideoRotation();
            this.f16525w.mo3312f(this.f16515g0, false, i, i2, this.f16489J);
            this.f16523r = (byte) 0;
        }
    }

    @Override // p000.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        x98 x98Var = this.f16507c;
        if (x98Var != null) {
            float f2 = i * f;
            this.f16517h0 = (int) f2;
            this.f16518i0 = i2;
            float f3 = i2 == 0 ? 1.0f : f2 / i2;
            x98Var.m29936a(f3, 0);
            if (this.f16500U) {
                this.f16525w.mo3310d(f3);
            }
        }
    }

    @Override // p000.mbc
    public final void onRenderedFirstFrame(C0133ck c0133ck) {
    }

    /* renamed from: o */
    public final void m6987o() {
    }

    @Override // p000.mbc
    public final void onSeekFinished(C0133ck c0133ck) {
    }

    @Override // p000.mbc
    public final void onSeekStarted(C0133ck c0133ck) {
    }
}
