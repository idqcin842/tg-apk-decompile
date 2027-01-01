package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.media.AudioManager;
import android.net.Uri;
import android.os.Build;
import android.os.Bundle;
import android.os.SystemClock;
import android.text.InputFilter;
import android.text.Layout;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.StaticLayout;
import android.text.TextUtils;
import android.text.style.CharacterStyle;
import android.text.style.URLSpan;
import android.util.Base64;
import android.util.SparseArray;
import android.view.GestureDetector;
import android.view.TextureView;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewTreeObserver;
import android.view.WindowManager;
import android.widget.EditText;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.LinearLayout;
import android.widget.TextView;
import android.widget.Toast;
import android.widget.ViewSwitcher;
import androidx.core.content.FileProvider;
import androidx.recyclerview.widget.RecyclerView;
import java.io.BufferedWriter;
import java.io.File;
import java.io.FileWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Collections;
import java.util.Date;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Locale;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.regex.Matcher;
import java.util.regex.Pattern;
import org.json.JSONObject;
import org.telegram.SQLite.SQLiteCursor;
import org.telegram.SQLite.SQLitePreparedStatement;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.MediaController;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.Components.UndoView;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.PhotoViewer;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.p006ui.SecretMediaViewer;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.NativeByteBuffer;
import org.telegram.tgnet.RequestDelegate;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_iv;
import org.telegram.tgnet.p005tl.TL_keyboard;
import org.telegram.tgnet.p005tl.TL_stories;
import org.webrtc.MediaStreamTrack;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class br1 implements z82 {

    /* renamed from: a */
    public final /* synthetic */ pr1 f5994a;

    public br1(pr1 pr1Var) {
        this.f5994a = pr1Var;
    }

    @Override // p000.z82
    /* renamed from: A1 */
    public final void mo503A1(g92 g92Var, boolean z, boolean z2) {
        m2635e(g92Var, z, false, z2);
    }

    @Override // p000.z82
    /* renamed from: A2 */
    public final boolean mo504A2(g92 g92Var, h27 h27Var) {
        long j;
        ViewGroup viewGroup;
        int i;
        yw9 yw9Var;
        hf5 hf5Var;
        ow1 ow1Var;
        boolean z;
        long j2;
        ow1 ow1Var2;
        if (h27Var.m9908f5() || h27Var.m9971s4()) {
            zw9 zw9Var = this.f5994a.f60223Ia;
            if (zw9Var == null || zw9Var.f94463g0) {
                try {
                    AudioManager audioManager = (AudioManager) AbstractApplicationC1159a.f52044b.getSystemService(MediaStreamTrack.AUDIO_TRACK_KIND);
                    int streamVolume = audioManager.getStreamVolume(3);
                    if (streamVolume == 0) {
                        audioManager.adjustStreamVolume(3, streamVolume, 1);
                        if (!h27Var.mo1467b4()) {
                            q01.m24279b0(this.f5994a).m24327w(R.drawable.tooltip_sound, x96.m31732M0(2131742892, null)).m12825k(true);
                            return false;
                        }
                    }
                } catch (Exception unused) {
                }
                this.f5994a.f60223Ia = new zw9(this.f5994a.getParentActivity());
                zw9 zw9Var2 = this.f5994a.f60223Ia;
                jj1 m23688Pb = !h27Var.mo1467b4() ? this.f5994a.m23688Pb(h27Var, true) : null;
                gc2 m23678Ob = !h27Var.mo1467b4() ? this.f5994a.m23678Ob(h27Var) : null;
                Activity activity = zw9Var2.f94451a;
                xw9 xw9Var = zw9Var2.f94455c;
                zw9Var2.f94456c0 = m23688Pb;
                zw9Var2.f94458d0 = m23678Ob;
                yw9 yw9Var2 = zw9Var2.f94442R;
                if (yw9Var2 != null) {
                    xw9Var.removeView(yw9Var2);
                    zw9Var2.f94442R = null;
                }
                zw9Var2.f94443S = g92Var;
                h27 messageObject = g92Var.getMessageObject();
                zw9Var2.f94441Q = messageObject;
                zw9Var2.f94447W = messageObject != null && messageObject.m9976t4();
                g92 g92Var2 = zw9Var2.f94443S;
                zw9Var2.f94440P = g92Var2 != null ? g92Var2.getResourcesProvider() : null;
                if (zw9Var2.f94443S != null) {
                    zw9Var2.f94449Y = 0.0f;
                    zw9Var2.f94450Z = g92Var.f21179h;
                    if (g92Var.getParent() instanceof View) {
                        View view = (View) g92Var.getParent();
                        zw9Var2.f94449Y = view.getY() + zw9Var2.f94449Y;
                        zw9Var2.f94450Z = view.getY() + zw9Var2.f94450Z;
                    }
                    int width = zw9Var2.f94443S.getWidth();
                    int height = zw9Var2.f94443S.getHeight();
                    if (zw9Var2.f94447W) {
                        height = Math.min(AbstractC0361gm.m8796M(360.0f), Math.min(width, AbstractC0361gm.f23080q.y));
                    }
                    zw9Var2.f94439O = height - zw9Var2.f94443S.getHeight();
                    int ceil = (int) Math.ceil((Math.min(width, height) * 0.92f) / AbstractC0361gm.f23078p);
                    j = 0;
                    int i2 = height;
                    viewGroup = xw9Var;
                    yw9 yw9Var3 = new yw9(zw9Var2, zw9Var2.getContext(), sue.f70479w0, zw9Var2.f94443S.getResourcesProvider(), width, i2);
                    zw9Var2.f94442R = yw9Var3;
                    zw9Var2.f94443S.m8052v0(yw9Var3);
                    zw9Var2.f94442R.m8047u0(zw9Var2.f94443S);
                    zw9Var2.f94442R.setDelegate(new xuh((byte) 25));
                    yw9 yw9Var4 = zw9Var2.f94442R;
                    h27 h27Var2 = zw9Var2.f94441Q;
                    c27 currentMessagesGroup = zw9Var2.f94443S.getCurrentMessagesGroup();
                    g92 g92Var3 = zw9Var2.f94443S;
                    yw9Var4.mo7898N3(h27Var2, currentMessagesGroup, g92Var3.f20805I, g92Var3.f20790H, false, false);
                    if (!zw9Var2.f94447W) {
                        n60 n60Var = new n60();
                        zw9Var2.f94452a0 = n60Var;
                        yw9 yw9Var5 = zw9Var2.f94442R;
                        n60Var.f45916i = yw9Var5;
                        yw9Var5.f21177gd = n60Var;
                        if (yw9Var5.getSeekBarWaveform() != null) {
                            px9 seekBarWaveform = zw9Var2.f94442R.getSeekBarWaveform();
                            seekBarWaveform.f61295L = zw9Var2.f94470s;
                            g92 g92Var4 = seekBarWaveform.f61310n;
                            if (g92Var4 != null) {
                                g92Var4.invalidate();
                            }
                        }
                    }
                    zw9Var2.f94436L = false;
                    viewGroup.addView(zw9Var2.f94442R, new FrameLayout.LayoutParams(zw9Var2.f94443S.getWidth(), i2, 17));
                    i = ceil;
                } else {
                    j = 0;
                    viewGroup = xw9Var;
                    i = 360;
                }
                TextureView textureView = zw9Var2.f94444T;
                if (textureView != null) {
                    viewGroup.removeView(textureView);
                    zw9Var2.f94444T = null;
                }
                if (zw9Var2.f94447W) {
                    zw9Var2.f94445U = false;
                    TextureView textureView2 = new TextureView(activity);
                    zw9Var2.f94444T = textureView2;
                    viewGroup.addView(textureView2, 0, zch.m33987c(i, i));
                }
                s0f s0fVar = MediaController.m18971x().f51938m0;
                if (s0fVar != null) {
                    s0fVar.mo16270f0();
                }
                s0f s0fVar2 = zw9Var2.f94472x;
                if (s0fVar2 != null) {
                    s0fVar2.mo16270f0();
                    zw9Var2.f94472x.m26513l0();
                    zw9Var2.f94472x = null;
                }
                g92 g92Var5 = zw9Var2.f94443S;
                if (g92Var5 != null && g92Var5.getMessageObject() != null) {
                    q94.m24547I(zw9Var2.f94443S.getMessageObject().f25233K1);
                    File m24550L = q94.m24550L(zw9Var2.f94443S.getMessageObject().m9806I0());
                    if (m24550L != null && !m24550L.exists()) {
                        m24550L = new File(m24550L.getPath() + ".enc");
                    }
                    if (m24550L == null || !m24550L.exists()) {
                        q94.m24547I(zw9Var2.f94443S.getMessageObject().f25233K1);
                        m24550L = q94.m24554P(zw9Var2.f94443S.getMessageObject().f25345k, false, true);
                        if (m24550L != null && !m24550L.exists()) {
                            m24550L = new File(m24550L.getPath() + ".enc");
                        }
                    }
                    if ((m24550L == null || !m24550L.exists()) && zw9Var2.f94443S.getMessageObject().f25345k.attachPath != null) {
                        m24550L = new File(zw9Var2.f94443S.getMessageObject().f25345k.attachPath);
                    }
                    if (m24550L != null && m24550L.exists()) {
                        zw9Var2.f94472x = new s0f();
                        sl9 m27195h = zw9Var2.f94447W ? sl9.m27195h(zw9Var2.f94443S.getMessageObject(), m24550L) : null;
                        zw9Var2.f94448X = m27195h;
                        if (m27195h != null) {
                            zw9Var2.f94472x.m26492A0(Collections.singletonList(m27195h));
                        }
                        s0f s0fVar3 = zw9Var2.f94472x;
                        s0fVar3.f67815N = new si8(zw9Var2, (byte) 14);
                        if (zw9Var2.f94452a0 != null) {
                            s0fVar3.f67816O = new tg7(zw9Var2);
                        }
                        if (zw9Var2.f94447W) {
                            s0fVar3.m26522z0(zw9Var2.f94444T);
                        }
                        zw9Var2.f94472x.m26510i0(Uri.fromFile(m24550L), "other");
                        zw9Var2.f94472x.mo16271g0();
                        zp3 zp3Var = zw9Var2.f94433I;
                        if (zp3Var != null) {
                            zp3Var.f94025s = zw9Var2.f94472x;
                            zp3Var.m34238a();
                        }
                    }
                    pr1 pr1Var = this.f5994a;
                    pr1Var.showDialog(pr1Var.f60223Ia);
                    return false;
                }
                hf5 hf5Var2 = zw9Var2.f94473y;
                if (hf5Var2 != null) {
                    viewGroup.removeView(hf5Var2);
                    zw9Var2.f94473y = null;
                }
                h27 h27Var3 = zw9Var2.f94441Q;
                boolean z2 = h27Var3 != null && h27Var3.mo1467b4();
                h27 h27Var4 = zw9Var2.f94441Q;
                if (h27Var4 != null && h27.m9631E0(h27Var4.f25345k) != sue.m27337h(zw9Var2.f94441Q.f25233K1).m27344e()) {
                    hf5 hf5Var3 = new hf5(activity, 3);
                    zw9Var2.f94473y = hf5Var3;
                    hf5Var3.m10599r(true);
                    if (z2) {
                        long m9631E0 = h27.m9631E0(zw9Var2.f94441Q.f25345k);
                        h27 h27Var5 = zw9Var2.f94441Q;
                        String str = "";
                        if (m9631E0 > j) {
                            ioc m25713b2 = ra7.m25539w1(h27Var5.f25233K1).m25713b2(Long.valueOf(m9631E0));
                            if (m25713b2 != null) {
                                str = eve.m6520k(m25713b2, true);
                            }
                        } else {
                            kjb m25636O0 = ra7.m25539w1(h27Var5.f25233K1).m25636O0(Long.valueOf(-m9631E0));
                            if (m25636O0 != null) {
                                str = m25636O0.title;
                            }
                        }
                        zw9Var2.f94473y.m10603v(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, zw9Var2.f94447W ? 2131742972 : 2131742893, str)));
                    } else {
                        zw9Var2.f94473y.m10603v(AbstractC0361gm.m8854X2(x96.m31732M0(zw9Var2.f94447W ? 2131742973 : 2131742894, null)));
                    }
                    zw9Var2.f94473y.m10600s(12.0f);
                    zw9Var2.f94473y.setPadding(AbstractC0361gm.m8796M((z2 || zw9Var2.f94443S.f20805I) ? 0.0f : 6.0f), 0, 0, 0);
                    boolean z3 = zw9Var2.f94447W;
                    hf5 hf5Var4 = zw9Var2.f94473y;
                    if (z3) {
                        hf5Var4.mo10598q(0.5f, 0.0f);
                        hf5Var = zw9Var2.f94473y;
                        hf5Var.f26791O = Layout.Alignment.ALIGN_CENTER;
                    } else {
                        hf5Var4.mo10598q(0.0f, AbstractC0361gm.m8796M(34.0f));
                        hf5Var = zw9Var2.f94473y;
                        hf5Var.f26791O = Layout.Alignment.ALIGN_NORMAL;
                    }
                    hf5Var.m10605x(14.0f);
                    hf5 hf5Var5 = zw9Var2.f94473y;
                    hf5Var5.f26832h = hf5.m10580a(hf5Var5.getText(), zw9Var2.f94473y.getTextPaint());
                    boolean z4 = zw9Var2.f94447W;
                    hf5 hf5Var6 = zw9Var2.f94473y;
                    g92 g92Var6 = zw9Var2.f94443S;
                    if (z4) {
                        viewGroup.addView(hf5Var6, zch.m33988d((int) ((g92Var6.getWidth() / AbstractC0361gm.f23078p) * 0.6f), 150.0f, 17, 0.0f, (-75.0f) - (((zw9Var2.f94443S.getHeight() + zw9Var2.f94439O) / AbstractC0361gm.f23078p) / 2.0f), 0.0f, 0.0f));
                    } else {
                        viewGroup.addView(hf5Var6, zch.m33988d((int) ((g92Var6.getWidth() / AbstractC0361gm.f23078p) * 0.6f), 150.0f, 17, ((((zw9Var2.f94443S.getWidth() * (-0.39999998f)) / 2.0f) + zw9Var2.f94443S.getBoundsLeft()) / AbstractC0361gm.f23078p) + 1.0f, ((-75.0f) - ((zw9Var2.f94443S.getHeight() / AbstractC0361gm.f23078p) / 2.0f)) - 8.0f, 0.0f, 0.0f));
                    }
                    zw9Var2.f94473y.m10606y();
                }
                TextView textView = zw9Var2.f94432H;
                if (textView != null) {
                    viewGroup.removeView(textView);
                    zw9Var2.f94432H = null;
                }
                TextView textView2 = new TextView(activity);
                zw9Var2.f94432H = textView2;
                textView2.setTextColor(-1);
                zw9Var2.f94432H.setTypeface(AbstractC0361gm.m8940o());
                boolean m29867o = w7e.f81116I.m29867o();
                TextView textView3 = zw9Var2.f94432H;
                if (m29867o) {
                    textView3.setBackground(w7e.m30856h0(64, 64, 64, 64, 553648127, 872415231, 872415231));
                } else {
                    textView3.setBackground(w7e.m30856h0(64, 64, 64, 64, 771751936, 1140850688, 1140850688));
                }
                zw9Var2.f94432H.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(6.0f));
                pjh.m23046a(zw9Var2.f94432H);
                zw9Var2.f94432H.setText(x96.m31732M0(z2 ? 2131742898 : 2131742895, null));
                zw9Var2.f94432H.setOnClickListener(new uw9(zw9Var2, (byte) 1));
                viewGroup.addView(zw9Var2.f94432H, zch.m33988d(-2, -2.0f, 81, 0.0f, 0.0f, 0.0f, 18.0f));
                if (!z2 && (yw9Var = zw9Var2.f94442R) != null && yw9Var.getMessageObject() != null && zw9Var2.f94442R.getMessageObject().f25345k != null) {
                    zw9Var2.f94442R.getMessageObject().f25345k.media_unread = false;
                    zw9Var2.f94442R.invalidate();
                }
                pr1 pr1Var2 = this.f5994a;
                pr1Var2.showDialog(pr1Var2.f60223Ia);
                return false;
            }
        } else {
            if (h27.m9706e5(h27Var.f25345k) || h27Var.m9976t4()) {
                if (g92Var.m7913R2()) {
                    float voiceHeaderTop = g92Var.getVoiceHeaderTop() + g92Var.getY();
                    pr1 pr1Var3 = this.f5994a;
                    if (voiceHeaderTop >= pr1Var3.f60462Y9) {
                        pr1Var3.f60580ga = h27Var.m9922j1();
                        this.f5994a.f60595ha = SystemClock.elapsedRealtime() + 1000;
                    }
                }
                boolean m18989Q = MediaController.m18971x().m18989Q(h27Var);
                if (!m18989Q) {
                    this.f5994a.f60580ga = 0;
                }
                MediaController.m18971x().m19024q0(m18989Q ? this.f5994a.m23918p6(h27Var, false) : null, false);
                if (m18989Q && (ow1Var = this.f5994a.f60574g4) != null) {
                    ow1Var.m22230a(h27Var, "open_media", x74.m31653f(h27Var), null, true);
                }
                return m18989Q;
            }
            if (h27Var.m9868V3()) {
                MediaController m18971x = MediaController.m18971x();
                ArrayList m4044G = this.f5994a.f60198H0.m4044G();
                pr1 pr1Var4 = this.f5994a;
                long j3 = pr1Var4.f60606i7;
                boolean z5 = !pr1Var4.f60198H0.f9597R;
                if (pr1Var4.f60117B4) {
                    long mo9327d = pr1Var4.mo9327d();
                    z = z5;
                    j2 = mo9327d;
                } else {
                    z = z5;
                    j2 = 0;
                }
                boolean m19019m0 = m18971x.m19019m0(m4044G, h27Var, j3, z, null, j2);
                if (m19019m0 && (ow1Var2 = this.f5994a.f60574g4) != null) {
                    ow1Var2.m22230a(h27Var, "open_media", x74.m31653f(h27Var), null, true);
                }
                return m19019m0;
            }
        }
        return false;
    }

    @Override // p000.z82
    /* renamed from: B */
    public final void mo505B(g92 g92Var, TLRPC.Document document, RectF rectF) {
        if (g92Var == null || document == null) {
            return;
        }
        pr1 pr1Var = this.f5994a;
        if (pr1Var.getParentLayout() == null || !mo573m2(g92Var)) {
            return;
        }
        boolean m9677W3 = h27.m9677W3(document);
        g92Var.setScrimBlockBounds(rectF);
        ht5 m10995K = ht5.m10995K(pr1Var, g92Var);
        m10995K.m11023b(R.drawable.msg_download, x96.m31732M0(m9677W3 ? 2131745473 : 2131745493, null), new cm1(this, g92Var, document, (byte) 2), false);
        m10995K.f28086p = new nq1(g92Var, rectF, (byte) 0);
        m10995K.m11026c0();
    }

    @Override // p000.z82
    /* renamed from: B0 */
    public final void mo506B0(g92 g92Var, boolean z) {
        m2635e(g92Var, z, true, false);
    }

    @Override // p000.z82
    /* renamed from: B1 */
    public final void mo507B1(g92 g92Var, brc brcVar, String str, boolean z) {
        Uri parse;
        if (str == null || (parse = Uri.parse(str)) == null) {
            return;
        }
        boolean z2 = (z || !by0.m2893j(str, false, false)) ? z : true;
        pr1 pr1Var = this.f5994a;
        ow1 ow1Var = pr1Var.f60574g4;
        if (ow1Var != null) {
            ow1Var.m22231b(g92Var.getMessageObject(), str);
        }
        ay0 ay0Var = pr1Var.f60255Kc;
        if (ay0Var != null) {
            ay0Var.m1742a(true);
        }
        pr1Var.f60255Kc = g92Var.getMessageObject() == null ? null : new wq1(this, g92Var, (byte) 6);
        if (z2 || by0.m2890g(parse, false, null)) {
            by0.m2903t(pr1Var.getParentActivity(), parse, true, true, false, pr1Var.f60255Kc, null, false, true, false, false);
        } else {
            AbstractC1059mk.m16834o0(pr1Var, str, true, true, true, !z2, pr1Var.f60255Kc, brcVar, pr1Var.f60298Na);
        }
    }

    @Override // p000.z82
    /* renamed from: B2 */
    public final void mo508B2() {
        pr1 pr1Var = this.f5994a;
        if (!pr1Var.getUserConfig().m27352p()) {
            q01.m24279b0(pr1Var).m24300Q(R.raw.star_premium_2, 36, AbstractC0361gm.m8829S2(x96.m31721H(',', "UnlockSimilarChannelsPremium", pr1Var.getMessagesController().f65581r4.f38674i2.m28055f()), -1, 0, new mq1(this, (byte) 4), null)).mo11281j();
            return;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("dialog_id", pr1Var.f60718q6);
        bundle.putInt("start_from", 10);
        pr1Var.presentFragment(new mk6(bundle, pr1Var.f60757t1.getSharedMediaPreloader()));
    }

    @Override // p000.z82
    /* renamed from: C */
    public final void mo509C(g92 g92Var) {
        h27 messageObject = g92Var.getMessageObject();
        messageObject.f25345k.summarizedOpen = !r1.summarizedOpen;
        messageObject.m9986v6(true);
        pr1 pr1Var = this.f5994a;
        pr1Var.getMessagesStorage().m10476d2(h27.m9631E0(messageObject.f25345k), messageObject.f25345k);
        pr1Var.getMessagesController().f65562o4.m1445h(messageObject, true, false);
        m2635e(g92Var, true, false, true);
    }

    @Override // p000.z82
    /* renamed from: C2 */
    public final z5e mo510C2() {
        return this.f5994a.f60150D9;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.z82
    /* renamed from: D1 */
    public final boolean mo511D1(g92 g92Var, kjb kjbVar) {
        int i;
        int i2;
        int i3;
        int i4;
        int i5;
        String str;
        ja0 ja0Var;
        int i6;
        int i7;
        no1 no1Var;
        mo1 mo1Var;
        if (!m2636f()) {
            return false;
        }
        boolean isEmpty = TextUtils.isEmpty(ia2.m11610K(kjbVar, false));
        pr1 pr1Var = this.f5994a;
        byte b = 1;
        int i8 = (isEmpty || pr1Var.f60540e == null || ((no1Var = pr1Var.f60586h1) != null && no1Var.getVisibility() == 0) || ((mo1Var = pr1Var.f60437X) != null && mo1Var.getVisibility() == 0)) ? 0 : 1;
        kjb kjbVar2 = pr1Var.f60540e;
        int i9 = (kjbVar2 == null || !(pr1Var.f60803w4 == 0 || pr1Var.f60117B4) || (ia2.m11619T(kjbVar2) && !pr1Var.f60540e.megagroup)) ? 0 : 1;
        kjb kjbVar3 = pr1Var.f60540e;
        int i10 = (kjbVar3 == null || kjbVar3.f37727id != kjbVar.f37727id || pr1Var.m23963u8()) ? 1 : 0;
        oa0[] oa0VarArr = new oa0[i10 + 1 + i8 + i9];
        oa0VarArr[0] = oa0.f49885d;
        if (i10 != 0) {
            oa0VarArr[1] = kjbVar.broadcast ? oa0.f49886e : oa0.f49887f;
            i = 2;
        } else {
            i = 1;
        }
        if (i8 != 0) {
            oa0VarArr[i] = oa0.f49889n;
            i++;
        }
        if (i9 != 0) {
            oa0VarArr[i] = oa0.f49890r;
        }
        mjb m25642P0 = pr1Var.getMessagesController().m25642P0(kjbVar.f37727id);
        if (m25642P0 != null) {
            ja0Var = ja0.m13035a(kjbVar, m25642P0, oa0VarArr);
            i4 = i8;
            i5 = i9;
            i3 = i10;
            str = null;
        } else {
            i2 = ((AbstractC1224e) pr1Var).classGuid;
            fm5 m7244m = fm5.m7244m(sue.f70479w0, 0, kjbVar);
            fm5 m7244m2 = fm5.m7244m(sue.f70479w0, 1, kjbVar);
            String str2 = (m7244m2 == null || !(m7244m2.f18754k instanceof TLRPC.TL_photoStrippedSize)) ? null : "b";
            TLRPC.ChatPhoto chatPhoto = kjbVar.photo;
            i3 = i10;
            i4 = i8;
            i5 = i9;
            str = null;
            ja0Var = new ja0(m7244m, m7244m2, null, str2, null, null, chatPhoto != null ? chatPhoto.strippedBitmap : null, kjbVar, oa0VarArr, new ia0(kjbVar, i2, xm7.f86617U, (byte) 0));
        }
        if (sf4.m26913j(ja0Var)) {
            sf4.m26916t().m26927O((ViewGroup) pr1Var.fragmentView, pr1Var.f60298Na, ja0Var, new C1681wf((Object) this, (Object) kjbVar, (Object) g92Var, (byte) 16));
            return true;
        }
        ht5 m10995K = ht5.m10995K(pr1Var, g92Var);
        m10995K.m11023b(R.drawable.msg_openprofile, x96.m31732M0(2131747351, str), new qq1(this, kjbVar, b), false);
        if (kjbVar.broadcast) {
            i6 = R.drawable.msg_channel;
            i7 = 2131747376;
        } else {
            i6 = R.drawable.msg_discussion;
            i7 = 2131747364;
        }
        m10995K.m11036l(i6, x96.m31732M0(i7, str), new cm1(this, g92Var, kjbVar, (byte) 4), i3);
        m10995K.m11036l(R.drawable.msg_mention, x96.m31732M0(2131748248, str), new qq1(this, kjbVar, (byte) 2), i4);
        m10995K.m11036l(R.drawable.msg_search, x96.m31732M0(2131753712, str), new qq1(this, kjbVar, (byte) 3), i5);
        m10995K.f28094t = false;
        m10995K.f28072i = (byte) 3;
        m10995K.f28085o0 = true;
        m10995K.m11028d0(0.0f, -AbstractC0361gm.m8796M(48.0f));
        m10995K.m11026c0();
        return true;
    }

    @Override // p000.z82
    /* renamed from: D2 */
    public final void mo512D2(g92 g92Var) {
        this.f5994a.m23755Wa(g92Var);
    }

    /* JADX WARN: Removed duplicated region for block: B:14:0x0029  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0022  */
    @Override // p000.z82
    /* renamed from: E0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo513E0(g92 g92Var) {
        h27 messageObject;
        n4c n4cVar;
        int i;
        long j;
        c27 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
        if (currentMessagesGroup != null) {
            ArrayList arrayList = currentMessagesGroup.f7351d;
            if (!arrayList.isEmpty()) {
                messageObject = (h27) arrayList.get(0);
                h27 h27Var = messageObject;
                n4cVar = h27Var.f25345k.replies;
                if (n4cVar == null) {
                    i = n4cVar.read_max_id;
                    j = n4cVar.channel_id;
                } else {
                    i = -1;
                    j = 0;
                }
                int i2 = i;
                long j2 = j;
                pr1 pr1Var = this.f5994a;
                pr1Var.m23540Aa(pr1Var.f60540e.f37727id, h27Var, h27Var.m9922j1(), j2, i2, 0, null);
            }
        }
        messageObject = g92Var.getMessageObject();
        h27 h27Var2 = messageObject;
        n4cVar = h27Var2.f25345k.replies;
        if (n4cVar == null) {
        }
        int i22 = i;
        long j22 = j;
        pr1 pr1Var2 = this.f5994a;
        pr1Var2.m23540Aa(pr1Var2.f60540e.f37727id, h27Var2, h27Var2.m9922j1(), j22, i22, 0, null);
    }

    /* JADX WARN: Code restructure failed: missing block: B:171:0x00ff, code lost:
    
        if (p000.uc3.m28846n(r5) != r8.f60718q6) goto L77;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:133:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:147:0x02e2  */
    /* JADX WARN: Removed duplicated region for block: B:162:0x0304  */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0312  */
    /* JADX WARN: Removed duplicated region for block: B:168:0x0316  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:50:0x012c  */
    /* JADX WARN: Removed duplicated region for block: B:53:0x013f  */
    @Override // p000.z82
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo514F(g92 g92Var, int i, float f, float f2, boolean z) {
        Integer num;
        String str;
        TLRPC.MessageReplyHeader messageReplyHeader;
        String str2;
        byte[] bArr;
        TLRPC.MessageReplyHeader messageReplyHeader2;
        byte[] bArr2;
        TLRPC.Message message;
        String str3;
        long j;
        boolean z2;
        kjb m25636O0;
        TLRPC.Message message2;
        TLRPC.MessageReplyHeader messageReplyHeader3;
        TLRPC.MessageReplyHeader messageReplyHeader4;
        kjb m25636O02;
        TLRPC.MessageReplyHeader messageReplyHeader5;
        h27 h27Var;
        TLRPC.MessageReplyHeader messageReplyHeader6;
        TLRPC.MessageReplyHeader messageReplyHeader7;
        TLRPC.Message message3;
        TL_stories.StoryItem storyItem;
        C1220a c1220a;
        boolean mo556c = mo556c();
        pr1 pr1Var = this.f5994a;
        if (!mo556c && !z) {
            c1220a = ((AbstractC1224e) pr1Var).actionBar;
            if ((c1220a.m19737E() || pr1Var.m23893m8()) && !pr1Var.f60150D9.mo14160y(g92Var.getMessageObject())) {
                pr1Var.m23809cb(g92Var, f, f2, !g92Var.m7901O2(f));
                return;
            }
            return;
        }
        if (eve.m6507B(pr1Var.f60555f)) {
            mo561e1(g92Var);
            return;
        }
        h27 messageObject = g92Var.getMessageObject();
        if (messageObject != null) {
            if (messageObject.m9968r4() && (storyItem = (message3 = messageObject.f25345k).replyStory) != null) {
                if (storyItem instanceof TL_stories.TL_storyItemDeleted) {
                    pp2.m23215u(null, 2131743989, q01.m24279b0(pr1Var), R.raw.story_bomb1, 36);
                    return;
                }
                storyItem.dialogId = uc3.m28846n(message3.reply_to.peer);
                storyItem.messageId = messageObject.m9922j1();
                storyItem.messageType = 3;
                k3b.m14025b(storyItem, pr1Var.f60555f);
                pr1Var.getOrCreateStoryViewer().m14243J(pr1Var.getParentActivity(), storyItem, c3b.m3135a(pr1Var.f60155E0));
                return;
            }
            TLRPC.Message message4 = messageObject.f25345k;
            if (message4 == null || (messageReplyHeader7 = message4.reply_to) == null || (messageReplyHeader7.flags & 2048) == 0) {
                if (message4 != null && (messageReplyHeader2 = message4.reply_to) != null && (bArr2 = messageReplyHeader2.poll_option) != null) {
                    num = null;
                    str2 = null;
                    bArr = bArr2;
                } else if (message4 == null || (messageReplyHeader = message4.reply_to) == null || !messageReplyHeader.quote) {
                    num = null;
                    str = null;
                } else {
                    String str4 = messageReplyHeader.quote_text;
                    r9 = (messageReplyHeader.flags & 1024) != 0 ? messageReplyHeader.quote_offset : -1;
                    num = null;
                    str2 = str4;
                    bArr = 0;
                }
                long j2 = pr1Var.f60718q6;
                message = messageObject.f25345k;
                if (message == null && (messageReplyHeader6 = message.reply_to) != null) {
                    u6c u6cVar = messageReplyHeader6.reply_to_peer_id;
                    if (u6cVar == null) {
                        str3 = str2;
                        z3c z3cVar = messageReplyHeader6.reply_from;
                        if (z3cVar != null) {
                            u6c u6cVar2 = z3cVar.from_id;
                            if (u6cVar2 != null) {
                                if (!(u6cVar2 instanceof l7c)) {
                                    j2 = uc3.m28846n(u6cVar2);
                                }
                                j = Long.MAX_VALUE;
                            } else {
                                u6c u6cVar3 = z3cVar.saved_from_peer;
                                if (u6cVar3 != null) {
                                    j2 = uc3.m28846n(u6cVar3);
                                }
                                j = Long.MAX_VALUE;
                            }
                        }
                    } else {
                        if (!(u6cVar instanceof l7c)) {
                            long m28846n = uc3.m28846n(u6cVar);
                            z2 = true;
                            j = m28846n;
                            str3 = str2;
                            m25636O0 = j >= 0 ? pr1Var.getMessagesController().m25636O0(Long.valueOf(-j)) : null;
                            if (j != Long.MAX_VALUE) {
                                boolean z3 = z2;
                                if (j == pr1Var.f60718q6 || m25636O0 == null || ia2.m11665t0(m25636O0) || (!m25636O0.left && !m25636O0.kicked)) {
                                    if (((j == pr1Var.f60718q6 && (!ia2.m11631c0(pr1Var.f60540e) || !z3)) || j == Long.MAX_VALUE) && (pr1Var.f60631k4 != 3 || ((h27Var = messageObject.f25199C) != null && h27Var.m9874X1() == pr1Var.mo9327d()))) {
                                        int i2 = pr1Var.f60631k4;
                                        if (i2 == 2 || i2 == 1) {
                                            pr1Var.f60808w9.mo5190K(i);
                                            pr1Var.finishFragment();
                                            return;
                                        }
                                        if (bArr != 0) {
                                            pr1Var.f60720q8 = bArr;
                                        } else if (num != null) {
                                            pr1Var.f60706p8 = num;
                                        } else {
                                            TLRPC.Message message5 = messageObject.f25345k;
                                            if (message5 != null && (messageReplyHeader5 = message5.reply_to) != null && messageReplyHeader5.quote) {
                                                pr1Var.f60663m8 = true;
                                                pr1Var.f60692o8 = messageReplyHeader5.quote_text;
                                                pr1Var.f60735r8 = r9;
                                                pr1Var.f60649l8 = true;
                                            }
                                        }
                                        b57 b57Var = new b57((Object) this, i, (Object) messageObject, (Object) num, (Object) bArr, (byte) 10);
                                        if (!pr1Var.f60198H0.f9597R) {
                                            b57Var.run();
                                            return;
                                        }
                                        pr1Var.f60246K3 = false;
                                        pr1Var.m23766Xb(false, true, false);
                                        pr1Var.m23601Gd(pr1Var.getMediaDataController().m5319f0(), pr1Var.getMediaDataController().f12971i1, pr1Var.getMediaDataController().m5336l0());
                                        AbstractC0361gm.m8914i3(b57Var, 80L);
                                        return;
                                    }
                                    Integer num2 = num;
                                    byte[] bArr3 = bArr;
                                    if (LaunchActivity.f54488L1 != null) {
                                        ay0 ay0Var = pr1Var.f60255Kc;
                                        if (ay0Var != null) {
                                            ay0Var.m1742a(false);
                                            pr1Var.f60255Kc = null;
                                        }
                                        LaunchActivity launchActivity = LaunchActivity.f54488L1;
                                        final C1808zu c1808zu = new C1808zu(this, messageObject, g92Var);
                                        pr1Var.f60255Kc = c1808zu;
                                        int m9922j1 = messageObject.m9922j1();
                                        ArrayList arrayList = launchActivity.f54545h0;
                                        if (j < 0 && (m25636O02 = ra7.m25539w1(launchActivity.f8249S).m25636O0(Long.valueOf(-j))) != null && ia2.m11631c0(m25636O02)) {
                                            c1808zu.mo1745d();
                                            final byte b = 0;
                                            launchActivity.m20553l0(j, Integer.valueOf(i), str3, num2, bArr3, new Runnable() { // from class: kz5
                                                @Override // java.lang.Runnable
                                                public final void run() {
                                                    byte b2 = b;
                                                    C1808zu c1808zu2 = c1808zu;
                                                    switch (b2) {
                                                        case 0:
                                                            String str5 = LaunchActivity.f54483G1;
                                                            c1808zu2.mo1744c(false);
                                                            break;
                                                        default:
                                                            String str6 = LaunchActivity.f54483G1;
                                                            c1808zu2.mo1744c(false);
                                                            break;
                                                    }
                                                }
                                            }, m9922j1, r9);
                                            return;
                                        }
                                        String str5 = str3;
                                        int i3 = r9;
                                        c1808zu.mo1745d();
                                        Bundle bundle = new Bundle();
                                        if (j >= 0) {
                                            bundle.putLong("user_id", j);
                                        } else {
                                            long j3 = -j;
                                            kjb m25636O03 = ra7.m25539w1(launchActivity.f8249S).m25636O0(Long.valueOf(j3));
                                            if (m25636O03 != null && m25636O03.forum) {
                                                final byte b2 = 1;
                                                launchActivity.m20553l0(j, Integer.valueOf(i), str5, num2, bArr3, new Runnable() { // from class: kz5
                                                    @Override // java.lang.Runnable
                                                    public final void run() {
                                                        byte b22 = b2;
                                                        C1808zu c1808zu2 = c1808zu;
                                                        switch (b22) {
                                                            case 0:
                                                                String str52 = LaunchActivity.f54483G1;
                                                                c1808zu2.mo1744c(false);
                                                                break;
                                                            default:
                                                                String str6 = LaunchActivity.f54483G1;
                                                                c1808zu2.mo1744c(false);
                                                                break;
                                                        }
                                                    }
                                                }, m9922j1, i3);
                                                return;
                                            }
                                            bundle.putLong("chat_id", j3);
                                        }
                                        bundle.putInt("message_id", i);
                                        AbstractC1224e abstractC1224e = !arrayList.isEmpty() ? (AbstractC1224e) AbstractC0409hx.m11227h(1, arrayList) : null;
                                        if (abstractC1224e == null || ra7.m25539w1(launchActivity.f8249S).m25553C(bundle, abstractC1224e, null, null)) {
                                            AbstractC0361gm.m8909h3(new ez5(launchActivity, bundle, bArr3, i, num2, str5, i3, j, c1808zu, abstractC1224e));
                                            return;
                                        }
                                        return;
                                    }
                                    return;
                                }
                            }
                            message2 = messageObject.f25345k;
                            if (message2 != null || (messageReplyHeader4 = message2.reply_to) == null || TextUtils.isEmpty(messageReplyHeader4.quote_text) || !messageObject.f25307c1 || messageObject.f25312d1 || messageObject.m9903e6()) {
                                TLRPC.Message message6 = messageObject.f25345k;
                                q01.m24279b0(pr1Var).m24300Q(R.raw.error, 36, x96.m31732M0((message6 == null && (messageReplyHeader3 = message6.reply_to) != null && messageReplyHeader3.quote) ? (m25636O0 == null || !m25636O0.megagroup) ? ia2.m11619T(m25636O0) ? 2131745996 : 2131745997 : 2131745995 : (m25636O0 == null && m25636O0.megagroup) ? 2131745818 : !ia2.m11619T(m25636O0) ? 2131745819 : 2131745820, null)).m12825k(true);
                            } else {
                                messageObject.f25312d1 = true;
                                pr1Var.m23941rd(messageObject, true);
                                return;
                            }
                        }
                        str3 = str2;
                    }
                    z2 = false;
                    if (j >= 0) {
                    }
                    if (j != Long.MAX_VALUE) {
                    }
                    message2 = messageObject.f25345k;
                    if (message2 != null) {
                    }
                    TLRPC.Message message62 = messageObject.f25345k;
                    q01.m24279b0(pr1Var).m24300Q(R.raw.error, 36, x96.m31732M0((message62 == null && (messageReplyHeader3 = message62.reply_to) != null && messageReplyHeader3.quote) ? (m25636O0 == null || !m25636O0.megagroup) ? ia2.m11619T(m25636O0) ? 2131745996 : 2131745997 : 2131745995 : (m25636O0 == null && m25636O0.megagroup) ? 2131745818 : !ia2.m11619T(m25636O0) ? 2131745819 : 2131745820, null)).m12825k(true);
                }
                str3 = str2;
                j = j2;
                z2 = false;
                if (j >= 0) {
                }
                if (j != Long.MAX_VALUE) {
                }
                message2 = messageObject.f25345k;
                if (message2 != null) {
                }
                TLRPC.Message message622 = messageObject.f25345k;
                q01.m24279b0(pr1Var).m24300Q(R.raw.error, 36, x96.m31732M0((message622 == null && (messageReplyHeader3 = message622.reply_to) != null && messageReplyHeader3.quote) ? (m25636O0 == null || !m25636O0.megagroup) ? ia2.m11619T(m25636O0) ? 2131745996 : 2131745997 : 2131745995 : (m25636O0 == null && m25636O0.megagroup) ? 2131745818 : !ia2.m11619T(m25636O0) ? 2131745819 : 2131745820, null)).m12825k(true);
            }
            num = Integer.valueOf(messageReplyHeader7.todo_item_id);
            str = null;
            str2 = str;
            bArr = str;
            long j22 = pr1Var.f60718q6;
            message = messageObject.f25345k;
            if (message == null) {
            }
            str3 = str2;
            j = j22;
            z2 = false;
            if (j >= 0) {
            }
            if (j != Long.MAX_VALUE) {
            }
            message2 = messageObject.f25345k;
            if (message2 != null) {
            }
            TLRPC.Message message6222 = messageObject.f25345k;
            q01.m24279b0(pr1Var).m24300Q(R.raw.error, 36, x96.m31732M0((message6222 == null && (messageReplyHeader3 = message6222.reply_to) != null && messageReplyHeader3.quote) ? (m25636O0 == null || !m25636O0.megagroup) ? ia2.m11619T(m25636O0) ? 2131745996 : 2131745997 : 2131745995 : (m25636O0 == null && m25636O0.megagroup) ? 2131745818 : !ia2.m11619T(m25636O0) ? 2131745819 : 2131745820, null)).m12825k(true);
        }
    }

    @Override // p000.z82
    /* renamed from: F1 */
    public final void mo515F1(h27 h27Var, String str, String str2, String str3, String str4, int i, int i2) {
        try {
            pr1 pr1Var = this.f5994a;
            ms3.m17068E0(pr1Var, h27Var, pr1Var.f60709pb, str2, str3, str4, str, i, i2, -1, pr1Var.mo23840g8());
        } catch (Throwable th) {
            u94.m28732g(th);
        }
    }

    @Override // p000.z82
    /* renamed from: G1 */
    public final void mo516G1(g92 g92Var) {
        h27 messageObject = g92Var.getMessageObject();
        if (messageObject.f25345k.send_state != 0) {
            this.f5994a.getSendMessagesHelper().m10157f(messageObject);
        }
    }

    @Override // p000.z82
    /* renamed from: H */
    public final boolean mo517H() {
        SparseArray[] sparseArrayArr = this.f5994a.f60762t6;
        return sparseArrayArr[1].size() + sparseArrayArr[0].size() > 0;
    }

    @Override // p000.z82
    /* renamed from: H1 */
    public final boolean mo518H1() {
        pr1 pr1Var = this.f5994a;
        return pr1Var.f60713q1.getKeyboardHeight() + pr1Var.f60448Xa >= AbstractC0361gm.m8796M(20.0f);
    }

    @Override // p000.z82
    /* renamed from: I1 */
    public final void mo519I1(g92 g92Var, co0 co0Var) {
        TLRPC.Message message;
        int i;
        int i2;
        h27 messageObject = g92Var.getMessageObject();
        if (messageObject == null || (message = messageObject.f25345k) == null) {
            return;
        }
        byte b = co0Var.f9042a;
        byte b2 = 1;
        pr1 pr1Var = this.f5994a;
        if (b != 1) {
            if (b != 2) {
                if (b == 3) {
                    pr1Var.m23831f6(g92Var, true, false, g92Var.getLastTouchX(), g92Var.getLastTouchY(), true, false, true);
                    return;
                } else {
                    if (b == 4) {
                        pr1Var.f60629k2.m7212k(messageObject.m9910g2(), true);
                        return;
                    }
                    return;
                }
            }
            if (message.suggested_post != null) {
                i = ((AbstractC1224e) pr1Var).currentAccount;
                boolean m11600A = ia2.m11600A(i, pr1Var.f60540e, 24);
                if (m11600A) {
                    i2 = ((AbstractC1224e) pr1Var).currentAccount;
                    ia2.m11600A(i2, pr1Var.f60540e, 5);
                }
                RunnableC1795zh runnableC1795zh = new RunnableC1795zh((Object) this, (Object) message, m11600A, (Object) messageObject, (byte) 6);
                zgc zgcVar = message.suggested_post;
                pr1Var.m24004z5(runnableC1795zh, C1462qk.m24883m(zgcVar != null ? zgcVar.price : null), !m11600A);
                return;
            }
            return;
        }
        long m28846n = uc3.m28846n(message.from_id);
        C1703x0 c1703x0 = new C1703x0(this, message, (byte) 29);
        Pattern pattern = AbstractC1059mk.f44233a;
        Activity parentActivity = pr1Var.getParentActivity();
        byte b3 = 0;
        C0016af c0016af = new C0016af(0, null, parentActivity);
        String m31732M0 = x96.m31732M0(2131743769, null);
        DialogC1643ve dialogC1643ve = c0016af.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743768, ra7.m25539w1(sue.f70479w0).m25569E1(m28846n, false)));
        FrameLayout frameLayout = new FrameLayout(parentActivity);
        frameLayout.setClipChildren(false);
        EditText editText = new EditText(parentActivity);
        z8e.m33887W(editText, w7e.f80937A6, null);
        editText.setHint(x96.m31732M0(2131743767, null));
        z8e.m33867C(editText, w7e.f80961B6, null);
        editText.setTextSize(1, 16.0f);
        editText.setBackground(w7e.m30816R(parentActivity));
        editText.setMaxLines(4);
        editText.setRawInputType(147457);
        editText.setImeOptions(6);
        editText.setFilters(new InputFilter[]{new C0322fk(parentActivity)});
        editText.setPadding(x96.f85302a0 ? AbstractC0361gm.m8796M(24.0f) : 0, AbstractC0361gm.m8796M(8.0f), x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(24.0f), AbstractC0361gm.m8796M(8.0f));
        editText.setSelection(editText.getText().toString().length());
        c0016af.m19732n(frameLayout);
        c0016af.m19728j(x96.m31732M0(2131751527, null), new C1075n(c1703x0, editText, b2));
        c0016af.m19725g(x96.m31732M0(2131752532, null), null);
        dialogC1643ve.f78604R = new DialogInterfaceOnDismissListenerC0428ig(editText, b3);
        frameLayout.addView(editText, zch.m33988d(-1, -2.0f, 0, 23.0f, 0.0f, 23.0f, 21.0f));
        editText.requestFocus();
        AbstractC0361gm.m8914i3(new RunnableC1040m1(editText, (byte) 14), 100L);
        pr1Var.showDialog(dialogC1643ve);
        TextView textView = (TextView) dialogC1643ve.m30057d(-1);
        if (textView != null) {
            z8e.m33887W(textView, w7e.f81777k7, null);
        }
    }

    @Override // p000.z82
    /* renamed from: J */
    public final void mo520J(g92 g92Var, CharacterStyle characterStyle, boolean z) {
        ow1 ow1Var;
        pr1 pr1Var = this.f5994a;
        if (!z && (ow1Var = pr1Var.f60574g4) != null) {
            ow1Var.m22231b(g92Var.getMessageObject(), characterStyle instanceof ase ? "@" : (!(characterStyle instanceof URLSpan) || (characterStyle instanceof ql4)) ? null : ((URLSpan) characterStyle).getURL());
        }
        pr1Var.m23952t6(characterStyle, z, g92Var.getMessageObject(), g92Var);
    }

    @Override // p000.z82
    /* renamed from: K */
    public final boolean mo521K() {
        pr1 pr1Var = this.f5994a;
        return eve.m6507B(pr1Var.f60555f) || eve.m6509D(pr1Var.f60555f);
    }

    @Override // p000.z82
    /* renamed from: K0 */
    public final void mo522K0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        pr1 pr1Var = this.f5994a;
        if (pr1Var.m23884l8()) {
            return;
        }
        TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) h8d.m10259a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrl.class);
        if (pr1Var.getParentActivity() != null) {
            if (pr1Var.f60586h1.getVisibility() != 0 || tL_inlineButtonTypeUrl != null || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCallback.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUserProfile.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_buttonTypeRequestPeer.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCopy.class)) {
                jo1 jo1Var = pr1Var.f60541e0;
                h27 messageObject = g92Var.getMessageObject();
                h27 messageObject2 = g92Var.getMessageObject();
                cn1 cn1Var = null;
                String str = tL_inlineButtonTypeUrl != null ? tL_inlineButtonTypeUrl.url : null;
                ay0 ay0Var = pr1Var.f60255Kc;
                if (ay0Var != null) {
                    ay0Var.m1742a(true);
                    pr1Var.f60255Kc = null;
                }
                if (str == null || g92Var.getMessageObject() == null) {
                    pr1Var.f60255Kc = null;
                } else {
                    cn1Var = new cn1(pr1Var, g92Var.getMessageObject().m9922j1(), str, g92Var, (byte) 1);
                    pr1Var.f60255Kc = cn1Var;
                }
                jo1Var.m20000w0(keyboardButtonProto, messageObject, messageObject2, cn1Var);
            }
        }
    }

    @Override // p000.z82
    /* renamed from: K1 */
    public final void mo523K1() {
        s7e s7eVar;
        pr1 pr1Var = this.f5994a;
        if (pr1Var.f60713q1 == null || pr1Var.getParentActivity() == null) {
            return;
        }
        Context context = pr1Var.f60713q1.getContext();
        s7eVar = ((AbstractC1224e) pr1Var).resourceProvider;
        uc5.m28860V0(context, pr1Var, s7eVar, null);
    }

    @Override // p000.z82
    /* renamed from: M1 */
    public final boolean mo524M1(C0362gn c0362gn) {
        owb m9732n1;
        int i;
        pr1 pr1Var = this.f5994a;
        if (!pr1Var.getMessagesController().m25671T3() && c0362gn != null && !c0362gn.standard) {
            long documentId = c0362gn.getDocumentId();
            TLRPC.Document document = c0362gn.document;
            if (document == null) {
                i = ((AbstractC1224e) pr1Var).currentAccount;
                document = C1651vm.m30182e(i, documentId);
            }
            if (document != null && (m9732n1 = h27.m9732n1(document)) != null) {
                dq6.m5214e0(sue.f70479w0).m5346o0(m9732n1, true);
                ArrayList arrayList = new ArrayList(1);
                arrayList.add(m9732n1);
                lv3 lv3Var = new lv3(pr1Var, pr1Var.getParentActivity(), pr1Var.f60298Na, arrayList);
                dv3 dv3Var = lv3Var.f41786o1;
                dv3Var.getClass();
                ImageReceiver imageReceiver = new ImageReceiver(dv3Var);
                dv3Var.f13437r = imageReceiver;
                if (dv3Var.f13432d) {
                    imageReceiver.m18881H();
                }
                dv3Var.f13438s = true;
                dv3Var.f13439w.m15744f(true, 1.0f);
                dv3Var.f13437r.m18897X(fm5.m7233b(document), "140_140", fm5.m7234c(q94.m24569y(document.thumbs, 90, false, null, false), document), "140_140", om3.m18713d(document.thumbs, w7e.f81681g6, 0.2f, true), 0L, null, null, 0);
                dv3Var.f13437r.m18920k0(7);
                ImageReceiver imageReceiver2 = dv3Var.f13437r;
                imageReceiver2.f51832y0 = true;
                imageReceiver2.f51829x0 = true;
                imageReceiver2.m18885L(1);
                ImageReceiver imageReceiver3 = dv3Var.f13437r;
                imageReceiver3.f51713A0 = true;
                imageReceiver3.m18926n0(dv3Var);
                boolean mo23840g8 = pr1Var.mo23840g8();
                lv3Var.f6414j0 = mo23840g8;
                lv3Var.f6409h = mo23840g8;
                pr1Var.showDialog(lv3Var);
                return true;
            }
        }
        return false;
    }

    @Override // p000.z82
    /* renamed from: N */
    public final int mo525N() {
        return this.f5994a.f60631k4;
    }

    @Override // p000.z82
    /* renamed from: O */
    public final void mo526O(g92 g92Var) {
        h27 primaryMessageObject = g92Var.getPrimaryMessageObject();
        if (primaryMessageObject == null) {
            return;
        }
        this.f5994a.m23950sd(primaryMessageObject, false);
    }

    @Override // p000.z82
    /* renamed from: O0 */
    public final void mo527O0(g92 g92Var) {
        int i;
        int i2;
        xn1 xn1Var;
        h27 primaryMessageObject = g92Var.getPrimaryMessageObject();
        if (primaryMessageObject != null) {
            primaryMessageObject.f25349k3 = !primaryMessageObject.f25349k3;
            primaryMessageObject.f25241M1 = true;
            pr1 pr1Var = this.f5994a;
            un1 un1Var = pr1Var.f60155E0;
            if (un1Var != null && (xn1Var = pr1Var.f60183G0) != null && xn1Var.f39593y < 0) {
                for (int childCount = un1Var.getChildCount() - 1; childCount >= 0; childCount--) {
                    View childAt = pr1Var.f60155E0.getChildAt(childCount);
                    pr1Var.f60155E0.getClass();
                    i = RecyclerView.m1267U(childAt);
                    if (i >= 0 && rhg.m26136d(childAt)) {
                        i2 = pr1Var.m23936r7(childAt);
                        break;
                    }
                }
            }
            i = -1;
            i2 = 0;
            pr1Var.m23950sd(primaryMessageObject, false);
            hf5 hf5Var = pr1Var.f60379T1;
            if (hf5Var != null) {
                hf5Var.m10588f(true);
            }
            if (i < 0 || g92Var.getCurrentMessagesGroup() != null) {
                return;
            }
            pr1Var.f60183G0.mo15194g1(i, i2);
        }
    }

    @Override // p000.z82
    /* renamed from: P */
    public final int mo528P(g92 g92Var) {
        ig8 ig8Var;
        pr1 pr1Var = this.f5994a;
        if (!pr1Var.f60301Nd.f30665f || (ig8Var = pr1Var.f60436Wd) == null || ig8Var.f30430n != g92Var || ig8Var.f30423a.getWidth() <= 0) {
            return 0;
        }
        return pr1Var.f60436Wd.f30423a.getHeight();
    }

    @Override // p000.z82
    /* renamed from: P0 */
    public final void mo529P0(g92 g92Var, float f, float f2) {
        this.f5994a.m23831f6(g92Var, true, false, f, f2, false, false, false);
    }

    @Override // p000.z82
    /* renamed from: Q */
    public final void mo530Q(g92 g92Var) {
        TLRPC.TL_chatAdminRights tL_chatAdminRights;
        pr1 pr1Var = this.f5994a;
        if (pr1Var.getParentActivity() != null) {
            if (pr1Var.f60193Ga == null) {
                c09 c09Var = new c09(pr1Var.getParentActivity());
                pr1Var.f60193Ga = c09Var;
                pr1Var.f60713q1.addView(c09Var, zch.m33989e(-1, -1, 48));
            }
            c09 c09Var2 = pr1Var.f60193Ga;
            HashMap hashMap = c09Var2.f7187a;
            ArrayList arrayList = c09Var2.f7189c;
            arrayList.clear();
            int i = c09Var2.f7190d;
            sue m27337h = sue.m27337h(i);
            long j = m27337h.f70520n;
            arrayList.add(Long.valueOf(j));
            if (m27337h.f70499Z) {
                ArrayList arrayList2 = dq6.m5214e0(i).f12979m1;
                int size = arrayList2.size();
                int i2 = 0;
                while (i2 < size) {
                    Object obj = arrayList2.get(i2);
                    i2++;
                    mhc mhcVar = (mhc) obj;
                    long j2 = mhcVar.peer.user_id;
                    if (j2 != 0 && ra7.m25539w1(i).m25713b2(Long.valueOf(mhcVar.peer.user_id)) != null) {
                        arrayList.add(Long.valueOf(j2));
                    }
                }
            }
            ArrayList arrayList3 = new ArrayList();
            ArrayList arrayList4 = ra7.m25539w1(i).f65622y;
            for (int i3 = 0; i3 < arrayList4.size(); i3++) {
                pmb pmbVar = (pmb) arrayList4.get(i3);
                if (pmbVar instanceof zmb) {
                    long j3 = pmbVar.f59693id;
                    if (j3 != j && !uc3.m28826B(j3)) {
                        if (uc3.m28828D(pmbVar.f59693id)) {
                            ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(pmbVar.f59693id));
                            if (m25713b2 != null && !eve.m6531v(m25713b2) && !eve.m6535z(m25713b2) && !eve.m6508C(m25713b2.f30950id)) {
                                int i4 = pmbVar.folder_id;
                                long j4 = pmbVar.f59693id;
                                if (i4 == 1) {
                                    arrayList3.add(Long.valueOf(j4));
                                } else {
                                    arrayList.add(Long.valueOf(j4));
                                }
                            }
                        } else {
                            kjb m25636O0 = ra7.m25539w1(i).m25636O0(Long.valueOf(-pmbVar.f59693id));
                            if (m25636O0 != null && !m25636O0.forum && !ia2.m11661r0(m25636O0) && ((!m25636O0.gigagroup || ia2.m11613N(m25636O0)) && (!ia2.m11619T(m25636O0) || m25636O0.creator || (((tL_chatAdminRights = m25636O0.admin_rights) != null && tL_chatAdminRights.post_messages) || m25636O0.megagroup)))) {
                                int i5 = pmbVar.folder_id;
                                long j5 = pmbVar.f59693id;
                                if (i5 == 1) {
                                    arrayList3.add(Long.valueOf(j5));
                                } else {
                                    arrayList.add(Long.valueOf(j5));
                                }
                            }
                        }
                    }
                }
            }
            arrayList.addAll(arrayList3);
            String m3055b = c09.m3055b(g92Var);
            if (m3055b != null) {
                HashSet hashSet = new HashSet();
                ArrayList arrayList5 = new ArrayList();
                int size2 = arrayList.size();
                int i6 = 0;
                while (i6 < size2) {
                    Object obj2 = arrayList.get(i6);
                    i6++;
                    Long l = (Long) obj2;
                    if (hashSet.add(l) && uc3.m28828D(l.longValue())) {
                        arrayList5.add(l);
                    }
                }
                b09 b09Var = new b09(c09Var2, g92Var, arrayList5, new wy8(c09Var2, m3055b, (byte) 5));
                b09Var.setBounds(0, 0, c09Var2.getMeasuredWidth(), c09Var2.getMeasuredHeight());
                b09Var.setCallback(c09Var2);
                if (hashMap.containsKey(m3055b)) {
                    return;
                }
                hashMap.put(m3055b, b09Var);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v8 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v5 */
    @Override // p000.z82
    /* renamed from: Q1 */
    public final boolean mo531Q1(g92 g92Var, final ioc iocVar) {
        char c;
        int i;
        ja0 m13036b;
        int i2;
        no1 no1Var;
        mo1 mo1Var;
        final byte b = 0;
        if (!m2636f()) {
            return false;
        }
        pr1 pr1Var = this.f5994a;
        final byte b2 = 1;
        ?? r2 = (pr1Var.f60540e == null || ((no1Var = pr1Var.f60586h1) != null && no1Var.getVisibility() == 0) || ((mo1Var = pr1Var.f60437X) != null && mo1Var.getVisibility() == 0)) ? 0 : 1;
        kjb kjbVar = pr1Var.f60540e;
        ?? r4 = (kjbVar == null || !(pr1Var.f60803w4 == 0 || pr1Var.f60117B4) || (ia2.m11619T(kjbVar) && !pr1Var.f60540e.megagroup)) ? 0 : 1;
        oa0[] oa0VarArr = new oa0[r2 + 2 + r4];
        oa0VarArr[0] = oa0.f49885d;
        oa0VarArr[1] = oa0.f49888h;
        byte b3 = 3;
        final byte b4 = 2;
        if (r2 != 0) {
            oa0VarArr[2] = oa0.f49889n;
            c = 3;
        } else {
            c = 2;
        }
        if (r4 != 0) {
            oa0VarArr[c] = oa0.f49890r;
        }
        joc m25719c2 = pr1Var.getMessagesController().m25719c2(iocVar.f30950id);
        if (m25719c2 != null) {
            m13036b = ja0.m13037c(iocVar, m25719c2, oa0VarArr);
            if (!sf4.m26913j(m13036b)) {
                i2 = ((AbstractC1224e) pr1Var).classGuid;
                m13036b = ja0.m13036b(iocVar, i2, oa0VarArr);
            }
        } else {
            i = ((AbstractC1224e) pr1Var).classGuid;
            m13036b = ja0.m13036b(iocVar, i, oa0VarArr);
        }
        if (sf4.m26913j(m13036b)) {
            sf4.m26916t().m26927O((ViewGroup) pr1Var.fragmentView, pr1Var.f60298Na, m13036b, new C1681wf((Object) this, (Object) g92Var, (Object) iocVar, (byte) 15));
            return true;
        }
        ht5 m10995K = ht5.m10995K(pr1Var, g92Var);
        m10995K.m11023b(R.drawable.msg_openprofile, x96.m31732M0(2131747351, null), new Runnable(this) { // from class: oq1

            /* renamed from: b */
            public final /* synthetic */ br1 f51527b;

            {
                this.f51527b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b5 = b;
                ioc iocVar2 = iocVar;
                br1 br1Var = this.f51527b;
                switch (b5) {
                    case 0:
                        br1Var.m2640k(iocVar2, false);
                        break;
                    case 1:
                        br1Var.m2633b(iocVar2);
                        break;
                    default:
                        br1Var.f5994a.m23667Na(iocVar2);
                        break;
                }
            }
        }, false);
        m10995K.m11023b(R.drawable.msg_discussion, x96.m31732M0(2131745157, null), new cm1(this, g92Var, iocVar, b3), false);
        m10995K.m11036l(R.drawable.msg_mention, x96.m31732M0(2131748248, null), new Runnable(this) { // from class: oq1

            /* renamed from: b */
            public final /* synthetic */ br1 f51527b;

            {
                this.f51527b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b5 = b2;
                ioc iocVar2 = iocVar;
                br1 br1Var = this.f51527b;
                switch (b5) {
                    case 0:
                        br1Var.m2640k(iocVar2, false);
                        break;
                    case 1:
                        br1Var.m2633b(iocVar2);
                        break;
                    default:
                        br1Var.f5994a.m23667Na(iocVar2);
                        break;
                }
            }
        }, r2);
        m10995K.m11036l(R.drawable.msg_search, x96.m31732M0(2131753712, null), new Runnable(this) { // from class: oq1

            /* renamed from: b */
            public final /* synthetic */ br1 f51527b;

            {
                this.f51527b = this;
            }

            @Override // java.lang.Runnable
            public final void run() {
                byte b5 = b4;
                ioc iocVar2 = iocVar;
                br1 br1Var = this.f51527b;
                switch (b5) {
                    case 0:
                        br1Var.m2640k(iocVar2, false);
                        break;
                    case 1:
                        br1Var.m2633b(iocVar2);
                        break;
                    default:
                        br1Var.f5994a.m23667Na(iocVar2);
                        break;
                }
            }
        }, r4);
        m10995K.f28094t = false;
        m10995K.f28072i = (byte) 3;
        m10995K.f28085o0 = true;
        m10995K.m11028d0(0.0f, -AbstractC0361gm.m8796M(48.0f));
        m10995K.m11026c0();
        return true;
    }

    @Override // p000.z82
    /* renamed from: R */
    public final yr1 mo532R() {
        return this.f5994a.f60494ad;
    }

    /* JADX WARN: Code restructure failed: missing block: B:106:0x04ef, code lost:
    
        if (r12.paid_reactions_available == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:108:0x04f5, code lost:
    
        if (r5.isEmpty() != false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:286:0x052f, code lost:
    
        if (r6.f60555f != null) goto L150;
     */
    /* JADX WARN: Code restructure failed: missing block: B:288:0x0537, code lost:
    
        if (p000.ia2.m11657p0(r6.f60540e) == false) goto L153;
     */
    /* JADX WARN: Code restructure failed: missing block: B:290:0x053d, code lost:
    
        if (r5.isEmpty() != false) goto L153;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:202:0x0694  */
    /* JADX WARN: Removed duplicated region for block: B:209:0x06bf A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:214:0x06ce  */
    /* JADX WARN: Removed duplicated region for block: B:224:0x0821 A[LOOP:2: B:223:0x081f->B:224:0x0821, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:228:0x0886  */
    /* JADX WARN: Removed duplicated region for block: B:230:0x089f  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x0927  */
    /* JADX WARN: Removed duplicated region for block: B:253:0x07ba  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x04f8  */
    /* JADX WARN: Removed duplicated region for block: B:93:0x04c0  */
    /* JADX WARN: Type inference failed for: r9v25 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v3, types: [boolean, byte] */
    @Override // p000.z82
    /* renamed from: R0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo533R0(g92 g92Var, ghc ghcVar) {
        ghc ghcVar2;
        final int i;
        ehc ehcVar;
        String str;
        ghc ghcVar3;
        boolean z;
        dde ddeVar;
        final ?? r9;
        pr1 pr1Var;
        dde ddeVar2;
        h27 h27Var;
        boolean z2;
        s7e s7eVar;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        fde fdeVar;
        ki1 ki1Var;
        pj0 pj0Var;
        h27 h27Var2;
        pr1 pr1Var2;
        ArrayList arrayList;
        ArrayList arrayList2;
        ht5 ht5Var;
        s7e s7eVar2;
        int i2;
        dde ddeVar3;
        int size;
        int i3;
        ViewGroup viewGroup;
        fde fdeVar2;
        boolean z7;
        ioc iocVar;
        ioc iocVar2;
        joc jocVar;
        mjb mjbVar;
        boolean z8;
        String str2;
        String str3;
        final pr1 pr1Var3 = this.f5994a;
        if (pr1Var3.getParentActivity() != null && pr1Var3.getParentActivity() != null) {
            hf5 hf5Var = pr1Var3.f60334Q1;
            if (hf5Var != null && hf5Var.f26819c0) {
                hf5Var.m10588f(true);
            }
            rp1 rp1Var = pr1Var3.f60394U1;
            if (rp1Var != null && rp1Var.f26819c0) {
                rp1Var.m10588f(true);
            }
            h27 primaryMessageObject = g92Var.getPrimaryMessageObject();
            TLRPC.MessageMedia m9742r1 = h27.m9742r1(primaryMessageObject);
            if (primaryMessageObject != null && (m9742r1 instanceof TLRPC.TL_messageMediaToDo)) {
                pr1Var3.f60104A5 = primaryMessageObject;
                pr1Var3.f60118B5 = null;
                final fde fdeVar3 = new fde(pr1Var3.getParentActivity(), pr1Var3.getResourceProvider());
                final int i4 = ghcVar.f22532id;
                fdeVar3.f18119O = g92Var;
                fdeVar3.f18123S = i4;
                h27 messageObject = g92Var.getMessageObject();
                fdeVar3.f18115K = messageObject;
                fdeVar3.f18116L = messageObject != null && messageObject.mo1467b4();
                g92 g92Var2 = fdeVar3.f18119O;
                byte b = 27;
                dde ddeVar4 = fdeVar3.f18135c;
                if (g92Var2 != null) {
                    fdeVar3.f18120P = pr1Var3.f60462Y9 - AbstractC0361gm.m8796M(4.0f);
                    fdeVar3.f18121Q = g92Var.f21179h;
                    if (g92Var.getParent() instanceof View) {
                        View view = (View) g92Var.getParent();
                        fdeVar3.f18120P = view.getY() + fdeVar3.f18120P;
                        fdeVar3.f18121Q = view.getY() + fdeVar3.f18121Q;
                    }
                    int width = fdeVar3.f18119O.getWidth();
                    int height = fdeVar3.f18119O.getHeight();
                    fdeVar3.f18119O.getHeight();
                    ede edeVar = new ede(fdeVar3, fdeVar3.getContext(), sue.f70479w0, fdeVar3.f18119O.getResourcesProvider(), i4, width, height);
                    fdeVar3.f18117M = edeVar;
                    fdeVar3.f18119O.m8041t0(edeVar);
                    fdeVar3.f18117M.m8047u0(fdeVar3.f18119O);
                    fdeVar3.f18117M.setDelegate(new yl8((Object) fdeVar3, (byte) 19));
                    ede edeVar2 = fdeVar3.f18117M;
                    h27 h27Var3 = fdeVar3.f18115K;
                    c27 currentMessagesGroup = fdeVar3.f18119O.getCurrentMessagesGroup();
                    g92 g92Var3 = fdeVar3.f18119O;
                    edeVar2.mo7898N3(h27Var3, currentMessagesGroup, g92Var3.f20805I, g92Var3.f20790H, g92Var3.f20820J, false);
                    ddeVar4.addView(fdeVar3.f18117M, new FrameLayout.LayoutParams(fdeVar3.f18119O.getWidth(), height, 51));
                    uh8 uh8Var = new uh8(fdeVar3.getContext(), sue.f70479w0, fdeVar3.f18119O.getResourcesProvider(), width, height, (byte) 1);
                    fdeVar3.f18118N = uh8Var;
                    fdeVar3.f18119O.m8052v0(uh8Var);
                    fdeVar3.f18119O.m8041t0(fdeVar3.f18118N);
                    fdeVar3.f18118N.m8047u0(fdeVar3.f18119O);
                    fdeVar3.f18118N.setDelegate(new vvg(b));
                    uh8 uh8Var2 = fdeVar3.f18118N;
                    h27 h27Var4 = fdeVar3.f18115K;
                    c27 currentMessagesGroup2 = fdeVar3.f18119O.getCurrentMessagesGroup();
                    g92 g92Var4 = fdeVar3.f18119O;
                    uh8Var2.mo7898N3(h27Var4, currentMessagesGroup2, g92Var4.f20805I, g92Var4.f20790H, g92Var4.f20820J, false);
                    ddeVar4.addView(fdeVar3.f18118N, new FrameLayout.LayoutParams(fdeVar3.f18119O.getWidth(), height, 51));
                }
                eo1 eo1Var = fdeVar3.f18139e;
                eo1Var.bringToFront();
                dde ddeVar5 = fdeVar3.f18137d;
                ddeVar5.bringToFront();
                fdeVar3.f18144h.bringToFront();
                eo1Var.mo3832t(false);
                s7e s7eVar3 = fdeVar3.f18131a;
                ht5 m10993I = ht5.m10993I(ddeVar4, s7eVar3, null);
                TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) h27.m9742r1(fdeVar3.f18115K);
                int i5 = 0;
                while (true) {
                    if (i5 >= tL_messageMediaToDo.todo.list.size()) {
                        ghcVar2 = null;
                        i = -1;
                        break;
                    }
                    if (tL_messageMediaToDo.todo.list.get(i5).f22532id == i4) {
                        ghcVar2 = tL_messageMediaToDo.todo.list.get(i5);
                        i = i5;
                        break;
                    }
                    i5++;
                }
                int i6 = 0;
                while (true) {
                    if (i6 >= tL_messageMediaToDo.completions.size()) {
                        ehcVar = null;
                        break;
                    }
                    if (tL_messageMediaToDo.completions.get(i6).f15448id == i4) {
                        ehcVar = tL_messageMediaToDo.completions.get(i6);
                        break;
                    }
                    i6++;
                }
                if (!fdeVar3.f18115K.m9960q()) {
                    str = null;
                    ghcVar3 = ghcVar2;
                    z = false;
                } else if (ehcVar != null) {
                    ghcVar3 = ghcVar2;
                    long j = ehcVar.date * 1000;
                    try {
                        Calendar calendar = Calendar.getInstance();
                        int i7 = calendar.get(6);
                        int i8 = calendar.get(1);
                        calendar.setTimeInMillis(j);
                        int i9 = calendar.get(6);
                        int i10 = calendar.get(1);
                        str3 = (i9 == i7 && i8 == i10) ? x96.m31752a0(null, null, 2131743461, x96.m31716D0().m31808o0().format(new Date(j))) : (i9 + 1 == i7 && i8 == i10) ? x96.m31752a0(null, null, 2131743460, x96.m31716D0().m31808o0().format(new Date(j))) : Math.abs(System.currentTimeMillis() - j) < 31536000000L ? x96.m31752a0(null, null, 2131743462, x96.m31716D0().m31810p0().format(new Date(j)), x96.m31716D0().m31808o0().format(new Date(j))) : x96.m31752a0(null, null, 2131743462, x96.m31716D0().m31780B0().format(new Date(j)), x96.m31716D0().m31808o0().format(new Date(j)));
                    } catch (Exception e) {
                        u94.m28732g(e);
                        str3 = "LOC_ERR";
                    }
                    m10993I.m11040p(14, -1, str3);
                    m10993I.m11035k();
                    str = null;
                    final byte b2 = 1;
                    z = false;
                    m10993I.m11023b(R.drawable.msg_cancel, x96.m31732M0(2131743432, null), new Runnable() { // from class: bde
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b3 = b2;
                            int i11 = i4;
                            pr1 pr1Var4 = pr1Var3;
                            fde fdeVar4 = fdeVar3;
                            switch (b3) {
                                case 0:
                                    hh8 hh8Var = new hh8(pr1Var4);
                                    hh8Var.m10675A0(h27.m9742r1(fdeVar4.f18115K), false, i11);
                                    hh8Var.f27056i0 = new vp9(fdeVar4, pr1Var4, (byte) 16);
                                    pr1Var4.presentFragment(hh8Var);
                                    fdeVar4.m6950b(false);
                                    break;
                                case 1:
                                    if (pr1Var4.m23833f8()) {
                                        Toast.makeText(fdeVar4.getContext(), x96.m31732M0(2131748132, null), 1).show();
                                    } else {
                                        ede edeVar3 = fdeVar4.f18117M;
                                        edeVar3.m7983g4(edeVar3.m7995j2(i11), false);
                                    }
                                    fdeVar4.m6950b(true);
                                    break;
                                default:
                                    if (pr1Var4.m23833f8()) {
                                        Toast.makeText(fdeVar4.getContext(), x96.m31732M0(2131748132, null), 1).show();
                                    } else {
                                        ede edeVar4 = fdeVar4.f18117M;
                                        edeVar4.m7983g4(edeVar4.m7995j2(i11), false);
                                    }
                                    fdeVar4.m6950b(true);
                                    break;
                            }
                        }
                    }, false);
                } else {
                    str = null;
                    ghcVar3 = ghcVar2;
                    z = false;
                    final byte b3 = 2;
                    m10993I.m11023b(R.drawable.msg_select, x96.m31732M0(2131743469, null), new Runnable() { // from class: bde
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = b3;
                            int i11 = i4;
                            pr1 pr1Var4 = pr1Var3;
                            fde fdeVar4 = fdeVar3;
                            switch (b32) {
                                case 0:
                                    hh8 hh8Var = new hh8(pr1Var4);
                                    hh8Var.m10675A0(h27.m9742r1(fdeVar4.f18115K), false, i11);
                                    hh8Var.f27056i0 = new vp9(fdeVar4, pr1Var4, (byte) 16);
                                    pr1Var4.presentFragment(hh8Var);
                                    fdeVar4.m6950b(false);
                                    break;
                                case 1:
                                    if (pr1Var4.m23833f8()) {
                                        Toast.makeText(fdeVar4.getContext(), x96.m31732M0(2131748132, null), 1).show();
                                    } else {
                                        ede edeVar3 = fdeVar4.f18117M;
                                        edeVar3.m7983g4(edeVar3.m7995j2(i11), false);
                                    }
                                    fdeVar4.m6950b(true);
                                    break;
                                default:
                                    if (pr1Var4.m23833f8()) {
                                        Toast.makeText(fdeVar4.getContext(), x96.m31732M0(2131748132, null), 1).show();
                                    } else {
                                        ede edeVar4 = fdeVar4.f18117M;
                                        edeVar4.m7983g4(edeVar4.m7995j2(i11), false);
                                    }
                                    fdeVar4.m6950b(true);
                                    break;
                            }
                        }
                    }, false);
                }
                if (ghcVar3 != null) {
                    ghc ghcVar4 = ghcVar3;
                    m10993I.m11023b(R.drawable.menu_reply, x96.m31732M0(2131743453, str), new z4b(fdeVar3, pr1Var3, ghcVar4, (byte) 13), z);
                    if (h27.m9631E0(fdeVar3.f18115K.f25345k) < 0) {
                        ra7 m25539w1 = ra7.m25539w1(fdeVar3.f18115K.f25233K1);
                        ddeVar = ddeVar5;
                        String m28849q = uc3.m28849q(m25539w1.m25738f2(h27.m9631E0(fdeVar3.f18115K.f25345k)));
                        StringBuilder sb = new StringBuilder("https://");
                        sb.append(m25539w1.f65421S2);
                        sb.append("/");
                        if (TextUtils.isEmpty(m28849q)) {
                            m28849q = "c/" + (-h27.m9631E0(fdeVar3.f18115K.f25345k));
                        }
                        sb.append(m28849q);
                        sb.append("/");
                        sb.append(fdeVar3.f18115K.m9922j1());
                        sb.append("?task=");
                        sb.append(ghcVar4.f22532id);
                        str2 = null;
                        z8 = false;
                        m10993I.m11023b(R.drawable.msg_link, x96.m31732M0(2131751685, null), new f3b(fdeVar3, sb.toString(), (byte) 27), false);
                    } else {
                        ddeVar = ddeVar5;
                        z8 = false;
                        str2 = null;
                    }
                    m10993I.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751690, str2), new f3b(fdeVar3, ghcVar4, (byte) 28), z8);
                    r9 = z8;
                } else {
                    ddeVar = ddeVar5;
                    r9 = z;
                }
                if (fdeVar3.f18115K.m9979u(pr1Var3.f60540e)) {
                    m10993I.m11023b(R.drawable.msg_edit, x96.m31732M0(2131743456, null), new Runnable() { // from class: bde
                        @Override // java.lang.Runnable
                        public final void run() {
                            byte b32 = r9;
                            int i11 = i;
                            pr1 pr1Var4 = pr1Var3;
                            fde fdeVar4 = fdeVar3;
                            switch (b32) {
                                case 0:
                                    hh8 hh8Var = new hh8(pr1Var4);
                                    hh8Var.m10675A0(h27.m9742r1(fdeVar4.f18115K), false, i11);
                                    hh8Var.f27056i0 = new vp9(fdeVar4, pr1Var4, (byte) 16);
                                    pr1Var4.presentFragment(hh8Var);
                                    fdeVar4.m6950b(false);
                                    break;
                                case 1:
                                    if (pr1Var4.m23833f8()) {
                                        Toast.makeText(fdeVar4.getContext(), x96.m31732M0(2131748132, null), 1).show();
                                    } else {
                                        ede edeVar3 = fdeVar4.f18117M;
                                        edeVar3.m7983g4(edeVar3.m7995j2(i11), false);
                                    }
                                    fdeVar4.m6950b(true);
                                    break;
                                default:
                                    if (pr1Var4.m23833f8()) {
                                        Toast.makeText(fdeVar4.getContext(), x96.m31732M0(2131748132, null), 1).show();
                                    } else {
                                        ede edeVar4 = fdeVar4.f18117M;
                                        edeVar4.m7983g4(edeVar4.m7995j2(i11), false);
                                    }
                                    fdeVar4.m6950b(true);
                                    break;
                            }
                        }
                    }, r9);
                    if (tL_messageMediaToDo.todo.list.size() > 1) {
                        pr1Var = pr1Var3;
                        ddeVar2 = ddeVar4;
                        m10993I.m11023b(R.drawable.msg_delete, x96.m31732M0(2131743457, null), new caa((Object) fdeVar3, (Object) tL_messageMediaToDo, i4, (Object) pr1Var, (byte) 16), r9);
                        m10993I.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, s7eVar3)));
                        sj0 m24745k = qfg.m24745k(s7eVar3);
                        pj0 pj0Var2 = fdeVar3.f18114J;
                        m10993I.m11015T(pj0Var2, m24745k, r9);
                        m10993I.m11024b0();
                        ViewGroup viewGroup2 = m10993I.f28029H;
                        fdeVar3.f18125U = viewGroup2;
                        viewGroup2.setPivotX(0.0f);
                        fdeVar3.f18125U.setPivotY(0.0f);
                        ddeVar.addView(fdeVar3.f18125U, zch.m33989e(-2, -2, 51));
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        ArrayList arrayList5 = new ArrayList();
                        pr1Var.m23693Q6(primaryMessageObject, arrayList3, arrayList4, arrayList5);
                        ki1 ki1Var2 = new ki1(pr1Var, (byte) 11);
                        h27Var = fdeVar3.f18115K;
                        ArrayList arrayList6 = pr1Var.getMediaDataController().f12980n;
                        z2 = pr1Var.mo5194D() && !pr1Var.m23833f8() && pr1Var.f60555f == null && h27Var.m9800G2() && !((ia2.m11619T(pr1Var.f60540e) && !pr1Var.f60540e.megagroup) || ia2.m11657p0(pr1Var.f60540e) || arrayList6.isEmpty() || !h27Var.f25345k.reactions.can_see_list || h27Var.m9998x4());
                        if (h27Var.m9997x3()) {
                            s7eVar = s7eVar3;
                            if (!h27Var.m9998x4() && pr1Var.f60631k4 != 5 && !pr1Var.mo5194D() && !pr1Var.m23833f8() && h27Var.m9957p4()) {
                                if ((r1 = pr1Var.f60837y8) != null) {
                                }
                            }
                            z3 = false;
                        } else {
                            s7eVar = s7eVar3;
                            mjb m25642P0 = pr1Var.getMessagesController().m25642P0(-h27Var.m9897d1());
                            if (m25642P0 != null) {
                                if (!pr1Var.mo5194D()) {
                                    if (pr1Var.f60631k4 != 5) {
                                        if (!pr1Var.m23833f8()) {
                                            if (h27Var.m9957p4()) {
                                                if (m25642P0.available_reactions instanceof jlb) {
                                                }
                                            }
                                        }
                                    }
                                }
                                z3 = false;
                            }
                            z3 = true;
                        }
                        z4 = (!z2 || pr1Var.m23833f8() || pr1Var.f60540e == null || !h27Var.mo1467b4() || !h27Var.m9781C4() || h27Var.m9932l3() || h27Var.m9769A4() || h27Var.m10007z4() || h27Var.f25345k.media_unread || h27Var.m9854S4() || ConnectionsManager.getInstance(pr1Var.getCurrentAccount()).getCurrentTime() - h27Var.f25345k.date >= pr1Var.getMessagesController().f65581r4.f38658f1.m28055f() || (!ia2.m11653n0(pr1Var.f60540e) && ia2.m11619T(pr1Var.f60540e)) || (mjbVar = pr1Var.f60837y8) == null || mjbVar.participants_count > pr1Var.getMessagesController().f65581r4.f38653e1.m28055f() || (h27Var.f25345k.action instanceof t0c) || pr1Var.f60631k4 == 3 || !h27Var.m10004z() || ia2.m11657p0(pr1Var.f60540e)) ? false : true;
                        if (pr1Var.f60540e != null && !h27Var.mo1466a4() && ia2.m11657p0(pr1Var.f60540e) && ia2.m11600A(pr1Var.getCurrentAccount(), pr1Var.f60540e, 24)) {
                            long j2 = pr1Var.f60540e.linked_monoforum_id;
                            h27Var.m9897d1();
                        }
                        if (!z2 && pr1Var.f60540e == null && pr1Var.f60584h == null && (iocVar = pr1Var.f60555f) != null && !eve.m6509D(iocVar) && !eve.m6507B(pr1Var.f60555f) && !eve.m6530u(pr1Var.f60555f)) {
                            iocVar2 = pr1Var.f60555f;
                            if (!iocVar2.bot && !eve.m6508C(iocVar2.f30950id) && (((jocVar = pr1Var.f60851z8) == null || !jocVar.read_dates_private) && !pr1Var.m23833f8() && h27Var.mo1467b4() && h27Var.m9781C4() && !h27Var.m9932l3() && !h27Var.m9769A4() && !h27Var.m10007z4() && !h27Var.f25345k.media_unread && !h27Var.m9854S4() && pr1Var.getConnectionsManager().getCurrentTime() - h27Var.f25345k.date < pr1Var.getMessagesController().f65581r4.f38663g1.m28055f() && !(h27Var.f25345k.action instanceof t0c))) {
                                z5 = true;
                                ioc iocVar3 = pr1Var.f60555f;
                                boolean z9 = ((iocVar3 == null && (eve.m6507B(iocVar3) || eve.m6530u(pr1Var.f60555f))) || pr1Var.m23833f8() || !h27Var.m9925k3() || (h27Var.f25345k.action instanceof t0c)) ? false : true;
                                z6 = z3;
                                ht5 m10994J = ht5.m10994J(ddeVar2, pr1Var.getResourceProvider(), null, !z2 || z4);
                                if (z4) {
                                    fdeVar = fdeVar3;
                                    ki1Var = ki1Var2;
                                    pj0Var = pj0Var2;
                                    h27Var2 = h27Var;
                                    pr1Var2 = pr1Var;
                                    arrayList = arrayList4;
                                    arrayList2 = arrayList5;
                                    ht5Var = m10994J;
                                    boolean z10 = z9;
                                    s7eVar2 = s7eVar;
                                    i2 = -2;
                                    ddeVar3 = ddeVar;
                                    if (z5) {
                                        ht5Var.m11042r(new h37(fdeVar.getContext(), 0, h27Var2, new ade(fdeVar, (byte) 0), fdeVar.f18131a), zch.m33999o(-1, 36));
                                        ht5Var.m11035k();
                                    } else if (z10) {
                                        ht5Var.m11042r(new h37(fdeVar.getContext(), 1, h27Var2, new ade(fdeVar, (byte) 2), fdeVar.f18131a), zch.m33999o(-1, 36));
                                        ht5Var.m11035k();
                                    }
                                } else {
                                    n37 n37Var = new n37(fdeVar3.getContext(), pr1Var.getCurrentAccount(), h27Var, pr1Var.f60540e);
                                    FrameLayout frameLayout = new FrameLayout(fdeVar3.getContext());
                                    frameLayout.addView(n37Var, zch.m33987c(36.0f, -1));
                                    ht5 m11008M = m10994J.m11008M();
                                    C1747y7 c1747y7 = new C1747y7(0, fdeVar3.f18131a, fdeVar3.getContext(), true, false);
                                    c1747y7.setItemHeight(44);
                                    c1747y7.m32711k(x96.m31732M0(2131753710, null), R.drawable.msg_arrow_back, null);
                                    c1747y7.getTextView().setPadding(x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(40.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(40.0f) : 0, 0);
                                    FrameLayout frameLayout2 = new FrameLayout(fdeVar3.getContext());
                                    LinearLayout linearLayout = new LinearLayout(fdeVar3.getContext());
                                    s7eVar2 = s7eVar;
                                    z8e.m33900h(w7e.f80939A8, s7eVar2, linearLayout);
                                    linearLayout.setOrientation(1);
                                    pr1Var2 = pr1Var;
                                    o59 m17335a = n37Var.m17335a();
                                    frameLayout2.addView(c1747y7);
                                    linearLayout.addView(frameLayout2);
                                    ddeVar3 = ddeVar;
                                    linearLayout.addView(new C0384h8(fdeVar3.getContext(), s7eVar2), zch.m33999o(-1, 8));
                                    frameLayout2.setOnClickListener(new ph8(m10994J, (byte) 1));
                                    arrayList = arrayList4;
                                    h27Var2 = h27Var;
                                    pj0Var = pj0Var2;
                                    arrayList2 = arrayList5;
                                    i2 = -2;
                                    ht5Var = m10994J;
                                    fdeVar = fdeVar3;
                                    n37Var.setOnClickListener(new qh8(fdeVar3, n37Var, pr1Var2, m17335a, linearLayout, m10994J, m11008M, (byte) 1));
                                    linearLayout.addView(m17335a, zch.m33999o(-1, -2));
                                    m11008M.m11041q(linearLayout);
                                    ht5Var.m11041q(frameLayout);
                                    ht5Var.m11035k();
                                    ki1Var = ki1Var2;
                                }
                                size = arrayList3.size();
                                for (i3 = 0; i3 < size; i3++) {
                                    ht5Var.m11023b(((Integer) arrayList3.get(i3)).intValue(), (CharSequence) arrayList.get(i3), new e9e((Object) fdeVar, (Object) ki1Var, ((Integer) arrayList2.get(i3)).intValue(), (byte) 3), false);
                                }
                                ht5Var.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, s7eVar2)));
                                ht5Var.m11015T(pj0Var, qfg.m24745k(s7eVar2), false);
                                ht5Var.m11024b0();
                                ViewGroup viewGroup3 = ht5Var.f28029H;
                                fdeVar.f18127W = viewGroup3;
                                viewGroup3.setPivotX(0.0f);
                                fdeVar.f18127W.setPivotY(0.0f);
                                ViewGroup viewGroup4 = ddeVar3;
                                viewGroup4.addView(fdeVar.f18127W, zch.m33989e(i2, i2, 51));
                                viewGroup = fdeVar.f18127W;
                                if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                                    ((ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup).setOnSizeChangedListener(new g8e((Object) fdeVar, (byte) 4));
                                    fdeVar.f18127W.setOnTouchListener(new ViewOnTouchListenerC1784z6(fdeVar, (byte) 16));
                                }
                                if (z6) {
                                    fdeVar2 = fdeVar;
                                    z7 = true;
                                } else {
                                    pr1 pr1Var4 = pr1Var2;
                                    z29 z29Var = new z29((pr1Var2.getUserConfig().m27344e() > pr1Var2.mo9326a() ? 1 : (pr1Var2.getUserConfig().m27344e() == pr1Var2.mo9326a() ? 0 : -1)) == 0 ? 3 : 0, pr1Var2.getCurrentAccount(), fdeVar.f18131a, fdeVar.getContext(), pr1Var4);
                                    z29Var.f92107a = true;
                                    z29Var.setPadding(AbstractC0361gm.m8796M(4.0f) + (x96.f85302a0 ? 0 : 24), AbstractC0361gm.m8796M(4.0f), AbstractC0361gm.m8796M(4.0f) + (x96.f85302a0 ? 24 : 0), AbstractC0361gm.m8796M(22.0f));
                                    fdeVar2 = fdeVar;
                                    h27 h27Var5 = h27Var2;
                                    z29Var.setDelegate(new m7a(fdeVar2, pr1Var4, h27Var5, z29Var, (byte) 19));
                                    fdeVar2.f18124T = z29Var;
                                    viewGroup4.addView(z29Var, zch.m33989e(i2, (int) ((z29Var.getTopOffset() / AbstractC0361gm.f23078p) + 52.0f + 22.0f), 51));
                                    z7 = true;
                                    z29Var.m33469m(h27Var5, pr1Var4.f60837y8, true);
                                    fdeVar2.f18124T.setTransitionProgress(1.0f);
                                }
                                fdeVar2.m6953e();
                                fdeVar2.f18143g0 = new mq1(this, (byte) 6);
                                fdeVar2.show();
                                return z7;
                            }
                        }
                        z5 = false;
                        ioc iocVar32 = pr1Var.f60555f;
                        if (iocVar32 == null) {
                        }
                        z6 = z3;
                        ht5 m10994J2 = ht5.m10994J(ddeVar2, pr1Var.getResourceProvider(), null, !z2 || z4);
                        if (z4) {
                        }
                        size = arrayList3.size();
                        while (i3 < size) {
                        }
                        ht5Var.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, s7eVar2)));
                        ht5Var.m11015T(pj0Var, qfg.m24745k(s7eVar2), false);
                        ht5Var.m11024b0();
                        ViewGroup viewGroup32 = ht5Var.f28029H;
                        fdeVar.f18127W = viewGroup32;
                        viewGroup32.setPivotX(0.0f);
                        fdeVar.f18127W.setPivotY(0.0f);
                        ViewGroup viewGroup42 = ddeVar3;
                        viewGroup42.addView(fdeVar.f18127W, zch.m33989e(i2, i2, 51));
                        viewGroup = fdeVar.f18127W;
                        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                        }
                        if (z6) {
                        }
                        fdeVar2.m6953e();
                        fdeVar2.f18143g0 = new mq1(this, (byte) 6);
                        fdeVar2.show();
                        return z7;
                    }
                }
                pr1Var = pr1Var3;
                ddeVar2 = ddeVar4;
                m10993I.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, s7eVar3)));
                sj0 m24745k2 = qfg.m24745k(s7eVar3);
                pj0 pj0Var22 = fdeVar3.f18114J;
                m10993I.m11015T(pj0Var22, m24745k2, r9);
                m10993I.m11024b0();
                ViewGroup viewGroup22 = m10993I.f28029H;
                fdeVar3.f18125U = viewGroup22;
                viewGroup22.setPivotX(0.0f);
                fdeVar3.f18125U.setPivotY(0.0f);
                ddeVar.addView(fdeVar3.f18125U, zch.m33989e(-2, -2, 51));
                ArrayList arrayList32 = new ArrayList();
                ArrayList arrayList42 = new ArrayList();
                ArrayList arrayList52 = new ArrayList();
                pr1Var.m23693Q6(primaryMessageObject, arrayList32, arrayList42, arrayList52);
                ki1 ki1Var22 = new ki1(pr1Var, (byte) 11);
                h27Var = fdeVar3.f18115K;
                ArrayList arrayList62 = pr1Var.getMediaDataController().f12980n;
                if (pr1Var.mo5194D()) {
                }
                if (h27Var.m9997x3()) {
                }
                if (!z2) {
                }
                if (pr1Var.f60540e != null) {
                    long j22 = pr1Var.f60540e.linked_monoforum_id;
                    h27Var.m9897d1();
                }
                if (!z2) {
                    iocVar2 = pr1Var.f60555f;
                    if (!iocVar2.bot) {
                        z5 = true;
                        ioc iocVar322 = pr1Var.f60555f;
                        if (iocVar322 == null) {
                        }
                        z6 = z3;
                        ht5 m10994J22 = ht5.m10994J(ddeVar2, pr1Var.getResourceProvider(), null, !z2 || z4);
                        if (z4) {
                        }
                        size = arrayList32.size();
                        while (i3 < size) {
                        }
                        ht5Var.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, s7eVar2)));
                        ht5Var.m11015T(pj0Var, qfg.m24745k(s7eVar2), false);
                        ht5Var.m11024b0();
                        ViewGroup viewGroup322 = ht5Var.f28029H;
                        fdeVar.f18127W = viewGroup322;
                        viewGroup322.setPivotX(0.0f);
                        fdeVar.f18127W.setPivotY(0.0f);
                        ViewGroup viewGroup422 = ddeVar3;
                        viewGroup422.addView(fdeVar.f18127W, zch.m33989e(i2, i2, 51));
                        viewGroup = fdeVar.f18127W;
                        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                        }
                        if (z6) {
                        }
                        fdeVar2.m6953e();
                        fdeVar2.f18143g0 = new mq1(this, (byte) 6);
                        fdeVar2.show();
                        return z7;
                    }
                }
                z5 = false;
                ioc iocVar3222 = pr1Var.f60555f;
                if (iocVar3222 == null) {
                }
                z6 = z3;
                ht5 m10994J222 = ht5.m10994J(ddeVar2, pr1Var.getResourceProvider(), null, !z2 || z4);
                if (z4) {
                }
                size = arrayList32.size();
                while (i3 < size) {
                }
                ht5Var.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, s7eVar2)));
                ht5Var.m11015T(pj0Var, qfg.m24745k(s7eVar2), false);
                ht5Var.m11024b0();
                ViewGroup viewGroup3222 = ht5Var.f28029H;
                fdeVar.f18127W = viewGroup3222;
                viewGroup3222.setPivotX(0.0f);
                fdeVar.f18127W.setPivotY(0.0f);
                ViewGroup viewGroup4222 = ddeVar3;
                viewGroup4222.addView(fdeVar.f18127W, zch.m33989e(i2, i2, 51));
                viewGroup = fdeVar.f18127W;
                if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                }
                if (z6) {
                }
                fdeVar2.m6953e();
                fdeVar2.f18143g0 = new mq1(this, (byte) 6);
                fdeVar2.show();
                return z7;
            }
        }
        return false;
    }

    @Override // p000.z82
    /* renamed from: S0 */
    public final void mo534S0(g92 g92Var, ioc iocVar, TLRPC.Document document, String str) {
        int i;
        int i2;
        fm5 m7233b;
        String str2;
        boolean isEmpty = TextUtils.isEmpty(str);
        pr1 pr1Var = this.f5994a;
        if (!isEmpty) {
            by0.m2904u(pr1Var.getParentActivity(), "https://" + pr1Var.getMessagesController().f65421S2 + "/nft/" + str);
            return;
        }
        i = ((AbstractC1224e) pr1Var).currentAccount;
        vk8 vk8Var = new vk8(pr1Var, i, iocVar, null, null, pr1Var.f60298Na);
        g92Var.getLocationOnScreen(new int[2]);
        vk8Var.f79253p2 = g92Var.getNameStatusX();
        vk8Var.f79254q2 = g92Var.getNameStatusY();
        vk8Var.f79257t2 = g92Var.getScaleX();
        vk8Var.f79255r2 = g92Var.getLeft();
        vk8Var.f79256s2 = g92Var.getTop();
        vk8Var.f79258u2 = g92Var;
        int m6515f = eve.m6515f(iocVar);
        if (m6515f < 7) {
            vk8Var.f79252o2 = Integer.valueOf(pr1Var.getThemedColor(w7e.f81802l8[m6515f]));
        } else {
            i2 = ((AbstractC1224e) pr1Var).currentAccount;
            jw0 jw0Var = ra7.m25539w1(i2).f65374K3;
            ia7 m13752g = jw0Var != null ? jw0Var.m13752g(m6515f) : null;
            vk8Var.f79252o2 = m13752g != null ? Integer.valueOf(m13752g.m11684f()) : null;
        }
        C1577tm c1577tm = g92Var.f20921Pa;
        if (c1577tm != null && (c1577tm.f72675f[0] instanceof C1651vm)) {
            vk8Var.f79257t2 *= 0.95f;
            if (document != null) {
                mc0 mc0Var = new mc0(pr1Var.getParentActivity());
                cdb m18713d = om3.m18713d(document.thumbs, w7e.f81681g6, 0.2f, false);
                TLRPC.PhotoSize m24569y = q94.m24569y(document.thumbs, 90, false, null, false);
                if ("video/webm".equals(document.mime_type)) {
                    m7233b = fm5.m7233b(document);
                    if (m18713d != null) {
                        m18713d.f8185d = 512;
                        m18713d.f8186e = 512;
                    }
                    str2 = "160_160_g";
                } else {
                    if (m18713d != null && h27.m9673V2(document, false)) {
                        m18713d.f8185d = 512;
                        m18713d.f8186e = 512;
                    }
                    m7233b = fm5.m7233b(document);
                    str2 = "160_160";
                }
                fm5 fm5Var = m7233b;
                String str3 = str2;
                mc0Var.setLayerNum(7);
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(4.0f));
                mc0Var.m16315k(fm5Var, str3, fm5.m7234c(m24569y, document), "140_140", m18713d, document);
                if (h27.m9661O4(document)) {
                    Integer num = vk8Var.f79252o2;
                    mc0Var.setColorFilter(new PorterDuffColorFilter(num != null ? num.intValue() : pr1Var.getThemedColor(w7e.f81896p6), PorterDuff.Mode.SRC_IN));
                    vk8Var.f79260w2 = h27.m9732n1(document);
                } else {
                    vk8Var.f79260w2 = h27.m9732n1(document);
                }
                vk8Var.f79259v2 = mc0Var;
                vk8Var.f79262y2 = true;
            }
        }
        pr1Var.showDialog(vk8Var);
    }

    @Override // p000.z82
    /* renamed from: T */
    public final void mo535T(h27 h27Var) {
        this.f5994a.f60741s.put(h27Var, Boolean.TRUE);
    }

    @Override // p000.z82
    /* renamed from: T0 */
    public final String mo536T0(g92 g92Var) {
        pr1 pr1Var;
        int i;
        if (g92Var.getMessageObject() == null || (i = (pr1Var = this.f5994a).f60195Gc) == 0 || i != g92Var.getMessageObject().m9922j1() || pr1Var.f60210Hc != 3) {
            return null;
        }
        return pr1Var.f60240Jc;
    }

    @Override // p000.z82
    /* renamed from: T1 */
    public final void mo537T1(g92 g92Var, TLObject tLObject, boolean z) {
        rj5 rj5Var;
        int i;
        int i2;
        rj5 rj5Var2;
        pr1 pr1Var = this.f5994a;
        if (pr1Var.getParentActivity() == null || tLObject == null) {
            return;
        }
        rj5Var = ((AbstractC1224e) pr1Var).parentLayout;
        if (rj5Var != null) {
            rj5Var2 = ((AbstractC1224e) pr1Var).parentLayout;
            if (((ActionBarLayout) rj5Var2).m19710v()) {
                return;
            }
        }
        Bundle bundle = new Bundle();
        boolean z2 = tLObject instanceof kjb;
        if (z2) {
            bundle.putLong("chat_id", ((kjb) tLObject).f37727id);
        } else if (!(tLObject instanceof ioc)) {
            return;
        } else {
            bundle.putLong("user_id", ((ioc) tLObject).f30950id);
        }
        if (!z || !z2) {
            if (ia2.m11621V(z2 ? (kjb) tLObject : null)) {
                kjb kjbVar = (kjb) tLObject;
                i = ((AbstractC1224e) pr1Var).currentAccount;
                long j = -kjbVar.f37727id;
                long j2 = kjbVar.min ? 0L : kjbVar.access_hash;
                i2 = ((AbstractC1224e) pr1Var).currentAccount;
                a84 a84Var = new a84(j, j2, 0, "open_channel", null, "channel_rec", null, x74.m31654g(i2), Utilities.f52008b.nextLong());
                String m31656i = x74.m31656i(i);
                if (m31656i != null) {
                    x74.f85112e.postRunnable(new r74(m31656i, a84Var, (byte) 0));
                }
            }
            pr1Var.presentFragment(new pr1(bundle));
            return;
        }
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert4, 2, pr1Var.getResourceProvider(), pr1Var.getParentActivity());
        z8e.m33900h(w7e.f80939A8, pr1Var.getResourceProvider(), actionBarPopupWindow$ActionBarPopupWindowLayout);
        C1747y7 c1747y7 = new C1747y7(pr1Var.getParentActivity(), false, false);
        c1747y7.m32711k(x96.m31732M0(2131747376, null), R.drawable.msg_channel, null);
        c1747y7.setMinimumWidth(xm7.f86751o2);
        c1747y7.setOnClickListener(new l41(this, (byte) 11));
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y7);
        C1747y7 c1747y72 = new C1747y7(pr1Var.getParentActivity(), false, false);
        c1747y72.m32711k(x96.m31732M0(2131746226, null), R.drawable.msg_addbot, null);
        c1747y72.setMinimumWidth(xm7.f86751o2);
        c1747y72.setOnClickListener(new ViewOnClickListenerC0077b0(this, (kjb) tLObject, g92Var, (byte) 19));
        actionBarPopupWindow$ActionBarPopupWindowLayout.addView(c1747y72);
        pr1 pr1Var2 = new pr1(bundle);
        pr1Var2.f60752sa = true;
        pr1Var.presentFragmentAsPreviewWithMenu(pr1Var2, actionBarPopupWindow$ActionBarPopupWindowLayout);
        pr1Var.m23977w5();
    }

    @Override // p000.z82
    /* renamed from: U0 */
    public final void mo538U0(g92 g92Var) {
        if (g92Var.getMessageObject().m9821L3()) {
            mo543X0();
            return;
        }
        pr1 pr1Var = this.f5994a;
        if (pr1Var.f60158E3 || pr1Var.f60155E0 == null || pr1Var.getParentActivity() == null || pr1Var.fragmentView == null) {
            return;
        }
        if (pr1Var.f60290N2 == null) {
            int indexOfChild = pr1Var.f60713q1.indexOfChild(pr1Var.f60452Y);
            if (indexOfChild == -1) {
                return;
            }
            hf5 m23562D4 = pr1Var.m23562D4(250.0f, 3, indexOfChild + 1, false);
            pr1Var.f60290N2 = m23562D4;
            m23562D4.m10603v(x96.m31732M0(2131748971, null));
        }
        h27 messageObject = g92Var.getMessageObject();
        if (messageObject != null) {
            ioc currentUser = g92Var.getCurrentUser();
            float compactForwardHintTop = g92Var.getCompactForwardHintTop();
            if (Float.isNaN(compactForwardHintTop)) {
                if (currentUser == null || currentUser.f30950id != 0) {
                    compactForwardHintTop = AbstractC0361gm.m8796M(22.0f);
                    if (!messageObject.mo1467b4() && g92Var.f20757E9 && g92Var.f21310p9 != null) {
                        compactForwardHintTop += AbstractC0361gm.m8796M(20.0f);
                    }
                } else {
                    compactForwardHintTop = (g92Var.getMeasuredHeight() - Math.max(0, g92Var.getBottom() - ((View) g92Var.getParent()).getMeasuredHeight())) - AbstractC0361gm.m8796M(50.0f);
                }
            }
            if (pr1Var.m23585F7(g92Var, compactForwardHintTop) > AbstractC0361gm.m8796M(80.0f)) {
                pr1Var.f60290N2.m10607z(pr1Var.m23575E7(g92Var, g92Var.getForwardNameCenterX()), pr1Var.m23585F7(g92Var, compactForwardHintTop) - AbstractC0361gm.m8796M(4.0f), true);
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v1, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r4v2, types: [org.telegram.tgnet.TLObject] */
    /* JADX WARN: Type inference failed for: r4v9, types: [org.telegram.tgnet.TLRPC$ChatParticipant] */
    /* JADX WARN: Type inference failed for: r8v0, types: [br1] */
    @Override // p000.z82
    /* renamed from: U1 */
    public final void mo539U1(g92 g92Var) {
        kjb kjbVar;
        TLRPC.ChatParticipant chatParticipant;
        mjb m25642P0;
        ioc currentUser = g92Var.getCurrentUser();
        pr1 pr1Var = this.f5994a;
        if (!AbstractC0361gm.m8768G1(pr1Var.getParentActivity()) || (kjbVar = pr1Var.f60540e) == null || currentUser == null || ia2.m11621V(kjbVar)) {
            return;
        }
        ra7 messagesController = pr1Var.getMessagesController();
        long j = pr1Var.f60540e.f37727id;
        long j2 = currentUser.f30950id;
        jg6 jg6Var = (jg6) messagesController.f65603v1.m13134f(j);
        if (jg6Var == null && (m25642P0 = messagesController.m25642P0(j)) != null && m25642P0.participants != null) {
            for (int i = 0; i < m25642P0.participants.participants.size(); i++) {
                chatParticipant = m25642P0.participants.participants.get(i);
                if (chatParticipant.user_id == j2) {
                    break;
                }
            }
        }
        chatParticipant = (TLObject) jg6Var.m13134f(j2);
        m2634d(g92Var, chatParticipant);
    }

    @Override // p000.z82
    /* renamed from: W */
    public final void mo540W(int i) {
        int i2;
        SpannableStringBuilder m8854X2;
        int i3;
        byte b = 3;
        byte b2 = 2;
        byte b3 = 1;
        pr1 pr1Var = this.f5994a;
        try {
            if (i == 0) {
                pr1Var.m23535A5();
                fp1 fp1Var = pr1Var.f60366S3;
                if (fp1Var != null) {
                    fp1Var.m20207l(0L, 84, null, new mq1(this, b3));
                    pr1Var.f60366S3.performHapticFeedback(3, 2);
                    return;
                }
                return;
            }
            if (i == 1) {
                String m31776x = x96.m31776x(pr1Var.getMessagesController().f65392N3, true);
                if (pr1Var.getMessagesController().f65392N3 > 0) {
                    i3 = ((AbstractC1224e) pr1Var).currentAccount;
                    m8854X2 = AbstractC0361gm.m8854X2(x96.m31720G(pme.m23101i(i3), "TranscriptionTrialLeftUntil", m31776x));
                } else {
                    i2 = ((AbstractC1224e) pr1Var).currentAccount;
                    m8854X2 = AbstractC0361gm.m8854X2(x96.m31720G(pme.m23101i(i2), "TranscriptionTrialLeft", new Object[0]));
                }
                q01.m24279b0(pr1Var).m24290G(R.raw.transcribe, 6, m8854X2).m12825k(true);
                pr1Var.fragmentView.performHapticFeedback(3, 2);
                return;
            }
            if (i == 2 || i == 3) {
                String m31776x2 = x96.m31776x(pr1Var.getMessagesController().f65392N3, true);
                q01 m24279b0 = q01.m24279b0(pr1Var);
                SpannableStringBuilder append = new SpannableStringBuilder().append((CharSequence) AbstractC0361gm.m8854X2(x96.m31720G(pr1Var.getMessagesController().f65386M3, "TranscriptionTrialEnd", new Object[0]))).append((CharSequence) " ").append(i == 2 ? AbstractC0361gm.m8829S2(x96.m31732M0(2131743350, null), -1, 0, new mq1(this, b2), null) : pr1Var.getMessagesController().f65392N3 <= 0 ? "" : AbstractC0361gm.m8829S2(x96.m31752a0(null, null, 2131743349, m31776x2), -1, 0, new mq1(this, b), null));
                m24279b0.getClass();
                qz0 qz0Var = new qz0(m24279b0.m24305X(), m24279b0.f61574c);
                qz0Var.m25170g(R.raw.transcribe, 36, 36, new String[0]);
                if (append != null) {
                    String charSequence = append.toString();
                    int i4 = 0;
                    for (int indexOf = charSequence.indexOf(10); indexOf >= 0 && indexOf < append.length(); indexOf = charSequence.indexOf(10, indexOf + 1)) {
                        if (i4 >= 6) {
                            append.replace(indexOf, indexOf + 1, (CharSequence) " ");
                        }
                        i4++;
                    }
                }
                qz0Var.f64243b.setText(append);
                qz0Var.f64243b.setSingleLine(false);
                qz0Var.f64243b.setMaxLines(6);
                m24279b0.m24307b(qz0Var, 7000).m12825k(true);
                mu0.APP_ERROR.m17124a();
            }
        } catch (Exception unused) {
        }
    }

    @Override // p000.z82
    /* renamed from: W0 */
    public final boolean mo541W0(g92 g92Var, TL_iv.PageBlock pageBlock) {
        h27 messageObject;
        TLRPC.Message message;
        qac qacVar;
        if (g92Var != null && pageBlock != null) {
            pr1 pr1Var = this.f5994a;
            if (pr1Var.getParentActivity() != null && (messageObject = g92Var.getMessageObject()) != null && (message = messageObject.f25345k) != null && messageObject.f25418z2 != null && (qacVar = message.rich_message) != null) {
                ArrayList arrayList = new ArrayList();
                ArrayList arrayList2 = messageObject.f25418z2.f8663g;
                for (int i = 0; i < arrayList2.size(); i++) {
                    yh9 yh9Var = (yh9) arrayList2.get(i);
                    if (yh9Var instanceof li9) {
                        arrayList.add(((li9) yh9Var).f40624w0);
                    } else if (yh9Var instanceof xi9) {
                        arrayList.add(((xi9) yh9Var).f86139w0);
                    } else if (yh9Var instanceof di9) {
                        ArrayList arrayList3 = ((di9) yh9Var).f12152d0;
                        int size = arrayList3.size();
                        int i2 = 0;
                        while (i2 < size) {
                            Object obj = arrayList3.get(i2);
                            i2++;
                            arrayList.add(((rh9) obj).f66415b);
                        }
                    } else if (yh9Var instanceof pi9) {
                        ArrayList arrayList4 = ((pi9) yh9Var).f59377d0;
                        int size2 = arrayList4.size();
                        int i3 = 0;
                        while (i3 < size2) {
                            Object obj2 = arrayList4.get(i3);
                            i3++;
                            arrayList.add(((rh9) obj2).f66415b);
                        }
                    }
                }
                int indexOf = arrayList.indexOf(pageBlock);
                if (indexOf >= 0) {
                    PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                    m20669s0.m20744U1(null, pr1Var, null);
                    return m20669s0.m20809n1(null, null, null, null, null, null, null, indexOf, new kq1(pr1Var, arrayList), null, 0L, 0L, 0L, true, new jq1(qacVar, arrayList, messageObject), null);
                }
            }
        }
        return false;
    }

    @Override // p000.z82
    /* renamed from: X */
    public final boolean mo542X() {
        return this.f5994a.f60631k4 == 0;
    }

    @Override // p000.z82
    /* renamed from: X0 */
    public final void mo543X0() {
        pr1 pr1Var = this.f5994a;
        pr1Var.m23909o6();
        UndoView undoView = pr1Var.f60351R3;
        if (undoView == null) {
            return;
        }
        undoView.m20206j(47, pr1Var.f60718q6, null);
    }

    @Override // p000.z82
    /* renamed from: X1 */
    public final void mo544X1(g92 g92Var) {
        h27 messageObject = g92Var.getMessageObject();
        pr1 pr1Var = this.f5994a;
        pr1Var.f60104A5 = messageObject;
        pr1Var.m23645L7();
    }

    @Override // p000.z82
    /* renamed from: Y */
    public final CharacterStyle mo545Y(g92 g92Var) {
        pr1 pr1Var;
        int i;
        if (g92Var.getMessageObject() == null || (i = (pr1Var = this.f5994a).f60195Gc) == 0 || i != g92Var.getMessageObject().m9922j1() || pr1Var.f60210Hc != 1) {
            return null;
        }
        return pr1Var.f60225Ic;
    }

    @Override // p000.z82
    /* renamed from: Y0 */
    public final void mo546Y0(g92 g92Var) {
        pr1 pr1Var = this.f5994a;
        if (!pr1Var.getMessagesController().m25794o5()) {
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, pr1Var.getParentActivity());
            dialogC1643ve.mo2231r(200L);
            pr1Var.getMessagesController().m25669T0(new d97(this, dialogC1643ve, g92Var, (byte) 12));
        } else {
            if (g92Var.getMessageObject() != null) {
                g92Var.getMessageObject().f25398u2 = Boolean.FALSE;
            }
            g92Var.m7960b4();
        }
    }

    @Override // p000.z82
    /* renamed from: Y1 */
    public final qd8 mo547Y1() {
        return this.f5994a.f60567fb;
    }

    @Override // p000.z82
    /* renamed from: Z */
    public final boolean mo548Z() {
        boolean z;
        pr1 pr1Var = this.f5994a;
        if (pr1Var.m23893m8()) {
            return false;
        }
        z = ((AbstractC1224e) pr1Var).inPreviewMode;
        return !z;
    }

    @Override // p000.z82
    /* renamed from: Z0 */
    public final void mo549Z0(g92 g92Var, TLRPC.ReactionCount reactionCount, boolean z, float f, float f2) {
        this.f5994a.m23970v6(g92Var, reactionCount, z, f, f2);
    }

    @Override // p000.z82
    /* renamed from: Z1 */
    public final void mo550Z1(String str, String str2) {
        if (TextUtils.isEmpty(str)) {
            return;
        }
        SpannableString spannableString = new SpannableString(str);
        spannableString.setSpan(new th2(str2, str, false), 0, spannableString.length(), 33);
        AbstractC0361gm.m8900g(spannableString);
        q01.m24279b0(this.f5994a).m24316i(x96.m31732M0(2131751945, null)).mo11281j();
    }

    /* renamed from: a */
    public final void m2632a(kjb kjbVar) {
        SpannableStringBuilder spannableStringBuilder;
        pr1 pr1Var = this.f5994a;
        jo1 jo1Var = pr1Var.f60541e0;
        if (jo1Var != null) {
            CharSequence fieldText = jo1Var.getFieldText();
            if (fieldText != null) {
                spannableStringBuilder = new SpannableStringBuilder(fieldText);
                if (fieldText.charAt(fieldText.length() - 1) != ' ') {
                    spannableStringBuilder.append((CharSequence) " ");
                }
            } else {
                spannableStringBuilder = new SpannableStringBuilder();
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != ' ') {
                spannableStringBuilder.append(' ');
            }
            String m11610K = ia2.m11610K(kjbVar, false);
            if (m11610K != null) {
                spannableStringBuilder.append((CharSequence) "@").append((CharSequence) m11610K).append((CharSequence) " ");
                pr1Var.f60541e0.setFieldText(spannableStringBuilder);
                AbstractC0361gm.m8914i3(new mq1(this, (byte) 8), 200L);
            }
        }
    }

    @Override // p000.z82
    /* renamed from: a0 */
    public final void mo552a0(g92 g92Var, kjb kjbVar, int i, float f, float f2, boolean z) {
        C1220a c1220a;
        h27 messageObject;
        if (kjbVar == null) {
            return;
        }
        pr1 pr1Var = this.f5994a;
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        if (c1220a.m19737E() || pr1Var.m23893m8()) {
            pr1Var.m23809cb(g92Var, f, f2, true);
            return;
        }
        if (z || !kjbVar.signature_profiles || (messageObject = g92Var.getMessageObject()) == null || h27.m9631E0(messageObject.f25345k) == 1271266957) {
            m2637g(g92Var, kjbVar, i, z);
        } else {
            pr1Var.m23687Pa(uc3.m28846n(messageObject.f25345k.from_id));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:27:0x0067 A[RETURN] */
    @Override // p000.z82
    /* renamed from: a2 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo553a2(long j) {
        mjb m25642P0;
        pr1 pr1Var = this.f5994a;
        kjb kjbVar = pr1Var.f60540e;
        if (kjbVar != null && !ia2.m11621V(kjbVar)) {
            ra7 messagesController = pr1Var.getMessagesController();
            long j2 = pr1Var.f60540e.f37727id;
            if (j2 == j) {
                messagesController.getClass();
                return true;
            }
            jg6 jg6Var = (jg6) messagesController.f65603v1.m13134f(j2);
            if (jg6Var == null && (m25642P0 = messagesController.m25642P0(j2)) != null && m25642P0.participants != null) {
                for (int i = 0; i < m25642P0.participants.participants.size(); i++) {
                    TLRPC.ChatParticipant chatParticipant = m25642P0.participants.participants.get(i);
                    if (chatParticipant.user_id == j) {
                        if ((chatParticipant instanceof TLRPC.TL_chatParticipantAdmin) || (chatParticipant instanceof TLRPC.TL_chatParticipantCreator)) {
                            return true;
                        }
                    }
                }
            }
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) jg6Var.m13134f(j);
            if ((channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) || (channelParticipant instanceof TLRPC.TL_channelParticipantCreator)) {
            }
        }
        return false;
    }

    /* renamed from: b */
    public final void m2633b(ioc iocVar) {
        SpannableStringBuilder spannableStringBuilder;
        pr1 pr1Var = this.f5994a;
        jo1 jo1Var = pr1Var.f60541e0;
        if (jo1Var != null) {
            CharSequence fieldText = jo1Var.getFieldText();
            if (fieldText != null) {
                spannableStringBuilder = new SpannableStringBuilder(fieldText);
                if (fieldText.charAt(fieldText.length() - 1) != ' ') {
                    spannableStringBuilder.append((CharSequence) " ");
                }
            } else {
                spannableStringBuilder = new SpannableStringBuilder();
            }
            if (spannableStringBuilder.length() > 0 && spannableStringBuilder.charAt(spannableStringBuilder.length() - 1) != ' ') {
                spannableStringBuilder.append(' ');
            }
            String m6525p = eve.m6525p(iocVar);
            if (m6525p != null) {
                spannableStringBuilder.append((CharSequence) "@").append((CharSequence) m6525p).append((CharSequence) " ");
            } else {
                SpannableString spannableString = new SpannableString(hb4.m10334q(eve.m6520k(iocVar, false), " "));
                spannableString.setSpan(new ase(String.valueOf(iocVar.f30950id), 3, null), 0, spannableString.length(), 33);
                spannableStringBuilder.append((CharSequence) spannableString);
            }
            pr1Var.f60541e0.setFieldText(spannableStringBuilder);
            AbstractC0361gm.m8914i3(new mq1(this, (byte) 7), 200L);
        }
    }

    @Override // p000.z82
    /* renamed from: b0 */
    public final void mo554b0(h27 h27Var) {
        if (h27.m9686Y4(h27Var.f25345k)) {
            this.f5994a.m23688Pb(h27Var, true);
        }
    }

    @Override // p000.z82
    /* renamed from: b2 */
    public final void mo555b2(g92 g92Var, g38 g38Var) {
        TLRPC.Message message;
        if (g92Var == null) {
            g38Var.run();
            return;
        }
        h27 messageObject = g92Var.getMessageObject();
        if (messageObject == null || ((messageObject.m9769A4() && !messageObject.m9932l3()) || (message = messageObject.f25345k) == null || message.rich_message == null)) {
            g38Var.run();
        } else {
            AbstractC1224e abstractC1224e = this.f5994a;
            abstractC1224e.getSendMessagesHelper().m10178u(messageObject, messageObject.f25345k.rich_message, null, abstractC1224e, true);
        }
    }

    @Override // p000.z82
    /* renamed from: c */
    public final boolean mo556c() {
        C1220a c1220a;
        C1220a c1220a2;
        boolean z;
        pr1 pr1Var = this.f5994a;
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        if (c1220a == null) {
            return false;
        }
        c1220a2 = ((AbstractC1224e) pr1Var).actionBar;
        if (c1220a2.m19737E() || pr1Var.m23893m8()) {
            return false;
        }
        z = ((AbstractC1224e) pr1Var).inPreviewMode;
        return !z;
    }

    @Override // p000.z82
    /* renamed from: c1 */
    public final void mo557c1(g92 g92Var) {
        int i;
        gc2 gc2Var;
        c27 c27Var;
        int i2;
        pr1 pr1Var = this.f5994a;
        c09 c09Var = pr1Var.f60193Ga;
        if (c09Var != null) {
            HashMap hashMap = c09Var.f7187a;
            b09 b09Var = (b09) hashMap.get(c09.m3055b(g92Var));
            j01 j01Var = null;
            h27 h27Var = b09Var != null ? b09Var.f3746I : null;
            b09 b09Var2 = (b09) pr1Var.f60193Ga.f7187a.get(c09.m3055b(g92Var));
            long j = (b09Var2 == null || (i2 = b09Var2.f3759V) == -1) ? 0L : b09Var2.f3780x[i2].f91660d;
            if (h27Var != null && j != 0) {
                Activity parentActivity = pr1Var.getParentActivity();
                i = ((AbstractC1224e) pr1Var).currentAccount;
                if (!AbstractC1059mk.m16819h(parentActivity, i, j, false)) {
                    ArrayList arrayList = (h27Var.m9914h1() == 0 || (c27Var = (c27) pr1Var.f60399U6.m13134f(h27Var.m9914h1())) == null) ? null : c27Var.f7351d;
                    if (arrayList == null) {
                        arrayList = fk6.m7179s(h27Var);
                    }
                    boolean z = j == sue.m27337h(sue.f70479w0).f70520n;
                    long j2 = j;
                    gc2 gc2Var2 = new gc2(this, arrayList, j2, (byte) 15);
                    if (z) {
                        gc2Var2.run();
                        gc2Var = null;
                    } else {
                        gc2Var = gc2Var2;
                    }
                    j01Var = q01.m24286v(pr1Var.getParentActivity(), pr1Var, null, 1, j2, 1, pr1Var.getThemedColor(w7e.f81885oj), pr1Var.getThemedColor(w7e.f81933qj), 5000, false, gc2Var);
                    j01Var.f32722k = true;
                    j01Var.m12825k(j01Var.f32716e instanceof uz0);
                }
            }
            b09 b09Var3 = (b09) hashMap.get(c09.m3055b(g92Var));
            if (b09Var3 != null) {
                if (j01Var == null) {
                    b09Var3.f3759V = -1;
                    b09Var3.m1821d();
                    return;
                }
                oz0 oz0Var = j01Var.f32716e;
                if (!(oz0Var instanceof qz0)) {
                    b09Var3.m1821d();
                    return;
                }
                qz0 qz0Var = (qz0) oz0Var;
                b09Var3.f3765a0 = qz0Var;
                qz0Var.f64242a.setVisibility(4);
                ViewTreeObserver viewTreeObserver = b09Var3.f3765a0.getViewTreeObserver();
                viewTreeObserver.addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC1739y(b09Var3, viewTreeObserver, (byte) 4));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: d */
    public final void m2634d(g92 g92Var, TLObject tLObject) {
        kjb kjbVar;
        boolean z;
        String str;
        boolean z2;
        String str2;
        boolean z3;
        int i;
        s7e s7eVar;
        ioc currentUser = g92Var.getCurrentUser();
        pr1 pr1Var = this.f5994a;
        pr1Var.getUserConfig().m27345f();
        if (!AbstractC0361gm.m8768G1(pr1Var.getParentActivity()) || (kjbVar = pr1Var.f60540e) == null || currentUser == null || ia2.m11621V(kjbVar)) {
            return;
        }
        boolean z4 = true;
        byte b = 0;
        if (tLObject instanceof TLRPC.ChannelParticipant) {
            TLRPC.ChannelParticipant channelParticipant = (TLRPC.ChannelParticipant) tLObject;
            if (channelParticipant instanceof TLRPC.TL_channelParticipantCreator) {
                z = false;
                b = 1;
            } else if (channelParticipant instanceof TLRPC.TL_channelParticipantAdmin) {
                z = channelParticipant.promoted_by == pr1Var.getUserConfig().m27344e();
            } else {
                z = false;
                z4 = false;
            }
            str = channelParticipant.rank;
        } else {
            if (tLObject instanceof TLRPC.TL_chatChannelParticipant) {
                TLRPC.ChannelParticipant channelParticipant2 = ((TLRPC.TL_chatChannelParticipant) tLObject).channelParticipant;
                if (channelParticipant2 instanceof TLRPC.TL_channelParticipantCreator) {
                    z2 = false;
                    b = 1;
                } else if (channelParticipant2 instanceof TLRPC.TL_channelParticipantAdmin) {
                    z2 = channelParticipant2.promoted_by == pr1Var.getUserConfig().m27344e();
                } else {
                    z2 = false;
                    z4 = false;
                }
                str2 = channelParticipant2.rank;
                z3 = z2;
                boolean z5 = z4;
                boolean z6 = b;
                Activity parentActivity = pr1Var.getParentActivity();
                i = ((AbstractC1224e) pr1Var).currentAccount;
                long j = -pr1Var.f60540e.f37727id;
                s7eVar = ((AbstractC1224e) pr1Var).resourceProvider;
                q3e.m24395b(parentActivity, i, j, currentUser, str2, z5, z6, z3, s7eVar);
            }
            if (!(tLObject instanceof TLRPC.ChatParticipant)) {
                if (ia2.m11619T(pr1Var.f60540e)) {
                    sfd sfdVar = new sfd();
                    pr1Var.getMessagesController();
                    sfdVar.channel = ra7.m25526k1(pr1Var.f60540e);
                    sfdVar.participant = pr1Var.getMessagesController().m25785n1(currentUser.f30950id);
                    pr1Var.getConnectionsManager().sendRequestTyped(sfdVar, new ExecutorC0388hc(b), new cc2((Object) this, (Object) g92Var, (byte) 8));
                    return;
                }
                return;
            }
            if (tLObject instanceof TLRPC.TL_chatParticipantCreator) {
                z = false;
                b = 1;
            } else if (tLObject instanceof TLRPC.TL_chatParticipantAdmin) {
                z = ((TLRPC.TL_chatParticipantAdmin) tLObject).inviter_id == pr1Var.getUserConfig().m27344e();
            } else {
                z = false;
                z4 = false;
            }
            str = ((TLRPC.ChatParticipant) tLObject).rank;
        }
        z3 = z;
        str2 = str;
        boolean z52 = z4;
        boolean z62 = b;
        Activity parentActivity2 = pr1Var.getParentActivity();
        i = ((AbstractC1224e) pr1Var).currentAccount;
        long j2 = -pr1Var.f60540e.f37727id;
        s7eVar = ((AbstractC1224e) pr1Var).resourceProvider;
        q3e.m24395b(parentActivity2, i, j2, currentUser, str2, z52, z62, z3, s7eVar);
    }

    @Override // p000.z82
    /* renamed from: d0 */
    public final void mo558d0(String str) {
        pr1 pr1Var = this.f5994a;
        no1 no1Var = pr1Var.f60586h1;
        if (no1Var == null || no1Var.getVisibility() != 0) {
            mo1 mo1Var = pr1Var.f60437X;
            if ((mo1Var == null || mo1Var.getVisibility() != 0) && pr1Var.f60541e0 != null && str != null && str.length() > 0) {
                pr1Var.f60541e0.setFieldText("@" + str + " ");
                pr1Var.f60541e0.mo13592u1();
            }
        }
    }

    @Override // p000.z82
    /* renamed from: d2 */
    public final void mo559d2(g92 g92Var) {
        h27 messageObject = g92Var.getMessageObject();
        if (messageObject == null || messageObject.f25203D != 27) {
            return;
        }
        messageObject.m9947n6();
        messageObject.f25241M1 = true;
        g92Var.m7896N1();
        g92Var.requestLayout();
        this.f5994a.f60198H0.m4050M(messageObject, false, false);
    }

    /* renamed from: e */
    public final void m2635e(g92 g92Var, boolean z, boolean z2, boolean z3) {
        h27 primaryMessageObject;
        int i;
        int i2;
        xn1 xn1Var;
        if (g92Var == null || (primaryMessageObject = g92Var.getPrimaryMessageObject()) == null) {
            return;
        }
        primaryMessageObject.f25241M1 = true;
        pr1 pr1Var = this.f5994a;
        un1 un1Var = pr1Var.f60155E0;
        if (un1Var != null && (xn1Var = pr1Var.f60183G0) != null && xn1Var.f39593y < 0) {
            for (int childCount = un1Var.getChildCount() - 1; childCount >= 0; childCount--) {
                View childAt = pr1Var.f60155E0.getChildAt(childCount);
                pr1Var.f60155E0.getClass();
                i = RecyclerView.m1267U(childAt);
                if (i >= 0 && rhg.m26136d(childAt)) {
                    i2 = pr1Var.m23936r7(childAt);
                    break;
                }
            }
        }
        i = -1;
        i2 = 0;
        if (z && i >= 0 && g92Var.getCurrentMessagesGroup() == null) {
            xn1 xn1Var2 = pr1Var.f60183G0;
            if (z3) {
                pr1Var.f60155E0.getClass();
                xn1Var2.mo15196h1(RecyclerView.m1267U(g92Var), g92Var.getTop() - ((int) pr1Var.f60462Y9), false);
            } else {
                xn1Var2.mo15194g1(i, i2);
            }
        }
        pr1Var.f60571g1 = z2;
        pr1Var.m23950sd(primaryMessageObject, false);
        pr1Var.f60571g1 = false;
    }

    @Override // p000.z82
    /* renamed from: e0 */
    public final void mo560e0(g92 g92Var, int i) {
        boolean z = g92Var.getMessageObject().f25345k.media instanceof TLRPC.TL_messageMediaGiveaway;
        pr1 pr1Var = this.f5994a;
        if (z) {
            long j = -((TLRPC.TL_messageMediaGiveaway) g92Var.getMessageObject().f25345k.media).channels.get(i).longValue();
            if (pr1Var.f60718q6 != j) {
                pr1Var.presentFragment(pr1.m23493ra(j));
            } else {
                pr1Var.f60757t1.m16139e(false, false);
            }
        }
        if (g92Var.getMessageObject().f25345k.media instanceof TLRPC.TL_messageMediaGiveawayResults) {
            pr1Var.presentFragment(ProfileActivity.m21049m3(((TLRPC.TL_messageMediaGiveawayResults) g92Var.getMessageObject().f25345k.media).winners.get(i).longValue()));
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:75:0x010b, code lost:
    
        if (r1.noforwards == false) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x0117, code lost:
    
        if (p000.ia2.m11665t0(r1) != false) goto L82;
     */
    @Override // p000.z82
    /* renamed from: e1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo561e1(g92 g92Var) {
        TLRPC.Message message;
        TLRPC.MessageReplyHeader messageReplyHeader;
        int i;
        z3c z3cVar;
        int i2;
        TLRPC.Message message2;
        int i3;
        u6c u6cVar;
        c27 c27Var;
        int i4;
        pr1 pr1Var = this.f5994a;
        if (pr1Var.getParentActivity() == null) {
            return;
        }
        fle fleVar = pr1Var.f60629k2;
        boolean z = true;
        if (fleVar != null && pr1Var.f60803w4 == 0 && (g92Var.f21338r6 || g92Var.f21354s6)) {
            fleVar.m7212k(g92Var.getMessageObject().m9910g2(), true);
            return;
        }
        if (pr1Var.getMessagesController().m25549B2()) {
            i4 = ((AbstractC1224e) pr1Var).currentAccount;
            qbg.m24651b(i4);
            return;
        }
        jo1 jo1Var = pr1Var.f60541e0;
        if (jo1Var != null) {
            jo1Var.m19892W();
        }
        h27 messageObject = g92Var.getMessageObject();
        int i5 = pr1Var.f60631k4;
        if (i5 == 2) {
            pr1Var.f60808w9.mo5190K(messageObject.m9922j1());
            pr1Var.finishFragment();
            return;
        }
        if (i5 == 3 || ((i5 == 7 && pr1Var.f60589h4 == 2) || !((!eve.m6507B(pr1Var.f60555f) && !eve.m6509D(pr1Var.f60555f)) || (z3cVar = messageObject.f25345k.fwd_from) == null || z3cVar.saved_from_peer == null))) {
            if (eve.m6507B(pr1Var.f60555f) && (messageReplyHeader = (message = messageObject.f25345k).reply_to) != null && (i = messageReplyHeader.reply_to_top_id) != 0) {
                pr1Var.m23540Aa(messageReplyHeader.reply_to_peer_id.channel_id, null, i, 0L, -1, message.fwd_from.saved_from_msg_id, messageObject);
                return;
            } else if (pr1Var.f60631k4 == 7 && pr1Var.f60589h4 == 2) {
                pr1Var.m23588Fa(messageObject);
                return;
            } else {
                pr1Var.m23598Ga(messageObject);
                return;
            }
        }
        ArrayList arrayList = (messageObject.m9914h1() == 0 || (c27Var = (c27) pr1Var.f60399U6.m13134f(messageObject.m9914h1())) == null) ? null : c27Var.f7351d;
        if (arrayList == null) {
            arrayList = fk6.m7179s(messageObject);
        }
        if (pr1Var.getMessagesController().m25819s5()) {
            int i6 = messageObject.f25233K1;
            if (!messageObject.m9788D4() && (((message2 = messageObject.f25345k) == null || !message2.noforwards) && (i3 = messageObject.f25203D) != 17 && i3 != 12)) {
                long m9631E0 = h27.m9631E0(message2);
                kjb m25636O0 = ra7.m25539w1(i6).m25636O0(Long.valueOf(-m9631E0));
                if (m25636O0 == null || !m25636O0.noforwards) {
                    if (m9631E0 >= 0 || !ia2.m11621V(m25636O0)) {
                        z3c z3cVar2 = messageObject.f25345k.fwd_from;
                        if (z3cVar2 != null && (u6cVar = z3cVar2.from_id) != null && (z3cVar2.flags & 4) != 0) {
                            long m28846n = uc3.m28846n(u6cVar);
                            kjb m25636O02 = ra7.m25539w1(i6).m25636O0(Long.valueOf(-m28846n));
                            if (m28846n < 0) {
                                if (m25636O02 != null) {
                                }
                                if (ia2.m11621V(m25636O02)) {
                                }
                            }
                        }
                    }
                    boolean z2 = z;
                    pr1Var.showDialog(new xq1(this, pr1Var.getParentActivity(), pr1Var, arrayList, ia2.m11619T(pr1Var.f60540e), z2, pr1Var.f60298Na, z2, messageObject));
                    Activity parentActivity = pr1Var.getParentActivity();
                    i2 = ((AbstractC1224e) pr1Var).classGuid;
                    AbstractC0361gm.m8929l3(parentActivity, i2);
                    pr1Var.fragmentView.requestLayout();
                }
            }
        }
        z = false;
        boolean z22 = z;
        pr1Var.showDialog(new xq1(this, pr1Var.getParentActivity(), pr1Var, arrayList, ia2.m11619T(pr1Var.f60540e), z22, pr1Var.f60298Na, z22, messageObject));
        Activity parentActivity2 = pr1Var.getParentActivity();
        i2 = ((AbstractC1224e) pr1Var).classGuid;
        AbstractC0361gm.m8929l3(parentActivity2, i2);
        pr1Var.fragmentView.requestLayout();
    }

    /* renamed from: f */
    public final boolean m2636f() {
        pr1 pr1Var = this.f5994a;
        if (eve.m6509D(pr1Var.f60555f)) {
            return true;
        }
        kjb kjbVar = pr1Var.f60540e;
        if (kjbVar != null) {
            return !ia2.m11619T(kjbVar) || pr1Var.f60540e.megagroup;
        }
        return false;
    }

    /* JADX WARN: Removed duplicated region for block: B:53:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:60:? A[RETURN, SYNTHETIC] */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m2637g(g92 g92Var, kjb kjbVar, int i, boolean z) {
        int i2;
        dn1 dn1Var;
        dn1 dn1Var2;
        a84 a84Var;
        pr1 pr1Var = this.f5994a;
        kjb kjbVar2 = pr1Var.f60540e;
        if (kjbVar2 != null) {
            long j = kjbVar.f37727id;
            long j2 = kjbVar2.f37727id;
            if (j == j2) {
                pn1 pn1Var = pr1Var.f60757t1;
                if (pn1Var != null && i == 0) {
                    pn1Var.m16139e(false, false);
                    return;
                } else {
                    if (g92Var.getMessageObject() != null) {
                        pr1Var.mo9330l(i, g92Var.getMessageObject().m9922j1(), true, 0, false, 0);
                        return;
                    }
                    return;
                }
            }
            i2 = i;
            if (j == j2 && !pr1Var.m23963u8()) {
                return;
            }
        } else {
            i2 = i;
        }
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", kjbVar.f37727id);
        if (i2 != 0) {
            bundle.putInt("message_id", i2);
        }
        ow1 ow1Var = pr1Var.f60574g4;
        if (ow1Var != null) {
            h27 messageObject = g92Var.getMessageObject();
            z3c z3cVar = (messageObject == null || messageObject.m9922j1() <= 0) ? null : messageObject.f25345k.fwd_from;
            if (z3cVar != null) {
                u6c u6cVar = z3cVar.from_id;
                if ((u6cVar instanceof h7c) && u6cVar.channel_id == kjbVar.f37727id) {
                    int currentAccount = ow1Var.f57311r.getCurrentAccount();
                    String str = ow1Var.f57315y;
                    long m9631E0 = h27.m9631E0(messageObject.f25345k);
                    int m9922j1 = messageObject.m9922j1();
                    long j3 = kjbVar.f37727id;
                    int i3 = z3cVar.channel_post;
                    int m31654g = x74.m31654g(currentAccount);
                    long nextLong = Utilities.f52008b.nextLong();
                    if (str.equals("saved")) {
                        a84Var = null;
                    } else {
                        a84Var = new a84(-j3, 0L, i3, "open_channel", null, str, null, m31654g, nextLong);
                        a84Var.f683k = m9631E0;
                        a84Var.f684l = m9922j1;
                    }
                    if (a84Var != null) {
                        s14 s14Var = x74.f85115h;
                        RunnableC1569te runnableC1569te = new RunnableC1569te(currentAccount, (Object) a84Var, (byte) 25);
                        s14Var.f67933b = bundle;
                        s14Var.f67934c = runnableC1569te;
                    }
                }
            }
        }
        if (z) {
            ay0 ay0Var = pr1Var.f60255Kc;
            if (ay0Var != null) {
                ay0Var.m1742a(true);
                pr1Var.f60255Kc = null;
            }
            if (g92Var != null && g92Var.getMessageObject() != null) {
                dn1Var2 = new dn1(pr1Var, g92Var.getMessageObject().m9922j1(), g92Var, (byte) 0);
                pr1Var.f60255Kc = dn1Var2;
                if (pr1Var.getMessagesController().m25553C(bundle, pr1Var, g92Var.getMessageObject(), dn1Var2)) {
                    return;
                }
                pr1 pr1Var2 = new pr1(bundle);
                if (dn1Var2 == null || i2 == 0) {
                    pr1Var.presentFragment(pr1Var2);
                    return;
                }
                dn1 dn1Var3 = dn1Var2;
                AbstractC0361gm.m8914i3(new b57((Object) this, (Object) dn1Var3, (Object) kjbVar, i2, (Object) pr1Var2, (byte) 9), 5000L);
                dn1Var3.mo1745d();
                return;
            }
            dn1Var = null;
            pr1Var.f60255Kc = null;
        } else {
            dn1Var = null;
        }
        dn1Var2 = dn1Var;
        if (pr1Var.getMessagesController().m25553C(bundle, pr1Var, g92Var.getMessageObject(), dn1Var2)) {
        }
    }

    @Override // p000.z82
    /* renamed from: g0 */
    public final void mo562g0(g92 g92Var) {
        h27 messageObject = g92Var.getMessageObject();
        z3c z3cVar = messageObject.f25345k.fwd_from;
        if (z3cVar == null || TextUtils.isEmpty(z3cVar.psa_type)) {
            return;
        }
        String m31734N0 = x96.m31734N0("PsaMessageInfo_" + messageObject.f25345k.fwd_from.psa_type);
        if (TextUtils.isEmpty(m31734N0)) {
            m31734N0 = x96.m31732M0(2131746158, null);
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(m31734N0);
        h27.m9698d(spannableStringBuilder, false);
        c27 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
        pr1 pr1Var = this.f5994a;
        if (currentMessagesGroup != null) {
            ArrayList arrayList = currentMessagesGroup.f7352e;
            int size = arrayList.size();
            int i = 0;
            while (true) {
                if (i >= size) {
                    break;
                }
                if ((((z17) arrayList.get(i)).f91862l & 1) != 0) {
                    h27 h27Var = (h27) currentMessagesGroup.f7351d.get(i);
                    if (h27Var != messageObject) {
                        int childCount = pr1Var.f60155E0.getChildCount();
                        for (int i2 = 0; i2 < childCount; i2++) {
                            View childAt = pr1Var.f60155E0.getChildAt(i2);
                            if (childAt instanceof g92) {
                                g92 g92Var2 = (g92) childAt;
                                if (h27Var.m9860U(g92Var2.getMessageObject())) {
                                    g92Var = g92Var2;
                                }
                            }
                        }
                        messageObject = h27Var;
                    }
                } else {
                    i++;
                }
            }
        }
        pr1Var.m23542Ac(messageObject, spannableStringBuilder, 1);
        g92Var.m7954a4(1, false, true);
    }

    @Override // p000.z82
    /* renamed from: g1 */
    public final void mo563g1(g92 g92Var, ArrayList arrayList, int i, int i2, int i3) {
        h27 messageObject = g92Var.getMessageObject();
        if (messageObject != null) {
            int m34085a = zh8.m34085a(messageObject);
            boolean m4862a = dfg.m4862a(m34085a, 7);
            pr1 pr1Var = this.f5994a;
            if (m4862a) {
                q01.m24279b0(pr1Var).m24300Q(R.raw.e_hand_2, 36, zh8.m34086b(m34085a, messageObject)).mo11281j();
                return;
            }
            if (i < 0 && !arrayList.isEmpty()) {
                pr1Var.getSendMessagesHelper().m10180v0(messageObject, arrayList, null);
                g92Var.m7941Y(true);
                return;
            }
            if (pr1Var.getParentActivity() != null) {
                if (pr1Var.f60185G2 == null) {
                    int indexOfChild = pr1Var.f60713q1.indexOfChild(pr1Var.f60452Y);
                    if (indexOfChild == -1) {
                        return;
                    }
                    hf5 m23562D4 = pr1Var.m23562D4(250.0f, 3, indexOfChild + 1, false);
                    pr1Var.f60185G2 = m23562D4;
                    m23562D4.f26863y0 = 0.0f;
                }
                if (arrayList.isEmpty() && i < 0) {
                    ArrayList<e92> pollButtons = g92Var.getPollButtons();
                    int size = pollButtons.size();
                    int i4 = 0;
                    float f = 0.0f;
                    while (true) {
                        if (i4 >= size) {
                            break;
                        }
                        e92 e92Var = pollButtons.get(i4);
                        float y = ((g92Var.getY() + e92Var.f14676b) - AbstractC0361gm.m8796M(4.0f)) - pr1Var.f60462Y9;
                        pr1Var.f60230J2 = AbstractC0361gm.m8796M(13.3f) + e92Var.f14675a;
                        int m27698g = tc1.m27698g(6.0f, e92Var.f14676b, i3);
                        pr1Var.f60245K2 = m27698g;
                        if (y > 0.0f) {
                            i2 = pr1Var.f60230J2;
                            i3 = m27698g;
                            f = 0.0f;
                            break;
                        }
                        i4++;
                        f = y;
                    }
                    if (f != 0.0f) {
                        pr1Var.f60155E0.m1281C0(0, (int) f, null);
                        pr1Var.f60215I2 = g92Var;
                        return;
                    }
                }
                pr1Var.m23590Fc(g92Var, i, i2, i3);
            }
        }
    }

    /* renamed from: h */
    public final void m2638h(g92 g92Var, ioc iocVar) {
        if (iocVar != null) {
            Bundle bundle = new Bundle();
            bundle.putLong("user_id", iocVar.f30950id);
            AbstractC1224e abstractC1224e = this.f5994a;
            if (abstractC1224e.getMessagesController().m25553C(bundle, abstractC1224e, g92Var.getMessageObject(), null)) {
                abstractC1224e.presentFragment(new pr1(bundle));
            }
        }
    }

    @Override // p000.z82
    /* renamed from: h2 */
    public final void mo564h2(g92 g92Var, ioc iocVar, float f, float f2) {
        C1220a c1220a;
        pr1 pr1Var = this.f5994a;
        c1220a = ((AbstractC1224e) pr1Var).actionBar;
        boolean z = true;
        if (c1220a.m19737E() || pr1Var.m23893m8()) {
            pr1Var.m23809cb(g92Var, f, f2, true);
            return;
        }
        if (g92Var != null && g92Var.getMessageObject() != null && g92Var.getMessageObject().m9788D4()) {
            mo599z1(g92Var, 10);
            return;
        }
        if (!ia2.m11631c0(pr1Var.f60540e) && !pr1Var.m23963u8()) {
            z = false;
        }
        m2640k(iocVar, z);
    }

    /* renamed from: i */
    public final void m2639i(kjb kjbVar) {
        if (kjbVar != null) {
            Bundle bundle = new Bundle();
            bundle.putLong("chat_id", kjbVar.f37727id);
            bundle.putBoolean("expandPhoto", false);
            this.f5994a.presentFragment(new ProfileActivity(bundle, null));
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:7:0x001c  */
    @Override // p000.z82
    /* renamed from: i0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo565i0(g92 g92Var, boolean z) {
        h27 messageObject;
        c27 currentMessagesGroup = g92Var.getCurrentMessagesGroup();
        if (currentMessagesGroup != null) {
            ArrayList arrayList = currentMessagesGroup.f7351d;
            if (!arrayList.isEmpty()) {
                messageObject = (h27) arrayList.get(0);
                if (messageObject != null) {
                    pr1 pr1Var = this.f5994a;
                    boolean z2 = !pr1Var.f60856zd && messageObject.m9922j1() == pr1Var.f60842yd;
                    if (!z) {
                        return z2;
                    }
                    if (z2 && System.currentTimeMillis() - pr1Var.f60112Ad > 1000) {
                        return true;
                    }
                }
                return false;
            }
        }
        messageObject = g92Var.getMessageObject();
        if (messageObject != null) {
        }
        return false;
    }

    @Override // p000.z82
    /* renamed from: i2 */
    public final boolean mo566i2(h27 h27Var) {
        return !this.f5994a.f60741s.containsKey(h27Var);
    }

    @Override // p000.z82
    /* renamed from: j */
    public final boolean mo567j() {
        return false;
    }

    @Override // p000.z82
    /* renamed from: j0 */
    public final void mo568j0(g92 g92Var, TL_keyboard.KeyboardButtonProto keyboardButtonProto) {
        pr1 pr1Var = this.f5994a;
        if (pr1Var.m23884l8()) {
            return;
        }
        TL_keyboard.TL_inlineButtonTypeUrl tL_inlineButtonTypeUrl = (TL_keyboard.TL_inlineButtonTypeUrl) h8d.m10259a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrl.class);
        TL_keyboard.TL_inlineButtonTypeCopy tL_inlineButtonTypeCopy = (TL_keyboard.TL_inlineButtonTypeCopy) h8d.m10259a(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCopy.class);
        if (pr1Var.getParentActivity() != null) {
            if (pr1Var.f60586h1.getVisibility() != 0 || tL_inlineButtonTypeUrl != null || tL_inlineButtonTypeCopy != null || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeSwitchInline.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeCallback.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeGame.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeBuy.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUrlAuth.class) || h8d.m10261c(keyboardButtonProto, TL_keyboard.TL_inlineButtonTypeUserProfile.class)) {
                if (tL_inlineButtonTypeCopy == null) {
                    if (tL_inlineButtonTypeUrl != null) {
                        pr1Var.m24009za(null, tL_inlineButtonTypeUrl.url, true, g92Var, g92Var.getMessageObject());
                        try {
                            g92Var.performHapticFeedback(0, 1);
                            return;
                        } catch (Exception unused) {
                            return;
                        }
                    }
                    return;
                }
                String str = tL_inlineButtonTypeCopy.copy_text;
                bv0 bv0Var = new bv0(1, (s7e) pr1Var.f60298Na, (Context) pr1Var.getParentActivity(), false);
                bv0Var.m2733E();
                bv0Var.f6371R = str;
                bv0Var.f6373S = false;
                bv0Var.f6375T = true;
                CharSequence[] charSequenceArr = {x96.m31732M0(2131751690, null)};
                DialogInterfaceOnClickListenerC1647vi dialogInterfaceOnClickListenerC1647vi = new DialogInterfaceOnClickListenerC1647vi((Object) pr1Var, (Object) str, (byte) 3);
                bv0Var.f6365O = charSequenceArr;
                bv0Var.f6363N = dialogInterfaceOnClickListenerC1647vi;
                pr1Var.showDialog(bv0Var);
            }
        }
    }

    /* renamed from: k */
    public final void m2640k(ioc iocVar, boolean z) {
        int i;
        int i2;
        int i3;
        if (iocVar != null) {
            long j = iocVar.f30950id;
            if (j != 489000) {
                TLRPC.UserProfilePhoto userProfilePhoto = iocVar.photo;
                int i4 = 0;
                if (userProfilePhoto == null || (userProfilePhoto instanceof TLRPC.TL_userProfilePhotoEmpty)) {
                    z = false;
                }
                pr1 pr1Var = this.f5994a;
                ioc iocVar2 = pr1Var.f60555f;
                if (iocVar2 != null && iocVar2.f30950id == j && pr1Var.f60631k4 == 0 && pr1Var.f60757t1 != null) {
                    i3 = ((AbstractC1224e) pr1Var).currentAccount;
                    if (ip0.m11969n0(i3, iocVar.f30950id) != null) {
                        pr1Var.f60757t1.m16139e(false, false);
                        return;
                    }
                } else if (iocVar.bot) {
                    i = ((AbstractC1224e) pr1Var).currentAccount;
                    ip0 m11969n0 = ip0.m11969n0(i, iocVar.f30950id);
                    if (m11969n0 != null) {
                        pr1Var.presentFragment(m11969n0);
                        return;
                    }
                }
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", iocVar.f30950id);
                bundle.putBoolean("expandPhoto", z);
                ProfileActivity profileActivity = new ProfileActivity(bundle, null);
                ioc iocVar3 = pr1Var.f60555f;
                if (iocVar3 != null && iocVar3.f30950id == iocVar.f30950id) {
                    i4 = 1;
                }
                profileActivity.m21132V3(i4);
                Activity parentActivity = pr1Var.getParentActivity();
                i2 = ((AbstractC1224e) pr1Var).classGuid;
                AbstractC0361gm.m8929l3(parentActivity, i2);
                pr1Var.presentFragment(profileActivity);
            }
        }
    }

    @Override // p000.z82
    /* renamed from: k2 */
    public final void mo569k2(g92 g92Var, TL_keyboard.KeyboardInlineButton keyboardInlineButton) {
        pr1 pr1Var = this.f5994a;
        pr1Var.getSendMessagesHelper().m10166m0(true, g92Var.getMessageObject(), keyboardInlineButton, null, null, pr1Var);
    }

    @Override // p000.z82
    /* renamed from: m */
    public final void mo570m() {
        AbstractApplicationC1159a.m19119r();
        LaunchActivity launchActivity = LaunchActivity.f54488L1;
        if (launchActivity != null) {
            launchActivity.m20510A(true);
        }
    }

    @Override // p000.z82
    /* renamed from: m0 */
    public final void mo571m0(g92 g92Var, int i, int i2) {
        h27 messageObject;
        xob m9867V0;
        String str;
        pr1 pr1Var = this.f5994a;
        hf5 hf5Var = pr1Var.f60379T1;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
        }
        if (pr1Var.getParentActivity() == null || (messageObject = g92Var.getMessageObject()) == null || (m9867V0 = messageObject.m9867V0()) == null || m9867V0.country == null) {
            return;
        }
        try {
            str = new Locale("", m9867V0.country).getDisplayCountry(x96.m31716D0().f85359y);
        } catch (Exception e) {
            u94.m28732g(e);
            str = m9867V0.country;
        }
        hf5 hf5Var2 = new hf5(pr1Var.getParentActivity(), 3);
        hf5Var2.m10599r(true);
        hf5Var2.f26791O = Layout.Alignment.ALIGN_NORMAL;
        hf5Var2.f26821d = -1L;
        hf5Var2.f26813a0 = true;
        hf5Var2.f26824e = true;
        hf5Var2.m10600s(12.0f);
        pr1Var.f60379T1 = hf5Var2;
        hf5Var2.f26856u0 = new kf1(this, hf5Var2, (byte) 23);
        hf5Var2.m10603v(AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131750771, str)));
        pr1Var.f60379T1.m10593l(pr1Var.f60317P, null);
        pr1Var.f60713q1.addView(pr1Var.f60379T1, zch.m33988d(-1, 520.0f, 55, 16.0f, 0.0f, 16.0f, 0.0f));
        pr1Var.f60713q1.post(new an1((Object) this, (Object) g92Var, i2, i, (byte) 2));
    }

    @Override // p000.z82
    /* renamed from: m1 */
    public final void mo572m1(g92 g92Var, float f, float f2) {
        b09 b09Var;
        c09 c09Var = this.f5994a.f60193Ga;
        if (c09Var == null || (b09Var = (b09) c09Var.f7187a.get(c09.m3055b(g92Var))) == null) {
            return;
        }
        yz8[] yz8VarArr = b09Var.f3780x;
        RectF rectF = b09Var.f3777r;
        if (b09Var.f3754Q) {
            float f3 = (f - rectF.left) + b09Var.f3762Y;
            float f4 = (f2 - rectF.top) + b09Var.f3763Z;
            int m8377b = (((float) (-AbstractC0361gm.m8796M(37.0f))) >= f4 || f4 >= rectF.height()) ? -1 : geh.m8377b((int) Math.floor((f3 - (AbstractC0361gm.m8796M(9.0f) - (AbstractC0361gm.m8796M(11.0f) / 2.0f))) / AbstractC0361gm.m8796M(53.0f)), 0, yz8VarArr.length - 1);
            if (b09Var.f3759V != m8377b) {
                b09Var.f3764a.performHapticFeedback(3, 1);
                b09Var.f3759V = m8377b;
                int i = 0;
                while (i < yz8VarArr.length) {
                    yz8 yz8Var = yz8VarArr[i];
                    boolean z = m8377b == i;
                    if (yz8Var.f91672p != z) {
                        ValueAnimator valueAnimator = yz8Var.f91670n;
                        if (valueAnimator != null) {
                            valueAnimator.cancel();
                        }
                        yz8Var.f91672p = z;
                        ValueAnimator ofFloat = ValueAnimator.ofFloat(yz8Var.f91671o, z ? 1.0f : 0.0f);
                        yz8Var.f91670n = ofFloat;
                        ofFloat.setDuration(180L);
                        yz8Var.f91670n.addUpdateListener(yz8Var);
                        yz8Var.f91670n.setInterpolator(a09.f33a);
                        yz8Var.f91670n.start();
                    }
                    yz8 yz8Var2 = yz8VarArr[i];
                    boolean z2 = m8377b == i || m8377b == -1;
                    if (yz8Var2.f91669m != z2) {
                        ValueAnimator valueAnimator2 = yz8Var2.f91667k;
                        if (valueAnimator2 != null) {
                            valueAnimator2.cancel();
                        }
                        yz8Var2.f91669m = z2;
                        ValueAnimator ofFloat2 = ValueAnimator.ofFloat(yz8Var2.f91668l, z2 ? 1.0f : 0.0f);
                        yz8Var2.f91667k = ofFloat2;
                        ofFloat2.setDuration(180L);
                        yz8Var2.f91667k.addUpdateListener(yz8Var2);
                        yz8Var2.f91667k.setInterpolator(a09.f33a);
                        yz8Var2.f91667k.start();
                    }
                    i++;
                }
            }
        }
    }

    @Override // p000.z82
    /* renamed from: m2 */
    public final boolean mo573m2(g92 g92Var) {
        h27 messageObject = g92Var == null ? null : g92Var.getMessageObject();
        if (messageObject == null || messageObject.f25345k == null) {
            return false;
        }
        pr1 pr1Var = this.f5994a;
        return (pr1Var.f60631k4 == 1 || pr1Var.m23857i8() || messageObject.f25345k.noforwards || messageObject.f25203D == 29) ? false : true;
    }

    @Override // p000.z82
    /* renamed from: n1 */
    public final void mo574n1(g92 g92Var) {
        ig8 ig8Var = this.f5994a.f60436Wd;
        if (ig8Var == null || ig8Var.f30430n != g92Var) {
            return;
        }
        ig8Var.f30434x.getClass();
    }

    @Override // p000.z82
    /* renamed from: o */
    public final void mo575o(g92 g92Var) {
        pr1 pr1Var = this.f5994a;
        pr1Var.getNotificationCenter().m32101k(xm7.f86786t3, Long.valueOf(pr1Var.f60718q6), g92Var);
    }

    /* JADX WARN: Code restructure failed: missing block: B:173:0x0665, code lost:
    
        if (r0.exists() == false) goto L167;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x072b, code lost:
    
        if (r2.startsWith("text/x-web-markdown") == false) goto L206;
     */
    /* JADX WARN: Removed duplicated region for block: B:215:0x0772 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:222:? A[RETURN, SYNTHETIC] */
    @Override // p000.z82
    /* renamed from: o0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo576o0(g92 g92Var, float f, float f2, boolean z) {
        ow1 ow1Var;
        int i;
        h27 h27Var;
        boolean z2;
        h27 h27Var2;
        boolean z3;
        long j;
        long j2;
        long j3;
        File file;
        boolean z4;
        kjb kjbVar;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia;
        brc brcVar;
        int i2;
        h27 messageObject = g92Var.getMessageObject();
        int i3 = messageObject.f25203D;
        TLRPC.Message message2 = messageObject.f25345k;
        byte b = 2;
        if (i3 == 23) {
            TLRPC.MessageMedia messageMedia2 = message2.media;
            TL_stories.StoryItem storyItem = messageMedia2.storyItem;
            if (storyItem == null || (storyItem instanceof TL_stories.TL_storyItemDeleted)) {
                return;
            }
            storyItem.dialogId = uc3.m28846n(messageMedia2.peer);
            storyItem.messageId = messageObject.m9922j1();
            storyItem.messageType = 2;
            k3b.m14025b(storyItem, this.f5994a.f60555f);
            this.f5994a.getOrCreateStoryViewer().m14243J(this.f5994a.getParentActivity(), messageObject.f25345k.media.storyItem, c3b.m3135a(this.f5994a.f60155E0));
            return;
        }
        if (h27.m9686Y4(message2)) {
            i2 = ((AbstractC1224e) this.f5994a).currentAccount;
            if (mn3.m16923q(i2).m16927b(messageObject.f25345k) == 1) {
                messageObject.f25251P = true;
            }
        } else {
            messageObject.f25251P = true;
        }
        if (messageObject.m10007z4()) {
            this.f5994a.m23831f6(g92Var, false, false, f, f2, true, false, false);
            return;
        }
        if (messageObject.m9769A4()) {
            return;
        }
        byte b2 = 0;
        if (z && (message = messageObject.f25345k) != null && (messageMedia = message.media) != null && (brcVar = messageMedia.webpage) != null && !TextUtils.isEmpty(brcVar.url)) {
            String str = messageObject.f25345k.media.webpage.url;
            AbstractC0361gm.m8792L0(str, false);
            if (this.f5994a.m23578Ea(str, g92Var, null, messageObject.m9922j1(), 2)) {
                return;
            }
            ay0 ay0Var = this.f5994a.f60255Kc;
            if (ay0Var != null) {
                ay0Var.m1742a(true);
            }
            this.f5994a.f60255Kc = g92Var.getMessageObject() != null ? new wq1(this, g92Var, b2) : null;
            by0.m2903t(this.f5994a.getParentActivity(), Uri.parse(str), true, false, false, this.f5994a.f60255Kc, null, false, true, false, false);
            return;
        }
        byte b3 = 5;
        if (messageObject.m9911g3()) {
            pq1 pq1Var = new pq1(this, messageObject, b2);
            TLRPC.MessageMedia m9745s1 = h27.m9745s1(messageObject.f25345k);
            TLRPC.TL_messageMediaDice tL_messageMediaDice = (TLRPC.TL_messageMediaDice) (TLRPC.TL_messageMediaDice.class.isInstance(m9745s1) ? (TLRPC.MessageMedia) TLRPC.TL_messageMediaDice.class.cast(m9745s1) : null);
            if (tL_messageMediaDice == null || !TextUtils.equals("🎲", tL_messageMediaDice.emoticon)) {
                pq1Var.run();
                return;
            }
            ra7 messagesController = this.f5994a.getMessagesController();
            d97 d97Var = new d97(this, messageObject, pq1Var, (byte) 13);
            c0d c0dVar = messagesController.f65601u5;
            if (c0dVar != null) {
                d97Var.mo153a(Boolean.valueOf(c0dVar instanceof d0d));
                return;
            }
            ArrayList arrayList = messagesController.f65595t5;
            if (arrayList != null) {
                arrayList.add(d97Var);
                return;
            }
            ArrayList arrayList2 = new ArrayList();
            messagesController.f65595t5 = arrayList2;
            arrayList2.add(d97Var);
            messagesController.getConnectionsManager().sendRequestTyped(new qmd(b), new ExecutorC0388hc(b2), new w57(messagesController, b3));
            return;
        }
        if ((messageObject.m9848R2() && (!messageObject.m9843Q2() || (this.f5994a.f60581gb.f87351e.containsKey(xs3.m32289p(h27.m9671V(messageObject.m9806I0()))) && this.f5994a.f60555f != null))) || messageObject.m9919i4()) {
            this.f5994a.m23957tb(g92Var);
            pr1 pr1Var = this.f5994a;
            pr1Var.f60581gb.m32296k(g92Var, pr1Var, true);
            this.f5994a.f60155E0.m18269P0(false);
            return;
        }
        if (messageObject.m9777B5()) {
            jj1 m23688Pb = this.f5994a.m23688Pb(messageObject, false);
            gc2 m23678Ob = this.f5994a.m23678Ob(messageObject);
            g92Var.invalidate();
            final SecretMediaViewer m21236d = SecretMediaViewer.m21236d();
            final Activity parentActivity = this.f5994a.getParentActivity();
            int i4 = sue.f70479w0;
            m21236d.f55909a = i4;
            ImageReceiver imageReceiver = m21236d.f55929h;
            imageReceiver.f51780d = i4;
            if (m21236d.f55912b != parentActivity) {
                m21236d.f55912b = parentActivity;
                m21236d.f55933i1 = new tt9(parentActivity, null);
                xp5 xp5Var = new xp5((byte) 22, parentActivity, m21236d);
                m21236d.f55918d = xp5Var;
                xp5Var.setBackgroundDrawable(m21236d.f55943n0);
                m21236d.f55918d.setFocusable(true);
                m21236d.f55918d.setFocusableInTouchMode(true);
                m21236d.f55918d.setClipChildren(false);
                m21236d.f55918d.setClipToPadding(false);
                m21236d.f55921e = new qw9(m21236d, parentActivity);
                View view = new View(parentActivity);
                m21236d.f55924f = view;
                view.setBackgroundColor(2130706432);
                m21236d.f55921e.addView(m21236d.f55924f, zch.m33989e(-1, -2, 80));
                m21236d.f55921e.setFocusable(false);
                m21236d.f55918d.addView(m21236d.f55921e);
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) m21236d.f55921e.getLayoutParams();
                layoutParams.width = -1;
                layoutParams.height = -1;
                layoutParams.gravity = 51;
                m21236d.f55921e.setLayoutParams(layoutParams);
                m21236d.f55921e.setFitsSystemWindows(true);
                m21236d.f55921e.setOnApplyWindowInsetsListener(new rt0(m21236d, (byte) 2));
                m21236d.f55921e.setSystemUiVisibility(1792);
                GestureDetector gestureDetector = new GestureDetector(m21236d.f55921e.getContext(), m21236d);
                m21236d.f55884N0 = gestureDetector;
                gestureDetector.setOnDoubleTapListener(m21236d);
                v30 v30Var = new v30((byte) 7, parentActivity, m21236d);
                m21236d.f55875J = v30Var;
                v30Var.setTitleColor(-1);
                m21236d.f55875J.setSubtitleColor(-1);
                m21236d.f55875J.setBackgroundColor(2130706432);
                m21236d.f55875J.setOccupyStatusBar(true);
                m21236d.f55875J.m19744L(1090519039, false);
                m21236d.f55875J.mo19745M(-1, false);
                m21236d.f55875J.setBackButtonImage(R.drawable.ic_ab_back);
                m21236d.f55875J.setTitleRightMargin(AbstractC0361gm.m8796M(70.0f));
                m21236d.f55921e.addView(m21236d.f55875J, zch.m33987c(-2.0f, -1));
                m21236d.f55875J.setActionBarMenuOnItemClick(new sm8(m21236d, (byte) 15));
                hf5 hf5Var = new hf5(parentActivity, 1);
                m21236d.f55951r = hf5Var;
                hf5Var.m10597p(1.0f, -26.0f);
                m21236d.f55951r.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
                m21236d.f55921e.addView(m21236d.f55951r, zch.m33988d(-1, 80.0f, 53, 0.0f, 48.0f, 0.0f, 0.0f));
                rw9 rw9Var = new rw9(m21236d, parentActivity);
                m21236d.f55942n = rw9Var;
                m21236d.f55921e.addView(rw9Var, zch.m33988d(xm7.f86493C1, 48.0f, 53, 0.0f, 0.0f, 0.0f, 0.0f));
                yl8 yl8Var = new yl8((Object) m21236d, (byte) 11);
                m21236d.f55901W = new sw9(m21236d, parentActivity);
                View view2 = new View(parentActivity);
                m21236d.f55899V = view2;
                view2.setBackgroundColor(2130706432);
                m21236d.f55901W.addView(m21236d.f55899V, zch.m33989e(-1, -1, xm7.f86493C1));
                dja djaVar = new dja(m21236d.f55921e.getContext());
                m21236d.f55897U = djaVar;
                djaVar.setTextColor(-1);
                m21236d.f55897U.setGravity(53);
                m21236d.f55897U.setTextSize(14);
                m21236d.f55897U.setImportantForAccessibility(2);
                m21236d.f55901W.addView(m21236d.f55897U, zch.m33988d(-2, -2.0f, 53, 0.0f, 15.0f, 12.0f, 0.0f));
                al8 al8Var = new al8((byte) 5, parentActivity, m21236d);
                m21236d.f55895T = al8Var;
                b1f b1fVar = new b1f(al8Var);
                m21236d.f55893S = b1fVar;
                b1fVar.f3986z = AbstractC0361gm.m8796M(2.0f);
                b1f b1fVar2 = m21236d.f55893S;
                b1fVar2.f3971k = 872415231;
                b1fVar2.f3972l = 872415231;
                b1fVar2.f3973m = -1;
                b1fVar2.f3974n = -1;
                b1fVar2.f3945A = 1509949439;
                b1fVar2.f3970j = yl8Var;
                m21236d.f55901W.addView(m21236d.f55895T);
                m21236d.f55921e.addView(m21236d.f55901W, zch.m33989e(-1, 48, 80));
                ua8 ua8Var = new ua8(null, new r13(), (byte) 1);
                m21236d.f55910a0 = ua8Var;
                ua8Var.f36308j0 = true;
                ua8Var.f36304h0 = false;
                ic8 ic8Var = new ic8(m21236d.f55921e.getContext());
                m21236d.f55913b0 = ic8Var;
                ic8Var.setFactory(new ViewSwitcher.ViewFactory() { // from class: mw9
                    @Override // android.widget.ViewSwitcher.ViewFactory
                    public final View makeView() {
                        SecretMediaViewer secretMediaViewer = SecretMediaViewer.this;
                        return new hc8(parentActivity, secretMediaViewer.f55916c0, secretMediaViewer.f55910a0, new jn0(secretMediaViewer, (byte) 3), new lw9());
                    }
                });
                m21236d.f55913b0.setVisibility(4);
                if (!m21236d.f55971y1) {
                    m21236d.f55971y1 = true;
                    m21236d.f55913b0.setLayerType(2, null);
                    m21236d.f55913b0.getCurrentView().setLayerType(2, null);
                    m21236d.f55913b0.getNextView().setLayerType(2, null);
                }
                ImageView imageView = new ImageView(parentActivity);
                m21236d.f55903X = imageView;
                imageView.setBackground(w7e.m30791I(AbstractC0361gm.m8796M(64.0f), 1711276032));
                ze8 ze8Var = new ze8(28);
                m21236d.f55905Y = ze8Var;
                ze8Var.setCallback(m21236d.f55903X);
                m21236d.f55903X.setImageDrawable(m21236d.f55905Y);
                m21236d.f55903X.setScaleType(ImageView.ScaleType.CENTER);
                m21236d.f55903X.setScaleX(0.6f);
                m21236d.f55903X.setScaleY(0.6f);
                m21236d.f55903X.setAlpha(0.0f);
                m21236d.f55903X.setPivotX(AbstractC0361gm.m8796M(32.0f));
                m21236d.f55903X.setPivotY(AbstractC0361gm.m8796M(32.0f));
                m21236d.f55921e.addView(m21236d.f55903X, zch.m33989e(64, 64, 17));
                WindowManager.LayoutParams layoutParams2 = new WindowManager.LayoutParams();
                m21236d.f55915c = layoutParams2;
                layoutParams2.height = -1;
                layoutParams2.format = -3;
                layoutParams2.width = -1;
                layoutParams2.gravity = 48;
                layoutParams2.type = 99;
                layoutParams2.flags = -2147409656;
                imageReceiver.m18926n0(m21236d.f55921e);
                imageReceiver.f51768Y0 = true;
                j6e m14153m = m21236d.f55910a0.m14153m(m21236d.f55918d.getContext());
                AbstractC0361gm.m8764F2(m14153m);
                m21236d.f55921e.addView(m14153m);
                m21236d.f55910a0.m14141Q(m21236d.f55921e);
                m21236d.f55910a0.f36306i0 = true;
            }
            SecretMediaViewer.m21236d().m21243h(messageObject, this.f5994a.f60709pb, m23688Pb, m23678Ob);
            return;
        }
        if (h27.m9667S2(messageObject.m9806I0()) && h27.m9732n1(messageObject.m9806I0()) != null) {
            ArrayList arrayList3 = new ArrayList(1);
            arrayList3.add(h27.m9732n1(messageObject.m9806I0()));
            pr1 pr1Var2 = this.f5994a;
            lv3 lv3Var = new lv3(pr1Var2, pr1Var2.getParentActivity(), this.f5994a.f60298Na, arrayList3);
            boolean mo23840g8 = this.f5994a.mo23840g8();
            lv3Var.f6414j0 = mo23840g8;
            lv3Var.f6409h = mo23840g8;
            this.f5994a.showDialog(lv3Var);
            return;
        }
        if (h27.m9735o1(messageObject.f25345k) != null) {
            l1b l1bVar = new l1b(this.f5994a.getParentActivity(), this.f5994a, h27.m9735o1(messageObject.f25345k), null, (this.f5994a.f60586h1.getVisibility() == 0 || !((kjbVar = this.f5994a.f60540e) == null || ia2.m11664t(kjbVar))) ? null : this.f5994a.f60541e0, this.f5994a.f60298Na);
            boolean mo23840g82 = this.f5994a.mo23840g8();
            l1bVar.f6414j0 = mo23840g82;
            l1bVar.f6409h = mo23840g82;
            this.f5994a.showDialog(l1bVar);
            return;
        }
        if (h27.m9686Y4(messageObject.f25345k) || (i = messageObject.f25203D) == 1 || ((i == 0 && !messageObject.m9946n5()) || h27.m9637G3(messageObject.f25345k))) {
            if (messageObject.m9788D4()) {
                if (h27.m9637G3(messageObject.f25345k) || h27.m9705e4(messageObject.f25345k)) {
                    byte b4 = 1;
                    this.f5994a.m23868ja(messageObject, true, false);
                    if (messageObject.f25268T0 != null) {
                        ay0 ay0Var2 = this.f5994a.f60255Kc;
                        if (ay0Var2 != null) {
                            ay0Var2.m1742a(true);
                        }
                        this.f5994a.f60255Kc = g92Var.getMessageObject() == null ? null : new wq1(this, g92Var, b4);
                        Activity parentActivity2 = this.f5994a.getParentActivity();
                        Uri parse = Uri.parse(messageObject.f25268T0);
                        pr1 pr1Var3 = this.f5994a;
                        by0.m2903t(parentActivity2, parse, true, false, false, pr1Var3.f60255Kc, null, false, pr1Var3.getMessagesController().f65581r4.f38591R2.f38355f, false, false);
                        return;
                    }
                    return;
                }
                if (h27.m9686Y4(messageObject.f25345k)) {
                    this.f5994a.m23868ja(messageObject, true, false);
                }
            }
            if (messageObject.m9835P0() > 0.0d && messageObject.m9956p2() > 0 && !messageObject.f25384r3) {
                messageObject.f25306c0 = (float) (messageObject.m9956p2() / messageObject.m9835P0());
            }
            if (!this.f5994a.m23608Ha(g92Var, messageObject) || (ow1Var = this.f5994a.f60574g4) == null) {
                return;
            }
            ow1Var.m22230a(messageObject, "open_media", x74.m31653f(messageObject), null, false);
            return;
        }
        int i5 = messageObject.f25203D;
        if (i5 == 3) {
            this.f5994a.m23688Pb(messageObject, true);
            try {
                String str2 = messageObject.f25345k.attachPath;
                File file2 = (str2 == null || str2.length() == 0) ? null : new File(messageObject.f25345k.attachPath);
                if (file2 == null || !file2.exists()) {
                    q94 fileLoader = this.f5994a.getFileLoader();
                    TLRPC.Message message3 = messageObject.f25345k;
                    fileLoader.getClass();
                    file2 = q94.m24554P(message3, false, true);
                }
                Intent intent = new Intent("android.intent.action.VIEW");
                if (Build.VERSION.SDK_INT >= 24) {
                    intent.setFlags(1);
                    Activity parentActivity3 = this.f5994a.getParentActivity();
                    AbstractApplicationC1159a.m19105d();
                    intent.setDataAndType(FileProvider.m1157c(parentActivity3, "org.telegram.messenger.web.provider", file2), "video/mp4");
                } else {
                    intent.setDataAndType(Uri.fromFile(file2), "video/mp4");
                }
                this.f5994a.getParentActivity().startActivityForResult(intent, 500);
                return;
            } catch (Exception e) {
                u94.m28732g(e);
                this.f5994a.m23642L4(messageObject);
                return;
            }
        }
        if (i5 == 4) {
            if (AbstractC0361gm.m8798M1(this.f5994a)) {
                boolean m9838P3 = messageObject.m9838P3();
                pr1 pr1Var4 = this.f5994a;
                if (!m9838P3) {
                    db6 db6Var = new db6(pr1Var4.f60584h == null ? 3 : 0);
                    db6Var.f11634P0 = this.f5994a;
                    db6Var.m4726O0(messageObject);
                    this.f5994a.presentFragment(db6Var);
                    return;
                }
                kjb kjbVar2 = pr1Var4.f60540e;
                if (kjbVar2 != null && !ia2.m11652n(kjbVar2) && !this.f5994a.f60540e.megagroup) {
                    b = 6;
                }
                db6 db6Var2 = new db6(b);
                db6Var2.f11634P0 = this.f5994a;
                db6Var2.m4726O0(messageObject);
                this.f5994a.presentFragment(db6Var2);
                return;
            }
            return;
        }
        if (i5 != 9 && i5 != 0) {
            return;
        }
        if (messageObject.m9824M0().toLowerCase().endsWith("attheme")) {
            String str3 = messageObject.f25345k.attachPath;
            if (str3 != null && str3.length() != 0) {
                file = new File(messageObject.f25345k.attachPath);
            }
            file = null;
            if (file == null) {
                q94 fileLoader2 = this.f5994a.getFileLoader();
                TLRPC.Message message4 = messageObject.f25345k;
                fileLoader2.getClass();
                z4 = true;
                File m24554P = q94.m24554P(message4, false, true);
                if (m24554P.exists()) {
                    file = m24554P;
                }
            } else {
                z4 = true;
            }
            v7e m30885r = w7e.m30885r(file, messageObject.m9824M0(), null, z4);
            pr1 pr1Var5 = this.f5994a;
            if (m30885r != null) {
                pr1Var5.presentFragment(new oae(m30885r));
                return;
            }
            pr1Var5.f60367S4 = -1;
        }
        if (messageObject.m9993x()) {
            PhotoViewer m20669s0 = PhotoViewer.m20669s0();
            pr1 pr1Var6 = this.f5994a;
            m20669s0.m20744U1(null, pr1Var6, pr1Var6.f60298Na);
            PhotoViewer m20669s02 = PhotoViewer.m20669s0();
            pr1 pr1Var7 = this.f5994a;
            if (messageObject.f25203D != 0) {
                j = pr1Var7.f60718q6;
                j2 = pr1Var7.f60606i7;
                j3 = pr1Var7.mo9327d();
            } else {
                j = 0;
                j2 = 0;
                j3 = 0;
            }
            h27Var = messageObject;
            m20669s02.m20805m1(h27Var, pr1Var7, j, j2, j3, this.f5994a.f60709pb);
            z2 = true;
        } else {
            h27Var = messageObject;
            z2 = false;
        }
        Pattern pattern = ij6.f30612a;
        String m9861U0 = h27Var.m9861U0();
        if (!"md".equalsIgnoreCase(m9861U0) && !"mkd".equalsIgnoreCase(m9861U0) && !"mdwn".equalsIgnoreCase(m9861U0) && !"mkdn".equalsIgnoreCase(m9861U0) && !"mdown".equalsIgnoreCase(m9861U0) && !"markdown".equalsIgnoreCase(m9861U0)) {
            String m10001y1 = h27Var.m10001y1();
            if (m10001y1 != null) {
                String lowerCase = m10001y1.toLowerCase();
                if (!lowerCase.startsWith("text/markdown")) {
                    if (!lowerCase.startsWith("text/x-markdown")) {
                    }
                }
            }
            if (!ij6.m11891g(h27Var)) {
                z3 = z2;
                h27Var2 = h27Var;
                if (z3) {
                    try {
                        AbstractC0361gm.m8978v2(h27Var2, this.f5994a.getParentActivity(), this.f5994a.f60298Na, false);
                        return;
                    } catch (Exception e2) {
                        u94.m28732g(e2);
                        this.f5994a.m23642L4(h27Var2);
                        return;
                    }
                }
                return;
            }
        }
        h27Var2 = h27Var;
        pr1 pr1Var8 = this.f5994a;
        if (pr1Var8.getParentActivity() != null) {
            DialogC1643ve dialogC1643ve = new DialogC1643ve(3, pr1Var8.f60298Na, pr1Var8.getParentActivity());
            dialogC1643ve.setCanceledOnTouchOutside(false);
            boolean[] zArr = {false};
            dialogC1643ve.setOnCancelListener(new dl1(zArr, (byte) 0));
            dialogC1643ve.mo2231r(150L);
            new Thread(new el1(pr1Var8, h27Var2, dialogC1643ve, zArr, (byte) 0)).start();
        }
        z3 = true;
        if (z3) {
        }
    }

    @Override // p000.z82
    /* renamed from: o1 */
    public final boolean mo577o1(g92 g92Var, final ghc ghcVar, final boolean z) {
        int i;
        int i2;
        boolean m9762y3 = h27.m9762y3(g92Var.getMessageObject().f25345k);
        pr1 pr1Var = this.f5994a;
        if (m9762y3) {
            TLRPC.Message message = g92Var.getMessageObject().f25345k;
            long m28846n = uc3.m28846n(message != null ? message.from_id : null);
            q01 m24279b0 = q01.m24279b0(pr1Var);
            i2 = ((AbstractC1224e) pr1Var).currentAccount;
            m24279b0.m24300Q(R.raw.passcode_lock_close, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743467, uc3.m28843k(i2, m28846n)))).m12825k(true);
            return false;
        }
        if (!g92Var.getMessageObject().m9960q()) {
            TLRPC.Message message2 = g92Var.getMessageObject().f25345k;
            long m28846n2 = uc3.m28846n(message2 != null ? message2.from_id : null);
            q01 m24279b02 = q01.m24279b0(pr1Var);
            i = ((AbstractC1224e) pr1Var).currentAccount;
            m24279b02.m24300Q(R.raw.passcode_lock_close, 36, AbstractC0361gm.m8854X2(x96.m31752a0(null, null, 2131743468, uc3.m28843k(i, m28846n2)))).m12825k(true);
            return false;
        }
        if (!pr1Var.getUserConfig().m27352p()) {
            q01.m24279b0(pr1Var).m24300Q(R.raw.star_premium_2, 36, AbstractC0361gm.m8829S2(x96.m31732M0(2131743444, null), -1, 2, new mq1(this, (byte) 5), null)).m12825k(true);
            return false;
        }
        final long m11612M = ia2.m11612M(pr1Var.f60540e, pr1Var.f60837y8, true);
        final h6a sendMessagesHelper = pr1Var.getSendMessagesHelper();
        final h27 messageObject = g92Var.getMessageObject();
        sendMessagesHelper.getClass();
        if (messageObject == null) {
            return true;
        }
        final int hash = Objects.hash(Long.valueOf(h27.m9631E0(messageObject.f25345k)), Integer.valueOf(messageObject.m9922j1()), Integer.valueOf(ghcVar.f22532id));
        sendMessagesHelper.f25990L.put(Integer.valueOf(hash), Boolean.valueOf(z));
        usd usdVar = new usd();
        usdVar.completed = new ArrayList<>();
        usdVar.incompleted = new ArrayList<>();
        usdVar.msg_id = messageObject.m9922j1();
        usdVar.peer = sendMessagesHelper.getMessagesController().m25785n1(h27.m9631E0(messageObject.f25345k));
        if (z) {
            usdVar.completed.add(Integer.valueOf(ghcVar.f22532id));
        } else {
            usdVar.incompleted.add(Integer.valueOf(ghcVar.f22532id));
        }
        sendMessagesHelper.getConnectionsManager().sendRequest(usdVar, new RequestDelegate() { // from class: u3a
            @Override // org.telegram.tgnet.RequestDelegate
            public final void run(TLObject tLObject, TLRPC.TL_error tL_error) {
                h6a h6aVar = h6a.this;
                final boolean z2 = z;
                if (tL_error == null) {
                    final hd7 messagesStorage = h6aVar.getMessagesStorage();
                    h27 h27Var = messageObject;
                    final long m9631E0 = h27.m9631E0(h27Var.f25345k);
                    final int m9922j1 = h27Var.m9922j1();
                    final int i3 = ghcVar.f22532id;
                    final long m27344e = messagesStorage.getUserConfig().m27344e();
                    final int currentTime = messagesStorage.getConnectionsManager().getCurrentTime();
                    wl3 wl3Var = messagesStorage.f26607a;
                    final long j = m11612M;
                    wl3Var.m31119b(new Runnable() { // from class: lc7
                        /* JADX WARN: Removed duplicated region for block: B:102:0x01a4  */
                        /* JADX WARN: Removed duplicated region for block: B:104:0x01a9  */
                        /* JADX WARN: Removed duplicated region for block: B:30:0x019d A[ORIG_RETURN, RETURN] */
                        /* JADX WARN: Removed duplicated region for block: B:32:0x00d7 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                        /* JADX WARN: Removed duplicated region for block: B:54:0x0165  */
                        /* JADX WARN: Removed duplicated region for block: B:58:? A[RETURN, SYNTHETIC] */
                        /* JADX WARN: Removed duplicated region for block: B:64:0x0188  */
                        /* JADX WARN: Removed duplicated region for block: B:66:? A[RETURN, SYNTHETIC] */
                        /* JADX WARN: Removed duplicated region for block: B:70:0x0194  */
                        /* JADX WARN: Removed duplicated region for block: B:72:0x0199  */
                        @Override // java.lang.Runnable
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                        */
                        public final void run() {
                            SQLitePreparedStatement sQLitePreparedStatement;
                            SQLiteCursor sQLiteCursor;
                            SQLitePreparedStatement sQLitePreparedStatement2;
                            SQLitePreparedStatement sQLitePreparedStatement3;
                            SQLiteCursor sQLiteCursor2;
                            SQLiteCursor queryFinalized;
                            NativeByteBuffer byteBufferValue;
                            NativeByteBuffer byteBufferValue2;
                            hd7 hd7Var = hd7.this;
                            long j2 = m9631E0;
                            int i4 = m9922j1;
                            long j3 = m27344e;
                            long j4 = j;
                            int i5 = i3;
                            boolean z3 = z2;
                            int i6 = currentTime;
                            SQLiteCursor sQLiteCursor3 = null;
                            try {
                                sQLiteCursor = hd7Var.f26609b.queryFinalized("SELECT data FROM messages_v2 WHERE uid = " + j2 + " AND mid = " + i4, new Object[0]);
                                try {
                                    if (sQLiteCursor.next() && (byteBufferValue2 = sQLiteCursor.byteBufferValue(0)) != null) {
                                        TLRPC.Message TLdeserialize = TLRPC.Message.TLdeserialize(byteBufferValue2, byteBufferValue2.readInt32(false), true);
                                        TLdeserialize.readAttachPath(byteBufferValue2, j3);
                                        byteBufferValue2.reuse();
                                        sQLiteCursor.dispose();
                                        TLRPC.MessageMedia messageMedia = TLdeserialize.media;
                                        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
                                            h27.m9736o6(hd7Var.currentAccount, j4, (TLRPC.TL_messageMediaToDo) messageMedia, i5, z3, i6);
                                            sQLitePreparedStatement = hd7Var.f26609b.executeFast("UPDATE messages_v2 SET data = ? WHERE mid = ? AND uid = ?");
                                            try {
                                                sQLitePreparedStatement.requery();
                                                NativeByteBuffer nativeByteBuffer = new NativeByteBuffer(TLdeserialize.getObjectSize());
                                                h27.m9634F5(TLdeserialize);
                                                TLdeserialize.serializeToStream(nativeByteBuffer);
                                                sQLitePreparedStatement.bindByteBuffer(1, nativeByteBuffer);
                                                sQLitePreparedStatement.bindInteger(2, i4);
                                                sQLitePreparedStatement.bindLong(3, j2);
                                                sQLitePreparedStatement.step();
                                                sQLitePreparedStatement.dispose();
                                                nativeByteBuffer.reuse();
                                            } catch (Exception e) {
                                                e = e;
                                                sQLitePreparedStatement2 = sQLitePreparedStatement;
                                                sQLiteCursor = null;
                                                try {
                                                    u94.m28732g(e);
                                                    if (sQLiteCursor != null) {
                                                        sQLiteCursor.dispose();
                                                        sQLiteCursor = null;
                                                    }
                                                    if (sQLitePreparedStatement2 != null) {
                                                        sQLitePreparedStatement2.dispose();
                                                        sQLitePreparedStatement3 = null;
                                                        if (hd7Var.m10541v0(5, j2)) {
                                                        }
                                                    } else {
                                                        sQLitePreparedStatement3 = sQLitePreparedStatement2;
                                                        if (hd7Var.m10541v0(5, j2)) {
                                                        }
                                                    }
                                                } catch (Throwable th) {
                                                    th = th;
                                                    sQLiteCursor3 = sQLiteCursor;
                                                    sQLitePreparedStatement = sQLitePreparedStatement2;
                                                    if (sQLiteCursor3 != null) {
                                                        sQLiteCursor3.dispose();
                                                    }
                                                    if (sQLitePreparedStatement != null) {
                                                        sQLitePreparedStatement.dispose();
                                                    }
                                                    throw th;
                                                }
                                            } catch (Throwable th2) {
                                                th = th2;
                                                if (sQLiteCursor3 != null) {
                                                }
                                                if (sQLitePreparedStatement != null) {
                                                }
                                                throw th;
                                            }
                                        }
                                        sQLiteCursor = null;
                                    }
                                    if (sQLiteCursor != null) {
                                        sQLiteCursor.dispose();
                                        sQLiteCursor = null;
                                    }
                                } catch (Exception e2) {
                                    e = e2;
                                    sQLitePreparedStatement2 = null;
                                } catch (Throwable th3) {
                                    th = th3;
                                    sQLiteCursor3 = sQLiteCursor;
                                    sQLitePreparedStatement = null;
                                }
                            } catch (Exception e3) {
                                e = e3;
                                sQLiteCursor = null;
                                sQLitePreparedStatement2 = null;
                            } catch (Throwable th4) {
                                th = th4;
                                sQLitePreparedStatement = null;
                            }
                            sQLitePreparedStatement3 = null;
                            try {
                                if (hd7Var.m10541v0(5, j2)) {
                                    try {
                                        sQLiteCursor2 = sQLiteCursor;
                                        try {
                                            queryFinalized = hd7Var.f26609b.queryFinalized("SELECT data FROM messages_topics WHERE uid = " + j2 + " AND mid = " + i4, new Object[0]);
                                            try {
                                            } catch (Exception e4) {
                                                e = e4;
                                                sQLiteCursor3 = queryFinalized;
                                            } catch (Throwable th5) {
                                                th = th5;
                                                sQLiteCursor3 = queryFinalized;
                                            }
                                        } catch (Exception e5) {
                                            e = e5;
                                            sQLiteCursor3 = sQLiteCursor2;
                                            u94.m28732g(e);
                                            if (sQLiteCursor3 != null) {
                                                sQLiteCursor3.dispose();
                                            }
                                            if (sQLitePreparedStatement3 == null) {
                                                return;
                                            }
                                            sQLitePreparedStatement3.dispose();
                                        } catch (Throwable th6) {
                                            th = th6;
                                            sQLiteCursor3 = sQLiteCursor2;
                                            if (sQLiteCursor3 != null) {
                                                sQLiteCursor3.dispose();
                                            }
                                            if (sQLitePreparedStatement3 != null) {
                                                sQLitePreparedStatement3.dispose();
                                            }
                                            throw th;
                                        }
                                    } catch (Exception e6) {
                                        e = e6;
                                        sQLiteCursor2 = sQLiteCursor;
                                    } catch (Throwable th7) {
                                        th = th7;
                                        sQLiteCursor2 = sQLiteCursor;
                                    }
                                    if (queryFinalized.next() && (byteBufferValue = queryFinalized.byteBufferValue(0)) != null) {
                                        TLRPC.Message TLdeserialize2 = TLRPC.Message.TLdeserialize(byteBufferValue, byteBufferValue.readInt32(false), false);
                                        TLdeserialize2.readAttachPath(byteBufferValue, j3);
                                        byteBufferValue.reuse();
                                        TLRPC.MessageMedia messageMedia2 = TLdeserialize2.media;
                                        if (messageMedia2 instanceof TLRPC.TL_messageMediaToDo) {
                                            h27.m9736o6(hd7Var.currentAccount, j4, (TLRPC.TL_messageMediaToDo) messageMedia2, i5, z3, i6);
                                            queryFinalized.dispose();
                                            try {
                                                SQLitePreparedStatement executeFast = hd7Var.f26609b.executeFast("UPDATE messages_topics SET data = ? WHERE mid = ? AND uid = ?");
                                                try {
                                                    executeFast.requery();
                                                    NativeByteBuffer nativeByteBuffer2 = new NativeByteBuffer(TLdeserialize2.getObjectSize());
                                                    TLdeserialize2.serializeToStream(nativeByteBuffer2);
                                                    executeFast.bindByteBuffer(1, nativeByteBuffer2);
                                                    executeFast.bindInteger(2, i4);
                                                    executeFast.bindLong(3, j2);
                                                    executeFast.step();
                                                    executeFast.dispose();
                                                    try {
                                                        nativeByteBuffer2.reuse();
                                                        sQLitePreparedStatement3 = null;
                                                        if (sQLiteCursor3 != null) {
                                                            sQLiteCursor3.dispose();
                                                        }
                                                        if (sQLitePreparedStatement3 == null) {
                                                            return;
                                                        }
                                                    } catch (Exception e7) {
                                                        e = e7;
                                                        sQLitePreparedStatement3 = null;
                                                        u94.m28732g(e);
                                                        if (sQLiteCursor3 != null) {
                                                        }
                                                        if (sQLitePreparedStatement3 == null) {
                                                        }
                                                        sQLitePreparedStatement3.dispose();
                                                    } catch (Throwable th8) {
                                                        th = th8;
                                                        sQLitePreparedStatement3 = null;
                                                        if (sQLiteCursor3 != null) {
                                                        }
                                                        if (sQLitePreparedStatement3 != null) {
                                                        }
                                                        throw th;
                                                    }
                                                } catch (Exception e8) {
                                                    e = e8;
                                                    sQLitePreparedStatement3 = executeFast;
                                                } catch (Throwable th9) {
                                                    th = th9;
                                                    sQLitePreparedStatement3 = executeFast;
                                                }
                                            } catch (Exception e9) {
                                                e = e9;
                                            }
                                            sQLitePreparedStatement3.dispose();
                                        }
                                    }
                                    sQLiteCursor3 = queryFinalized;
                                    if (sQLiteCursor3 != null) {
                                    }
                                    if (sQLitePreparedStatement3 == null) {
                                    }
                                    sQLitePreparedStatement3.dispose();
                                }
                            } catch (Throwable th10) {
                                th = th10;
                            }
                        }
                    });
                    h6aVar.getMessagesController().m25740f4((wnc) tLObject, false);
                }
                AbstractC0361gm.m8909h3(new k34(h6aVar, hash, z2, (byte) 4));
            }
        });
        return true;
    }

    @Override // p000.z82
    /* renamed from: p0 */
    public final void mo578p0() {
        g92 g92Var;
        h27 messageObject;
        C0988kn m18921l;
        pr1 pr1Var = this.f5994a;
        if (pr1Var.f60158E3 || gca.f21886u0 || pr1Var.f60155E0 == null || pr1Var.getParentActivity() == null || pr1Var.fragmentView == null) {
            return;
        }
        hf5 hf5Var = pr1Var.f60275M2;
        if (hf5Var == null) {
            int indexOfChild = pr1Var.f60713q1.indexOfChild(pr1Var.f60452Y);
            if (indexOfChild == -1) {
                return;
            }
            hf5 m23562D4 = pr1Var.m23562D4(250.0f, 3, indexOfChild + 1, false);
            pr1Var.f60275M2 = m23562D4;
            m23562D4.f26821d = 10000L;
            m23562D4.m10595n(pr1Var.getParentActivity().getResources().getDrawable(R.drawable.tooltip_sound).mutate());
            pr1Var.f60275M2.m10603v(x96.m31732M0(2131753716, null));
        } else if (hf5Var.f26819c0) {
            return;
        }
        int childCount = pr1Var.f60155E0.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = pr1Var.f60155E0.getChildAt(i);
            if ((childAt instanceof g92) && (messageObject = (g92Var = (g92) childAt).getMessageObject()) != null && h27.m9686Y4(messageObject.f25345k) && (m18921l = g92Var.getPhotoImage().m18921l()) != null && m18921l.m14634o() >= 3000 && !pr1Var.f60275M2.f26819c0) {
                ImageReceiver photoImage = g92Var.getPhotoImage();
                float m23585F7 = pr1Var.m23585F7(g92Var, photoImage.f51750P0);
                float f = photoImage.f51754R0;
                View view = (View) g92Var.getParent();
                float m23585F72 = pr1Var.m23585F7(g92Var, -g92Var.getTop());
                if (m23585F7 <= AbstractC0361gm.m8796M(80.0f)) {
                    continue;
                } else if ((m23585F7 + f) - m23585F72 <= (f / 4.0f) + view.getMeasuredHeight()) {
                    pr1Var.f60710pc = g92Var;
                    hf5 hf5Var2 = pr1Var.f60275M2;
                    hf5Var2.f26856u0 = new jk1(pr1Var, (byte) 11);
                    hf5Var2.m10607z(pr1Var.m23575E7(g92Var, g92Var.getNoSoundIconCenterX()), m23585F7, true);
                    gca.m8203F(true);
                    return;
                }
            }
        }
    }

    @Override // p000.z82
    /* renamed from: p1 */
    public final boolean mo579p1() {
        pr1 pr1Var = this.f5994a;
        return pr1Var.f60713q1.getMeasuredWidth() > pr1Var.f60713q1.getMeasuredHeight();
    }

    @Override // p000.z82
    /* renamed from: q */
    public final void mo580q(g92 g92Var, TLRPC.PollAnswer pollAnswer, TLRPC.MessageMedia messageMedia, int i) {
        int i2;
        TLRPC.Document document;
        int i3;
        j8c j8cVar;
        TLRPC.MessageMedia messageMedia2;
        TLRPC.Document document2;
        int i4;
        TLRPC.Document document3;
        int i5;
        int i6;
        int i7;
        long j;
        long j2;
        long j3;
        int i8;
        s7e s7eVar;
        s7e s7eVar2;
        TLRPC.TL_textWithEntities tL_textWithEntities;
        h27 messageObject = g92Var.getMessageObject();
        TLRPC.MessageMedia m9742r1 = h27.m9742r1(messageObject);
        if (messageMedia == null || messageObject == null || !(m9742r1 instanceof TLRPC.TL_messageMediaPoll)) {
            return;
        }
        TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) m9742r1;
        brc brcVar = messageMedia.webpage;
        if (brcVar != null) {
            mo507B1(g92Var, brcVar, brcVar.url, messageMedia.safe);
            return;
        }
        kpb kpbVar = messageMedia.geo;
        pr1 pr1Var = this.f5994a;
        if (kpbVar != null) {
            if (AbstractC0361gm.m8798M1(pr1Var)) {
                yq1 yq1Var = new yq1(3);
                s7eVar2 = ((AbstractC1224e) pr1Var).resourceProvider;
                yq1Var.setResourceProvider(s7eVar2);
                TLRPC.TL_message tL_message = new TLRPC.TL_message();
                tL_message.local_id = -1;
                tL_message.peer_id = pr1Var.getMessagesController().m25555C1(pr1Var.mo9326a());
                TLRPC.TL_messageMediaGeo tL_messageMediaGeo = new TLRPC.TL_messageMediaGeo();
                tL_messageMediaGeo.geo = messageMedia.geo;
                String str = messageMedia.address;
                if (str == null) {
                    str = (pollAnswer == null || (tL_textWithEntities = pollAnswer.text) == null) ? "" : tL_textWithEntities.text;
                }
                tL_messageMediaGeo.address = str;
                tL_message.media = tL_messageMediaGeo;
                yq1Var.f11652Y0 = false;
                yq1Var.m4726O0(new h27(sue.f70479w0, tL_message, false, false));
                pr1Var.presentFragment(yq1Var);
                return;
            }
            return;
        }
        if (h27.m9685Y2(messageMedia.document)) {
            bu2.m2697e().m2709m(pr1Var.getParentActivity());
            bu2.m2697e().m2708l(new zq1(this, tL_messageMediaPoll, pollAnswer, g92Var));
            bu2 m2697e = bu2.m2697e();
            TLRPC.Document document4 = messageMedia.document;
            int i9 = h27.m9667S2(document4) ? 2 : 0;
            h27 messageObject2 = g92Var.getMessageObject();
            s7eVar = ((AbstractC1224e) pr1Var).resourceProvider;
            m2697e.m2706j(document4, null, "", null, null, i9, false, messageObject2, s7eVar, xm7.f86676c3);
            return;
        }
        if (h27.m9677W3(messageMedia.document)) {
            h27 h27Var = MediaController.m18971x().f51968y0;
            if (MediaController.m18971x().m18983H(messageObject) && h27Var != null) {
                if (h27Var.f25356m0 == (i == -3)) {
                    if (MediaController.m18971x().m18982G()) {
                        MediaController.m18971x().m18989Q(h27Var);
                        return;
                    } else {
                        MediaController.m18971x().m18988P(h27Var, true);
                        return;
                    }
                }
            }
            TLRPC.Message message = messageObject.f25345k;
            TLRPC.TL_message m23385V5 = pr1.m23385V5(message);
            m23385V5.media = messageMedia;
            m23385V5.attachPath = tg8.m27826c(i, message);
            ArrayList arrayList = new ArrayList();
            i8 = ((AbstractC1224e) pr1Var).currentAccount;
            h27 h27Var2 = new h27(i8, m23385V5, false, true);
            h27Var2.f25356m0 = i == -3;
            arrayList.add(h27Var2);
            if (MediaController.m18971x().m18983H(messageObject)) {
                MediaController.m18971x().m19016l(false, true, false, false);
            }
            MediaController.m18971x().m19019m0(arrayList, h27Var2, 0L, true, null, 0L);
            return;
        }
        TLRPC.Document document5 = messageMedia.document;
        if (document5 != null && !h27.m9681X4(document5)) {
            i6 = ((AbstractC1224e) pr1Var).currentAccount;
            TLRPC.Document document6 = messageMedia.document;
            ra4 ra4Var = new ra4(i6, messageObject, document6, tg8.m27826c(i, messageObject.f25345k));
            if (ra4Var.f65306g) {
                q94.m24547I(i6).m24590g(document6);
                ra4Var.m25506a();
                g92Var.m7936X();
                return;
            }
            if (!ra4Var.f65305f) {
                q94.m24547I(i6).m24579a0(document6, messageObject, 2, 0);
                ra4Var.m25506a();
                g92Var.m7936X();
                return;
            }
            TLRPC.Message message2 = messageObject.f25345k;
            TLRPC.TL_message m23385V52 = pr1.m23385V5(message2);
            m23385V52.media = messageMedia;
            m23385V52.attachPath = tg8.m27826c(i, message2);
            i7 = ((AbstractC1224e) pr1Var).currentAccount;
            ar1 ar1Var = new ar1(i7, m23385V52, false, true);
            if (!h27.m9761y(messageMedia.document)) {
                try {
                    AbstractC0361gm.m8978v2(ar1Var, pr1Var.getParentActivity(), pr1Var.f60298Na, false);
                    return;
                } catch (Exception e) {
                    u94.m28732g(e);
                    pr1Var.m23642L4(ar1Var);
                    return;
                }
            }
            PhotoViewer.m20669s0().m20744U1(null, pr1Var, pr1Var.f60298Na);
            PhotoViewer m20669s0 = PhotoViewer.m20669s0();
            if (ar1Var.f25203D != 0) {
                j = pr1Var.f60718q6;
                j2 = pr1Var.f60606i7;
                j3 = pr1Var.mo9327d();
            } else {
                j = 0;
                j2 = 0;
                j3 = 0;
            }
            m20669s0.m20805m1(ar1Var, pr1Var, j, j2, j3, pr1Var.f60709pb);
            return;
        }
        TLRPC.Message message3 = messageObject.f25345k;
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        TLRPC.MessageMedia messageMedia3 = tL_messageMediaPoll.attached_media;
        if (messageMedia3 != null && messageMedia3.geo == null && ((document3 = messageMedia3.document) == null || h27.m9681X4(document3))) {
            i2 = messageMedia3 == messageMedia ? arrayList3.size() : -1;
            TLRPC.TL_message m23385V53 = pr1.m23385V5(message3);
            m23385V53.media = messageMedia3;
            m23385V53.attachPath = tg8.m27826c(-2, message3);
            i5 = ((AbstractC1224e) pr1Var).currentAccount;
            arrayList3.add(new tq1(i5, m23385V53, false, true));
            arrayList2.add(-2);
        } else {
            i2 = -1;
        }
        if (messageObject.f25236L0 && (j8cVar = tL_messageMediaPoll.results) != null && (messageMedia2 = j8cVar.solution_media) != null && messageMedia2.geo == null && ((document2 = messageMedia2.document) == null || h27.m9681X4(document2))) {
            if (messageMedia2 == messageMedia) {
                i2 = arrayList3.size();
            }
            TLRPC.TL_message m23385V54 = pr1.m23385V5(message3);
            m23385V54.media = messageMedia2;
            m23385V54.attachPath = tg8.m27826c(-3, message3);
            j8c j8cVar2 = tL_messageMediaPoll.results;
            m23385V54.message = j8cVar2.solution;
            m23385V54.entities = j8cVar2.solution_entities;
            i4 = ((AbstractC1224e) pr1Var).currentAccount;
            arrayList3.add(new uq1(i4, m23385V54, false, true));
            arrayList2.add(-3);
        }
        yce.m32810b(tL_messageMediaPoll.poll, pr1Var.getUserConfig().m27344e());
        g8c g8cVar = tL_messageMediaPoll.poll;
        ArrayList<TLRPC.PollAnswer> arrayList4 = g8cVar.shuffled_answers;
        if (arrayList4 == null) {
            arrayList4 = g8cVar.answers;
        }
        int i10 = i2;
        for (int i11 = 0; i11 < arrayList4.size(); i11++) {
            TLRPC.PollAnswer pollAnswer2 = arrayList4.get(i11);
            TLRPC.MessageMedia messageMedia4 = pollAnswer2.media;
            if (messageMedia4 != null && messageMedia4.geo == null && ((document = messageMedia4.document) == null || h27.m9681X4(document))) {
                if (pollAnswer2.unshuffled_index == i) {
                    i10 = arrayList3.size();
                }
                TLRPC.TL_message m23385V55 = pr1.m23385V5(message3);
                m23385V55.media = messageMedia4;
                TLRPC.TL_textWithEntities tL_textWithEntities2 = pollAnswer2.text;
                m23385V55.message = tL_textWithEntities2.text;
                m23385V55.entities = tL_textWithEntities2.entities;
                m23385V55.attachPath = tg8.m27826c(pollAnswer2.unshuffled_index, message3);
                i3 = ((AbstractC1224e) pr1Var).currentAccount;
                arrayList3.add(new vq1(i3, m23385V55, false, true));
                arrayList2.add(Integer.valueOf(pollAnswer2.unshuffled_index));
            }
        }
        if (i10 <= -1 || arrayList3.isEmpty()) {
            return;
        }
        messageObject.f25386s0 = arrayList2;
        PhotoViewer.m20669s0().m20744U1(null, pr1Var, pr1Var.f60298Na);
        PhotoViewer.m20669s0().m20813o1(arrayList3, i10, pr1Var.mo9326a(), 0L, 0L, pr1Var.f60723qb);
    }

    @Override // p000.z82
    /* renamed from: q1 */
    public final boolean mo581q1(h27 h27Var) {
        cq1 cq1Var;
        pr1 pr1Var = this.f5994a;
        if (pr1Var.f60329Pb != 0 && h27Var.m9922j1() == pr1Var.f60329Pb && h27.m9631E0(h27Var.f25345k) == pr1Var.f60718q6 && pr1Var.f60631k4 == 0) {
            return true;
        }
        return (h27.m9631E0(h27Var.f25345k) == 1271266957 || ((cq1Var = pr1Var.f60198H0) != null && cq1Var.f9597R)) && pr1Var.f60631k4 != 7;
    }

    /* JADX WARN: Code restructure failed: missing block: B:145:0x068e, code lost:
    
        if (r8.paid_reactions_available == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:147:0x0694, code lost:
    
        if (r6.isEmpty() != false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:325:0x06ce, code lost:
    
        if (r5.f60555f != null) goto L180;
     */
    /* JADX WARN: Code restructure failed: missing block: B:327:0x06d6, code lost:
    
        if (p000.ia2.m11657p0(r5.f60540e) == false) goto L183;
     */
    /* JADX WARN: Code restructure failed: missing block: B:329:0x06dc, code lost:
    
        if (r6.isEmpty() != false) goto L183;
     */
    /* JADX WARN: Removed duplicated region for block: B:253:0x0873  */
    /* JADX WARN: Removed duplicated region for block: B:263:0x09b4 A[LOOP:3: B:262:0x09b2->B:263:0x09b4, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:267:0x0a21  */
    /* JADX WARN: Removed duplicated region for block: B:269:0x0a3b  */
    /* JADX WARN: Removed duplicated region for block: B:288:0x0ac5  */
    /* JADX WARN: Removed duplicated region for block: B:291:0x0953  */
    @Override // p000.z82
    /* renamed from: r0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final boolean mo582r0(g92 g92Var, TLRPC.PollAnswer pollAnswer) {
        vh8 vh8Var;
        TLRPC.PollAnswer pollAnswer2;
        vh8 vh8Var2;
        pr1 pr1Var;
        rh8 rh8Var;
        h27 h27Var;
        pj0 pj0Var;
        rh8 rh8Var2;
        boolean z;
        pj0 pj0Var2;
        boolean z2;
        ki1 ki1Var;
        h27 h27Var2;
        pr1 pr1Var2;
        ht5 ht5Var;
        ArrayList arrayList;
        int i;
        vh8 vh8Var3;
        int size;
        int i2;
        ViewGroup viewGroup;
        vh8 vh8Var4;
        boolean z3;
        ioc iocVar;
        joc jocVar;
        mjb mjbVar;
        boolean z4;
        byte[] bArr;
        rh8 rh8Var3;
        h8c h8cVar;
        boolean z5;
        vh8 vh8Var5;
        ArrayList arrayList2;
        byte[] bArr2;
        TLRPC.PollAnswer pollAnswer3;
        String str;
        boolean z6;
        ArrayList<h8c> arrayList3;
        rh8 rh8Var4;
        pr1 pr1Var3 = this.f5994a;
        if (pr1Var3.getParentActivity() != null && pr1Var3.getParentActivity() != null) {
            hf5 hf5Var = pr1Var3.f60334Q1;
            if (hf5Var != null && hf5Var.f26819c0) {
                hf5Var.m10588f(true);
            }
            rp1 rp1Var = pr1Var3.f60394U1;
            if (rp1Var != null && rp1Var.f26819c0) {
                rp1Var.m10588f(true);
            }
            h27 primaryMessageObject = g92Var.getPrimaryMessageObject();
            TLRPC.MessageMedia m9742r1 = h27.m9742r1(primaryMessageObject);
            if (primaryMessageObject != null && (m9742r1 instanceof TLRPC.TL_messageMediaPoll)) {
                pr1Var3.f60104A5 = primaryMessageObject;
                pr1Var3.f60118B5 = null;
                vh8 vh8Var6 = new vh8(pr1Var3.getParentActivity(), pr1Var3.getResourceProvider());
                byte[] bArr3 = pollAnswer.option;
                vh8Var6.f79009P = g92Var;
                vh8Var6.f79013T = bArr3;
                h27 messageObject = g92Var.getMessageObject();
                vh8Var6.f79005L = messageObject;
                vh8Var6.f79006M = messageObject != null && messageObject.mo1467b4();
                g92 g92Var2 = vh8Var6.f79009P;
                rh8 rh8Var5 = vh8Var6.f79026d;
                if (g92Var2 != null) {
                    vh8Var6.f79010Q = pr1Var3.f60462Y9 - AbstractC0361gm.m8796M(4.0f);
                    vh8Var6.f79011R = g92Var.f21179h;
                    if (g92Var.getParent() instanceof View) {
                        View view = (View) g92Var.getParent();
                        vh8Var6.f79010Q = view.getY() + vh8Var6.f79010Q;
                        vh8Var6.f79011R = view.getY() + vh8Var6.f79011R;
                    }
                    int width = vh8Var6.f79009P.getWidth();
                    int height = vh8Var6.f79009P.getHeight();
                    vh8Var6.f79009P.getHeight();
                    th8 th8Var = new th8(vh8Var6, vh8Var6.getContext(), sue.f70479w0, vh8Var6.f79009P.getResourcesProvider(), bArr3, width, height);
                    vh8Var = vh8Var6;
                    vh8Var.f79007N = th8Var;
                    vh8Var.f79009P.m8041t0(th8Var);
                    vh8Var.f79007N.m8047u0(vh8Var.f79009P);
                    vh8Var.f79007N.setDelegate(new me7((byte) 23));
                    th8 th8Var2 = vh8Var.f79007N;
                    h27 h27Var3 = vh8Var.f79005L;
                    c27 currentMessagesGroup = vh8Var.f79009P.getCurrentMessagesGroup();
                    g92 g92Var3 = vh8Var.f79009P;
                    th8Var2.mo7898N3(h27Var3, currentMessagesGroup, g92Var3.f20805I, g92Var3.f20790H, g92Var3.f20820J, false);
                    th8 th8Var3 = vh8Var.f79007N;
                    th8Var3.f21231k6 = bArr3;
                    rh8Var5.addView(th8Var3, new FrameLayout.LayoutParams(vh8Var.f79009P.getWidth(), height, 51));
                    uh8 uh8Var = new uh8(vh8Var.getContext(), sue.f70479w0, vh8Var.f79009P.getResourcesProvider(), width, height, (byte) 0);
                    vh8Var.f79008O = uh8Var;
                    vh8Var.f79009P.m8052v0(uh8Var);
                    vh8Var.f79009P.m8041t0(vh8Var.f79008O);
                    vh8Var.f79008O.m8047u0(vh8Var.f79009P);
                    vh8Var.f79008O.setDelegate(new me5((byte) 23));
                    uh8 uh8Var2 = vh8Var.f79008O;
                    h27 h27Var4 = vh8Var.f79005L;
                    c27 currentMessagesGroup2 = vh8Var.f79009P.getCurrentMessagesGroup();
                    g92 g92Var4 = vh8Var.f79009P;
                    uh8Var2.mo7898N3(h27Var4, currentMessagesGroup2, g92Var4.f20805I, g92Var4.f20790H, g92Var4.f20820J, false);
                    rh8Var5.addView(vh8Var.f79008O, new FrameLayout.LayoutParams(vh8Var.f79009P.getWidth(), height, 51));
                } else {
                    vh8Var = vh8Var6;
                }
                eo1 eo1Var = vh8Var.f79030f;
                eo1Var.bringToFront();
                rh8 rh8Var6 = vh8Var.f79028e;
                rh8Var6.bringToFront();
                vh8Var.f79038n.bringToFront();
                eo1Var.mo3832t(false);
                Activity activity = vh8Var.f79020a;
                View view2 = new View(activity);
                s7e s7eVar = vh8Var.f79022b;
                ht5 m10994J = ht5.m10994J(rh8Var5, s7eVar, view2, true);
                TLRPC.TL_messageMediaPoll tL_messageMediaPoll = (TLRPC.TL_messageMediaPoll) h27.m9742r1(vh8Var.f79005L);
                vh8Var.f79019Z = h27.m9726j5(tL_messageMediaPoll);
                int i3 = 0;
                while (true) {
                    if (i3 >= tL_messageMediaPoll.poll.answers.size()) {
                        pollAnswer2 = null;
                        break;
                    }
                    if (Arrays.equals(tL_messageMediaPoll.poll.answers.get(i3).option, bArr3)) {
                        pollAnswer2 = tL_messageMediaPoll.poll.answers.get(i3);
                        break;
                    }
                    i3++;
                }
                pj0 pj0Var3 = vh8Var.f79004K;
                if (pollAnswer2 != null) {
                    g8c g8cVar = tL_messageMediaPoll.poll;
                    boolean z7 = (g8cVar.closed || g8cVar.revoting_disabled) ? false : true;
                    boolean z8 = g8cVar.multiple_choice;
                    ArrayList arrayList4 = new ArrayList();
                    j8c j8cVar = tL_messageMediaPoll.results;
                    if (j8cVar == null || (arrayList3 = j8cVar.results) == null) {
                        z4 = z8;
                        bArr = bArr3;
                        rh8Var3 = rh8Var5;
                        h8cVar = null;
                        z5 = false;
                    } else {
                        int size2 = arrayList3.size();
                        z4 = z8;
                        int i4 = 0;
                        z5 = false;
                        h8c h8cVar2 = null;
                        while (i4 < size2) {
                            h8c h8cVar3 = arrayList3.get(i4);
                            int i5 = i4 + 1;
                            h8c h8cVar4 = h8cVar3;
                            ArrayList<h8c> arrayList5 = arrayList3;
                            boolean equals = Arrays.equals(h8cVar4.option, bArr3);
                            if (equals) {
                                h8cVar2 = h8cVar4;
                            }
                            byte[] bArr4 = bArr3;
                            if (h8cVar4.chosen) {
                                if (equals) {
                                    z5 = true;
                                }
                                ArrayList<TLRPC.PollAnswer> arrayList6 = tL_messageMediaPoll.poll.answers;
                                int size3 = arrayList6.size();
                                rh8Var4 = rh8Var5;
                                int i6 = 0;
                                while (i6 < size3) {
                                    TLRPC.PollAnswer pollAnswer4 = arrayList6.get(i6);
                                    int i7 = i6 + 1;
                                    ArrayList<TLRPC.PollAnswer> arrayList7 = arrayList6;
                                    TLRPC.PollAnswer pollAnswer5 = pollAnswer4;
                                    int i8 = size3;
                                    if (Arrays.equals(pollAnswer5.option, h8cVar4.option)) {
                                        arrayList4.add(pollAnswer5);
                                    }
                                    size3 = i8;
                                    arrayList6 = arrayList7;
                                    i6 = i7;
                                }
                            } else {
                                rh8Var4 = rh8Var5;
                            }
                            arrayList3 = arrayList5;
                            i4 = i5;
                            bArr3 = bArr4;
                            rh8Var5 = rh8Var4;
                        }
                        bArr = bArr3;
                        rh8Var3 = rh8Var5;
                        h8cVar = h8cVar2;
                    }
                    if (h8cVar == null || h8cVar.voters <= 0 || !h27.m9626A(tL_messageMediaPoll)) {
                        vh8Var5 = vh8Var;
                        arrayList2 = arrayList4;
                        h27Var = primaryMessageObject;
                        bArr2 = bArr;
                        rh8Var = rh8Var3;
                    } else {
                        e49 e49Var = new e49(pr1Var3.getCurrentAccount(), s7eVar, activity);
                        ht5 m11008M = m10994J.m11008M();
                        m11008M.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, s7eVar)));
                        fj0 m24745k = qfg.m24745k(s7eVar);
                        View view3 = m11008M.f28031I;
                        arrayList2 = arrayList4;
                        byte b = 0;
                        if (view3 != null) {
                            nj0 mo23031c = pj0Var3.mo23031c(view3, null, false);
                            mo23031c.m17690q(m24745k);
                            view3.setBackground(mo23031c);
                        }
                        m11008M.m11023b(R.drawable.ic_ab_back, x96.m31732M0(2131753710, null), new wk1(m10994J, b), false);
                        m11008M.m11035k();
                        vh8Var5 = vh8Var;
                        h27Var = primaryMessageObject;
                        byte[] bArr5 = bArr;
                        rh8Var = rh8Var3;
                        View m5762a = e49Var.m5762a(pr1Var3, h27.m9631E0(vh8Var.f79005L.f25345k), vh8Var.f79005L.m9922j1(), bArr5, h8cVar.voters, new k25((Object) vh8Var, (Object) pr1Var3, (byte) 23));
                        pr1Var3 = pr1Var3;
                        bArr2 = bArr5;
                        m11008M.m11041q(m5762a);
                        e49Var.setMinimumHeight(AbstractC0361gm.m8796M(48.0f));
                        e49Var.setText(x96.m31720G(h8cVar.voters, "PollVotesCount", new Object[0]));
                        e49Var.f14298a.m28770d(h8cVar.recent_voters, false);
                        e49Var.setLayoutParams(zch.m33999o(-1, 48));
                        int i9 = w7e.f80984C5;
                        uk9 m30826W = w7e.m30826W(w7e.m30898v0(null, i9, false), 12, 0);
                        v8e m33876L = z8e.m33876L(i9);
                        e49Var.setBackground(m30826W);
                        z8e.m33902j(e49Var, m30826W, null, m33876L, null);
                        e49Var.setOnClickListener(new tc5(m10994J, m11008M, (byte) 28));
                        m10994J.m11041q(e49Var);
                        m10994J.m11035k();
                    }
                    if (!z7) {
                        pr1Var = pr1Var3;
                        pollAnswer3 = pollAnswer2;
                        vh8Var2 = vh8Var5;
                    } else if (z5) {
                        CharSequence m31732M0 = x96.m31732M0(2131743206, null);
                        TLRPC.PollAnswer pollAnswer6 = pollAnswer2;
                        vh8Var2 = vh8Var5;
                        Runnable oh8Var = new oh8(vh8Var2, z4, pr1Var3, arrayList2, pollAnswer6);
                        pr1Var = pr1Var3;
                        pollAnswer3 = pollAnswer6;
                        m10994J.m11023b(R.drawable.msg_unvote, m31732M0, oh8Var, false);
                    } else {
                        pr1Var = pr1Var3;
                        pollAnswer3 = pollAnswer2;
                        vh8Var2 = vh8Var5;
                        if (zh8.m34085a(vh8Var2.f79005L) == 0) {
                            m10994J.m11023b(R.drawable.msg_select, x96.m31732M0(2131746720, null), new oh8(vh8Var2, z4, pollAnswer3, pr1Var, arrayList2), false);
                        }
                    }
                    byte b2 = 16;
                    if (pr1Var.m23730U4()) {
                        m10994J.m11023b(R.drawable.menu_reply, x96.m31732M0(2131746734, null), new j08(vh8Var2, pr1Var, pollAnswer3, b2), false);
                    }
                    if (h27.m9631E0(vh8Var2.f79005L.f25345k) >= 0 || pollAnswer3.option == null) {
                        pj0Var = pj0Var3;
                        str = null;
                        z6 = false;
                    } else {
                        ra7 m25539w1 = ra7.m25539w1(vh8Var2.f79005L.f25233K1);
                        pj0Var = pj0Var3;
                        String m28849q = uc3.m28849q(m25539w1.m25738f2(h27.m9631E0(vh8Var2.f79005L.f25345k)));
                        StringBuilder sb = new StringBuilder("https://");
                        sb.append(m25539w1.f65421S2);
                        sb.append("/");
                        if (TextUtils.isEmpty(m28849q)) {
                            m28849q = "c/" + (-h27.m9631E0(vh8Var2.f79005L.f25345k));
                        }
                        sb.append(m28849q);
                        sb.append("/");
                        sb.append(vh8Var2.f79005L.m9922j1());
                        sb.append("?option=");
                        sb.append(new String(Base64.encode(pollAnswer3.option, 9)));
                        String sb2 = sb.toString();
                        str = null;
                        z6 = false;
                        m10994J.m11023b(R.drawable.msg_link, x96.m31732M0(2131751685, null), new d98(vh8Var2, sb2, (byte) 14), false);
                    }
                    m10994J.m11023b(R.drawable.msg_copy, x96.m31732M0(2131751690, str), new d98(vh8Var2, pollAnswer3, (byte) 15), z6);
                    u6c u6cVar = pollAnswer3.added_by;
                    if (u6cVar != null) {
                        long m28846n = uc3.m28846n(u6cVar);
                        long m27344e = sue.m27337h(vh8Var2.f79005L.f25233K1).m27344e();
                        long currentTime = ConnectionsManager.getInstance(vh8Var2.f79005L.f25233K1).getCurrentTime();
                        pr1 pr1Var4 = pr1Var;
                        long m2605g = ra7.m25539w1(vh8Var2.f79005L.f25233K1).f65581r4.f38637b0.m2605g(TimeUnit.SECONDS) + pollAnswer3.date;
                        if (!h27.m9762y3(vh8Var2.f79005L.f25345k)) {
                            g8c g8cVar2 = tL_messageMediaPoll.poll;
                            if (!g8cVar2.closed && (g8cVar2.creator || (m28846n == m27344e && currentTime < m2605g))) {
                                m10994J.m11023b(R.drawable.msg_delete, x96.m31732M0(2131751521, null), new d98(vh8Var2, bArr2, (byte) 16), true);
                            }
                        }
                        m10994J.m11035k();
                        TLObject m25738f2 = ra7.m25539w1(vh8Var2.f79005L.f25233K1).m25738f2(m28846n);
                        SpannableStringBuilder m8849W2 = AbstractC0361gm.m8849W2(x96.m31745V(null, null, 2131746745, uc3.m28852t(m25738f2), x96.m31776x(pollAnswer3.date, true)));
                        pr1Var = pr1Var4;
                        ga6 ga6Var = new ga6((Object) vh8Var2, m28846n, (Object) pr1Var, (byte) 25);
                        Context context = m10994J.f28064e;
                        FrameLayout frameLayout = new FrameLayout(context);
                        int i10 = w7e.f81585c6;
                        s7e s7eVar2 = m10994J.f28062d;
                        uk9 m30826W2 = w7e.m30826W(w7e.m30895u0(i10, s7eVar2), 0, 12);
                        v8e m33876L2 = z8e.m33876L(i10);
                        frameLayout.setBackground(m30826W2);
                        z8e.m33902j(frameLayout, m30826W2, null, m33876L2, s7eVar2);
                        mc0 mc0Var = new mc0(context);
                        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(17.0f));
                        ca0 ca0Var = new ca0((s7e) null);
                        ca0Var.m3279n(m25738f2);
                        mc0Var.m16312g(m25738f2, ca0Var);
                        frameLayout.addView(mc0Var, zch.m33988d(34, 34.0f, 51, 13.0f, 11.0f, 0.0f, 11.0f));
                        TextView textView = new TextView(context);
                        z8e.m33887W(textView, w7e.f81608d5, s7eVar2);
                        textView.setTextSize(1, 14.0f);
                        textView.setText(m8849W2);
                        textView.setMaxWidth(AbstractC0361gm.m8796M(150.0f));
                        textView.setLineSpacing(AbstractC0361gm.m8796M(3.0f), 1.0f);
                        frameLayout.addView(textView, zch.m33988d(-2, -2.0f, 55, 59.0f, 8.0f, 16.0f, 0.0f));
                        frameLayout.setOnClickListener(new tc5(m10994J, ga6Var, (byte) 3));
                        m10994J.m11042r(frameLayout, zch.m33999o(-1, -2));
                    }
                } else {
                    vh8Var2 = vh8Var;
                    pr1Var = pr1Var3;
                    rh8Var = rh8Var5;
                    h27Var = primaryMessageObject;
                    pj0Var = pj0Var3;
                }
                m10994J.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, s7eVar)));
                pj0 pj0Var4 = pj0Var;
                m10994J.m11015T(pj0Var4, qfg.m24745k(s7eVar), false);
                m10994J.m11024b0();
                ViewGroup viewGroup2 = m10994J.f28029H;
                vh8Var2.f79015V = viewGroup2;
                viewGroup2.setPivotX(0.0f);
                vh8Var2.f79015V.setPivotY(0.0f);
                rh8Var6.addView(vh8Var2.f79015V, zch.m33989e(-2, -2, 51));
                ArrayList arrayList8 = new ArrayList();
                ArrayList arrayList9 = new ArrayList();
                ArrayList arrayList10 = new ArrayList();
                pr1Var.m23693Q6(h27Var, arrayList8, arrayList9, arrayList10);
                ki1 ki1Var2 = new ki1(pr1Var, (byte) 11);
                h27 h27Var5 = vh8Var2.f79005L;
                ArrayList arrayList11 = pr1Var.getMediaDataController().f12980n;
                boolean z9 = (pr1Var.mo5194D() || pr1Var.m23833f8() || pr1Var.f60555f != null || !h27Var5.m9800G2() || (ia2.m11619T(pr1Var.f60540e) && !pr1Var.f60540e.megagroup) || ia2.m11657p0(pr1Var.f60540e) || arrayList11.isEmpty() || !h27Var5.f25345k.reactions.can_see_list || h27Var5.m9998x4()) ? false : true;
                if (h27Var5.m9997x3()) {
                    rh8Var2 = rh8Var6;
                    mjb m25642P0 = pr1Var.getMessagesController().m25642P0(-h27Var5.m9897d1());
                    if (m25642P0 != null) {
                        if (!pr1Var.mo5194D()) {
                            if (pr1Var.f60631k4 != 5) {
                                if (!pr1Var.m23833f8()) {
                                    if (h27Var5.m9957p4()) {
                                        if (m25642P0.available_reactions instanceof jlb) {
                                        }
                                    }
                                }
                            }
                        }
                        z = false;
                    }
                    z = true;
                } else {
                    rh8Var2 = rh8Var6;
                    if (!h27Var5.m9998x4() && pr1Var.f60631k4 != 5 && !pr1Var.mo5194D() && !pr1Var.m23833f8() && h27Var5.m9957p4()) {
                        if ((r8 = pr1Var.f60837y8) != null) {
                        }
                    }
                    z = false;
                }
                boolean z10 = z;
                boolean z11 = (z9 || pr1Var.m23833f8() || pr1Var.f60540e == null || !h27Var5.mo1467b4() || !h27Var5.m9781C4() || h27Var5.m9932l3() || h27Var5.m9769A4() || h27Var5.m10007z4() || h27Var5.f25345k.media_unread || h27Var5.m9854S4() || ConnectionsManager.getInstance(pr1Var.getCurrentAccount()).getCurrentTime() - h27Var5.f25345k.date >= pr1Var.getMessagesController().f65581r4.f38658f1.m28055f() || (!ia2.m11653n0(pr1Var.f60540e) && ia2.m11619T(pr1Var.f60540e)) || (mjbVar = pr1Var.f60837y8) == null || mjbVar.participants_count > pr1Var.getMessagesController().f65581r4.f38653e1.m28055f() || (h27Var5.f25345k.action instanceof t0c) || pr1Var.f60631k4 == 3 || !h27Var5.m10004z() || ia2.m11657p0(pr1Var.f60540e)) ? false : true;
                if (pr1Var.f60540e == null || h27Var5.mo1466a4() || !ia2.m11657p0(pr1Var.f60540e) || !ia2.m11600A(pr1Var.getCurrentAccount(), pr1Var.f60540e, 24)) {
                    pj0Var2 = pj0Var4;
                } else {
                    pj0Var2 = pj0Var4;
                    long j = pr1Var.f60540e.linked_monoforum_id;
                    h27Var5.m9897d1();
                }
                if (!z9 && pr1Var.f60540e == null && pr1Var.f60584h == null && (iocVar = pr1Var.f60555f) != null && !eve.m6509D(iocVar) && !eve.m6507B(pr1Var.f60555f) && !eve.m6530u(pr1Var.f60555f)) {
                    ioc iocVar2 = pr1Var.f60555f;
                    if (!iocVar2.bot && !eve.m6508C(iocVar2.f30950id) && (((jocVar = pr1Var.f60851z8) == null || !jocVar.read_dates_private) && !pr1Var.m23833f8() && h27Var5.mo1467b4() && h27Var5.m9781C4() && !h27Var5.m9932l3() && !h27Var5.m9769A4() && !h27Var5.m10007z4() && !h27Var5.f25345k.media_unread && !h27Var5.m9854S4() && pr1Var.getConnectionsManager().getCurrentTime() - h27Var5.f25345k.date < pr1Var.getMessagesController().f65581r4.f38663g1.m28055f() && !(h27Var5.f25345k.action instanceof t0c))) {
                        z2 = true;
                        ioc iocVar3 = pr1Var.f60555f;
                        boolean z12 = ((iocVar3 == null && (eve.m6507B(iocVar3) || eve.m6530u(pr1Var.f60555f))) || pr1Var.m23833f8() || !h27Var5.m9925k3() || (h27Var5.f25345k.action instanceof t0c)) ? false : true;
                        ht5 m10994J2 = ht5.m10994J(rh8Var, pr1Var.getResourceProvider(), null, !z9 || z11);
                        if (z11) {
                            ki1Var = ki1Var2;
                            h27Var2 = h27Var5;
                            pr1Var2 = pr1Var;
                            ht5Var = m10994J2;
                            arrayList = arrayList10;
                            i = 24;
                            vh8Var3 = vh8Var2;
                            if (z2) {
                                ht5Var.m11042r(new h37(vh8Var3.getContext(), 0, h27Var2, new mh8(vh8Var3, (byte) 1), vh8Var3.f79022b), zch.m33999o(-1, 36));
                                ht5Var.m11035k();
                            } else if (z12) {
                                ht5Var.m11042r(new h37(vh8Var3.getContext(), 1, h27Var2, new mh8(vh8Var3, (byte) 2), vh8Var3.f79022b), zch.m33999o(-1, 36));
                                ht5Var.m11035k();
                            }
                        } else {
                            n37 n37Var = new n37(vh8Var2.getContext(), pr1Var.getCurrentAccount(), h27Var5, pr1Var.f60540e);
                            FrameLayout frameLayout2 = new FrameLayout(vh8Var2.getContext());
                            frameLayout2.addView(n37Var, zch.m33987c(36.0f, -1));
                            ht5 m11008M2 = m10994J2.m11008M();
                            C1747y7 c1747y7 = new C1747y7(0, vh8Var2.f79022b, vh8Var2.getContext(), true, false);
                            c1747y7.setItemHeight(44);
                            c1747y7.m32711k(x96.m31732M0(2131753710, null), R.drawable.msg_arrow_back, null);
                            vh8 vh8Var7 = vh8Var2;
                            c1747y7.getTextView().setPadding(x96.f85302a0 ? 0 : AbstractC0361gm.m8796M(40.0f), 0, x96.f85302a0 ? AbstractC0361gm.m8796M(40.0f) : 0, 0);
                            FrameLayout frameLayout3 = new FrameLayout(vh8Var7.getContext());
                            LinearLayout linearLayout = new LinearLayout(vh8Var7.getContext());
                            z8e.m33900h(w7e.f80939A8, s7eVar, linearLayout);
                            linearLayout.setOrientation(1);
                            h27Var2 = h27Var5;
                            pr1Var2 = pr1Var;
                            o59 m17335a = n37Var.m17335a();
                            frameLayout3.addView(c1747y7);
                            linearLayout.addView(frameLayout3);
                            linearLayout.addView(new C0384h8(vh8Var7.getContext(), s7eVar), zch.m33999o(-1, 8));
                            frameLayout3.setOnClickListener(new ph8(m10994J2, (byte) 0));
                            ki1Var = ki1Var2;
                            arrayList = arrayList10;
                            i = 24;
                            qh8 qh8Var = new qh8(vh8Var7, n37Var, pr1Var2, m17335a, linearLayout, m10994J2, m11008M2, (byte) 0);
                            ht5Var = m10994J2;
                            vh8Var3 = vh8Var7;
                            n37Var.setOnClickListener(qh8Var);
                            linearLayout.addView(m17335a, zch.m33999o(-1, -2));
                            m11008M2.m11041q(linearLayout);
                            ht5Var.m11041q(frameLayout2);
                            ht5Var.m11035k();
                        }
                        size = arrayList8.size();
                        i2 = 0;
                        while (i2 < size) {
                            ht5Var.m11023b(((Integer) arrayList8.get(i2)).intValue(), (CharSequence) arrayList9.get(i2), new s35((Object) vh8Var3, (Object) ki1Var, ((Integer) arrayList.get(i2)).intValue(), (byte) 29), false);
                            i2++;
                            arrayList8 = arrayList8;
                        }
                        ht5Var.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, s7eVar)));
                        ht5Var.m11015T(pj0Var2, qfg.m24745k(s7eVar), false);
                        ht5Var.m11024b0();
                        ViewGroup viewGroup3 = ht5Var.f28029H;
                        vh8Var3.f79017X = viewGroup3;
                        viewGroup3.setPivotX(0.0f);
                        vh8Var3.f79017X.setPivotY(0.0f);
                        ViewGroup viewGroup4 = rh8Var2;
                        viewGroup4.addView(vh8Var3.f79017X, zch.m33989e(-2, -2, 51));
                        viewGroup = vh8Var3.f79017X;
                        if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                            ((ActionBarPopupWindow$ActionBarPopupWindowLayout) viewGroup).setOnSizeChangedListener(new py7(vh8Var3, (byte) 12));
                            vh8Var3.f79017X.setOnTouchListener(new ViewOnTouchListenerC1784z6(vh8Var3, (byte) 13));
                        }
                        if (z10) {
                            vh8Var4 = vh8Var3;
                            z3 = true;
                        } else {
                            pr1 pr1Var5 = pr1Var2;
                            z29 z29Var = new z29((pr1Var2.getUserConfig().m27344e() > pr1Var2.mo9326a() ? 1 : (pr1Var2.getUserConfig().m27344e() == pr1Var2.mo9326a() ? 0 : -1)) == 0 ? 3 : 0, pr1Var2.getCurrentAccount(), vh8Var3.f79022b, vh8Var3.getContext(), pr1Var5);
                            z29Var.f92107a = true;
                            int m8796M = AbstractC0361gm.m8796M(4.0f) + (x96.f85302a0 ? 0 : i);
                            int m8796M2 = AbstractC0361gm.m8796M(4.0f);
                            int m8796M3 = AbstractC0361gm.m8796M(4.0f);
                            if (!x96.f85302a0) {
                                i = 0;
                            }
                            z29Var.setPadding(m8796M, m8796M2, m8796M3 + i, AbstractC0361gm.m8796M(22.0f));
                            vh8Var4 = vh8Var3;
                            h27 h27Var6 = h27Var2;
                            z29Var.setDelegate(new m7a(vh8Var4, pr1Var5, h27Var6, z29Var, (byte) 14));
                            vh8Var4.f79014U = z29Var;
                            viewGroup4.addView(z29Var, zch.m33989e(-2, (int) ((z29Var.getTopOffset() / AbstractC0361gm.f23078p) + 52.0f + 22.0f), 51));
                            mjb mjbVar2 = pr1Var5.f60837y8;
                            z3 = true;
                            z29Var.m33469m(h27Var6, mjbVar2, true);
                            vh8Var4.f79014U.setTransitionProgress(1.0f);
                        }
                        vh8Var4.m30125e();
                        vh8Var4.f79035i0 = new mq1(this, (byte) 0);
                        vh8Var4.show();
                        return z3;
                    }
                }
                z2 = false;
                ioc iocVar32 = pr1Var.f60555f;
                if (iocVar32 == null) {
                }
                ht5 m10994J22 = ht5.m10994J(rh8Var, pr1Var.getResourceProvider(), null, !z9 || z11);
                if (z11) {
                }
                size = arrayList8.size();
                i2 = 0;
                while (i2 < size) {
                }
                ht5Var.m11018W(w7e.m30884q1(0.06f, w7e.m30895u0(w7e.f82114y8, s7eVar)));
                ht5Var.m11015T(pj0Var2, qfg.m24745k(s7eVar), false);
                ht5Var.m11024b0();
                ViewGroup viewGroup32 = ht5Var.f28029H;
                vh8Var3.f79017X = viewGroup32;
                viewGroup32.setPivotX(0.0f);
                vh8Var3.f79017X.setPivotY(0.0f);
                ViewGroup viewGroup42 = rh8Var2;
                viewGroup42.addView(vh8Var3.f79017X, zch.m33989e(-2, -2, 51));
                viewGroup = vh8Var3.f79017X;
                if (viewGroup instanceof ActionBarPopupWindow$ActionBarPopupWindowLayout) {
                }
                if (z10) {
                }
                vh8Var4.m30125e();
                vh8Var4.f79035i0 = new mq1(this, (byte) 0);
                vh8Var4.show();
                return z3;
            }
        }
        return false;
    }

    @Override // p000.z82
    /* renamed from: r1 */
    public final boolean mo583r1(g92 g92Var, int i) {
        pr1 pr1Var = this.f5994a;
        return pr1Var.f60195Gc != 0 && g92Var.getMessageObject() != null && pr1Var.f60195Gc == g92Var.getMessageObject().m9922j1() && pr1Var.f60210Hc == i;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.z82
    /* renamed from: r2 */
    public final void mo584r2(g92 g92Var, float f, float f2) {
        h27 messageObject = g92Var.getMessageObject();
        int i = messageObject.f25203D;
        pr1 pr1Var = this.f5994a;
        if (i != 16) {
            pr1Var.m23831f6(g92Var, true, false, f, f2, messageObject.m9868V3(), false, false);
            return;
        }
        zzb zzbVar = messageObject.f25345k.action;
        int i2 = 0;
        if (!(zzbVar instanceof x0c)) {
            ioc iocVar = pr1Var.f60555f;
            if (iocVar != null) {
                boolean m9872W4 = messageObject.m9872W4();
                joc jocVar = pr1Var.f60851z8;
                if (jocVar != null && jocVar.video_calls_available) {
                    i2 = 1;
                }
                j6f.m13000l(iocVar, m9872W4, i2, pr1Var.getParentActivity(), pr1Var.getMessagesController().m25719c2(pr1Var.f60555f.f30950id), pr1Var.getAccountInstance());
                return;
            }
            return;
        }
        HashSet hashSet = new HashSet();
        hashSet.add(Long.valueOf(pr1Var.mo9326a()));
        ArrayList<u6c> arrayList = ((x0c) zzbVar).other_participants;
        int size = arrayList.size();
        while (i2 < size) {
            u6c u6cVar = arrayList.get(i2);
            i2++;
            hashSet.add(Long.valueOf(uc3.m28846n(u6cVar)));
        }
        atb atbVar = new atb();
        atbVar.msg_id = messageObject.m9922j1();
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, pr1Var.getParentActivity());
        swd swdVar = new swd();
        swdVar.call = atbVar;
        swdVar.limit = pr1Var.getMessagesController().f65581r4.f38577O3.m28055f();
        dialogC1643ve.setOnCancelListener(new vq0(this, pr1Var.getConnectionsManager().sendRequest(swdVar, new gl0((Object) this, (Object) dialogC1643ve, (Object) hashSet, (Object) atbVar, (Object) messageObject, (byte) 5)), (byte) 2));
        dialogC1643ve.mo2231r(600L);
    }

    @Override // p000.z82
    /* renamed from: s */
    public final void mo585s() {
        this.f5994a.m23728Tc();
    }

    @Override // p000.z82
    /* renamed from: s1 */
    public final void mo586s1(g92 g92Var, boolean z) {
        m2635e(g92Var, z, false, false);
    }

    @Override // p000.z82
    /* renamed from: t */
    public final void mo587t(g92 g92Var, w3c w3cVar) {
        dn1 dn1Var;
        int i;
        dc7 dc7Var;
        h27 messageObject = g92Var.getMessageObject();
        byte b = 1;
        if (!(w3cVar instanceof y3c)) {
            TLRPC.Message message = messageObject.f25345k;
            TLRPC.MessageMedia messageMedia = message.media;
            if (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) {
                TLRPC.TL_messageMediaPaidMedia tL_messageMediaPaidMedia = (TLRPC.TL_messageMediaPaidMedia) messageMedia;
                ArrayList arrayList = new ArrayList();
                int i2 = -1;
                for (int i3 = 0; i3 < tL_messageMediaPaidMedia.extended_media.size(); i3++) {
                    w3c w3cVar2 = tL_messageMediaPaidMedia.extended_media.get(i3);
                    if (w3cVar2 instanceof x3c) {
                        x3c x3cVar = (x3c) w3cVar2;
                        if (x3cVar == w3cVar) {
                            i2 = arrayList.size();
                        }
                        TLRPC.TL_message m23385V5 = pr1.m23385V5(message);
                        if (!TextUtils.isEmpty(x3cVar.attachPath)) {
                            m23385V5.attachPath = x3cVar.attachPath;
                        } else if (tL_messageMediaPaidMedia.extended_media.size() == 1) {
                            m23385V5.attachPath = message.attachPath;
                        }
                        m23385V5.media = x3cVar.media;
                        m23385V5.noforwards = true;
                        arrayList.add(new h27(messageObject.f25233K1, m23385V5, false, true));
                    }
                }
                if (i2 <= -1 || arrayList.isEmpty()) {
                    return;
                }
                PhotoViewer m20669s0 = PhotoViewer.m20669s0();
                pr1 pr1Var = this.f5994a;
                m20669s0.m20744U1(null, pr1Var, pr1Var.f60298Na);
                PhotoViewer.m20669s0().m20813o1(arrayList, i2, this.f5994a.mo9326a(), 0L, 0L, this.f5994a.f60723qb);
                return;
            }
            return;
        }
        pr1 pr1Var2 = this.f5994a;
        ay0 ay0Var = pr1Var2.f60255Kc;
        if (ay0Var != null) {
            ay0Var.m1742a(true);
            pr1Var2.f60255Kc = null;
        }
        if (g92Var.getMessageObject() == null) {
            pr1Var2.f60255Kc = null;
            dn1Var = null;
        } else {
            dn1Var = new dn1(pr1Var2, g92Var.getMessageObject().m9922j1(), g92Var, b);
            pr1Var2.f60255Kc = dn1Var;
        }
        i = ((AbstractC1224e) this.f5994a).currentAccount;
        hua m11078v = hua.m11078v(i, false);
        Objects.requireNonNull(dn1Var);
        fl1 fl1Var = new fl1(dn1Var, (byte) 9);
        Context context = LaunchActivity.f54488L1;
        if (context == null) {
            context = AbstractApplicationC1159a.f52044b;
        }
        s7e m11066F = hua.m11066F();
        if (messageObject == null || context == null) {
            dc7Var = null;
        } else {
            long m9631E0 = h27.m9631E0(messageObject.f25345k);
            int m9922j1 = messageObject.m9922j1();
            etb etbVar = new etb();
            etbVar.peer = ra7.m25539w1(m11078v.f28253a).m25785n1(m9631E0);
            etbVar.msg_id = m9922j1;
            kud kudVar = new kud();
            JSONObject m15908u = lu0.m15908u(m11066F, false);
            if (m15908u != null) {
                mmb mmbVar = new mmb();
                kudVar.theme_params = mmbVar;
                mmbVar.data = m15908u.toString();
            }
            kudVar.invoice = etbVar;
            dc7Var = new dc7(m11078v, ConnectionsManager.getInstance(m11078v.f28253a).sendRequest(kudVar, new pr0((Object) m11078v, (Object) messageObject, (Object) etbVar, (Object) fl1Var, (byte) 24)), (byte) 24);
        }
        if (dc7Var != null) {
            dn1Var.f3505b = dc7Var;
            dn1Var.mo1745d();
        }
    }

    @Override // p000.z82
    /* renamed from: t0 */
    public final void mo588t0(g92 g92Var, long j) {
        Bundle m7171k = fk6.m7171k(j, "user_id");
        AbstractC1224e abstractC1224e = this.f5994a;
        if (abstractC1224e.getMessagesController().m25553C(m7171k, abstractC1224e, g92Var.getMessageObject(), null)) {
            abstractC1224e.presentFragment(new pr1(m7171k));
        }
    }

    @Override // p000.z82
    /* renamed from: u1 */
    public final void mo589u1(e27 e27Var) {
        StaticLayout staticLayout = e27Var.f14144e;
        if (staticLayout == null || staticLayout.getText() == null) {
            return;
        }
        String charSequence = e27Var.f14144e.getText().toString();
        SpannableString spannableString = new SpannableString(charSequence);
        spannableString.setSpan(new th2(e27Var.f14128O, charSequence, false), 0, spannableString.length(), 33);
        AbstractC0361gm.m8900g(spannableString);
        q01.m24279b0(this.f5994a).m24316i(x96.m31732M0(2131751945, null)).mo11281j();
    }

    @Override // p000.z82
    /* renamed from: u2 */
    public final void mo590u2() {
        this.f5994a.m23772Y7();
    }

    @Override // p000.z82
    /* renamed from: v */
    public final String mo591v(long j) {
        u6c u6cVar;
        String m25561D0;
        pr1 pr1Var = this.f5994a;
        if (!eve.m6532w(pr1Var.f60555f)) {
            kjb kjbVar = pr1Var.f60540e;
            if (kjbVar != null && !ia2.m11621V(kjbVar) && (m25561D0 = pr1Var.getMessagesController().m25561D0(pr1Var.f60540e.f37727id, j)) != null) {
                return m25561D0;
            }
            TLRPC.TL_forumTopic tL_forumTopic = pr1Var.f60788v4;
            if (tL_forumTopic != null && (u6cVar = tL_forumTopic.from_id) != null && (u6cVar.user_id == j || u6cVar.channel_id == j || u6cVar.chat_id == j)) {
                return x96.m31732M0(2131743404, null);
            }
        }
        return null;
    }

    @Override // p000.z82
    /* renamed from: v0 */
    public final boolean mo592v0(g92 g92Var) {
        int i;
        h27 messageObject;
        TLRPC.Message message;
        if (g92Var == null) {
            return false;
        }
        pr1 pr1Var = this.f5994a;
        if (pr1Var.getParentActivity() == null) {
            return false;
        }
        i = ((AbstractC1224e) pr1Var).currentAccount;
        if (!ra7.m25539w1(i).m25612K4() || (messageObject = g92Var.getMessageObject()) == null || (message = messageObject.f25345k) == null || message.rich_message == null) {
            return false;
        }
        if (!messageObject.f25242M2 || message.translatedRichMessage == null) {
            return messageObject.m9979u(pr1Var.f60540e);
        }
        return false;
    }

    @Override // p000.z82
    /* renamed from: v2 */
    public final void mo593v2(g92 g92Var) {
        pr1 pr1Var = this.f5994a;
        pr1Var.f60581gb.m32296k(g92Var, pr1Var, true);
        pr1Var.f60155E0.m18269P0(false);
    }

    @Override // p000.z82
    /* renamed from: w0 */
    public final int mo594w0() {
        pr1 pr1Var = this.f5994a;
        un1 un1Var = pr1Var.f60155E0;
        if (un1Var == null) {
            return 0;
        }
        return (un1Var.getMeasuredHeight() - pr1Var.f60155E0.getPaddingBottom()) - ((int) pr1Var.f60462Y9);
    }

    @Override // p000.z82
    /* renamed from: x */
    public final void mo595x(g92 g92Var, float f, float f2) {
        pr1 pr1Var = this.f5994a;
        pr1Var.m23831f6(g92Var, false, false, f, f2, true, false, false);
        pr1Var.f60155E0.getClass();
        pr1Var.m23747Vc(RecyclerView.m1267U(g92Var));
    }

    @Override // p000.z82
    /* renamed from: y2 */
    public final void mo596y2(g92 g92Var, boolean z, boolean z2) {
        m2635e(g92Var, z, true, z2);
    }

    @Override // p000.z82
    /* renamed from: z */
    public final void mo597z(g92 g92Var) {
        h27 messageObject;
        if (g92Var == null || (messageObject = g92Var.getMessageObject()) == null || messageObject.f25345k == null) {
            return;
        }
        int m9922j1 = messageObject.m9922j1();
        pr1 pr1Var = this.f5994a;
        if (pr1Var.f60195Gc == m9922j1 && pr1Var.f60210Hc == 7) {
            return;
        }
        gub m25785n1 = pr1Var.getMessagesController().m25785n1(h27.m9631E0(messageObject.f25345k));
        ood oodVar = new ood();
        oodVar.peer = m25785n1;
        oodVar.f51413id = m9922j1;
        ay0 ay0Var = pr1Var.f60255Kc;
        if (ay0Var != null) {
            ay0Var.m1742a(true);
            pr1Var.f60255Kc = null;
        }
        int[] iArr = new int[1];
        dn1 dn1Var = new dn1(pr1Var, m9922j1, g92Var, (byte) 2);
        dn1Var.f3505b = new kf1(pr1Var, iArr, (byte) 15);
        pr1Var.f60255Kc = dn1Var;
        dn1Var.mo1745d();
        iArr[0] = pr1Var.getConnectionsManager().sendRequestTyped(oodVar, new ExecutorC0388hc((byte) 0), new sj1(pr1Var, dn1Var, iArr, g92Var, messageObject, (byte) 2));
    }

    @Override // p000.z82
    /* renamed from: z0 */
    public final boolean mo598z0(long j) {
        mjb m25642P0;
        pr1 pr1Var = this.f5994a;
        kjb kjbVar = pr1Var.f60540e;
        if (kjbVar == null || ia2.m11621V(kjbVar)) {
            return false;
        }
        ra7 messagesController = pr1Var.getMessagesController();
        long j2 = pr1Var.f60540e.f37727id;
        if (j2 == j) {
            messagesController.getClass();
            return true;
        }
        kjb m25636O0 = messagesController.m25636O0(Long.valueOf(j2));
        if (messagesController.getUserConfig().m27344e() == j && m25636O0 != null && m25636O0.creator) {
            return true;
        }
        jg6 jg6Var = (jg6) messagesController.f65603v1.m13134f(j2);
        if (jg6Var == null && (m25642P0 = messagesController.m25642P0(j2)) != null && m25642P0.participants != null) {
            for (int i = 0; i < m25642P0.participants.participants.size(); i++) {
                TLRPC.ChatParticipant chatParticipant = m25642P0.participants.participants.get(i);
                if (chatParticipant.user_id == j) {
                    return chatParticipant instanceof TLRPC.TL_chatParticipantCreator;
                }
            }
        }
        return ((TLRPC.ChannelParticipant) jg6Var.m13134f(j)) instanceof TLRPC.TL_channelParticipantCreator;
    }

    @Override // p000.z82
    /* renamed from: z1 */
    public final void mo599z1(g92 g92Var, int i) {
        int i2;
        int i3;
        TLRPC.MessageMedia messageMedia;
        TLRPC.TL_webPageAttributeStory tL_webPageAttributeStory;
        TL_stories.StoryItem storyItem;
        TLRPC.Message message;
        TLRPC.MessageMedia messageMedia2;
        ioc iocVar;
        String m28648f;
        int i4;
        ioc iocVar2;
        int i5;
        brc brcVar;
        TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway;
        h27 messageObject = g92Var.getMessageObject();
        File file = null;
        byte b = 1;
        if (i == 19) {
            ay0 ay0Var = this.f5994a.f60255Kc;
            if (ay0Var != null) {
                ay0Var.m1742a(true);
            }
            this.f5994a.f60255Kc = g92Var.getMessageObject() != null ? new wq1(this, g92Var, (byte) 2) : null;
            pr1 pr1Var = this.f5994a;
            final ay0 ay0Var2 = pr1Var.f60255Kc;
            final Activity parentActivity = pr1Var.getParentActivity();
            final s7e resourceProvider = this.f5994a.getResourceProvider();
            final AtomicBoolean atomicBoolean = new AtomicBoolean(false);
            ay0Var2.mo1745d();
            ay0Var2.f3505b = new wk0(atomicBoolean, (byte) 0);
            TLRPC.MessageMedia messageMedia3 = messageObject.f25345k.media;
            if (messageMedia3 instanceof TLRPC.TL_messageMediaGiveawayResults) {
                TLRPC.TL_messageMediaGiveawayResults tL_messageMediaGiveawayResults = (TLRPC.TL_messageMediaGiveawayResults) messageMedia3;
                tL_messageMediaGiveaway = new TLRPC.TL_messageMediaGiveaway();
                tL_messageMediaGiveaway.prize_description = tL_messageMediaGiveawayResults.prize_description;
                tL_messageMediaGiveaway.months = tL_messageMediaGiveawayResults.months;
                tL_messageMediaGiveaway.quantity = tL_messageMediaGiveawayResults.winners_count + tL_messageMediaGiveawayResults.unclaimed_count;
                tL_messageMediaGiveaway.only_new_subscribers = tL_messageMediaGiveawayResults.only_new_subscribers;
                tL_messageMediaGiveaway.until_date = tL_messageMediaGiveawayResults.until_date;
                tL_messageMediaGiveaway.stars = tL_messageMediaGiveawayResults.stars;
                tL_messageMediaGiveaway.flags = tL_messageMediaGiveawayResults.flags;
            } else {
                tL_messageMediaGiveaway = (TLRPC.TL_messageMediaGiveaway) messageMedia3;
            }
            final TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway2 = tL_messageMediaGiveaway;
            final String m921b = al0.m921b(messageObject);
            kjb m25636O0 = ra7.m25539w1(sue.f70479w0).m25636O0(Long.valueOf(-messageObject.m9897d1()));
            final boolean z = m25636O0 != null && ia2.m11621V(m25636O0);
            final long j = messageObject.f25345k.date * 1000;
            kl0.m14552d(messageObject, new twe(atomicBoolean, ay0Var2, z, m921b, j, tL_messageMediaGiveaway2, parentActivity, resourceProvider) { // from class: xk0

                /* renamed from: a */
                public final /* synthetic */ AtomicBoolean f86228a;

                /* renamed from: b */
                public final /* synthetic */ ay0 f86229b;

                /* renamed from: c */
                public final /* synthetic */ boolean f86230c;

                /* renamed from: d */
                public final /* synthetic */ String f86231d;

                /* renamed from: e */
                public final /* synthetic */ TLRPC.TL_messageMediaGiveaway f86232e;

                /* renamed from: f */
                public final /* synthetic */ Activity f86233f;

                /* renamed from: g */
                public final /* synthetic */ s7e f86234g;

                {
                    this.f86232e = tL_messageMediaGiveaway2;
                    this.f86233f = parentActivity;
                    this.f86234g = resourceProvider;
                }

                @Override // p000.twe
                /* renamed from: a */
                public final void mo153a(Object obj) {
                    n3d n3dVar = (n3d) obj;
                    if (this.f86228a.get()) {
                        return;
                    }
                    this.f86229b.mo1743b();
                    boolean z2 = n3dVar instanceof o3d;
                    boolean z3 = this.f86230c;
                    String str = this.f86231d;
                    TLRPC.TL_messageMediaGiveaway tL_messageMediaGiveaway3 = this.f86232e;
                    Activity activity = this.f86233f;
                    s7e s7eVar = this.f86234g;
                    if (z2) {
                        al0.m923d(z3, str, (o3d) n3dVar, tL_messageMediaGiveaway3, activity, s7eVar);
                    } else if (n3dVar instanceof p3d) {
                        al0.m924e(z3, str, (p3d) n3dVar, tL_messageMediaGiveaway3, activity, s7eVar);
                    }
                }
            }, new pk0(atomicBoolean, ay0Var2, r7 ? (byte) 1 : (byte) 0));
            return;
        }
        if (i == 21) {
            AbstractApplicationC1159a.m19119r();
            LaunchActivity launchActivity = LaunchActivity.f54488L1;
            if (launchActivity != null) {
                launchActivity.m20510A(true);
                return;
            }
            return;
        }
        if (i == 84) {
            this.f5994a.m23745Va(g92Var);
            return;
        }
        if (i == 80) {
            pr1 pr1Var2 = this.f5994a;
            C1615un c1615un = hi8.f27205K1;
            if (pr1Var2.getParentActivity() != null) {
                pr1Var2.showDialog(new hi8(pr1Var2.getContext(), pr1Var2.getCurrentAccount(), messageObject, pr1Var2.getResourceProvider()));
                return;
            }
            return;
        }
        if (i == 0) {
            TLRPC.MessageMedia messageMedia4 = messageObject.f25345k.media;
            if (messageMedia4 == null || (brcVar = messageMedia4.webpage) == null || brcVar.cached_page == null) {
                return;
            }
            ow1 ow1Var = this.f5994a.f60574g4;
            if (ow1Var != null) {
                String str = brcVar.url;
                g84 g84Var = ow1Var.f57310n;
                long uptimeMillis = SystemClock.uptimeMillis();
                if (str == null || !str.equals(g84Var.f20623a) || uptimeMillis - g84Var.f20624b >= 1000) {
                    g84Var.f20623a = str;
                    g84Var.f20624b = uptimeMillis;
                    ow1Var.m22230a(messageObject, "open_iv", null, null, false);
                }
            }
            LaunchActivity launchActivity2 = LaunchActivity.f54488L1;
            if (launchActivity2 == null || launchActivity2.m20533O() == null || LaunchActivity.f54488L1.m20533O().m17139k(messageObject) == null) {
                this.f5994a.createArticleViewer(false).m21617L(messageObject, null, null, null);
                return;
            }
            return;
        }
        byte b2 = 5;
        if (i == 5) {
            long j2 = messageObject.f25345k.media.user_id;
            if (j2 != 0) {
                i5 = ((AbstractC1224e) this.f5994a).currentAccount;
                iocVar2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(j2));
            } else {
                iocVar2 = null;
            }
            pr1 pr1Var3 = this.f5994a;
            TLRPC.MessageMedia messageMedia5 = messageObject.f25345k.media;
            String str2 = messageMedia5.phone_number;
            String str3 = messageMedia5.vcard;
            String str4 = messageMedia5.first_name;
            String str5 = messageMedia5.last_name;
            if (iocVar2 != null) {
                Bundle bundle = new Bundle();
                bundle.putLong("user_id", iocVar2.f30950id);
                bundle.putBoolean("show_add_to_contacts", true);
                bundle.putString("vcard", str3);
                bundle.putString("vcard_phone", str2);
                bundle.putString("vcard_first_name", str4);
                bundle.putString("vcard_last_name", str5);
                pr1Var3.presentFragment(new ProfileActivity(bundle, null));
                return;
            }
            try {
                if (!TextUtils.isEmpty(str3)) {
                    File m8917j1 = AbstractC0361gm.m8917j1();
                    m8917j1.mkdirs();
                    file = new File(m8917j1, "vcard.vcf");
                    BufferedWriter bufferedWriter = new BufferedWriter(new FileWriter(file));
                    bufferedWriter.write(str3);
                    bufferedWriter.close();
                }
                pr1Var3.showDialog(new b78(pr1Var3, null, iocVar2, null, file, u68.m28641i(str2, false), str4, str5, pr1Var3.f60298Na));
                return;
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        if (i == 30) {
            this.f5994a.presentFragment(new pr1(fk6.m7171k(messageObject.f25345k.media.user_id, "user_id")));
            return;
        }
        if (i == 31) {
            long j3 = messageObject.f25345k.media.user_id;
            if (j3 != 0) {
                i4 = ((AbstractC1224e) this.f5994a).currentAccount;
                iocVar = ra7.m25539w1(i4).m25713b2(Long.valueOf(j3));
            } else {
                iocVar = null;
            }
            if (iocVar != null) {
                if (!TextUtils.isEmpty(messageObject.f25298a2)) {
                    m28648f = messageObject.f25298a2.toString();
                } else if (TextUtils.isEmpty(iocVar.phone)) {
                    String str6 = h27.m9745s1(messageObject.f25345k).phone_number;
                    m28648f = !TextUtils.isEmpty(str6) ? u68.m28640g().m28648f(str6) : x96.m31732M0(2131747397, null);
                } else {
                    m28648f = lbb.m15366k(new StringBuilder("+"), iocVar.phone, u68.m28640g());
                }
                Bundle bundle2 = new Bundle();
                bundle2.putLong("user_id", iocVar.f30950id);
                bundle2.putString("phone", m28648f);
                bundle2.putBoolean("addContact", true);
                this.f5994a.presentFragment(new qr2(bundle2));
                return;
            }
            return;
        }
        if (i == 23 || i == 24) {
            r7 = i == 24;
            TLRPC.Message message2 = messageObject.f25345k;
            brc brcVar2 = (message2 == null || (messageMedia = message2.media) == null) ? null : messageMedia.webpage;
            if (brcVar2 == null || brcVar2.url == null) {
                return;
            }
            Matcher matcher = Pattern.compile("^https?\\:\\/\\/t\\.me\\/add(?:emoji|stickers)\\/(.+)$").matcher(brcVar2.url);
            ay0 ay0Var3 = this.f5994a.f60255Kc;
            if (ay0Var3 != null) {
                ay0Var3.m1742a(true);
            }
            this.f5994a.f60255Kc = g92Var.getMessageObject() != null ? new wq1(this, g92Var, (byte) 3) : null;
            if (matcher.matches() && matcher.groupCount() > 1 && matcher.group(1) != null) {
                String group = matcher.group(1);
                i2 = ((AbstractC1224e) this.f5994a).currentAccount;
                if (dq6.m5214e0(i2).m5356r0(group) == null) {
                    this.f5994a.f60255Kc.mo1745d();
                    cpd cpdVar = new cpd();
                    ywb ywbVar = new ywb();
                    ywbVar.short_name = group;
                    cpdVar.stickerset = ywbVar;
                    i3 = ((AbstractC1224e) this.f5994a).currentAccount;
                    this.f5994a.f60255Kc.f3505b = new RunnableC1569te((Object) this, ConnectionsManager.getInstance(i3).sendRequest(cpdVar, new g61(b, this, r7)), (byte) 22);
                    return;
                }
            }
            by0.m2903t(this.f5994a.getParentActivity(), Uri.parse(brcVar2.url), true, true, false, this.f5994a.f60255Kc, null, false, true, false, false);
            return;
        }
        if (messageObject.m9788D4()) {
            this.f5994a.m23868ja(messageObject, false, false);
            if (messageObject.f25268T0 != null) {
                ay0 ay0Var4 = this.f5994a.f60255Kc;
                if (ay0Var4 != null) {
                    ay0Var4.m1742a(true);
                }
                this.f5994a.f60255Kc = g92Var.getMessageObject() != null ? new wq1(this, g92Var, (byte) 4) : null;
                Activity parentActivity2 = this.f5994a.getParentActivity();
                Uri parse = Uri.parse(messageObject.f25268T0);
                pr1 pr1Var4 = this.f5994a;
                by0.m2903t(parentActivity2, parse, true, false, false, pr1Var4.f60255Kc, null, false, pr1Var4.getMessagesController().f65581r4.f38591R2.f38355f, false, false);
                return;
            }
            return;
        }
        brc m9901e2 = messageObject.m9901e2();
        if (m9901e2 == null && (message = messageObject.f25345k) != null && (messageMedia2 = message.media) != null) {
            m9901e2 = messageMedia2.webpage;
        }
        brc brcVar3 = m9901e2;
        if (brcVar3 != null) {
            if (brcVar3.attributes != null) {
                for (int i6 = 0; i6 < brcVar3.attributes.size(); i6++) {
                    if ((brcVar3.attributes.get(i6) instanceof TLRPC.TL_webPageAttributeStory) && (storyItem = (tL_webPageAttributeStory = (TLRPC.TL_webPageAttributeStory) brcVar3.attributes.get(i6)).storyItem) != null) {
                        storyItem.dialogId = uc3.m28846n(tL_webPageAttributeStory.peer);
                        tL_webPageAttributeStory.storyItem.messageId = messageObject.m9922j1();
                        tL_webPageAttributeStory.storyItem.messageType = 1;
                        this.f5994a.getOrCreateStoryViewer().m14243J(this.f5994a.getParentActivity(), tL_webPageAttributeStory.storyItem, c3b.m3135a(this.f5994a.f60155E0));
                        return;
                    }
                }
            }
            if (this.f5994a.m23578Ea(brcVar3.url, g92Var, null, messageObject.m9922j1(), 2)) {
                return;
            }
            ay0 ay0Var5 = this.f5994a.f60255Kc;
            if (ay0Var5 != null) {
                ay0Var5.m1742a(true);
            }
            this.f5994a.f60255Kc = g92Var.getMessageObject() != null ? new wq1(this, g92Var, b2) : null;
            by0.m2903t(this.f5994a.getParentActivity(), Uri.parse(brcVar3.url), true, true, false, this.f5994a.f60255Kc, null, false, true, false, false);
        }
    }

    @Override // p000.z82
    /* renamed from: z2 */
    public final boolean mo600z2(int i) {
        boolean z;
        rj5 rj5Var;
        rj5 rj5Var2;
        if (i != 16 && i != R.id.acc_action_small_button && i != R.id.acc_action_msg_options) {
            return false;
        }
        pr1 pr1Var = this.f5994a;
        z = ((AbstractC1224e) pr1Var).inPreviewMode;
        if (!z || !pr1Var.f60752sa) {
            return !mo556c();
        }
        rj5Var = ((AbstractC1224e) pr1Var).parentLayout;
        if (rj5Var != null) {
            rj5Var2 = ((AbstractC1224e) pr1Var).parentLayout;
            ((ActionBarLayout) rj5Var2).m19704o();
        }
        return true;
    }
}
