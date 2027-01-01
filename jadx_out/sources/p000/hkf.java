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
import p000.g8e;
import p000.gkf;
import p000.hkf;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class hkf extends ViewGroup implements q0f, AudioManager.OnAudioFocusChangeListener {

    /* renamed from: H */
    public String f27426H;

    /* renamed from: I */
    public String f27427I;

    /* renamed from: J */
    public String f27428J;

    /* renamed from: K */
    public String f27429K;

    /* renamed from: L */
    public boolean f27430L;

    /* renamed from: M */
    public final boolean f27431M;

    /* renamed from: N */
    public boolean f27432N;

    /* renamed from: O */
    public boolean f27433O;

    /* renamed from: P */
    public long f27434P;

    /* renamed from: Q */
    public boolean f27435Q;

    /* renamed from: R */
    public float f27436R;

    /* renamed from: S */
    public int f27437S;

    /* renamed from: T */
    public boolean f27438T;

    /* renamed from: U */
    public final Paint f27439U;

    /* renamed from: V */
    public AsyncTask f27440V;

    /* renamed from: W */
    public boolean f27441W;

    /* renamed from: a */
    public final s0f f27442a;

    /* renamed from: a0 */
    public boolean f27443a0;

    /* renamed from: b */
    public final k28 f27444b;

    /* renamed from: b0 */
    public boolean f27445b0;

    /* renamed from: c */
    public final pb8 f27446c;

    /* renamed from: c0 */
    public boolean f27447c0;

    /* renamed from: d */
    public final TextureView f27448d;

    /* renamed from: d0 */
    public boolean f27449d0;

    /* renamed from: e */
    public final ImageView f27450e;

    /* renamed from: e0 */
    public final RadialProgressView f27451e0;

    /* renamed from: f */
    public final ViewGroup f27452f;

    /* renamed from: f0 */
    public final ImageView f27453f0;

    /* renamed from: g0 */
    public final ImageView f27454g0;

    /* renamed from: h */
    public Bitmap f27455h;

    /* renamed from: h0 */
    public final ImageView f27456h0;

    /* renamed from: i0 */
    public AnimatorSet f27457i0;

    /* renamed from: j0 */
    public final dkf f27458j0;

    /* renamed from: k0 */
    public int f27459k0;

    /* renamed from: l0 */
    public int f27460l0;

    /* renamed from: m0 */
    public final akf f27461m0;

    /* renamed from: n */
    public TextureView f27462n;

    /* renamed from: n0 */
    public final zq5 f27463n0;

    /* renamed from: o0 */
    public final akf f27464o0;

    /* renamed from: r */
    public byte f27465r;

    /* renamed from: s */
    public boolean f27466s;

    /* renamed from: w */
    public final ekf f27467w;

    /* renamed from: x */
    public boolean f27468x;

    /* renamed from: y */
    public String f27469y;

    /* renamed from: p0 */
    public static final Pattern f27415p0 = Pattern.compile("(?:youtube(?:-nocookie)?\\.com/(?:[^/\\n\\s]+/\\S+/|(?:v|e(?:mbed)?)/|\\S*?[?&]v=)|youtu\\.be/)([a-zA-Z0-9_-]{11})");

    /* renamed from: q0 */
    public static final Pattern f27416q0 = Pattern.compile("https?://(?:(?:www|(player))\\.)?vimeo(pro)?\\.com/(?!(?:channels|album)/[^/?#]+/?(?:$|[?#])|[^/]+/review/|ondemand/)(?:.*?/)?(?:(?:play_redirect_hls|moogaloop\\.swf)\\?clip_id=)?(?:videos?/)?([0-9]+)(?:/[\\da-f]+)?/?(?:[?&].*)?(?:[#].*)?$");

    /* renamed from: r0 */
    public static final Pattern f27417r0 = Pattern.compile("(?:coub:|https?://(?:coub\\.com/(?:view|embed|coubs)/|c-cdn\\.coub\\.com/fb-player\\.swf\\?.*\\bcoub(?:ID|id)=))([\\da-z]+)");

    /* renamed from: s0 */
    public static final Pattern f27418s0 = Pattern.compile("^https?://(?:www\\.)?aparat\\.com/(?:v/|video/video/embed/videohash/)([a-zA-Z0-9]+)");

    /* renamed from: t0 */
    public static final Pattern f27419t0 = Pattern.compile("https?://clips\\.twitch\\.tv/(?:[^/]+/)*([^/?#&]+)");

    /* renamed from: u0 */
    public static final Pattern f27420u0 = Pattern.compile("https?://(?:(?:www\\.)?twitch\\.tv/|player\\.twitch\\.tv/\\?.*?\\bchannel=)([^/#?]+)");

    /* renamed from: v0 */
    public static final Pattern f27421v0 = Pattern.compile("fileList\\s*=\\s*JSON\\.parse\\('([^']+)'\\)");

    /* renamed from: w0 */
    public static final Pattern f27422w0 = Pattern.compile("clipInfo\\s*=\\s*(\\{[^']+\\});");

    /* renamed from: x0 */
    public static final Pattern f27423x0 = Pattern.compile("\"sts\"\\s*:\\s*(\\d+)");

    /* renamed from: y0 */
    public static final Pattern f27424y0 = Pattern.compile("\"assets\":.+?\"js\":\\s*(\"[^\"]+\")");

    /* renamed from: z0 */
    public static final Pattern f27425z0 = Pattern.compile("\\.sig\\|\\|([a-zA-Z0-9$]+)\\(");

    /* renamed from: A0 */
    public static final Pattern f27410A0 = Pattern.compile("[\"']signature[\"']\\s*,\\s*([a-zA-Z0-9$]+)\\(");

    /* renamed from: B0 */
    public static final Pattern f27411B0 = Pattern.compile("var\\s");

    /* renamed from: C0 */
    public static final Pattern f27412C0 = Pattern.compile("return(?:\\s+|$)");

    /* renamed from: D0 */
    public static final Pattern f27413D0 = Pattern.compile("[()]");

    /* renamed from: E0 */
    public static final Pattern f27414E0 = Pattern.compile(".*?-([a-zA-Z0-9_-]+)(?:/watch_as3|/html5player(?:-new)?|(?:/[a-z]{2}_[A-Z]{2})?/base)?\\.([a-z]+)$");

    public hkf(Activity activity, boolean z, ekf ekfVar) {
        super(activity);
        final byte b = 1;
        this.f27431M = true;
        Paint paint = new Paint();
        this.f27439U = paint;
        final byte b2 = 0;
        this.f27461m0 = new akf(this, b2);
        this.f27463n0 = new zq5(this, (byte) 7);
        this.f27464o0 = new akf(this, b);
        setWillNotDraw(false);
        this.f27467w = ekfVar;
        paint.setColor(-16777216);
        pb8 pb8Var = new pb8((byte) 1, activity, this);
        this.f27446c = pb8Var;
        addView(pb8Var, zch.m33989e(-1, -1, 17));
        k28 k28Var = new k28(activity, activity);
        this.f27444b = k28Var;
        final g8e g8eVar = new g8e((Object) this, (byte) 28);
        k28Var.addJavascriptInterface(new Object(g8eVar) { // from class: org.telegram.ui.Components.WebPlayerView$JavaScriptInterface

            /* renamed from: a */
            public final g8e f53915a;

            {
                this.f53915a = g8eVar;
            }

            @JavascriptInterface
            public void returnResultToJava(String str) {
                hkf hkfVar = (hkf) this.f53915a.f20651b;
                AsyncTask asyncTask = hkfVar.f27440V;
                if (asyncTask == null || asyncTask.isCancelled()) {
                    return;
                }
                AsyncTask asyncTask2 = hkfVar.f27440V;
                if (asyncTask2 instanceof gkf) {
                    gkf gkfVar = (gkf) asyncTask2;
                    int i = gkf.f22850f;
                    String[] strArr = gkfVar.f22853c;
                    strArr[0] = strArr[0].replace(gkfVar.f22854d, "/signature/" + str);
                    gkfVar.f22852b.countDown();
                }
            }
        }, "JavaScriptInterface");
        WebSettings settings = k28Var.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setDefaultTextEncodingName("utf-8");
        ViewGroup mo6163h = ekfVar.mo6163h();
        this.f27452f = mo6163h;
        TextureView textureView = new TextureView(activity);
        this.f27448d = textureView;
        textureView.setPivotX(0.0f);
        textureView.setPivotY(0.0f);
        if (mo6163h != null) {
            mo6163h.addView(textureView);
            ImageView imageView = new ImageView(activity);
            this.f27450e = imageView;
            imageView.setBackgroundColor(-65536);
            imageView.setPivotX(0.0f);
            imageView.setPivotY(0.0f);
            imageView.setVisibility(4);
            mo6163h.addView(imageView);
        } else {
            pb8Var.addView(textureView, zch.m33989e(-1, -1, 17));
        }
        s0f s0fVar = new s0f();
        this.f27442a = s0fVar;
        s0fVar.f67815N = this;
        s0fVar.m26522z0(textureView);
        dkf dkfVar = new dkf(this, activity);
        this.f27458j0 = dkfVar;
        if (mo6163h != null) {
            mo6163h.addView(dkfVar);
        } else {
            addView(dkfVar, zch.m33987c(-1.0f, -1));
        }
        RadialProgressView radialProgressView = new RadialProgressView(activity, null);
        this.f27451e0 = radialProgressView;
        radialProgressView.setProgressColor(-1);
        addView(radialProgressView, zch.m33989e(48, 48, 17));
        ImageView imageView2 = new ImageView(activity);
        this.f27453f0 = imageView2;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        dkfVar.addView(imageView2, zch.m33988d(56, 56.0f, 85, 0.0f, 0.0f, 0.0f, 5.0f));
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: zjf

            /* renamed from: b */
            public final /* synthetic */ hkf f93548b;

            {
                this.f93548b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                hkf hkfVar = this.f93548b;
                switch (b3) {
                    case 0:
                        if (hkfVar.f27468x && !hkfVar.f27441W && !hkfVar.f27449d0 && hkfVar.f27435Q) {
                            hkfVar.f27443a0 = !hkfVar.f27443a0;
                            hkfVar.m10823l(true);
                            break;
                        }
                        break;
                    case 1:
                        s0f s0fVar2 = hkfVar.f27442a;
                        if (hkfVar.f27468x && hkfVar.f27469y != null) {
                            if (s0fVar2.f67834d == null) {
                                hkfVar.m10820i();
                            }
                            if (s0fVar2.m26506c0()) {
                                s0fVar2.mo16270f0();
                            } else {
                                hkfVar.f27447c0 = false;
                                s0fVar2.mo16271g0();
                            }
                            hkfVar.m10825n();
                            break;
                        }
                        break;
                    default:
                        ViewGroup viewGroup = hkfVar.f27452f;
                        boolean z2 = hkfVar.f27431M;
                        ekf ekfVar2 = hkfVar.f27467w;
                        dkf dkfVar2 = hkfVar.f27458j0;
                        pb8 pb8Var2 = hkfVar.f27446c;
                        TextureView textureView2 = hkfVar.f27448d;
                        if (textureView2 != null && ekfVar2.mo6164i() && !hkfVar.f27441W && !hkfVar.f27449d0 && hkfVar.f27435Q) {
                            hkfVar.f27449d0 = true;
                            if (!hkfVar.f27445b0) {
                                hkfVar.f27443a0 = false;
                                ekfVar2.mo6156a(true, hkfVar.f27464o0, pb8Var2.getAspectRatio(), z2);
                                break;
                            } else {
                                ViewGroup viewGroup2 = (ViewGroup) pb8Var2.getParent();
                                if (viewGroup2 != hkfVar) {
                                    if (viewGroup2 != null) {
                                        viewGroup2.removeView(pb8Var2);
                                    }
                                    hkfVar.addView(pb8Var2, 0, zch.m33989e(-1, -1, 17));
                                    pb8Var2.measure(View.MeasureSpec.makeMeasureSpec(hkfVar.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(hkfVar.getMeasuredHeight() - AbstractC0361gm.m8796M(10.0f), TLObject.FLAG_30));
                                }
                                Bitmap bitmap = hkfVar.f27455h;
                                if (bitmap != null) {
                                    bitmap.recycle();
                                    hkfVar.f27455h = null;
                                }
                                hkfVar.f27441W = true;
                                hkfVar.f27445b0 = false;
                                hkfVar.m10825n();
                                hkfVar.m10826o();
                                hkfVar.m10822k();
                                hkfVar.m10824m();
                                textureView2.setVisibility(4);
                                if (viewGroup != null) {
                                    viewGroup.addView(textureView2);
                                } else {
                                    pb8Var2.addView(textureView2);
                                }
                                ViewGroup viewGroup3 = (ViewGroup) dkfVar2.getParent();
                                if (viewGroup3 != hkfVar) {
                                    if (viewGroup3 != null) {
                                        viewGroup3.removeView(dkfVar2);
                                    }
                                    if (viewGroup != null) {
                                        viewGroup.addView(dkfVar2);
                                    } else {
                                        hkfVar.addView(dkfVar2, 1);
                                    }
                                }
                                dkfVar2.m5018d(false, false);
                                ekfVar2.mo6156a(false, null, pb8Var2.getAspectRatio(), z2);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        ImageView imageView3 = new ImageView(activity);
        this.f27454g0 = imageView3;
        imageView3.setScaleType(scaleType);
        dkfVar.addView(imageView3, zch.m33989e(48, 48, 17));
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: zjf

            /* renamed from: b */
            public final /* synthetic */ hkf f93548b;

            {
                this.f93548b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                hkf hkfVar = this.f93548b;
                switch (b3) {
                    case 0:
                        if (hkfVar.f27468x && !hkfVar.f27441W && !hkfVar.f27449d0 && hkfVar.f27435Q) {
                            hkfVar.f27443a0 = !hkfVar.f27443a0;
                            hkfVar.m10823l(true);
                            break;
                        }
                        break;
                    case 1:
                        s0f s0fVar2 = hkfVar.f27442a;
                        if (hkfVar.f27468x && hkfVar.f27469y != null) {
                            if (s0fVar2.f67834d == null) {
                                hkfVar.m10820i();
                            }
                            if (s0fVar2.m26506c0()) {
                                s0fVar2.mo16270f0();
                            } else {
                                hkfVar.f27447c0 = false;
                                s0fVar2.mo16271g0();
                            }
                            hkfVar.m10825n();
                            break;
                        }
                        break;
                    default:
                        ViewGroup viewGroup = hkfVar.f27452f;
                        boolean z2 = hkfVar.f27431M;
                        ekf ekfVar2 = hkfVar.f27467w;
                        dkf dkfVar2 = hkfVar.f27458j0;
                        pb8 pb8Var2 = hkfVar.f27446c;
                        TextureView textureView2 = hkfVar.f27448d;
                        if (textureView2 != null && ekfVar2.mo6164i() && !hkfVar.f27441W && !hkfVar.f27449d0 && hkfVar.f27435Q) {
                            hkfVar.f27449d0 = true;
                            if (!hkfVar.f27445b0) {
                                hkfVar.f27443a0 = false;
                                ekfVar2.mo6156a(true, hkfVar.f27464o0, pb8Var2.getAspectRatio(), z2);
                                break;
                            } else {
                                ViewGroup viewGroup2 = (ViewGroup) pb8Var2.getParent();
                                if (viewGroup2 != hkfVar) {
                                    if (viewGroup2 != null) {
                                        viewGroup2.removeView(pb8Var2);
                                    }
                                    hkfVar.addView(pb8Var2, 0, zch.m33989e(-1, -1, 17));
                                    pb8Var2.measure(View.MeasureSpec.makeMeasureSpec(hkfVar.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(hkfVar.getMeasuredHeight() - AbstractC0361gm.m8796M(10.0f), TLObject.FLAG_30));
                                }
                                Bitmap bitmap = hkfVar.f27455h;
                                if (bitmap != null) {
                                    bitmap.recycle();
                                    hkfVar.f27455h = null;
                                }
                                hkfVar.f27441W = true;
                                hkfVar.f27445b0 = false;
                                hkfVar.m10825n();
                                hkfVar.m10826o();
                                hkfVar.m10822k();
                                hkfVar.m10824m();
                                textureView2.setVisibility(4);
                                if (viewGroup != null) {
                                    viewGroup.addView(textureView2);
                                } else {
                                    pb8Var2.addView(textureView2);
                                }
                                ViewGroup viewGroup3 = (ViewGroup) dkfVar2.getParent();
                                if (viewGroup3 != hkfVar) {
                                    if (viewGroup3 != null) {
                                        viewGroup3.removeView(dkfVar2);
                                    }
                                    if (viewGroup != null) {
                                        viewGroup.addView(dkfVar2);
                                    } else {
                                        hkfVar.addView(dkfVar2, 1);
                                    }
                                }
                                dkfVar2.m5018d(false, false);
                                ekfVar2.mo6156a(false, null, pb8Var2.getAspectRatio(), z2);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        if (z) {
            ImageView imageView4 = new ImageView(activity);
            this.f27456h0 = imageView4;
            imageView4.setScaleType(scaleType);
            dkfVar.addView(imageView4, zch.m33989e(56, 48, 53));
            final byte b3 = 2;
            imageView4.setOnClickListener(new View.OnClickListener(this) { // from class: zjf

                /* renamed from: b */
                public final /* synthetic */ hkf f93548b;

                {
                    this.f93548b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b3;
                    hkf hkfVar = this.f93548b;
                    switch (b32) {
                        case 0:
                            if (hkfVar.f27468x && !hkfVar.f27441W && !hkfVar.f27449d0 && hkfVar.f27435Q) {
                                hkfVar.f27443a0 = !hkfVar.f27443a0;
                                hkfVar.m10823l(true);
                                break;
                            }
                            break;
                        case 1:
                            s0f s0fVar2 = hkfVar.f27442a;
                            if (hkfVar.f27468x && hkfVar.f27469y != null) {
                                if (s0fVar2.f67834d == null) {
                                    hkfVar.m10820i();
                                }
                                if (s0fVar2.m26506c0()) {
                                    s0fVar2.mo16270f0();
                                } else {
                                    hkfVar.f27447c0 = false;
                                    s0fVar2.mo16271g0();
                                }
                                hkfVar.m10825n();
                                break;
                            }
                            break;
                        default:
                            ViewGroup viewGroup = hkfVar.f27452f;
                            boolean z2 = hkfVar.f27431M;
                            ekf ekfVar2 = hkfVar.f27467w;
                            dkf dkfVar2 = hkfVar.f27458j0;
                            pb8 pb8Var2 = hkfVar.f27446c;
                            TextureView textureView2 = hkfVar.f27448d;
                            if (textureView2 != null && ekfVar2.mo6164i() && !hkfVar.f27441W && !hkfVar.f27449d0 && hkfVar.f27435Q) {
                                hkfVar.f27449d0 = true;
                                if (!hkfVar.f27445b0) {
                                    hkfVar.f27443a0 = false;
                                    ekfVar2.mo6156a(true, hkfVar.f27464o0, pb8Var2.getAspectRatio(), z2);
                                    break;
                                } else {
                                    ViewGroup viewGroup2 = (ViewGroup) pb8Var2.getParent();
                                    if (viewGroup2 != hkfVar) {
                                        if (viewGroup2 != null) {
                                            viewGroup2.removeView(pb8Var2);
                                        }
                                        hkfVar.addView(pb8Var2, 0, zch.m33989e(-1, -1, 17));
                                        pb8Var2.measure(View.MeasureSpec.makeMeasureSpec(hkfVar.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(hkfVar.getMeasuredHeight() - AbstractC0361gm.m8796M(10.0f), TLObject.FLAG_30));
                                    }
                                    Bitmap bitmap = hkfVar.f27455h;
                                    if (bitmap != null) {
                                        bitmap.recycle();
                                        hkfVar.f27455h = null;
                                    }
                                    hkfVar.f27441W = true;
                                    hkfVar.f27445b0 = false;
                                    hkfVar.m10825n();
                                    hkfVar.m10826o();
                                    hkfVar.m10822k();
                                    hkfVar.m10824m();
                                    textureView2.setVisibility(4);
                                    if (viewGroup != null) {
                                        viewGroup.addView(textureView2);
                                    } else {
                                        pb8Var2.addView(textureView2);
                                    }
                                    ViewGroup viewGroup3 = (ViewGroup) dkfVar2.getParent();
                                    if (viewGroup3 != hkfVar) {
                                        if (viewGroup3 != null) {
                                            viewGroup3.removeView(dkfVar2);
                                        }
                                        if (viewGroup != null) {
                                            viewGroup.addView(dkfVar2);
                                        } else {
                                            hkfVar.addView(dkfVar2, 1);
                                        }
                                    }
                                    dkfVar2.m5018d(false, false);
                                    ekfVar2.mo6156a(false, null, pb8Var2.getAspectRatio(), z2);
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
        }
        m10825n();
        m10822k();
        m10824m();
        m10826o();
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
    public static boolean m10812a(String str) {
        if (str == null) {
            return false;
        }
        if (!str.endsWith(".mp4")) {
            try {
                Matcher matcher = f27415p0.matcher(str);
            } catch (Exception e) {
                u94.m28732g(e);
            }
        }
        try {
            Matcher matcher2 = f27418s0.matcher(str);
        } catch (Exception e2) {
            u94.m28732g(e2);
        }
        try {
            Matcher matcher3 = f27420u0.matcher(str);
        } catch (Exception e3) {
            u94.m28732g(e3);
        }
        try {
            Matcher matcher4 = f27416q0.matcher(str);
        } catch (Exception e4) {
            u94.m28732g(e4);
        }
        try {
            Matcher matcher5 = f27419t0.matcher(str);
        } catch (Exception e5) {
            u94.m28732g(e5);
        }
        try {
            Matcher matcher6 = f27417r0.matcher(str);
            return (matcher6.find() ? matcher6.group(1) : null) != null;
        } catch (Exception e6) {
            u94.m28732g(e6);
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
    
        p000.u94.m28732g(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0173, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0174, code lost:
    
        p000.u94.m28732g(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x017a, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x017e, code lost:
    
        p000.u94.m28732g(r9);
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
    
        p000.u94.m28732g(r11);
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
    public static String m10813c(AsyncTask asyncTask, String str, HashMap hashMap, boolean z) {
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
                    if (!em5.m6205G(url)) {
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
                        u94.m28732g(th);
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
    public static String m10814d(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                Matcher matcher = f27417r0.matcher(str);
                String group = matcher.find() ? matcher.group(1) : null;
                if (group != null) {
                    return group;
                }
            } catch (Exception e) {
                u94.m28732g(e);
                return null;
            }
        }
        return null;
    }

    /* renamed from: e */
    public static String m10815e(String str) {
        if (str == null) {
            return null;
        }
        Matcher matcher = f27415p0.matcher(str);
        if (matcher.find()) {
            return matcher.group(1);
        }
        return null;
    }

    private View getControlView() {
        return this.f27458j0;
    }

    private View getProgressView() {
        return this.f27451e0;
    }

    /* renamed from: b */
    public final void m10816b() {
        this.f27442a.m26513l0();
        AsyncTask asyncTask = this.f27440V;
        if (asyncTask != null) {
            asyncTask.cancel(true);
            this.f27440V = null;
        }
        this.f27444b.stopLoading();
    }

    /* renamed from: f */
    public final boolean m10817f() {
        return this.f27445b0 || this.f27449d0;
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
    public final boolean m10818g(String str, TLRPC.Photo photo, Object obj, String str2, boolean z) {
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        AsyncTask asyncTask;
        dkf dkfVar;
        AnimatorSet animatorSet;
        String m10814d = m10814d(str);
        if (m10814d == null) {
            m10814d = m10814d(str2);
        }
        this.f27437S = -1;
        if (m10814d != null || str == null) {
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
                                    this.f27437S = (Utilities.m19069A(split[0]).intValue() * 60) + Utilities.m19069A(split[1]).intValue();
                                } else {
                                    this.f27437S = Utilities.m19069A(queryParameter).intValue();
                                }
                            }
                        } catch (Exception e) {
                            u94.m28732g(e);
                        }
                    }
                    Matcher matcher = f27415p0.matcher(str);
                    String group = matcher.find() ? matcher.group(1) : null;
                    if (group == null) {
                        group = null;
                    }
                    str4 = group;
                } catch (Exception e2) {
                    u94.m28732g(e2);
                    str4 = null;
                }
                if (str4 == null) {
                    try {
                        Matcher matcher2 = f27416q0.matcher(str);
                        String group2 = matcher2.find() ? matcher2.group(3) : null;
                        if (group2 == null) {
                            group2 = null;
                        }
                        str8 = group2;
                    } catch (Exception e3) {
                        u94.m28732g(e3);
                    }
                    if (str8 == null) {
                        try {
                            Matcher matcher3 = f27418s0.matcher(str);
                            String group3 = matcher3.find() ? matcher3.group(1) : null;
                            if (group3 == null) {
                                group3 = null;
                            }
                            str7 = group3;
                        } catch (Exception e4) {
                            u94.m28732g(e4);
                        }
                        if (str7 == null) {
                            try {
                                Matcher matcher4 = f27419t0.matcher(str);
                                String group4 = matcher4.find() ? matcher4.group(1) : null;
                                if (group4 == null) {
                                    group4 = null;
                                }
                                str6 = group4;
                            } catch (Exception e5) {
                                u94.m28732g(e5);
                            }
                            if (str6 == null) {
                                try {
                                    Matcher matcher5 = f27420u0.matcher(str);
                                    String group5 = matcher5.find() ? matcher5.group(1) : null;
                                    if (group5 == null) {
                                        group5 = null;
                                    }
                                    str5 = group5;
                                } catch (Exception e6) {
                                    u94.m28732g(e6);
                                }
                                if (str5 == null) {
                                    try {
                                        Matcher matcher6 = f27417r0.matcher(str);
                                        String group6 = matcher6.find() ? matcher6.group(1) : null;
                                        if (group6 != null) {
                                            m10814d = group6;
                                        }
                                    } catch (Exception e7) {
                                        u94.m28732g(e7);
                                    }
                                }
                                str3 = null;
                                this.f27468x = false;
                                this.f27447c0 = false;
                                this.f27466s = z;
                                this.f27469y = null;
                                this.f27427I = null;
                                m10816b();
                                this.f27435Q = false;
                                this.f27436R = 1.0f;
                                asyncTask = this.f27440V;
                                if (asyncTask != null) {
                                    asyncTask.cancel(true);
                                    this.f27440V = null;
                                }
                                m10822k();
                                m10826o();
                                m10824m();
                                m10825n();
                                dkfVar = this.f27458j0;
                                if (photo == null) {
                                    TLRPC.PhotoSize m24569y = q94.m24569y(photo.sizes, 80, true, null, false);
                                    if (m24569y != null) {
                                        dkfVar.f12453a.m18897X(null, null, fm5.m7240i(m24569y, photo), "80_80_b", null, 0L, null, obj, 1);
                                        this.f27438T = true;
                                    }
                                } else {
                                    this.f27438T = false;
                                }
                                animatorSet = this.f27457i0;
                                if (animatorSet != null) {
                                    animatorSet.cancel();
                                    this.f27457i0 = null;
                                }
                                dkfVar.m5017c(0);
                                if (str4 != null) {
                                    this.f27429K = str4;
                                    str4 = null;
                                }
                                if (str3 == null) {
                                    this.f27468x = true;
                                    this.f27469y = str3;
                                    this.f27426H = "other";
                                    if (this.f27466s) {
                                        m10820i();
                                    }
                                    m10821j(false, false);
                                    dkfVar.m5018d(true, true);
                                } else {
                                    if (str4 != null) {
                                        gkf gkfVar = new gkf(this, str4);
                                        gkfVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                        this.f27440V = gkfVar;
                                    } else if (str8 != null) {
                                        bkf bkfVar = new bkf(this, str8, (byte) 4);
                                        bkfVar.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                        this.f27440V = bkfVar;
                                    } else if (m10814d != null) {
                                        bkf bkfVar2 = new bkf(this, m10814d, (byte) 1);
                                        bkfVar2.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                        this.f27440V = bkfVar2;
                                        this.f27430L = true;
                                    } else if (str7 != null) {
                                        bkf bkfVar3 = new bkf(this, str7, (byte) 0);
                                        bkfVar3.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                        this.f27440V = bkfVar3;
                                    } else if (str6 != null) {
                                        bkf bkfVar4 = new bkf(this, str, (byte) 2);
                                        bkfVar4.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                        this.f27440V = bkfVar4;
                                    } else if (str5 != null) {
                                        bkf bkfVar5 = new bkf(this, str5, (byte) 3);
                                        bkfVar5.executeOnExecutor(AsyncTask.THREAD_POOL_EXECUTOR, null, null, null);
                                        this.f27440V = bkfVar5;
                                        this.f27430L = true;
                                    }
                                    dkfVar.m5018d(false, false);
                                    m10821j(true, false);
                                }
                                if (str4 != null && str8 == null && m10814d == null && str7 == null && str3 == null && str6 == null && str5 == null) {
                                    dkfVar.setVisibility(8);
                                    return false;
                                }
                                dkfVar.setVisibility(0);
                                return true;
                            }
                            str5 = null;
                            if (str5 == null) {
                            }
                            str3 = null;
                            this.f27468x = false;
                            this.f27447c0 = false;
                            this.f27466s = z;
                            this.f27469y = null;
                            this.f27427I = null;
                            m10816b();
                            this.f27435Q = false;
                            this.f27436R = 1.0f;
                            asyncTask = this.f27440V;
                            if (asyncTask != null) {
                            }
                            m10822k();
                            m10826o();
                            m10824m();
                            m10825n();
                            dkfVar = this.f27458j0;
                            if (photo == null) {
                            }
                            animatorSet = this.f27457i0;
                            if (animatorSet != null) {
                            }
                            dkfVar.m5017c(0);
                            if (str4 != null) {
                            }
                            if (str3 == null) {
                            }
                            if (str4 != null) {
                            }
                            dkfVar.setVisibility(0);
                            return true;
                        }
                        str6 = null;
                        if (str6 == null) {
                        }
                        str5 = null;
                        if (str5 == null) {
                        }
                        str3 = null;
                        this.f27468x = false;
                        this.f27447c0 = false;
                        this.f27466s = z;
                        this.f27469y = null;
                        this.f27427I = null;
                        m10816b();
                        this.f27435Q = false;
                        this.f27436R = 1.0f;
                        asyncTask = this.f27440V;
                        if (asyncTask != null) {
                        }
                        m10822k();
                        m10826o();
                        m10824m();
                        m10825n();
                        dkfVar = this.f27458j0;
                        if (photo == null) {
                        }
                        animatorSet = this.f27457i0;
                        if (animatorSet != null) {
                        }
                        dkfVar.m5017c(0);
                        if (str4 != null) {
                        }
                        if (str3 == null) {
                        }
                        if (str4 != null) {
                        }
                        dkfVar.setVisibility(0);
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
                    this.f27468x = false;
                    this.f27447c0 = false;
                    this.f27466s = z;
                    this.f27469y = null;
                    this.f27427I = null;
                    m10816b();
                    this.f27435Q = false;
                    this.f27436R = 1.0f;
                    asyncTask = this.f27440V;
                    if (asyncTask != null) {
                    }
                    m10822k();
                    m10826o();
                    m10824m();
                    m10825n();
                    dkfVar = this.f27458j0;
                    if (photo == null) {
                    }
                    animatorSet = this.f27457i0;
                    if (animatorSet != null) {
                    }
                    dkfVar.m5017c(0);
                    if (str4 != null) {
                    }
                    if (str3 == null) {
                    }
                    if (str4 != null) {
                    }
                    dkfVar.setVisibility(0);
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
                this.f27468x = false;
                this.f27447c0 = false;
                this.f27466s = z;
                this.f27469y = null;
                this.f27427I = null;
                m10816b();
                this.f27435Q = false;
                this.f27436R = 1.0f;
                asyncTask = this.f27440V;
                if (asyncTask != null) {
                }
                m10822k();
                m10826o();
                m10824m();
                m10825n();
                dkfVar = this.f27458j0;
                if (photo == null) {
                }
                animatorSet = this.f27457i0;
                if (animatorSet != null) {
                }
                dkfVar.m5017c(0);
                if (str4 != null) {
                }
                if (str3 == null) {
                }
                if (str4 != null) {
                }
                dkfVar.setVisibility(0);
                return true;
            }
            str3 = str;
            str4 = null;
        }
        str8 = str4;
        str7 = str8;
        str6 = str7;
        str5 = str6;
        this.f27468x = false;
        this.f27447c0 = false;
        this.f27466s = z;
        this.f27469y = null;
        this.f27427I = null;
        m10816b();
        this.f27435Q = false;
        this.f27436R = 1.0f;
        asyncTask = this.f27440V;
        if (asyncTask != null) {
        }
        m10822k();
        m10826o();
        m10824m();
        m10825n();
        dkfVar = this.f27458j0;
        if (photo == null) {
        }
        animatorSet = this.f27457i0;
        if (animatorSet != null) {
        }
        dkfVar.m5017c(0);
        if (str4 != null) {
        }
        if (str3 == null) {
        }
        if (str4 != null) {
        }
        dkfVar.setVisibility(0);
        return true;
    }

    public View getAspectRatioView() {
        return this.f27446c;
    }

    public View getControlsView() {
        return this.f27458j0;
    }

    public ImageView getTextureImageView() {
        return this.f27450e;
    }

    public TextureView getTextureView() {
        return this.f27448d;
    }

    public String getYoutubeId() {
        return this.f27429K;
    }

    /* renamed from: h */
    public final void m10819h() {
        dkf dkfVar = this.f27458j0;
        if (dkfVar.getParent() != this) {
            dkfVar.setVisibility(8);
        }
        this.f27467w.mo6160e();
    }

    /* renamed from: i */
    public final void m10820i() {
        String str = this.f27469y;
        if (str != null) {
            String str2 = this.f27427I;
            s0f s0fVar = this.f27442a;
            if (str2 != null) {
                s0fVar.m26512k0(Uri.parse(str), this.f27426H, Uri.parse(this.f27427I), this.f27428J);
            } else {
                s0fVar.m26510i0(Uri.parse(str), this.f27426H);
            }
            s0fVar.mo16273t0(this.f27466s);
            long m26501U = s0fVar.m26501U();
            dkf dkfVar = this.f27458j0;
            if (m26501U != -9223372036854775807L) {
                dkfVar.m5016b((int) (s0fVar.m26501U() / 1000));
            } else {
                dkfVar.m5016b(0);
            }
            m10822k();
            m10826o();
            m10824m();
            dkfVar.invalidate();
            if (this.f27437S != -1) {
                s0fVar.m26514p0(r8 * 1000, false);
            }
        }
    }

    /* renamed from: j */
    public final void m10821j(boolean z, boolean z2) {
        RadialProgressView radialProgressView = this.f27451e0;
        if (!z2) {
            radialProgressView.setAlpha(z ? 1.0f : 0.0f);
            return;
        }
        AnimatorSet animatorSet = this.f27457i0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f27457i0 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(radialProgressView, "alpha", z ? 1.0f : 0.0f));
        this.f27457i0.setDuration(150L);
        this.f27457i0.addListener(new w4f(this, (byte) 15));
        this.f27457i0.start();
    }

    /* renamed from: k */
    public final void m10822k() {
        j34 j34Var = this.f27442a.f67834d;
        ImageView imageView = this.f27453f0;
        if (j34Var == null || this.f27445b0) {
            imageView.setVisibility(8);
            return;
        }
        imageView.setVisibility(0);
        if (this.f27443a0) {
            imageView.setImageResource(R.drawable.ic_outfullscreen);
            imageView.setLayoutParams(zch.m33988d(56, 56.0f, 85, 0.0f, 0.0f, 0.0f, 1.0f));
        } else {
            imageView.setImageResource(R.drawable.ic_gofullscreen);
            imageView.setLayoutParams(zch.m33988d(56, 56.0f, 85, 0.0f, 0.0f, 0.0f, 5.0f));
        }
    }

    /* renamed from: l */
    public final void m10823l(boolean z) {
        ViewGroup viewGroup;
        TextureView textureView = this.f27448d;
        if (textureView == null) {
            return;
        }
        m10822k();
        ViewGroup viewGroup2 = this.f27452f;
        pb8 pb8Var = this.f27446c;
        if (viewGroup2 != null) {
            if (this.f27443a0) {
                ViewGroup viewGroup3 = (ViewGroup) pb8Var.getParent();
                if (viewGroup3 != null) {
                    viewGroup3.removeView(pb8Var);
                }
            } else {
                ViewGroup viewGroup4 = (ViewGroup) pb8Var.getParent();
                if (viewGroup4 != this) {
                    if (viewGroup4 != null) {
                        viewGroup4.removeView(pb8Var);
                    }
                    addView(pb8Var, 0);
                }
            }
            this.f27467w.mo6157b(this.f27458j0, this.f27443a0, pb8Var.getAspectRatio(), pb8Var.getVideoRotation(), z);
            return;
        }
        this.f27441W = true;
        if (!this.f27443a0) {
            if (viewGroup2 != null) {
                viewGroup2.addView(textureView);
            } else {
                pb8Var.addView(textureView);
            }
        }
        boolean z2 = this.f27443a0;
        dkf dkfVar = this.f27458j0;
        if (z2) {
            ViewGroup viewGroup5 = (ViewGroup) dkfVar.getParent();
            if (viewGroup5 != null) {
                viewGroup5.removeView(dkfVar);
            }
        } else {
            ViewGroup viewGroup6 = (ViewGroup) dkfVar.getParent();
            if (viewGroup6 != this) {
                if (viewGroup6 != null) {
                    viewGroup6.removeView(dkfVar);
                }
                if (viewGroup2 != null) {
                    viewGroup2.addView(dkfVar);
                } else {
                    addView(dkfVar, 1);
                }
            }
        }
        TextureView mo6157b = this.f27467w.mo6157b(this.f27458j0, this.f27443a0, pb8Var.getAspectRatio(), pb8Var.getVideoRotation(), z);
        this.f27462n = mo6157b;
        mo6157b.setVisibility(4);
        if (this.f27443a0 && this.f27462n != null && (viewGroup = (ViewGroup) textureView.getParent()) != null) {
            viewGroup.removeView(textureView);
        }
        int i = dkf.f12447M;
        dkfVar.m5015a();
    }

    /* renamed from: m */
    public final void m10824m() {
        ImageView imageView = this.f27456h0;
        if (imageView == null) {
            return;
        }
        imageView.setImageResource(this.f27445b0 ? R.drawable.ic_goinline : R.drawable.ic_outinline);
        imageView.setVisibility(this.f27442a.f67834d != null ? 0 : 8);
        if (this.f27445b0) {
            imageView.setLayoutParams(zch.m33989e(40, 40, 53));
        } else {
            imageView.setLayoutParams(zch.m33989e(56, 50, 53));
        }
    }

    /* renamed from: n */
    public final void m10825n() {
        dkf dkfVar = this.f27458j0;
        int i = dkf.f12447M;
        dkfVar.m5015a();
        AbstractC0361gm.m8955r(this.f27461m0);
        if (this.f27442a.m26506c0()) {
            this.f27454g0.setImageResource(this.f27445b0 ? R.drawable.ic_pauseinline : R.drawable.ic_pause);
            AbstractC0361gm.m8914i3(this.f27461m0, 500L);
            if (this.f27432N) {
                return;
            }
            AudioManager audioManager = (AudioManager) AbstractApplicationC1159a.f52044b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            this.f27432N = true;
            audioManager.requestAudioFocus(this, 3, 1);
            return;
        }
        boolean z = this.f27447c0;
        ImageView imageView = this.f27454g0;
        boolean z2 = this.f27445b0;
        if (z) {
            imageView.setImageResource(z2 ? R.drawable.ic_againinline : R.drawable.ic_again);
        } else {
            imageView.setImageResource(z2 ? R.drawable.ic_playinline : R.drawable.ic_play);
        }
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        AbstractC0361gm.m8909h3(new kwe(this, i, (byte) 8));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - AbstractC0361gm.m8796M(10.0f), this.f27439U);
    }

    @Override // p000.q0f
    public final void onError(s0f s0fVar, Exception exc) {
        u94.m28732g(exc);
        m10819h();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        pb8 pb8Var = this.f27446c;
        int measuredWidth = (i5 - pb8Var.getMeasuredWidth()) / 2;
        int i6 = i4 - i2;
        int m8796M = ((i6 - AbstractC0361gm.m8796M(10.0f)) - pb8Var.getMeasuredHeight()) / 2;
        pb8Var.layout(measuredWidth, m8796M, pb8Var.getMeasuredWidth() + measuredWidth, pb8Var.getMeasuredHeight() + m8796M);
        dkf dkfVar = this.f27458j0;
        if (dkfVar.getParent() == this) {
            dkfVar.layout(0, 0, dkfVar.getMeasuredWidth(), dkfVar.getMeasuredHeight());
        }
        RadialProgressView radialProgressView = this.f27451e0;
        int measuredWidth2 = (i5 - radialProgressView.getMeasuredWidth()) / 2;
        int measuredHeight = (i6 - radialProgressView.getMeasuredHeight()) / 2;
        radialProgressView.layout(measuredWidth2, measuredHeight, radialProgressView.getMeasuredWidth() + measuredWidth2, radialProgressView.getMeasuredHeight() + measuredHeight);
        dkfVar.f12453a.m18912g0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - AbstractC0361gm.m8796M(10.0f));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        this.f27446c.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2 - AbstractC0361gm.m8796M(10.0f), TLObject.FLAG_30));
        dkf dkfVar = this.f27458j0;
        if (dkfVar.getParent() == this) {
            dkfVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        this.f27451e0.measure(View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(44.0f), TLObject.FLAG_30));
        setMeasuredDimension(size, size2);
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame() {
        this.f27435Q = true;
        this.f27434P = System.currentTimeMillis();
        this.f27458j0.invalidate();
    }

    @Override // p000.q0f
    public final void onStateChanged(boolean z, int i) {
        dkf dkfVar = this.f27458j0;
        s0f s0fVar = this.f27442a;
        if (i != 2) {
            if (s0fVar.m26501U() != -9223372036854775807L) {
                dkfVar.m5016b((int) (s0fVar.m26501U() / 1000));
            } else {
                dkfVar.m5016b(0);
            }
        }
        ekf ekfVar = this.f27467w;
        if (i == 4 || i == 1 || !s0fVar.m26506c0()) {
            ekfVar.mo6162g(this, false);
        } else {
            ekfVar.mo6162g(this, true);
        }
        if (s0fVar.m26506c0() && i != 4) {
            m10825n();
            return;
        }
        if (i == 4) {
            this.f27447c0 = true;
            s0fVar.mo16270f0();
            s0fVar.m26514p0(0L, false);
            m10825n();
            dkfVar.m5018d(true, true);
        }
    }

    @Override // p000.q0f
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        if (this.f27441W) {
            this.f27441W = false;
            if (this.f27443a0 || this.f27445b0) {
                if (this.f27445b0) {
                    this.f27465r = (byte) 1;
                }
                this.f27462n.setSurfaceTexture(surfaceTexture);
                this.f27462n.setSurfaceTextureListener(this.f27463n0);
                this.f27462n.setVisibility(0);
                return true;
            }
        }
        return false;
    }

    @Override // p000.q0f
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        if (this.f27465r == 2) {
            ImageView imageView = this.f27450e;
            if (imageView != null) {
                imageView.setVisibility(4);
                imageView.setImageDrawable(null);
                Bitmap bitmap = this.f27455h;
                if (bitmap != null) {
                    bitmap.recycle();
                    this.f27455h = null;
                }
            }
            this.f27449d0 = false;
            int i = this.f27459k0;
            int i2 = this.f27460l0;
            this.f27446c.getVideoRotation();
            this.f27467w.mo6161f(this.f27458j0, false, i, i2, this.f27431M);
            this.f27465r = (byte) 0;
        }
    }

    @Override // p000.q0f
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        pb8 pb8Var = this.f27446c;
        if (pb8Var != null) {
            float f2 = i * f;
            this.f27459k0 = (int) f2;
            this.f27460l0 = i2;
            float f3 = i2 == 0 ? 1.0f : f2 / i2;
            pb8Var.m18079a(f3, 0);
            if (this.f27443a0) {
                this.f27467w.mo6159d(f3);
            }
        }
    }

    @Override // p000.q0f
    public final void onRenderedFirstFrame(C1612uk c1612uk) {
    }

    /* renamed from: o */
    public final void m10826o() {
    }

    @Override // p000.q0f
    public final void onSeekFinished(C1612uk c1612uk) {
    }

    @Override // p000.q0f
    public final void onSeekStarted(C1612uk c1612uk) {
    }
}
