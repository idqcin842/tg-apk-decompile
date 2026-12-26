package defpackage;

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
import defpackage.dvc;
import defpackage.evc;
import defpackage.o3c;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLObject;
import org.telegram.ui.Components.RadialProgressView;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class evc extends ViewGroup implements mbc, AudioManager.OnAudioFocusChangeListener {
    public String E;
    public String F;
    public String G;
    public String H;
    public boolean I;
    public final boolean J;
    public boolean K;
    public boolean L;
    public long M;
    public boolean N;
    public float O;
    public int P;
    public boolean Q;
    public final Paint R;
    public AsyncTask S;
    public boolean T;
    public boolean U;
    public boolean V;
    public boolean W;
    public final obc a;
    public boolean a0;
    public final l08 b;
    public final RadialProgressView b0;
    public final x98 c;
    public final ImageView c0;
    public final TextureView d;
    public final ImageView d0;
    public final ImageView e;
    public final ImageView e0;
    public final ViewGroup f;
    public AnimatorSet f0;
    public final avc g0;
    public Bitmap h;
    public int h0;
    public int i0;
    public final xuc j0;
    public final eo5 k0;
    public final xuc l0;
    public TextureView n;
    public byte r;
    public boolean s;
    public final bvc w;
    public boolean x;
    public String y;
    public static final Pattern m0 = Pattern.compile("(?:youtube(?:-nocookie)?\\.com/(?:[^/\\n\\s]+/\\S+/|(?:v|e(?:mbed)?)/|\\S*?[?&]v=)|youtu\\.be/)([a-zA-Z0-9_-]{11})");
    public static final Pattern n0 = Pattern.compile("https?://(?:(?:www|(player))\\.)?vimeo(pro)?\\.com/(?!(?:channels|album)/[^/?#]+/?(?:$|[?#])|[^/]+/review/|ondemand/)(?:.*?/)?(?:(?:play_redirect_hls|moogaloop\\.swf)\\?clip_id=)?(?:videos?/)?([0-9]+)(?:/[\\da-f]+)?/?(?:[?&].*)?(?:[#].*)?$");
    public static final Pattern o0 = Pattern.compile("(?:coub:|https?://(?:coub\\.com/(?:view|embed|coubs)/|c-cdn\\.coub\\.com/fb-player\\.swf\\?.*\\bcoub(?:ID|id)=))([\\da-z]+)");
    public static final Pattern p0 = Pattern.compile("^https?://(?:www\\.)?aparat\\.com/(?:v/|video/video/embed/videohash/)([a-zA-Z0-9]+)");
    public static final Pattern q0 = Pattern.compile("https?://clips\\.twitch\\.tv/(?:[^/]+/)*([^/?#&]+)");
    public static final Pattern r0 = Pattern.compile("https?://(?:(?:www\\.)?twitch\\.tv/|player\\.twitch\\.tv/\\?.*?\\bchannel=)([^/#?]+)");
    public static final Pattern s0 = Pattern.compile("fileList\\s*=\\s*JSON\\.parse\\('([^']+)'\\)");
    public static final Pattern t0 = Pattern.compile("clipInfo\\s*=\\s*(\\{[^']+\\});");
    public static final Pattern u0 = Pattern.compile("\"sts\"\\s*:\\s*(\\d+)");
    public static final Pattern v0 = Pattern.compile("\"assets\":.+?\"js\":\\s*(\"[^\"]+\")");
    public static final Pattern w0 = Pattern.compile("\\.sig\\|\\|([a-zA-Z0-9$]+)\\(");
    public static final Pattern x0 = Pattern.compile("[\"']signature[\"']\\s*,\\s*([a-zA-Z0-9$]+)\\(");
    public static final Pattern y0 = Pattern.compile("var\\s");
    public static final Pattern z0 = Pattern.compile("return(?:\\s+|$)");
    public static final Pattern A0 = Pattern.compile("[()]");
    public static final Pattern B0 = Pattern.compile(".*?-([a-zA-Z0-9_-]+)(?:/watch_as3|/html5player(?:-new)?|(?:/[a-z]{2}_[A-Z]{2})?/base)?\\.([a-z]+)$");

    public evc(Activity activity, boolean z, bvc bvcVar) {
        super(activity);
        final byte b = 1;
        this.J = true;
        Paint paint = new Paint();
        this.R = paint;
        final byte b2 = 0;
        this.j0 = new xuc(this, b2);
        this.k0 = new eo5(this, (byte) 6);
        this.l0 = new xuc(this, b);
        setWillNotDraw(false);
        this.w = bvcVar;
        paint.setColor(-16777216);
        x98 x98Var = new x98((byte) 1, activity, this);
        this.c = x98Var;
        addView(x98Var, ame.e(-1, -1, 17));
        l08 l08Var = new l08(activity, activity);
        this.b = l08Var;
        final o3c o3cVar = new o3c(this, (byte) 15);
        l08Var.addJavascriptInterface(new Object(o3cVar) { // from class: org.telegram.ui.Components.WebPlayerView$JavaScriptInterface
            public final o3c a;

            {
                this.a = o3cVar;
            }

            @JavascriptInterface
            public void returnResultToJava(String str) {
                evc evcVar = (evc) this.a.b;
                AsyncTask asyncTask = evcVar.S;
                if (asyncTask == null || asyncTask.isCancelled()) {
                    return;
                }
                AsyncTask asyncTask2 = evcVar.S;
                if (asyncTask2 instanceof dvc) {
                    dvc dvcVar = (dvc) asyncTask2;
                    int i = dvc.f;
                    String[] strArr = dvcVar.c;
                    strArr[0] = strArr[0].replace(dvcVar.d, "/signature/" + str);
                    dvcVar.b.countDown();
                }
            }
        }, "JavaScriptInterface");
        WebSettings settings = l08Var.getSettings();
        settings.setJavaScriptEnabled(true);
        settings.setDefaultTextEncodingName("utf-8");
        ViewGroup h = bvcVar.h();
        this.f = h;
        TextureView textureView = new TextureView(activity);
        this.d = textureView;
        textureView.setPivotX(0.0f);
        textureView.setPivotY(0.0f);
        if (h != null) {
            h.addView(textureView);
            ImageView imageView = new ImageView(activity);
            this.e = imageView;
            imageView.setBackgroundColor(-65536);
            imageView.setPivotX(0.0f);
            imageView.setPivotY(0.0f);
            imageView.setVisibility(4);
            h.addView(imageView);
        } else {
            x98Var.addView(textureView, ame.e(-1, -1, 17));
        }
        obc obcVar = new obc();
        this.a = obcVar;
        obcVar.K = this;
        obcVar.z0(textureView);
        avc avcVar = new avc(this, activity);
        this.g0 = avcVar;
        if (h != null) {
            h.addView(avcVar);
        } else {
            addView(avcVar, ame.c(-1.0f, -1));
        }
        RadialProgressView radialProgressView = new RadialProgressView(activity, null);
        this.b0 = radialProgressView;
        radialProgressView.setProgressColor(-1);
        addView(radialProgressView, ame.e(48, 48, 17));
        ImageView imageView2 = new ImageView(activity);
        this.c0 = imageView2;
        ImageView.ScaleType scaleType = ImageView.ScaleType.CENTER;
        imageView2.setScaleType(scaleType);
        avcVar.addView(imageView2, ame.d(56, 56.0f, 85, 0.0f, 0.0f, 0.0f, 5.0f));
        imageView2.setOnClickListener(new View.OnClickListener(this) { // from class: wuc
            public final /* synthetic */ evc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b2;
                evc evcVar = this.b;
                switch (b3) {
                    case 0:
                        if (evcVar.x && !evcVar.T && !evcVar.a0 && evcVar.N) {
                            evcVar.U = !evcVar.U;
                            evcVar.l(true);
                            break;
                        }
                        break;
                    case 1:
                        obc obcVar2 = evcVar.a;
                        if (evcVar.x && evcVar.y != null) {
                            if (obcVar2.d == null) {
                                evcVar.i();
                            }
                            if (obcVar2.c0()) {
                                obcVar2.f0();
                            } else {
                                evcVar.W = false;
                                obcVar2.g0();
                            }
                            evcVar.n();
                            break;
                        }
                        break;
                    default:
                        ViewGroup viewGroup = evcVar.f;
                        boolean z2 = evcVar.J;
                        bvc bvcVar2 = evcVar.w;
                        avc avcVar2 = evcVar.g0;
                        x98 x98Var2 = evcVar.c;
                        TextureView textureView2 = evcVar.d;
                        if (textureView2 != null && bvcVar2.i() && !evcVar.T && !evcVar.a0 && evcVar.N) {
                            evcVar.a0 = true;
                            if (!evcVar.V) {
                                evcVar.U = false;
                                bvcVar2.a(true, evcVar.l0, x98Var2.getAspectRatio(), z2);
                                break;
                            } else {
                                ViewGroup viewGroup2 = (ViewGroup) x98Var2.getParent();
                                if (viewGroup2 != evcVar) {
                                    if (viewGroup2 != null) {
                                        viewGroup2.removeView(x98Var2);
                                    }
                                    evcVar.addView(x98Var2, 0, ame.e(-1, -1, 17));
                                    x98Var2.measure(View.MeasureSpec.makeMeasureSpec(evcVar.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(evcVar.getMeasuredHeight() - nl.M(10.0f), TLObject.FLAG_30));
                                }
                                Bitmap bitmap = evcVar.h;
                                if (bitmap != null) {
                                    bitmap.recycle();
                                    evcVar.h = null;
                                }
                                evcVar.T = true;
                                evcVar.V = false;
                                evcVar.n();
                                evcVar.o();
                                evcVar.k();
                                evcVar.m();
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
                                avcVar2.d(false, false);
                                bvcVar2.a(false, null, x98Var2.getAspectRatio(), z2);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        ImageView imageView3 = new ImageView(activity);
        this.d0 = imageView3;
        imageView3.setScaleType(scaleType);
        avcVar.addView(imageView3, ame.e(48, 48, 17));
        imageView3.setOnClickListener(new View.OnClickListener(this) { // from class: wuc
            public final /* synthetic */ evc b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                byte b3 = b;
                evc evcVar = this.b;
                switch (b3) {
                    case 0:
                        if (evcVar.x && !evcVar.T && !evcVar.a0 && evcVar.N) {
                            evcVar.U = !evcVar.U;
                            evcVar.l(true);
                            break;
                        }
                        break;
                    case 1:
                        obc obcVar2 = evcVar.a;
                        if (evcVar.x && evcVar.y != null) {
                            if (obcVar2.d == null) {
                                evcVar.i();
                            }
                            if (obcVar2.c0()) {
                                obcVar2.f0();
                            } else {
                                evcVar.W = false;
                                obcVar2.g0();
                            }
                            evcVar.n();
                            break;
                        }
                        break;
                    default:
                        ViewGroup viewGroup = evcVar.f;
                        boolean z2 = evcVar.J;
                        bvc bvcVar2 = evcVar.w;
                        avc avcVar2 = evcVar.g0;
                        x98 x98Var2 = evcVar.c;
                        TextureView textureView2 = evcVar.d;
                        if (textureView2 != null && bvcVar2.i() && !evcVar.T && !evcVar.a0 && evcVar.N) {
                            evcVar.a0 = true;
                            if (!evcVar.V) {
                                evcVar.U = false;
                                bvcVar2.a(true, evcVar.l0, x98Var2.getAspectRatio(), z2);
                                break;
                            } else {
                                ViewGroup viewGroup2 = (ViewGroup) x98Var2.getParent();
                                if (viewGroup2 != evcVar) {
                                    if (viewGroup2 != null) {
                                        viewGroup2.removeView(x98Var2);
                                    }
                                    evcVar.addView(x98Var2, 0, ame.e(-1, -1, 17));
                                    x98Var2.measure(View.MeasureSpec.makeMeasureSpec(evcVar.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(evcVar.getMeasuredHeight() - nl.M(10.0f), TLObject.FLAG_30));
                                }
                                Bitmap bitmap = evcVar.h;
                                if (bitmap != null) {
                                    bitmap.recycle();
                                    evcVar.h = null;
                                }
                                evcVar.T = true;
                                evcVar.V = false;
                                evcVar.n();
                                evcVar.o();
                                evcVar.k();
                                evcVar.m();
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
                                avcVar2.d(false, false);
                                bvcVar2.a(false, null, x98Var2.getAspectRatio(), z2);
                                break;
                            }
                        }
                        break;
                }
            }
        });
        if (z) {
            ImageView imageView4 = new ImageView(activity);
            this.e0 = imageView4;
            imageView4.setScaleType(scaleType);
            avcVar.addView(imageView4, ame.e(56, 48, 53));
            final byte b3 = 2;
            imageView4.setOnClickListener(new View.OnClickListener(this) { // from class: wuc
                public final /* synthetic */ evc b;

                {
                    this.b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    byte b32 = b3;
                    evc evcVar = this.b;
                    switch (b32) {
                        case 0:
                            if (evcVar.x && !evcVar.T && !evcVar.a0 && evcVar.N) {
                                evcVar.U = !evcVar.U;
                                evcVar.l(true);
                                break;
                            }
                            break;
                        case 1:
                            obc obcVar2 = evcVar.a;
                            if (evcVar.x && evcVar.y != null) {
                                if (obcVar2.d == null) {
                                    evcVar.i();
                                }
                                if (obcVar2.c0()) {
                                    obcVar2.f0();
                                } else {
                                    evcVar.W = false;
                                    obcVar2.g0();
                                }
                                evcVar.n();
                                break;
                            }
                            break;
                        default:
                            ViewGroup viewGroup = evcVar.f;
                            boolean z2 = evcVar.J;
                            bvc bvcVar2 = evcVar.w;
                            avc avcVar2 = evcVar.g0;
                            x98 x98Var2 = evcVar.c;
                            TextureView textureView2 = evcVar.d;
                            if (textureView2 != null && bvcVar2.i() && !evcVar.T && !evcVar.a0 && evcVar.N) {
                                evcVar.a0 = true;
                                if (!evcVar.V) {
                                    evcVar.U = false;
                                    bvcVar2.a(true, evcVar.l0, x98Var2.getAspectRatio(), z2);
                                    break;
                                } else {
                                    ViewGroup viewGroup2 = (ViewGroup) x98Var2.getParent();
                                    if (viewGroup2 != evcVar) {
                                        if (viewGroup2 != null) {
                                            viewGroup2.removeView(x98Var2);
                                        }
                                        evcVar.addView(x98Var2, 0, ame.e(-1, -1, 17));
                                        x98Var2.measure(View.MeasureSpec.makeMeasureSpec(evcVar.getMeasuredWidth(), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(evcVar.getMeasuredHeight() - nl.M(10.0f), TLObject.FLAG_30));
                                    }
                                    Bitmap bitmap = evcVar.h;
                                    if (bitmap != null) {
                                        bitmap.recycle();
                                        evcVar.h = null;
                                    }
                                    evcVar.T = true;
                                    evcVar.V = false;
                                    evcVar.n();
                                    evcVar.o();
                                    evcVar.k();
                                    evcVar.m();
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
                                    avcVar2.d(false, false);
                                    bvcVar2.a(false, null, x98Var2.getAspectRatio(), z2);
                                    break;
                                }
                            }
                            break;
                    }
                }
            });
        }
        n();
        k();
        m();
        o();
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean a(java.lang.String r4) {
        /*
            if (r4 == 0) goto La2
            java.lang.String r0 = ".mp4"
            boolean r0 = r4.endsWith(r0)
            r1 = 1
            if (r0 != 0) goto L9d
            r0 = 0
            java.util.regex.Pattern r2 = defpackage.evc.m0     // Catch: java.lang.Exception -> L22
            java.util.regex.Matcher r2 = r2.matcher(r4)     // Catch: java.lang.Exception -> L22
            boolean r3 = r2.find()     // Catch: java.lang.Exception -> L22
            if (r3 == 0) goto L1d
            java.lang.String r2 = r2.group(r1)     // Catch: java.lang.Exception -> L22
            goto L1e
        L1d:
            r2 = r0
        L1e:
            if (r2 == 0) goto L26
            goto L9d
        L22:
            r2 = move-exception
            defpackage.f84.g(r2)
        L26:
            java.util.regex.Pattern r2 = defpackage.evc.n0     // Catch: java.lang.Exception -> L3c
            java.util.regex.Matcher r2 = r2.matcher(r4)     // Catch: java.lang.Exception -> L3c
            boolean r3 = r2.find()     // Catch: java.lang.Exception -> L3c
            if (r3 == 0) goto L38
            r3 = 3
            java.lang.String r2 = r2.group(r3)     // Catch: java.lang.Exception -> L3c
            goto L39
        L38:
            r2 = r0
        L39:
            if (r2 == 0) goto L40
            goto L9d
        L3c:
            r2 = move-exception
            defpackage.f84.g(r2)
        L40:
            java.util.regex.Pattern r2 = defpackage.evc.p0     // Catch: java.lang.Exception -> L55
            java.util.regex.Matcher r2 = r2.matcher(r4)     // Catch: java.lang.Exception -> L55
            boolean r3 = r2.find()     // Catch: java.lang.Exception -> L55
            if (r3 == 0) goto L51
            java.lang.String r2 = r2.group(r1)     // Catch: java.lang.Exception -> L55
            goto L52
        L51:
            r2 = r0
        L52:
            if (r2 == 0) goto L59
            goto L9d
        L55:
            r2 = move-exception
            defpackage.f84.g(r2)
        L59:
            java.util.regex.Pattern r2 = defpackage.evc.q0     // Catch: java.lang.Exception -> L6e
            java.util.regex.Matcher r2 = r2.matcher(r4)     // Catch: java.lang.Exception -> L6e
            boolean r3 = r2.find()     // Catch: java.lang.Exception -> L6e
            if (r3 == 0) goto L6a
            java.lang.String r2 = r2.group(r1)     // Catch: java.lang.Exception -> L6e
            goto L6b
        L6a:
            r2 = r0
        L6b:
            if (r2 == 0) goto L72
            goto L9d
        L6e:
            r2 = move-exception
            defpackage.f84.g(r2)
        L72:
            java.util.regex.Pattern r2 = defpackage.evc.r0     // Catch: java.lang.Exception -> L87
            java.util.regex.Matcher r2 = r2.matcher(r4)     // Catch: java.lang.Exception -> L87
            boolean r3 = r2.find()     // Catch: java.lang.Exception -> L87
            if (r3 == 0) goto L83
            java.lang.String r2 = r2.group(r1)     // Catch: java.lang.Exception -> L87
            goto L84
        L83:
            r2 = r0
        L84:
            if (r2 == 0) goto L8b
            goto L9d
        L87:
            r2 = move-exception
            defpackage.f84.g(r2)
        L8b:
            java.util.regex.Pattern r2 = defpackage.evc.o0     // Catch: java.lang.Exception -> L9e
            java.util.regex.Matcher r4 = r2.matcher(r4)     // Catch: java.lang.Exception -> L9e
            boolean r2 = r4.find()     // Catch: java.lang.Exception -> L9e
            if (r2 == 0) goto L9b
            java.lang.String r0 = r4.group(r1)     // Catch: java.lang.Exception -> L9e
        L9b:
            if (r0 == 0) goto La2
        L9d:
            return r1
        L9e:
            r4 = move-exception
            defpackage.f84.g(r4)
        La2:
            r4 = 0
            return r4
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.evc.a(java.lang.String):boolean");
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
    
        defpackage.f84.g(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x0173, code lost:
    
        r9 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0174, code lost:
    
        defpackage.f84.g(r9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x017a, code lost:
    
        r9 = th;
     */
    /* JADX WARN: Code restructure failed: missing block: B:81:0x017e, code lost:
    
        defpackage.f84.g(r9);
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
    
        defpackage.f84.g(r11);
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static java.lang.String c(android.os.AsyncTask r9, java.lang.String r10, java.util.HashMap r11, boolean r12) {
        /*
            Method dump skipped, instructions count: 406
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.evc.c(android.os.AsyncTask, java.lang.String, java.util.HashMap, boolean):java.lang.String");
    }

    public static String d(String str) {
        if (!TextUtils.isEmpty(str)) {
            try {
                Matcher matcher = o0.matcher(str);
                String group = matcher.find() ? matcher.group(1) : null;
                if (group != null) {
                    return group;
                }
            } catch (Exception e) {
                f84.g(e);
                return null;
            }
        }
        return null;
    }

    public static String e(String str) {
        if (str == null) {
            return null;
        }
        Matcher matcher = m0.matcher(str);
        if (matcher.find()) {
            return matcher.group(1);
        }
        return null;
    }

    private View getControlView() {
        return this.g0;
    }

    private View getProgressView() {
        return this.b0;
    }

    public final void b() {
        this.a.l0();
        AsyncTask asyncTask = this.S;
        if (asyncTask != null) {
            asyncTask.cancel(true);
            this.S = null;
        }
        this.b.stopLoading();
    }

    public final boolean f() {
        return this.V || this.a0;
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
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final boolean g(java.lang.String r28, org.telegram.tgnet.TLRPC.Photo r29, java.lang.Object r30, java.lang.String r31, boolean r32) {
        /*
            Method dump skipped, instructions count: 609
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.evc.g(java.lang.String, org.telegram.tgnet.TLRPC$Photo, java.lang.Object, java.lang.String, boolean):boolean");
    }

    public View getAspectRatioView() {
        return this.c;
    }

    public View getControlsView() {
        return this.g0;
    }

    public ImageView getTextureImageView() {
        return this.e;
    }

    public TextureView getTextureView() {
        return this.d;
    }

    public String getYoutubeId() {
        return this.H;
    }

    public final void h() {
        avc avcVar = this.g0;
        if (avcVar.getParent() != this) {
            avcVar.setVisibility(8);
        }
        this.w.e();
    }

    public final void i() {
        String str = this.y;
        if (str != null) {
            String str2 = this.F;
            obc obcVar = this.a;
            if (str2 != null) {
                obcVar.k0(Uri.parse(str), this.E, Uri.parse(this.F), this.G);
            } else {
                obcVar.i0(Uri.parse(str), this.E);
            }
            obcVar.t0(this.s);
            long U = obcVar.U();
            avc avcVar = this.g0;
            if (U != -9223372036854775807L) {
                avcVar.b((int) (obcVar.U() / 1000));
            } else {
                avcVar.b(0);
            }
            k();
            o();
            m();
            avcVar.invalidate();
            if (this.P != -1) {
                obcVar.p0(r8 * 1000, false);
            }
        }
    }

    public final void j(boolean z, boolean z2) {
        RadialProgressView radialProgressView = this.b0;
        if (!z2) {
            radialProgressView.setAlpha(z ? 1.0f : 0.0f);
            return;
        }
        AnimatorSet animatorSet = this.f0;
        if (animatorSet != null) {
            animatorSet.cancel();
        }
        AnimatorSet animatorSet2 = new AnimatorSet();
        this.f0 = animatorSet2;
        animatorSet2.playTogether(ObjectAnimator.ofFloat(radialProgressView, "alpha", z ? 1.0f : 0.0f));
        this.f0.setDuration(150L);
        this.f0.addListener(new elc(this, (byte) 7));
        this.f0.start();
    }

    public final void k() {
        w14 w14Var = this.a.d;
        ImageView imageView = this.c0;
        if (w14Var == null || this.V) {
            imageView.setVisibility(8);
            return;
        }
        imageView.setVisibility(0);
        if (this.U) {
            imageView.setImageResource(R.drawable.ic_outfullscreen);
            imageView.setLayoutParams(ame.d(56, 56.0f, 85, 0.0f, 0.0f, 0.0f, 1.0f));
        } else {
            imageView.setImageResource(R.drawable.ic_gofullscreen);
            imageView.setLayoutParams(ame.d(56, 56.0f, 85, 0.0f, 0.0f, 0.0f, 5.0f));
        }
    }

    public final void l(boolean z) {
        ViewGroup viewGroup;
        TextureView textureView = this.d;
        if (textureView == null) {
            return;
        }
        k();
        ViewGroup viewGroup2 = this.f;
        x98 x98Var = this.c;
        if (viewGroup2 != null) {
            if (this.U) {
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
            this.w.b(this.g0, this.U, x98Var.getAspectRatio(), x98Var.getVideoRotation(), z);
            return;
        }
        this.T = true;
        if (!this.U) {
            if (viewGroup2 != null) {
                viewGroup2.addView(textureView);
            } else {
                x98Var.addView(textureView);
            }
        }
        boolean z2 = this.U;
        avc avcVar = this.g0;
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
        TextureView b = this.w.b(this.g0, this.U, x98Var.getAspectRatio(), x98Var.getVideoRotation(), z);
        this.n = b;
        b.setVisibility(4);
        if (this.U && this.n != null && (viewGroup = (ViewGroup) textureView.getParent()) != null) {
            viewGroup.removeView(textureView);
        }
        int i = avc.J;
        avcVar.a();
    }

    public final void m() {
        ImageView imageView = this.e0;
        if (imageView == null) {
            return;
        }
        imageView.setImageResource(this.V ? R.drawable.ic_goinline : R.drawable.ic_outinline);
        imageView.setVisibility(this.a.d != null ? 0 : 8);
        if (this.V) {
            imageView.setLayoutParams(ame.e(40, 40, 53));
        } else {
            imageView.setLayoutParams(ame.e(56, 50, 53));
        }
    }

    public final void n() {
        avc avcVar = this.g0;
        int i = avc.J;
        avcVar.a();
        nl.r(this.j0);
        if (this.a.c0()) {
            this.d0.setImageResource(this.V ? R.drawable.ic_pauseinline : R.drawable.ic_pause);
            nl.f3(this.j0, 500L);
            if (this.K) {
                return;
            }
            AudioManager audioManager = (AudioManager) a.b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
            this.K = true;
            audioManager.requestAudioFocus(this, 3, 1);
            return;
        }
        boolean z = this.W;
        ImageView imageView = this.d0;
        boolean z2 = this.V;
        if (z) {
            imageView.setImageResource(z2 ? R.drawable.ic_againinline : R.drawable.ic_again);
        } else {
            imageView.setImageResource(z2 ? R.drawable.ic_playinline : R.drawable.ic_play);
        }
    }

    @Override // android.media.AudioManager.OnAudioFocusChangeListener
    public final void onAudioFocusChange(int i) {
        nl.e3(new rec(this, i, (byte) 7));
    }

    @Override // android.view.View
    public final void onDraw(Canvas canvas) {
        canvas.drawRect(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - nl.M(10.0f), this.R);
    }

    @Override // defpackage.mbc
    public final void onError(obc obcVar, Exception exc) {
        f84.g(exc);
        h();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        int i5 = i3 - i;
        x98 x98Var = this.c;
        int measuredWidth = (i5 - x98Var.getMeasuredWidth()) / 2;
        int i6 = i4 - i2;
        int M = ((i6 - nl.M(10.0f)) - x98Var.getMeasuredHeight()) / 2;
        x98Var.layout(measuredWidth, M, x98Var.getMeasuredWidth() + measuredWidth, x98Var.getMeasuredHeight() + M);
        avc avcVar = this.g0;
        if (avcVar.getParent() == this) {
            avcVar.layout(0, 0, avcVar.getMeasuredWidth(), avcVar.getMeasuredHeight());
        }
        RadialProgressView radialProgressView = this.b0;
        int measuredWidth2 = (i5 - radialProgressView.getMeasuredWidth()) / 2;
        int measuredHeight = (i6 - radialProgressView.getMeasuredHeight()) / 2;
        radialProgressView.layout(measuredWidth2, measuredHeight, radialProgressView.getMeasuredWidth() + measuredWidth2, radialProgressView.getMeasuredHeight() + measuredHeight);
        avcVar.a.i0(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - nl.M(10.0f));
    }

    @Override // android.view.View
    public final void onMeasure(int i, int i2) {
        int size = View.MeasureSpec.getSize(i);
        int size2 = View.MeasureSpec.getSize(i2);
        this.c.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2 - nl.M(10.0f), TLObject.FLAG_30));
        avc avcVar = this.g0;
        if (avcVar.getParent() == this) {
            avcVar.measure(View.MeasureSpec.makeMeasureSpec(size, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(size2, TLObject.FLAG_30));
        }
        this.b0.measure(View.MeasureSpec.makeMeasureSpec(nl.M(44.0f), TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(nl.M(44.0f), TLObject.FLAG_30));
        setMeasuredDimension(size, size2);
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame() {
        this.N = true;
        this.M = System.currentTimeMillis();
        this.g0.invalidate();
    }

    @Override // defpackage.mbc
    public final void onStateChanged(boolean z, int i) {
        avc avcVar = this.g0;
        obc obcVar = this.a;
        if (i != 2) {
            if (obcVar.U() != -9223372036854775807L) {
                avcVar.b((int) (obcVar.U() / 1000));
            } else {
                avcVar.b(0);
            }
        }
        bvc bvcVar = this.w;
        if (i == 4 || i == 1 || !obcVar.c0()) {
            bvcVar.g(this, false);
        } else {
            bvcVar.g(this, true);
        }
        if (obcVar.c0() && i != 4) {
            n();
            return;
        }
        if (i == 4) {
            this.W = true;
            obcVar.f0();
            obcVar.p0(0L, false);
            n();
            avcVar.d(true, true);
        }
    }

    @Override // defpackage.mbc
    public final boolean onSurfaceDestroyed(SurfaceTexture surfaceTexture) {
        if (this.T) {
            this.T = false;
            if (this.U || this.V) {
                if (this.V) {
                    this.r = (byte) 1;
                }
                this.n.setSurfaceTexture(surfaceTexture);
                this.n.setSurfaceTextureListener(this.k0);
                this.n.setVisibility(0);
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.mbc
    public final void onSurfaceTextureUpdated(SurfaceTexture surfaceTexture) {
        if (this.r == 2) {
            ImageView imageView = this.e;
            if (imageView != null) {
                imageView.setVisibility(4);
                imageView.setImageDrawable(null);
                Bitmap bitmap = this.h;
                if (bitmap != null) {
                    bitmap.recycle();
                    this.h = null;
                }
            }
            this.a0 = false;
            int i = this.h0;
            int i2 = this.i0;
            this.c.getVideoRotation();
            this.w.f(this.g0, false, i, i2, this.J);
            this.r = (byte) 0;
        }
    }

    @Override // defpackage.mbc
    public final void onVideoSizeChanged(int i, int i2, int i3, float f) {
        x98 x98Var = this.c;
        if (x98Var != null) {
            float f2 = i * f;
            this.h0 = (int) f2;
            this.i0 = i2;
            float f3 = i2 == 0 ? 1.0f : f2 / i2;
            x98Var.a(f3, 0);
            if (this.U) {
                this.w.d(f3);
            }
        }
    }

    @Override // defpackage.mbc
    public final void onRenderedFirstFrame(ck ckVar) {
    }

    public final void o() {
    }

    @Override // defpackage.mbc
    public final void onSeekFinished(ck ckVar) {
    }

    @Override // defpackage.mbc
    public final void onSeekStarted(ck ckVar) {
    }
}
