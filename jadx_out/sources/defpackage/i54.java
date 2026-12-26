package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.Point;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.Rect;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.URLSpan;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i54 extends FrameLayout implements qq5 {
    public static final /* synthetic */ int R0 = 0;
    public final Rect A0;
    public final d54[] B0;
    public int C0;
    public int D0;
    public int E;
    public int E0;
    public String F;
    public int F0;
    public boolean G;
    public int[] G0;
    public final Drawable H;
    public int[] H0;
    public final z5 I;
    public String[] I0;
    public final p54 J;
    public float J0;
    public final y44 K;
    public final Paint K0;
    public final hd L;
    public final TextPaint L0;
    public final ArrayList M;
    public Drawable M0;
    public final ArrayList N;
    public final v44 N0;
    public final ArrayList O;
    public boolean O0;
    public e54 P;
    public boolean P0;
    public w07 Q;
    public boolean Q0;
    public ArrayList R;
    public ArrayList S;
    public boolean T;
    public boolean U;
    public boolean V;
    public boolean W;
    public final int a;
    public int a0;
    public final ckb b;
    public boolean b0;
    public final qb0 c;
    public int c0;
    public final c54[] d;
    public float d0;
    public final TextView[] e;
    public float e0;
    public final boolean[] f;
    public float f0;
    public int g0;
    public final TextView h;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public float l0;
    public ValueAnimator m0;
    public final TextView n;
    public float n0;
    public float o0;
    public float p0;
    public float q0;
    public final TextView r;
    public float r0;
    public final mm s;
    public float s0;
    public float t0;
    public float u0;
    public float v0;
    public final TextView w;
    public boolean w0;
    public final h54 x;
    public float x0;
    public final h54 y;
    public float y0;
    public boolean z0;

    /* JADX WARN: Multi-variable type inference failed */
    public i54(int i, ckb ckbVar, Context context) {
        super(context);
        this.d = new c54[3];
        this.e = new TextView[3];
        this.f = new boolean[3];
        this.M = new ArrayList();
        this.N = new ArrayList();
        this.O = new ArrayList();
        this.f0 = 1.0f;
        this.l0 = 1.0f;
        this.A0 = new Rect();
        this.B0 = new d54[4];
        int i2 = 0;
        this.G0 = new int[0];
        this.H0 = new int[0];
        this.I0 = new String[0];
        final byte b = 1;
        this.K0 = new Paint(1);
        this.L0 = new TextPaint(1);
        this.N0 = new v44(this, (byte) 0);
        this.a = i;
        this.b = ckbVar;
        setWillNotDraw(false);
        qb0 qb0Var = new qb0(context);
        this.c = qb0Var;
        qb0Var.setRoundRadius(nl.M(8.0f));
        addView(qb0Var);
        int i3 = gkb.G6;
        TextView textView = new TextView(context);
        z(textView, 15, i3);
        this.h = textView;
        zk7.i(textView);
        textView.setTypeface(nl.o());
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        addView(textView);
        int i4 = gkb.q9;
        TextView textView2 = new TextView(context);
        z(textView2, 13, i4);
        this.n = textView2;
        textView2.setSingleLine(true);
        addView(textView2);
        TextView textView3 = new TextView(context);
        z(textView3, 13, i4);
        this.r = textView3;
        textView3.setSingleLine(true);
        textView3.setCompoundDrawablePadding(nl.M(3.0f));
        Drawable mutate = context.getDrawable(R.drawable.msg_views).mutate();
        this.H = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(gkb.w0(i4, ckbVar), PorterDuff.Mode.SRC_IN));
        mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
        textView3.setCompoundDrawables(mutate, null, null, null);
        addView(textView3);
        h54 h54Var = new h54(i4, ckbVar, context);
        this.x = h54Var;
        h54Var.setSingleLine(true);
        h54Var.setEllipsize(truncateAt);
        addView(h54Var);
        h54 h54Var2 = new h54(gkb.y6, ckbVar, context);
        this.y = h54Var2;
        h54Var2.setMaxLines(2);
        h54Var2.setEllipsize(truncateAt);
        int i5 = gkb.J6;
        h54Var2.setLinkTextColor(gkb.w0(i5, ckbVar));
        addView(h54Var2);
        mm mmVar = new mm(context);
        mmVar.setCacheType(26);
        z(mmVar, 15, gkb.g9);
        this.s = mmVar;
        zk7.i(mmVar);
        mmVar.setMaxLines(3);
        mmVar.setEllipsize(truncateAt);
        mmVar.setGravity(8388659);
        addView(mmVar);
        z5 z5Var = new z5(context, (byte) 13);
        this.I = z5Var;
        final p54 p54Var = new p54(context, ckbVar);
        this.J = p54Var;
        p54Var.setMonoCopier(new w44(this));
        final Object[] objArr = 0 == true ? 1 : 0;
        p54Var.setOnLinkPressListener(new t26(this) { // from class: x44
            public final /* synthetic */ i54 b;

            {
                this.b = this;
            }

            @Override // defpackage.t26
            public final void a(ClickableSpan clickableSpan) {
                w07 w07Var;
                String url;
                byte b2 = objArr;
                i54 i54Var = this.b;
                switch (b2) {
                    case 0:
                        e54 e54Var = i54Var.P;
                        if (e54Var != null && (w07Var = i54Var.Q) != null) {
                            if (!((pi7) e54Var).X1(w07Var, clickableSpan)) {
                                ((pi7) i54Var.P).s3.f(p54Var, i54Var.Q, i54Var.R, clickableSpan, false);
                                break;
                            }
                        } else {
                            clickableSpan.onClick(i54Var.J);
                            break;
                        }
                        break;
                    default:
                        if (i54Var.P != null && i54Var.Q != null) {
                            p54 p54Var2 = p54Var;
                            p54Var2.performHapticFeedback(0);
                            e54 e54Var2 = i54Var.P;
                            w07 w07Var2 = i54Var.Q;
                            ArrayList arrayList = i54Var.R;
                            pi7 pi7Var = (pi7) e54Var2;
                            ui7 ui7Var = pi7Var.F3;
                            ri7 ri7Var = (ri7) ui7Var.W.get(ui7.z1(pi7Var.o3, w07Var2));
                            if (!(ri7Var != null ? ri7Var.b() : ui7Var.V.b())) {
                                kj7 kj7Var = pi7Var.s3;
                                ui7 ui7Var2 = kj7Var.a;
                                if (clickableSpan != null && ui7Var2.getParentActivity() != null) {
                                    if (!(clickableSpan instanceof n4c)) {
                                        if (!(clickableSpan instanceof xj4)) {
                                            if (!(clickableSpan instanceof k4c)) {
                                                if ((clickableSpan instanceof URLSpan) && (url = ((URLSpan) clickableSpan).getURL()) != null) {
                                                    if (!url.startsWith("tel:")) {
                                                        kj7Var.k(p54Var2, w07Var2, arrayList, clickableSpan, url);
                                                        break;
                                                    } else {
                                                        kj7Var.l(p54Var2, clickableSpan, url.substring(4));
                                                        break;
                                                    }
                                                }
                                            } else {
                                                String url2 = ((k4c) clickableSpan).getURL();
                                                if (url2 != null) {
                                                    if (!url2.startsWith("tel:")) {
                                                        if (!url2.startsWith("tonaddress:")) {
                                                            if (!url2.startsWith("card:")) {
                                                                if (!url2.startsWith("/") && !url2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) && !url2.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                                                    if (!url2.startsWith("@")) {
                                                                        kj7Var.k(p54Var2, w07Var2, arrayList, clickableSpan, url2);
                                                                        break;
                                                                    } else {
                                                                        String substring = url2.substring(1);
                                                                        wp1 d = kj7Var.d(p54Var2, clickableSpan);
                                                                        TLObject c2 = kj7Var.a().c2(substring);
                                                                        mj1 mj1Var = new mj1(kj7Var, d, p54Var2, substring, clickableSpan, (byte) 7);
                                                                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(ui7Var2.getCurrentAccount());
                                                                        TL_account.checkUsername checkusername = new TL_account.checkUsername();
                                                                        checkusername.username = substring;
                                                                        d.b = new lq2(connectionsManager, connectionsManager.sendRequest(checkusername, new o77(kj7Var, c2, mj1Var, substring, connectionsManager, d, (byte) 1)), (byte) 2);
                                                                        d.d();
                                                                        break;
                                                                    }
                                                                }
                                                            } else {
                                                                kj7Var.i(p54Var2, clickableSpan, url2.substring(5));
                                                                break;
                                                            }
                                                        } else {
                                                            kj7Var.m(p54Var2, clickableSpan, url2.substring(11));
                                                            break;
                                                        }
                                                    } else {
                                                        kj7Var.l(p54Var2, clickableSpan, url2.substring(4));
                                                        break;
                                                    }
                                                }
                                            }
                                        } else {
                                            xj4 xj4Var = (xj4) clickableSpan;
                                            kj7Var.j(p54Var2, w07Var2, arrayList, xj4Var, xj4Var.b);
                                            break;
                                        }
                                    } else if (!kj7Var.c(w07Var2, clickableSpan)) {
                                        kj7Var.f(p54Var2, w07Var2, arrayList, clickableSpan, true);
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        p54Var.setOnLinkLongPressListener(new t26(this) { // from class: x44
            public final /* synthetic */ i54 b;

            {
                this.b = this;
            }

            @Override // defpackage.t26
            public final void a(ClickableSpan clickableSpan) {
                w07 w07Var;
                String url;
                byte b2 = b;
                i54 i54Var = this.b;
                switch (b2) {
                    case 0:
                        e54 e54Var = i54Var.P;
                        if (e54Var != null && (w07Var = i54Var.Q) != null) {
                            if (!((pi7) e54Var).X1(w07Var, clickableSpan)) {
                                ((pi7) i54Var.P).s3.f(p54Var, i54Var.Q, i54Var.R, clickableSpan, false);
                                break;
                            }
                        } else {
                            clickableSpan.onClick(i54Var.J);
                            break;
                        }
                        break;
                    default:
                        if (i54Var.P != null && i54Var.Q != null) {
                            p54 p54Var2 = p54Var;
                            p54Var2.performHapticFeedback(0);
                            e54 e54Var2 = i54Var.P;
                            w07 w07Var2 = i54Var.Q;
                            ArrayList arrayList = i54Var.R;
                            pi7 pi7Var = (pi7) e54Var2;
                            ui7 ui7Var = pi7Var.F3;
                            ri7 ri7Var = (ri7) ui7Var.W.get(ui7.z1(pi7Var.o3, w07Var2));
                            if (!(ri7Var != null ? ri7Var.b() : ui7Var.V.b())) {
                                kj7 kj7Var = pi7Var.s3;
                                ui7 ui7Var2 = kj7Var.a;
                                if (clickableSpan != null && ui7Var2.getParentActivity() != null) {
                                    if (!(clickableSpan instanceof n4c)) {
                                        if (!(clickableSpan instanceof xj4)) {
                                            if (!(clickableSpan instanceof k4c)) {
                                                if ((clickableSpan instanceof URLSpan) && (url = ((URLSpan) clickableSpan).getURL()) != null) {
                                                    if (!url.startsWith("tel:")) {
                                                        kj7Var.k(p54Var2, w07Var2, arrayList, clickableSpan, url);
                                                        break;
                                                    } else {
                                                        kj7Var.l(p54Var2, clickableSpan, url.substring(4));
                                                        break;
                                                    }
                                                }
                                            } else {
                                                String url2 = ((k4c) clickableSpan).getURL();
                                                if (url2 != null) {
                                                    if (!url2.startsWith("tel:")) {
                                                        if (!url2.startsWith("tonaddress:")) {
                                                            if (!url2.startsWith("card:")) {
                                                                if (!url2.startsWith("/") && !url2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) && !url2.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                                                    if (!url2.startsWith("@")) {
                                                                        kj7Var.k(p54Var2, w07Var2, arrayList, clickableSpan, url2);
                                                                        break;
                                                                    } else {
                                                                        String substring = url2.substring(1);
                                                                        wp1 d = kj7Var.d(p54Var2, clickableSpan);
                                                                        TLObject c2 = kj7Var.a().c2(substring);
                                                                        mj1 mj1Var = new mj1(kj7Var, d, p54Var2, substring, clickableSpan, (byte) 7);
                                                                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(ui7Var2.getCurrentAccount());
                                                                        TL_account.checkUsername checkusername = new TL_account.checkUsername();
                                                                        checkusername.username = substring;
                                                                        d.b = new lq2(connectionsManager, connectionsManager.sendRequest(checkusername, new o77(kj7Var, c2, mj1Var, substring, connectionsManager, d, (byte) 1)), (byte) 2);
                                                                        d.d();
                                                                        break;
                                                                    }
                                                                }
                                                            } else {
                                                                kj7Var.i(p54Var2, clickableSpan, url2.substring(5));
                                                                break;
                                                            }
                                                        } else {
                                                            kj7Var.m(p54Var2, clickableSpan, url2.substring(11));
                                                            break;
                                                        }
                                                    } else {
                                                        kj7Var.l(p54Var2, clickableSpan, url2.substring(4));
                                                        break;
                                                    }
                                                }
                                            }
                                        } else {
                                            xj4 xj4Var = (xj4) clickableSpan;
                                            kj7Var.j(p54Var2, w07Var2, arrayList, xj4Var, xj4Var.b);
                                            break;
                                        }
                                    } else if (!kj7Var.c(w07Var2, clickableSpan)) {
                                        kj7Var.f(p54Var2, w07Var2, arrayList, clickableSpan, true);
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        p54Var.setTextSize(1, gba.R0);
        elb.W(p54Var, i3, ckbVar);
        p54Var.setLinkTextColor(gkb.w0(i5, ckbVar));
        p54Var.setIncludeFontPadding(false);
        p54Var.setGravity(8388659);
        zk7.i(p54Var);
        z5Var.addView(p54Var);
        addView(z5Var);
        int i6 = gkb.n6;
        TextView textView4 = new TextView(context);
        z(textView4, 15, i6);
        this.w = textView4;
        textView4.setText(s76.M0(2131745012, null));
        textView4.setSingleLine(true);
        addView(textView4);
        hd hdVar = new hd((byte) 20, context, (Object) this);
        this.L = hdVar;
        y44 y44Var = new y44(context, (byte) 0);
        this.K = y44Var;
        y44Var.setHorizontalScrollBarEnabled(false);
        y44Var.setLayoutDirection(0);
        y44Var.addView(hdVar, new FrameLayout.LayoutParams(-2, -1));
        y44Var.setVisibility(4);
        y44Var.setOnScrollChangeListener(new qv(this, b));
        addView(y44Var);
        int i7 = 0;
        while (true) {
            c54[] c54VarArr = this.d;
            if (i7 >= c54VarArr.length) {
                break;
            }
            c54 c54Var = new c54(context);
            c54VarArr[i7] = c54Var;
            c54Var.setRoundRadius(nl.M(8.0f));
            c54Var.getImageReceiver().l1 = (byte) 1;
            addView(c54Var);
            i7++;
        }
        while (true) {
            TextView[] textViewArr = this.e;
            if (i2 >= textViewArr.length) {
                this.L0.setTextSize(nl.M(12.0f));
                this.L0.setTypeface(nl.o());
                this.L0.setColor(-1);
                a();
                return;
            }
            TextView a54Var = new a54(context);
            z(a54Var, 12, gkb.G6);
            a54Var.setTextColor(-1);
            a54Var.setGravity(17);
            textViewArr[i2] = a54Var;
            addView(a54Var);
            i2++;
        }
    }

    public static String E(w07 w07Var) {
        TLRPC.Document F0 = w07Var.F0();
        if (w07.L4(w07Var.k) && F0 != null) {
            ArrayList<TLRPC.DocumentAttribute> arrayList = F0.attributes;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TLRPC.DocumentAttribute documentAttribute = arrayList.get(i);
                i++;
                TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
                if (documentAttribute2 instanceof TLRPC.TL_documentAttributeVideo) {
                    return nl.h0((int) documentAttribute2.duration, false, false);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.text.Spannable] */
    public static CharSequence F(int i, TextPaint textPaint, CharSequence charSequence) {
        CharSequence charSequence2 = charSequence;
        charSequence2 = charSequence;
        if (charSequence != null && i > 0) {
            SpannableStringBuilder spannableStringBuilder = charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableStringBuilder(charSequence);
            spannableStringBuilder.setSpan(new f54(textPaint.getFontMetricsInt(), i), 0, spannableStringBuilder.length(), 18);
            charSequence2 = spannableStringBuilder;
        }
        return charSequence2;
    }

    public static SpannableStringBuilder G(CharSequence charSequence, TextPaint textPaint, float f, int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("￼ ");
        gk2 gk2Var = new gk2(R.drawable.msg_translate, 0);
        gk2Var.c(Math.round(textPaint.getTextSize() * 1.15f));
        gk2Var.s = f;
        if (i != 0) {
            gk2Var.y = i;
        }
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        spannableStringBuilder.append(charSequence);
        return spannableStringBuilder;
    }

    public static float c(w07 w07Var) {
        int i;
        int i2;
        TLRPC.Document F0 = w07Var.F0();
        if (F0 != null) {
            ArrayList<TLRPC.DocumentAttribute> arrayList = F0.attributes;
            int size = arrayList.size();
            i = 0;
            i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                TLRPC.DocumentAttribute documentAttribute = arrayList.get(i3);
                i3++;
                TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
                if ((documentAttribute2 instanceof TLRPC.TL_documentAttributeVideo) || (documentAttribute2 instanceof TLRPC.TL_documentAttributeImageSize)) {
                    i = documentAttribute2.w;
                    i2 = documentAttribute2.h;
                }
            }
        } else {
            i = 0;
            i2 = 0;
        }
        if (i <= 0 || i2 <= 0) {
            TLRPC.Photo s = s(w07Var);
            ArrayList<TLRPC.PhotoSize> arrayList2 = s != null ? s.sizes : F0 != null ? F0.thumbs : null;
            TLRPC.PhotoSize x = arrayList2 != null ? b84.x(arrayList2, nl.Z0(false), false, null, false) : null;
            if (x != null) {
                i = x.w;
                i2 = x.h;
            }
        }
        if (i <= 0 || i2 <= 0) {
            return 1.0f;
        }
        return i / i2;
    }

    public static int l() {
        return nl.M(gba.R0 + 44);
    }

    public static int n() {
        return s76.a0 ? nl.M(14.0f) : l();
    }

    public static boolean o(w07 w07Var) {
        if (w07Var.I1 != null) {
            return true;
        }
        if (s(w07Var) != null) {
            return !r0.sizes.isEmpty();
        }
        TLRPC.Document F0 = w07Var.F0();
        return (F0 == null || F0.thumbs.isEmpty()) ? false : true;
    }

    public static TLRPC.Photo s(w07 w07Var) {
        TLRPC.WebPage webPage;
        TLRPC.Message message = w07Var.k;
        if (message != null && message.rich_message != null) {
            return w07.D1(message);
        }
        TLRPC.MessageMedia o1 = w07.o1(message);
        TLRPC.Photo photo = o1 != null ? o1.photo : null;
        return (photo != null || o1 == null || (webPage = o1.webpage) == null) ? photo : webPage.photo;
    }

    public static int t() {
        return Math.max(11, gba.R0 - 1);
    }

    public static float u(float f, float f2, float f3) {
        return Math.max(0.0f, Math.min(1.0f, (f - f2) / (f3 - f2)));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bf  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static boolean y(defpackage.qb0 r13, defpackage.w07 r14, int r15, boolean r16, java.lang.String r17, boolean r18) {
        /*
            Method dump skipped, instructions count: 220
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i54.y(qb0, w07, int, boolean, java.lang.String, boolean):boolean");
    }

    public final float A(float f, float f2) {
        float f3 = this.l0;
        return f3 >= 1.0f ? f2 : nl.U1(f, f2, f3);
    }

    public final void B() {
        w07 w07Var;
        e54 e54Var = this.P;
        if (e54Var == null || (w07Var = this.Q) == null) {
            return;
        }
        pi7 pi7Var = (pi7) e54Var;
        ui7 ui7Var = pi7Var.F3;
        ri7 ri7Var = (ri7) ui7Var.W.get(ui7.z1(pi7Var.o3, w07Var));
        if (ri7Var == null) {
            ri7Var = ui7Var.V;
        }
        float f = ri7Var.a;
        pi7 pi7Var2 = (pi7) this.P;
        ri7 ri7Var2 = (ri7) pi7Var2.F3.X.get(ui7.z1(pi7Var2.o3, this.Q));
        float f2 = ri7Var2 != null ? ri7Var2.a : 0.0f;
        float max = Math.max(0.0f, Math.min(1.0f, f));
        float max2 = Math.max(0.0f, Math.min(1.0f, f2));
        if (this.d0 == max && this.e0 == max2) {
            return;
        }
        this.d0 = max;
        this.e0 = max2;
        boolean z = max >= 1.0f;
        if (this.V && z != this.O0) {
            this.O0 = z;
            int i = 0;
            while (true) {
                ArrayList arrayList = this.O;
                if (i >= arrayList.size()) {
                    break;
                }
                ArrayList arrayList2 = this.M;
                if (i >= arrayList2.size()) {
                    break;
                }
                if (w07.L4(((w07) arrayList.get(i)).k)) {
                    ImageReceiver imageReceiver = ((qb0) arrayList2.get(i)).getImageReceiver();
                    imageReceiver.u0 = z;
                    if (z) {
                        imageReceiver.w0(false);
                    } else {
                        imageReceiver.x0();
                    }
                }
                i++;
            }
            C();
        }
        requestLayout();
        invalidate();
    }

    public final void C() {
        int i;
        v44 v44Var = this.N0;
        nl.r(v44Var);
        if (isAttachedToWindow() && this.V && this.O0) {
            int i2 = 0;
            boolean z = false;
            while (true) {
                ArrayList arrayList = this.O;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ArrayList arrayList2 = this.M;
                if (i2 >= arrayList2.size()) {
                    break;
                }
                if (w07.L4(((w07) arrayList.get(i2)).k)) {
                    rm m = ((qb0) arrayList2.get(i2)).getImageReceiver().m();
                    if (m != null && (i = m.d[4]) > 0) {
                        ((a54) this.N.get(i2)).d(nl.h0(Math.max(0, (i - m.o()) / 1000), false, false));
                    }
                    z = true;
                }
                i2++;
            }
            if (z) {
                nl.f3(v44Var, 250L);
            }
        }
    }

    public final void D(boolean z) {
        if (this.Q != null) {
            int i = this.E;
            String str = this.F;
            boolean z2 = this.G;
            v();
            if (i == this.E && TextUtils.equals(str, this.F) && z2 == this.G) {
                return;
            }
            boolean z3 = z2 != this.G;
            boolean z4 = z && isAttachedToWindow() && isLaidOut() && getHeight() > 0;
            h54 h54Var = this.y;
            h54 h54Var2 = this.x;
            if (z4) {
                this.n0 = this.r0;
                this.o0 = this.s0;
                this.p0 = this.t0;
                this.q0 = this.u0;
                this.y0 = A(this.y0, this.x0);
                w();
                d54[] d54VarArr = this.B0;
                if (z3) {
                    d54VarArr[0] = d54.a(this.s);
                    d54 a = d54.a(this.I);
                    d54VarArr[1] = a;
                    if (a != null) {
                        a.c = true;
                    }
                }
                d54VarArr[2] = d54.a(h54Var2);
                d54VarArr[3] = d54.a(h54Var);
            }
            boolean z5 = h54Var.getVisibility() == 0;
            boolean z6 = h54Var2.getVisibility() == 0;
            if (z3) {
                d();
            }
            f();
            this.w0 = z4 && !z5 && h54Var.getVisibility() == 0;
            this.z0 = z4 && !z6 && h54Var2.getVisibility() == 0;
            if (!z4) {
                i();
                requestLayout();
                return;
            }
            ValueAnimator valueAnimator = this.m0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.l0 = 0.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.m0 = ofFloat;
            ofFloat.addUpdateListener(new ap1(this, (byte) 29));
            this.m0.addListener(new zd2(this, (byte) 22));
            boolean z7 = this.w0 || this.z0;
            this.m0.setDuration(z7 ? 380L : 320L);
            this.m0.setInterpolator(z7 ? d03.f : d03.h);
            this.m0.start();
            requestLayout();
        }
    }

    public final void a() {
        int i = this.F0;
        int i2 = gba.R0;
        if (i == i2) {
            return;
        }
        this.F0 = i2;
        float f = (((i2 * 2.0f) + 13.0f) / 3.0f) * 0.8666667f;
        this.h.setTextSize(1, pw.A(i2, 2.0f, 13.0f, 3.0f));
        this.n.setTextSize(1, f);
        TextView textView = this.r;
        textView.setTextSize(1, f);
        float f2 = f / 13.0f;
        Drawable drawable = this.H;
        drawable.setBounds(0, 0, Math.round(drawable.getIntrinsicWidth() * f2), Math.round(drawable.getIntrinsicHeight() * f2));
        textView.setCompoundDrawables(drawable, null, null, null);
        this.s.setTextSize(1, t());
        this.J.setTextSize(1, gba.R0);
        this.w.setTextSize(1, t());
        this.x.setTextSize(1, f);
        this.y.setTextSize(1, gba.R0 - 1);
    }

    public final void b(boolean z) {
        int M = nl.M(8.0f);
        c54[] c54VarArr = this.d;
        if (!z) {
            c54VarArr[0].getImageReceiver().r0(M, 0, 0, M);
            c54VarArr[1].getImageReceiver().r0(0, M, 0, 0);
            c54VarArr[2].getImageReceiver().r0(0, 0, M, 0);
        } else {
            for (c54 c54Var : c54VarArr) {
                c54Var.setRoundRadius(M);
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:156:0x02ad, code lost:
    
        if (r10 != null) goto L173;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:102:0x01bb  */
    /* JADX WARN: Removed duplicated region for block: B:142:0x025b  */
    /* JADX WARN: Removed duplicated region for block: B:160:0x02bd  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x02fc  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0360  */
    /* JADX WARN: Removed duplicated region for block: B:187:0x03a1  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x03d3  */
    /* JADX WARN: Removed duplicated region for block: B:200:0x03da  */
    /* JADX WARN: Removed duplicated region for block: B:238:0x03b3  */
    /* JADX WARN: Removed duplicated region for block: B:239:0x036e  */
    /* JADX WARN: Removed duplicated region for block: B:240:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:250:0x02d7  */
    /* JADX WARN: Removed duplicated region for block: B:254:0x0269  */
    /* JADX WARN: Removed duplicated region for block: B:255:0x01a7  */
    /* JADX WARN: Removed duplicated region for block: B:85:0x016e A[LOOP:2: B:84:0x016c->B:85:0x016e, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:90:0x017d  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0195  */
    /* JADX WARN: Type inference failed for: r6v14, types: [android.text.SpannableStringBuilder, int[], java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r6v17 */
    /* JADX WARN: Type inference failed for: r6v32 */
    /* JADX WARN: Type inference failed for: r6v33 */
    /* JADX WARN: Type inference failed for: r6v34 */
    /* JADX WARN: Type inference failed for: r6v35 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void d() {
        /*
            Method dump skipped, instructions count: 1145
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i54.d():void");
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float M;
        float f4 = this.J0;
        if (f4 == 0.0f) {
            super.dispatchDraw(canvas);
            k(canvas);
            j(canvas);
            return;
        }
        boolean z = s76.a0;
        int width = getWidth();
        int height = getHeight();
        if (z) {
            float f5 = width;
            f = f5;
            f2 = f5 - f4;
        } else {
            f = f4;
            f2 = 0.0f;
        }
        int i = gkb.Di;
        ckb ckbVar = this.b;
        int w0 = gkb.w0(i, ckbVar);
        Paint paint = this.K0;
        paint.setColor(w0);
        float f6 = height;
        canvas.drawRect(f2, 0.0f, f, f6, paint);
        if (this.M0 == null) {
            Drawable mutate = getContext().getDrawable(R.drawable.news_compact).mutate();
            this.M0 = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        String M0 = s76.M0(2131747987, null);
        float min = Math.min(1.0f, f4 / nl.M(88.0f));
        if (z) {
            f3 = 2.0f;
            M = width - (nl.M(88.0f) / 2.0f);
        } else {
            f3 = 2.0f;
            M = nl.M(88.0f) / 2.0f;
        }
        float f7 = f6 / f3;
        canvas.save();
        canvas.clipRect(f2, 0.0f, f, f6);
        float U1 = nl.U1(0.6f, 1.0f, min) * (min >= 1.0f ? 1.1f : 1.0f);
        int M2 = nl.M(24.0f);
        canvas.save();
        canvas.scale(U1, U1, M, f7 - nl.M(8.0f));
        float f8 = M2 / f3;
        this.M0.setBounds((int) (M - f8), (int) ((f7 - nl.M(8.0f)) - f8), (int) (M + f8), (int) ((f7 - nl.M(8.0f)) + f8));
        int i2 = (int) (min * 255.0f);
        this.M0.setAlpha(i2);
        this.M0.draw(canvas);
        canvas.restore();
        TextPaint textPaint = this.L0;
        textPaint.setAlpha(i2);
        canvas.drawText(M0, M - (textPaint.measureText(M0) / f3), f7 + nl.M(18.0f), textPaint);
        canvas.restore();
        canvas.save();
        if (z) {
            f4 = -f4;
        }
        canvas.translate(f4, 0.0f);
        paint.setColor(gkb.w0(gkb.d6, ckbVar));
        canvas.drawRect(0.0f, 0.0f, width, f6, paint);
        super.dispatchDraw(canvas);
        k(canvas);
        j(canvas);
        canvas.restore();
    }

    @Override // defpackage.qq5
    public final void e(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011b A[LOOP:0: B:41:0x0119->B:42:0x011b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013e  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void f() {
        /*
            Method dump skipped, instructions count: 323
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i54.f():void");
    }

    @Override // defpackage.qq5
    public final void g(Canvas canvas, float f) {
        this.P0 = true;
        draw(canvas);
        this.P0 = false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        return new FrameLayout.LayoutParams(-2, -2);
    }

    public ArrayList<w07> getMedia() {
        return this.O;
    }

    public w07 getMessage() {
        return this.Q;
    }

    public int getMorphHeight() {
        return Math.round(nl.X1(this.d0, this.g0, this.h0));
    }

    public float getProgress() {
        return this.d0;
    }

    public float getShowMoreBottom() {
        TextView textView = this.w;
        return (textView.getScaleY() * textView.getMeasuredHeight()) + textView.getY();
    }

    public final boolean h(w07 w07Var) {
        if (!w07.L4(w07Var.k) || w07Var.h4()) {
            return false;
        }
        boolean z = gba.a;
        if (!l46.e(1024) || w07Var.y3() || w07Var.u2()) {
            return false;
        }
        if (w07Var.z0 || w07Var.y0) {
            return true;
        }
        return w07Var.B() && yl3.q(this.a).d(w07Var);
    }

    public final void i() {
        ValueAnimator valueAnimator = this.m0;
        if (valueAnimator != null) {
            this.m0 = null;
            valueAnimator.cancel();
        }
        this.l0 = 1.0f;
        this.w0 = false;
        this.z0 = false;
        w();
    }

    public final void j(Canvas canvas) {
        if (!this.b0 || this.P0) {
            return;
        }
        float X1 = nl.X1(this.d0, nl.M(14.0f), l());
        if (s76.a0) {
            canvas.drawLine(0.0f, getHeight() - 1, getWidth() - X1, getHeight() - 1, gkb.j0);
        } else {
            canvas.drawLine(X1, getHeight() - 1, getWidth(), getHeight() - 1, gkb.j0);
        }
    }

    public final void k(Canvas canvas) {
        if (this.l0 < 1.0f) {
            for (d54 d54Var : this.B0) {
                if (d54Var != null) {
                    Paint paint = d54Var.d;
                    Bitmap bitmap = d54Var.b;
                    View view = d54Var.a;
                    if (d54Var.e > 0.0f && !bitmap.isRecycled()) {
                        canvas.save();
                        canvas.translate(view.getLeft(), view.getTop());
                        canvas.concat(view.getMatrix());
                        paint.setAlpha((int) (Math.min(1.0f, d54Var.e) * 255.0f));
                        if (d54Var.c) {
                            canvas.clipRect(0, 0, Math.max(bitmap.getWidth(), view.getWidth()), Math.max(view.getHeight(), 1));
                        }
                        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                        canvas.restore();
                    }
                }
            }
        }
    }

    public final float m(int i) {
        float f = this.l0;
        if (f >= 1.0f || this.B0[i] == null) {
            return 1.0f;
        }
        return f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        D(false);
        if (this.V) {
            C();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        i();
        nl.r(this.N0);
    }

    /* JADX WARN: Removed duplicated region for block: B:106:0x0413  */
    /* JADX WARN: Removed duplicated region for block: B:109:0x03f9  */
    /* JADX WARN: Removed duplicated region for block: B:115:0x041f A[EDGE_INSN: B:115:0x041f->B:116:0x041f BREAK  A[LOOP:0: B:70:0x0383->B:103:0x0414], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:123:0x0431  */
    /* JADX WARN: Removed duplicated region for block: B:126:0x043a  */
    /* JADX WARN: Removed duplicated region for block: B:133:0x045e  */
    /* JADX WARN: Removed duplicated region for block: B:137:0x0493  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x018b  */
    /* JADX WARN: Removed duplicated region for block: B:163:0x0514 A[EDGE_INSN: B:163:0x0514->B:164:0x0514 BREAK  A[LOOP:2: B:135:0x048f->B:157:0x050d], SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:167:0x0525  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0196  */
    /* JADX WARN: Removed duplicated region for block: B:183:0x0465  */
    /* JADX WARN: Removed duplicated region for block: B:190:0x0356  */
    /* JADX WARN: Removed duplicated region for block: B:191:0x0341  */
    /* JADX WARN: Removed duplicated region for block: B:192:0x031d  */
    /* JADX WARN: Removed duplicated region for block: B:193:0x0311  */
    /* JADX WARN: Removed duplicated region for block: B:194:0x02f3  */
    /* JADX WARN: Removed duplicated region for block: B:196:0x0248  */
    /* JADX WARN: Removed duplicated region for block: B:197:0x01f1  */
    /* JADX WARN: Removed duplicated region for block: B:199:0x0165  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x01ef  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x0246  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x025e  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x028a  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x02a9  */
    /* JADX WARN: Removed duplicated region for block: B:37:0x02d2  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x02f1  */
    /* JADX WARN: Removed duplicated region for block: B:48:0x030b  */
    /* JADX WARN: Removed duplicated region for block: B:51:0x031b  */
    /* JADX WARN: Removed duplicated region for block: B:54:0x0323  */
    /* JADX WARN: Removed duplicated region for block: B:57:0x034f  */
    /* JADX WARN: Removed duplicated region for block: B:65:0x0379  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x037f  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x038d  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x013b  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x03ed  */
    /* JADX WARN: Removed duplicated region for block: B:99:0x0407  */
    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void onLayout(boolean r23, int r24, int r25, int r26, int r27) {
        /*
            Method dump skipped, instructions count: 1393
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i54.onLayout(boolean, int, int, int, int):void");
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int M;
        int size = View.MeasureSpec.getSize(i);
        float f = this.d0;
        int M2 = size - (this.T ? (this.a0 == 2 ? nl.M(100.0f) : nl.M(72.0f)) + nl.M(40.0f) : nl.M(25.0f));
        int l = (size - l()) - nl.M(14.0f);
        TextView textView = this.n;
        int ceil = (int) Math.ceil(textView.getPaint().measureText(textView.getText().toString()));
        TextView textView2 = this.r;
        textView2.measure(0, 0);
        textView.measure(0, 0);
        int M3 = textView2.getVisibility() == 8 ? 0 : nl.M(10.0f) + textView2.getMeasuredWidth();
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(nl.M(140.0f), TLObject.FLAG_31);
        h54 h54Var = this.x;
        h54Var.measure(makeMeasureSpec, 0);
        this.u0 = A(this.q0, h54Var.getVisibility() == 8 ? 0.0f : nl.M(6.0f) + h54Var.getMeasuredWidth());
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, (int) (nl.X1(f, ws6.x(Math.round(((((gba.R0 * 2.0f) + 13.0f) / 3.0f) * 16.0f) / 15.0f) + 12, M2, ceil) - Math.round(this.u0), ((l - ceil) - M3) - nl.M(8.0f)) / nl.U1(0.8666667f, 1.0f, this.d0))), TLObject.FLAG_31);
        TextView textView3 = this.h;
        textView3.measure(makeMeasureSpec2, 0);
        this.i0 = nl.M(5.0f) + nl.M(10.0f) + Math.max(nl.M(Math.round(((((gba.R0 * 2.0f) + 13.0f) / 3.0f) * 16.0f) / 15.0f)), Math.max(textView.getMeasuredHeight(), Math.round(textView3.getMeasuredHeight() * 0.8666667f)));
        this.j0 = nl.M(4.0f) + nl.M(12.0f) + Math.max(nl.M(20.0f), Math.max(textView3.getMeasuredHeight(), Math.max(textView.getMeasuredHeight(), textView2.getMeasuredHeight())));
        int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(l, TLObject.FLAG_31);
        h54 h54Var2 = this.y;
        h54Var2.measure(makeMeasureSpec3, 0);
        float M4 = h54Var2.getVisibility() == 8 ? 0.0f : nl.M(6.0f) + h54Var2.getMeasuredHeight();
        this.v0 = M4;
        float A = A(this.p0, M4);
        this.t0 = A;
        int i3 = this.j0;
        this.k0 = i3;
        this.j0 = Math.round(A) + i3;
        int i4 = TLObject.FLAG_30;
        this.s.measure(View.MeasureSpec.makeMeasureSpec(M2, TLObject.FLAG_30), 0);
        this.r0 = A(this.n0, r12.getMeasuredHeight());
        int E = bi8.E(2.0f, nl.M(72.0f), 2);
        this.g0 = Math.max(nl.M(11.0f) + Math.round(this.r0) + this.i0, this.T ? nl.M(94.0f) : 0);
        int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(l, TLObject.FLAG_30);
        p54 p54Var = this.J;
        p54Var.measure(makeMeasureSpec4, 0);
        this.C0 = this.U ? p54Var.getMeasuredHeight() : 0;
        Layout layout = p54Var.getLayout();
        int lineBottom = (layout == null || layout.getLineCount() <= 10) ? this.C0 : layout.getLineBottom(9);
        this.D0 = lineBottom;
        boolean z = lineBottom < this.C0;
        float A2 = A(this.o0, Math.round(nl.X1(this.e0, lineBottom, r13)));
        this.s0 = A2;
        int round = Math.round(A2);
        this.I.measure(View.MeasureSpec.makeMeasureSpec(l, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(round, TLObject.FLAG_30));
        this.w.measure(0, 0);
        int round2 = z ? Math.round((1.0f - this.e0) * (nl.M(4.0f) + Math.max(nl.M(20.0f), r9.getMeasuredHeight()))) : 0;
        ArrayList arrayList = this.O;
        int size2 = arrayList.size();
        if (this.G0.length != size2) {
            this.G0 = new int[size2];
            this.H0 = new int[size2];
        }
        if (size2 == 0) {
            this.E0 = 0;
        } else if (size2 == 1) {
            float c = c((w07) arrayList.get(0));
            float f2 = l;
            float min = Math.min(f2 / c, Math.min(nl.M(420.0f), 1.25f * f2));
            this.H0[0] = (int) Math.min(f2, c * min);
            this.E0 = (int) Math.max(min, nl.M(120.0f));
        } else {
            float f3 = l;
            this.E0 = (int) Math.min(nl.M(220.0f), 0.75f * f3);
            int i5 = 0;
            int i6 = 0;
            while (i5 < size2) {
                float c2 = c((w07) arrayList.get(i5));
                this.G0[i5] = i6;
                int[] iArr = this.H0;
                float f4 = this.E0;
                iArr[i5] = (int) Math.min(f3, Math.max(f4 * 0.5f, Math.min(f4 * 1.6f, f4 * c2)));
                i6 = ug9.v(4.0f, this.H0[i5], i6);
                i5++;
                i4 = TLObject.FLAG_30;
            }
        }
        int i7 = i4;
        this.K.measure(View.MeasureSpec.makeMeasureSpec(size, i7), View.MeasureSpec.makeMeasureSpec(this.E0, i7));
        int i8 = this.j0;
        boolean z2 = this.U;
        int i9 = (z2 ? round + round2 : 0) + i8;
        if (this.E0 > 0) {
            int i10 = round + round2;
            if (z2) {
                i8 += i10;
                M = nl.M(8.0f);
            } else {
                M = nl.M(4.0f);
            }
            i9 = M + i8 + this.E0;
        }
        this.h0 = ws6.e(12.0f, i9, nl.M(gba.R0 + 44));
        int M5 = nl.M(gba.R0 + 20);
        this.c.measure(View.MeasureSpec.makeMeasureSpec(M5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(M5, TLObject.FLAG_30));
        int i11 = 0;
        while (true) {
            c54[] c54VarArr = this.d;
            if (i11 >= c54VarArr.length) {
                break;
            }
            int i12 = this.a0;
            int M6 = i12 >= 3 ? E : i12 == 2 ? nl.M(48.0f) : nl.M(72.0f);
            int M7 = (this.a0 < 3 || i11 <= 0) ? nl.M(72.0f) : E;
            if (i11 < this.a0) {
                if (i11 < this.H0.length && f > 0.0f) {
                    M6 = Math.round(nl.X1(f, M6, r8[i11]));
                    M7 = Math.round(nl.X1(f, M7, this.E0));
                }
            }
            c54VarArr[i11].measure(View.MeasureSpec.makeMeasureSpec(M6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(M7, TLObject.FLAG_30));
            i11++;
        }
        for (TextView textView4 : this.e) {
            textView4.measure(View.MeasureSpec.makeMeasureSpec(this.a0 == 2 ? nl.M(40.0f) : nl.M(64.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(nl.M(16.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(size, Math.round(nl.X1(f, this.g0, this.h0)));
    }

    public final boolean p(int i) {
        if (this.d0 < 1.0f) {
            return false;
        }
        ArrayList arrayList = this.M;
        return i < arrayList.size() && ((qb0) arrayList.get(i)).getImageReceiver().C();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    public final void q() {
        if (this.V) {
            return;
        }
        ArrayList arrayList = this.O;
        if (arrayList.isEmpty()) {
            return;
        }
        ?? r2 = 1;
        this.V = true;
        if (this.I0.length != arrayList.size()) {
            this.I0 = new String[arrayList.size()];
        }
        boolean z = false;
        int i = 0;
        while (i < arrayList.size()) {
            String[] strArr = this.I0;
            Point point = nl.q;
            int min = (int) (Math.min(point.x, point.y) / nl.p);
            strArr[i] = min + "_" + ((int) (min * 1.34f));
            w07 w07Var = (w07) arrayList.get(i);
            boolean h = h(w07Var);
            ArrayList arrayList2 = this.M;
            if (h) {
                qb0 qb0Var = (qb0) arrayList2.get(i);
                String str = this.I0[i];
                boolean z2 = this.d0 >= 1.0f ? r2 : z;
                TLRPC.Document F0 = w07Var.F0();
                vj5 vj5Var = null;
                TLRPC.PhotoSize x = b84.x(F0.thumbs, nl.Z0(z), z, null, r2);
                TLRPC.PhotoSize x2 = b84.x(F0.thumbs, 40, z, null, z);
                ImageReceiver imageReceiver = qb0Var.getImageReceiver();
                imageReceiver.x0 = r2;
                imageReceiver.u0 = z2;
                imageReceiver.M(r2);
                vj5 b = vj5.b(F0);
                vj5 c = vj5.c(x, F0);
                if (x2 != null && x2 != x) {
                    vj5Var = vj5.c(x2, F0);
                }
                imageReceiver.Y(b, "g", c, str, vj5Var, xf4.o(str, "_b"), w07Var.I1, F0.size, null, w07Var, 0);
                if (z2) {
                    imageReceiver.w0(false);
                }
            } else {
                y((qb0) arrayList2.get(i), w07Var, nl.Z0(z), false, this.I0[i], false);
            }
            i++;
            r2 = 1;
            z = false;
        }
        for (int i2 = 0; i2 < this.a0 && i2 < arrayList.size(); i2++) {
            y(this.d[i2], (w07) arrayList.get(i2), nl.Z0(false), false, this.I0[i2], true);
        }
        this.O0 = this.d0 >= 1.0f;
        C();
    }

    public final void r(View view, float f, float f2, float f3) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        view.setPivotX(s76.a0 ? measuredWidth : 0.0f);
        view.setPivotY(0.0f);
        view.setScaleX(f3);
        view.setScaleY(f3);
        if (s76.a0) {
            f = (getMeasuredWidth() - f) - measuredWidth;
        }
        int floor = (int) Math.floor(f);
        int floor2 = (int) Math.floor(f2);
        view.layout(floor, floor2, measuredWidth + floor, measuredHeight + floor2);
        view.setTranslationX(f - floor);
        view.setTranslationY(f2 - floor2);
    }

    public void setHost(e54 e54Var) {
        this.P = e54Var;
    }

    public void setMessage(w07 w07Var) {
        x(w07Var, null);
    }

    @Override // defpackage.qq5
    public void setScrimHidden(boolean z) {
        if (this.Q0 != z) {
            this.Q0 = z;
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void v() {
        /*
            r6 = this;
            w07 r0 = r6.Q
            org.telegram.tgnet.TLRPC$Message r0 = r0.k
            e54 r1 = r6.P
            r2 = 0
            if (r1 == 0) goto L18
            pi7 r1 = (defpackage.pi7) r1
            int r3 = r1.o3
            if (r3 != 0) goto L18
            ui7 r1 = r1.F3
            bk7 r1 = r1.o0
            int r1 = r1.k(r0)
            goto L19
        L18:
            r1 = r2
        L19:
            r6.E = r1
            e54 r1 = r6.P
            r3 = 0
            if (r1 == 0) goto L32
            w07 r4 = r6.Q
            pi7 r1 = (defpackage.pi7) r1
            int r5 = r1.o3
            if (r5 != 0) goto L32
            ui7 r1 = r1.F3
            bk7 r1 = r1.o0
            org.telegram.tgnet.TLRPC$Message r3 = r4.k
            java.lang.String r3 = r1.j(r3)
        L32:
            r6.F = r3
            int r1 = r6.E
            r3 = 2
            if (r1 != r3) goto L51
            org.telegram.tgnet.TLRPC$TL_textWithEntities r1 = r0.translatedText
            if (r1 == 0) goto L51
            java.lang.String r1 = r0.message
            boolean r1 = android.text.TextUtils.isEmpty(r1)
            if (r1 != 0) goto L51
            org.telegram.tgnet.TLRPC$TL_textWithEntities r0 = r0.translatedText
            java.lang.String r0 = r0.text
            boolean r0 = android.text.TextUtils.isEmpty(r0)
            if (r0 != 0) goto L51
            r0 = 1
            goto L52
        L51:
            r0 = r2
        L52:
            r6.G = r0
            if (r0 != 0) goto L5c
            int r0 = r6.E
            if (r0 != r3) goto L5c
            r6.E = r2
        L5c:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.i54.v():void");
    }

    public final void w() {
        int i = 0;
        while (true) {
            d54[] d54VarArr = this.B0;
            if (i >= d54VarArr.length) {
                return;
            }
            d54 d54Var = d54VarArr[i];
            if (d54Var != null) {
                d54Var.b.recycle();
            }
            d54VarArr[i] = null;
            i++;
        }
    }

    public final void x(w07 w07Var, ArrayList arrayList) {
        String str;
        int i;
        int e;
        CharSequence charSequence;
        TextView[] textViewArr;
        c54[] c54VarArr;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i2;
        ArrayList arrayList4 = arrayList;
        a();
        this.Q = w07Var;
        TLRPC.Message message = w07Var.k;
        long B0 = w07.B0(message);
        int i3 = this.a;
        TLObject M0 = B0 < 0 ? d97.s1(i3).M0(Long.valueOf(-B0)) : d97.s1(i3).X1(Long.valueOf(B0));
        e90 e90Var = new e90((ckb) null);
        if (M0 instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) M0;
            e90Var.p(chat);
            str = chat.title;
            i = ha2.F(chat);
        } else if (M0 instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) M0;
            e90Var.q(user);
            str = r7c.r(user);
            i = r7c.f(user);
        } else {
            str = "";
            i = 0;
        }
        ckb ckbVar = this.b;
        if (i < 7) {
            e = gkb.w0(gkb.r8[i], ckbVar);
        } else {
            u87 u87Var = d97.s1(i3).H3;
            t87 d = u87Var != null ? u87Var.d(i) : null;
            e = d != null ? d.e(0, ckbVar) : gkb.w0(gkb.r8[0], ckbVar);
        }
        this.c0 = e;
        this.c.g(M0, e90Var);
        ArrayList arrayList5 = w07Var.a2;
        if (arrayList5 == null || arrayList5.isEmpty() || (charSequence = nl.x1(str, arrayList5, ckbVar)) == null) {
            charSequence = str;
        }
        TextView textView = this.h;
        textView.setText(xq3.m(charSequence, textView.getPaint().getFontMetricsInt(), false, null, 0));
        long j = message.date;
        long currentTimeMillis = (System.currentTimeMillis() / 1000) - j;
        String P = (currentTimeMillis < 3600 || currentTimeMillis >= 86400) ? s76.P(j) : s76.G((int) (currentTimeMillis / 3600), "ShortHoursAgo", new Object[0]);
        TextView textView2 = this.n;
        textView2.setText(P);
        int i4 = message.views;
        String S = i4 > 0 ? s76.S(null, i4) : null;
        TextView textView3 = this.r;
        textView3.setText(S);
        textView3.setVisibility(message.views > 0 ? 0 : 8);
        this.S = arrayList4;
        boolean z = true;
        if (arrayList4 == null || arrayList4.size() <= 1) {
            arrayList4 = new ArrayList(1);
            arrayList4.add(w07Var);
        }
        this.R = arrayList4;
        ArrayList arrayList6 = this.O;
        arrayList6.clear();
        int size = arrayList4.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList4.get(i5);
            i5++;
            w07 w07Var2 = (w07) obj;
            if (o(w07Var2)) {
                arrayList6.add(w07Var2);
            }
        }
        i();
        v();
        d();
        f();
        this.a0 = 0;
        int i6 = 0;
        while (true) {
            textViewArr = this.e;
            if (i6 >= textViewArr.length) {
                break;
            }
            a54 a54Var = (a54) textViewArr[i6];
            a54Var.c(false, false);
            a54Var.a = null;
            this.f[i6] = false;
            i6++;
        }
        int i7 = 0;
        while (true) {
            int size2 = arrayList4.size();
            c54VarArr = this.d;
            if (i7 >= size2 || (i2 = this.a0) >= c54VarArr.length) {
                break;
            }
            c54 c54Var = c54VarArr[i2];
            c54Var.setImageDrawable(null);
            if (y(c54Var, (w07) arrayList4.get(i7), nl.M(72.0f), true, "72_72", false)) {
                textViewArr[this.a0].setText(E((w07) arrayList4.get(i7)));
                boolean z2 = w07.L4(((w07) arrayList4.get(i7)).k) && !h((w07) arrayList4.get(i7));
                if (c54Var.H != z2) {
                    c54Var.H = z2;
                    c54Var.invalidate();
                }
                this.a0++;
            }
            i7++;
        }
        this.T = this.a0 > 0;
        int i8 = 0;
        while (i8 < c54VarArr.length) {
            c54VarArr[i8].setVisibility(i8 < this.a0 ? 0 : 8);
            if (i8 >= this.a0) {
                c54VarArr[i8].setImageDrawable(null);
            }
            i8++;
        }
        boolean z3 = this.a0 < 3;
        this.W = z3;
        b(z3);
        int i9 = 0;
        while (i9 < textViewArr.length) {
            TextView textView4 = textViewArr[i9];
            textView4.setVisibility((i9 >= this.a0 || TextUtils.isEmpty(textView4.getText())) ? 8 : 0);
            i9++;
        }
        this.V = false;
        this.K.scrollTo(0, 0);
        while (true) {
            arrayList2 = this.M;
            int size3 = arrayList2.size();
            int size4 = arrayList6.size();
            arrayList3 = this.N;
            if (size3 >= size4) {
                break;
            }
            c54 c54Var2 = new c54(getContext());
            c54Var2.setRoundRadius(nl.M(10.0f));
            c54Var2.getImageReceiver().l1 = (byte) 2;
            c54Var2.getImageReceiver().h1 = new w44(this);
            c54Var2.setTag(Integer.valueOf(arrayList2.size()));
            arrayList2.add(c54Var2);
            hd hdVar = this.L;
            hdVar.addView(c54Var2);
            a54 a54Var2 = new a54(getContext());
            z(a54Var2, 12, gkb.G6);
            a54Var2.setTextColor(-1);
            a54Var2.setGravity(17);
            a54Var2.setTag(Integer.valueOf(arrayList3.size()));
            arrayList3.add(a54Var2);
            hdVar.addView(a54Var2);
        }
        int i10 = 0;
        while (i10 < arrayList2.size()) {
            qb0 qb0Var = (qb0) arrayList2.get(i10);
            TextView textView5 = (TextView) arrayList3.get(i10);
            qb0Var.setImageDrawable(null);
            boolean z4 = i10 < arrayList6.size() ? z : false;
            qb0Var.setVisibility(z4 ? 0 : 8);
            String E = z4 ? E((w07) arrayList6.get(i10)) : null;
            a54 a54Var3 = (a54) textView5;
            a54Var3.c(false, false);
            a54Var3.a = null;
            textView5.setText(E);
            textView5.setVisibility(TextUtils.isEmpty(E) ? 8 : 0);
            c54 c54Var3 = (c54) qb0Var;
            boolean z5 = z4 && w07.L4(((w07) arrayList6.get(i10)).k) && !h((w07) arrayList6.get(i10));
            if (c54Var3.H != z5) {
                c54Var3.H = z5;
                c54Var3.invalidate();
            }
            i10++;
            z = true;
        }
        nl.r(this.N0);
        setContentDescription(str + ", " + ((Object) textView2.getText()) + ", " + ((Object) this.s.getText()));
        e54 e54Var = this.P;
        if (e54Var != null) {
            pi7 pi7Var = (pi7) e54Var;
            ui7 ui7Var = pi7Var.F3;
            ri7 ri7Var = (ri7) ui7Var.W.get(ui7.z1(pi7Var.o3, w07Var));
            if (ri7Var == null) {
                ri7Var = ui7Var.V;
            }
            this.d0 = Math.max(0.0f, Math.min(1.0f, ri7Var.a));
            pi7 pi7Var2 = (pi7) this.P;
            ri7 ri7Var2 = (ri7) pi7Var2.F3.X.get(ui7.z1(pi7Var2.o3, w07Var));
            this.e0 = Math.max(0.0f, Math.min(1.0f, ri7Var2 != null ? ri7Var2.a : 0.0f));
        }
        if (this.d0 > 0.0f) {
            q();
        }
        requestLayout();
    }

    public final void z(TextView textView, int i, int i2) {
        textView.setTextSize(1, i);
        elb.W(textView, i2, this.b);
        textView.setIncludeFontPadding(false);
        textView.setElegantTextHeight(false);
        int i3 = Build.VERSION.SDK_INT;
        if (i3 >= 28) {
            textView.setFallbackLineSpacing(false);
        }
        if (i3 >= 35) {
            textView.setLocalePreferredLineHeightForMinimumUsed(false);
        }
        textView.setGravity(16);
    }
}
