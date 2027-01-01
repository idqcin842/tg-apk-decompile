package p000;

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
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.Layout;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.text.style.ClickableSpan;
import android.text.style.ParagraphStyle;
import android.text.style.StyleSpan;
import android.text.style.TypefaceSpan;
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
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class a74 extends FrameLayout implements gt5 {

    /* renamed from: V0 */
    public static final /* synthetic */ int f529V0 = 0;

    /* renamed from: A0 */
    public boolean f530A0;

    /* renamed from: B0 */
    public float f531B0;

    /* renamed from: C0 */
    public float f532C0;

    /* renamed from: D0 */
    public boolean f533D0;

    /* renamed from: E0 */
    public final Rect f534E0;

    /* renamed from: F0 */
    public final v64[] f535F0;

    /* renamed from: G0 */
    public int f536G0;

    /* renamed from: H */
    public final z64 f537H;

    /* renamed from: H0 */
    public int f538H0;

    /* renamed from: I */
    public int f539I;

    /* renamed from: I0 */
    public int f540I0;

    /* renamed from: J */
    public String f541J;

    /* renamed from: J0 */
    public int f542J0;

    /* renamed from: K */
    public boolean f543K;

    /* renamed from: K0 */
    public int[] f544K0;

    /* renamed from: L */
    public final Drawable f545L;

    /* renamed from: L0 */
    public int[] f546L0;

    /* renamed from: M */
    public final C1745y5 f547M;

    /* renamed from: M0 */
    public String[] f548M0;

    /* renamed from: N */
    public final h74 f549N;

    /* renamed from: N0 */
    public float f550N0;

    /* renamed from: O */
    public final r64 f551O;

    /* renamed from: O0 */
    public final Paint f552O0;

    /* renamed from: P */
    public final C0279ee f553P;

    /* renamed from: P0 */
    public final TextPaint f554P0;

    /* renamed from: Q */
    public final ArrayList f555Q;

    /* renamed from: Q0 */
    public Drawable f556Q0;

    /* renamed from: R */
    public final ArrayList f557R;

    /* renamed from: R0 */
    public final n64 f558R0;

    /* renamed from: S */
    public final ArrayList f559S;

    /* renamed from: S0 */
    public boolean f560S0;

    /* renamed from: T */
    public w64 f561T;

    /* renamed from: T0 */
    public boolean f562T0;

    /* renamed from: U */
    public h27 f563U;

    /* renamed from: U0 */
    public boolean f564U0;

    /* renamed from: V */
    public ArrayList f565V;

    /* renamed from: W */
    public ArrayList f566W;

    /* renamed from: a */
    public final int f567a;

    /* renamed from: a0 */
    public boolean f568a0;

    /* renamed from: b */
    public final s7e f569b;

    /* renamed from: b0 */
    public boolean f570b0;

    /* renamed from: c */
    public final mc0 f571c;

    /* renamed from: c0 */
    public boolean f572c0;

    /* renamed from: d */
    public final C1577tm f573d;

    /* renamed from: d0 */
    public boolean f574d0;

    /* renamed from: e */
    public final u64[] f575e;

    /* renamed from: e0 */
    public int f576e0;

    /* renamed from: f */
    public final TextView[] f577f;

    /* renamed from: f0 */
    public boolean f578f0;

    /* renamed from: g0 */
    public int f579g0;

    /* renamed from: h */
    public final boolean[] f580h;

    /* renamed from: h0 */
    public float f581h0;

    /* renamed from: i0 */
    public float f582i0;

    /* renamed from: j0 */
    public float f583j0;

    /* renamed from: k0 */
    public int f584k0;

    /* renamed from: l0 */
    public int f585l0;

    /* renamed from: m0 */
    public int f586m0;

    /* renamed from: n */
    public final TextView f587n;

    /* renamed from: n0 */
    public int f588n0;

    /* renamed from: o0 */
    public int f589o0;

    /* renamed from: p0 */
    public float f590p0;

    /* renamed from: q0 */
    public ValueAnimator f591q0;

    /* renamed from: r */
    public final TextView f592r;

    /* renamed from: r0 */
    public float f593r0;

    /* renamed from: s */
    public final TextView f594s;

    /* renamed from: s0 */
    public float f595s0;

    /* renamed from: t0 */
    public float f596t0;

    /* renamed from: u0 */
    public float f597u0;

    /* renamed from: v0 */
    public float f598v0;

    /* renamed from: w */
    public final C0325fn f599w;

    /* renamed from: w0 */
    public float f600w0;

    /* renamed from: x */
    public final TextView f601x;

    /* renamed from: x0 */
    public float f602x0;

    /* renamed from: y */
    public final z64 f603y;

    /* renamed from: y0 */
    public float f604y0;

    /* renamed from: z0 */
    public float f605z0;

    /* JADX WARN: Multi-variable type inference failed */
    public a74(int i, s7e s7eVar, Context context) {
        super(context);
        this.f575e = new u64[3];
        this.f577f = new TextView[3];
        this.f580h = new boolean[3];
        this.f555Q = new ArrayList();
        this.f557R = new ArrayList();
        this.f559S = new ArrayList();
        this.f583j0 = 1.0f;
        this.f590p0 = 1.0f;
        this.f534E0 = new Rect();
        this.f535F0 = new v64[4];
        int i2 = 0;
        this.f544K0 = new int[0];
        this.f546L0 = new int[0];
        this.f548M0 = new String[0];
        final byte b = 1;
        this.f552O0 = new Paint(1);
        this.f554P0 = new TextPaint(1);
        this.f558R0 = new n64(this, (byte) 0);
        this.f567a = i;
        this.f569b = s7eVar;
        setWillNotDraw(false);
        mc0 mc0Var = new mc0(context);
        this.f571c = mc0Var;
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(8.0f));
        addView(mc0Var);
        int i3 = w7e.f80937A6;
        TextView textView = new TextView(context);
        m312z(textView, 15, i3);
        this.f587n = textView;
        xm7.m32093i(textView);
        textView.setTypeface(AbstractC0361gm.m8940o());
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        textView.setCompoundDrawablePadding(AbstractC0361gm.m8796M(3.0f));
        addView(textView);
        C1577tm c1577tm = new C1577tm(AbstractC0361gm.m8796M(16.0f), textView);
        this.f573d = c1577tm;
        c1577tm.setBounds(0, 0, AbstractC0361gm.m8796M(16.0f), AbstractC0361gm.m8796M(16.0f));
        int i4 = w7e.f81779k9;
        TextView textView2 = new TextView(context);
        m312z(textView2, 13, i4);
        this.f592r = textView2;
        textView2.setSingleLine(true);
        addView(textView2);
        TextView textView3 = new TextView(context);
        m312z(textView3, 13, i4);
        this.f594s = textView3;
        textView3.setSingleLine(true);
        textView3.setCompoundDrawablePadding(AbstractC0361gm.m8796M(3.0f));
        Drawable mutate = context.getDrawable(R.drawable.msg_views).mutate();
        this.f545L = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(w7e.m30895u0(i4, s7eVar), PorterDuff.Mode.SRC_IN));
        mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
        textView3.setCompoundDrawables(mutate, null, null, null);
        addView(textView3);
        z64 z64Var = new z64(i4, s7eVar, context);
        this.f603y = z64Var;
        z64Var.setSingleLine(true);
        z64Var.setEllipsize(truncateAt);
        addView(z64Var);
        z64 z64Var2 = new z64(w7e.f81968s6, s7eVar, context);
        this.f537H = z64Var2;
        z64Var2.setMaxLines(2);
        z64Var2.setEllipsize(truncateAt);
        int i5 = w7e.f81008D6;
        z64Var2.setLinkTextColor(w7e.m30895u0(i5, s7eVar));
        addView(z64Var2);
        C0325fn c0325fn = new C0325fn(context);
        c0325fn.setCacheType(26);
        m312z(c0325fn, 15, w7e.f81540a9);
        this.f599w = c0325fn;
        xm7.m32093i(c0325fn);
        c0325fn.setMaxLines(3);
        c0325fn.setEllipsize(truncateAt);
        c0325fn.setGravity(8388659);
        addView(c0325fn);
        C1745y5 c1745y5 = new C1745y5(context, (byte) 15);
        this.f547M = c1745y5;
        final h74 h74Var = new h74(context, s7eVar);
        this.f549N = h74Var;
        h74Var.setMonoCopier(new o64(this));
        final Object[] objArr = 0 == true ? 1 : 0;
        h74Var.setOnLinkPressListener(new b56(this) { // from class: p64

            /* renamed from: b */
            public final /* synthetic */ a74 f58166b;

            {
                this.f58166b = this;
            }

            @Override // p000.b56
            /* renamed from: a */
            public final void mo1934a(ClickableSpan clickableSpan) {
                h27 h27Var;
                String url;
                byte b2 = objArr;
                a74 a74Var = this.f58166b;
                switch (b2) {
                    case 0:
                        w64 w64Var = a74Var.f561T;
                        if (w64Var != null && (h27Var = a74Var.f563U) != null) {
                            if (!((nk7) w64Var).m17719Z1(h27Var, clickableSpan)) {
                                ((nk7) a74Var.f561T).f47295u3.m8724f(h74Var, a74Var.f563U, a74Var.f565V, clickableSpan, false);
                                break;
                            }
                        } else {
                            clickableSpan.onClick(a74Var.f549N);
                            break;
                        }
                        break;
                    default:
                        if (a74Var.f561T != null && a74Var.f563U != null) {
                            h74 h74Var2 = h74Var;
                            h74Var2.performHapticFeedback(0);
                            w64 w64Var2 = a74Var.f561T;
                            h27 h27Var2 = a74Var.f563U;
                            ArrayList arrayList = a74Var.f565V;
                            nk7 nk7Var = (nk7) w64Var2;
                            sk7 sk7Var = nk7Var.f47290F3;
                            pk7 pk7Var = (pk7) sk7Var.f69742Z.get(sk7.m27074I1(nk7Var.f47291q3, h27Var2));
                            if (!(pk7Var != null ? pk7Var.m23063b() : sk7Var.f69741Y.m23063b())) {
                                gl7 gl7Var = nk7Var.f47295u3;
                                sk7 sk7Var2 = gl7Var.f23004a;
                                if (clickableSpan != null && sk7Var2.getParentActivity() != null) {
                                    if (!(clickableSpan instanceof ase)) {
                                        if (!(clickableSpan instanceof ql4)) {
                                            if (!(clickableSpan instanceof xre)) {
                                                if ((clickableSpan instanceof URLSpan) && (url = ((URLSpan) clickableSpan).getURL()) != null) {
                                                    if (!url.startsWith("tel:")) {
                                                        gl7Var.m8729k(h74Var2, h27Var2, arrayList, clickableSpan, url);
                                                        break;
                                                    } else {
                                                        gl7Var.m8730l(h74Var2, clickableSpan, url.substring(4));
                                                        break;
                                                    }
                                                }
                                            } else {
                                                String url2 = ((xre) clickableSpan).getURL();
                                                if (url2 != null) {
                                                    if (!url2.startsWith("tel:")) {
                                                        if (!url2.startsWith("tonaddress:")) {
                                                            if (!url2.startsWith("card:")) {
                                                                if (!url2.startsWith("/") && !url2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) && !url2.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                                                    if (!url2.startsWith("@")) {
                                                                        gl7Var.m8729k(h74Var2, h27Var2, arrayList, clickableSpan, url2);
                                                                        break;
                                                                    } else {
                                                                        String substring = url2.substring(1);
                                                                        tp1 m8722d = gl7Var.m8722d(h74Var2, clickableSpan);
                                                                        TLObject m25744g2 = gl7Var.m8719a().m25744g2(substring);
                                                                        sj1 sj1Var = new sj1(gl7Var, m8722d, h74Var2, substring, clickableSpan, (byte) 7);
                                                                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sk7Var2.getCurrentAccount());
                                                                        n8d n8dVar = new n8d();
                                                                        n8dVar.username = substring;
                                                                        m8722d.f3505b = new uq2(connectionsManager, connectionsManager.sendRequest(n8dVar, new yf6(gl7Var, m25744g2, sj1Var, substring, connectionsManager, m8722d)), (byte) 2);
                                                                        m8722d.mo1745d();
                                                                        break;
                                                                    }
                                                                }
                                                            } else {
                                                                gl7Var.m8727i(h74Var2, clickableSpan, url2.substring(5));
                                                                break;
                                                            }
                                                        } else {
                                                            gl7Var.m8731m(h74Var2, clickableSpan, url2.substring(11));
                                                            break;
                                                        }
                                                    } else {
                                                        gl7Var.m8730l(h74Var2, clickableSpan, url2.substring(4));
                                                        break;
                                                    }
                                                }
                                            }
                                        } else {
                                            ql4 ql4Var = (ql4) clickableSpan;
                                            gl7Var.m8728j(h74Var2, h27Var2, arrayList, ql4Var, ql4Var.f63329b);
                                            break;
                                        }
                                    } else if (!gl7Var.m8721c(h27Var2, clickableSpan)) {
                                        gl7Var.m8724f(h74Var2, h27Var2, arrayList, clickableSpan, true);
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        h74Var.setOnLinkLongPressListener(new b56(this) { // from class: p64

            /* renamed from: b */
            public final /* synthetic */ a74 f58166b;

            {
                this.f58166b = this;
            }

            @Override // p000.b56
            /* renamed from: a */
            public final void mo1934a(ClickableSpan clickableSpan) {
                h27 h27Var;
                String url;
                byte b2 = b;
                a74 a74Var = this.f58166b;
                switch (b2) {
                    case 0:
                        w64 w64Var = a74Var.f561T;
                        if (w64Var != null && (h27Var = a74Var.f563U) != null) {
                            if (!((nk7) w64Var).m17719Z1(h27Var, clickableSpan)) {
                                ((nk7) a74Var.f561T).f47295u3.m8724f(h74Var, a74Var.f563U, a74Var.f565V, clickableSpan, false);
                                break;
                            }
                        } else {
                            clickableSpan.onClick(a74Var.f549N);
                            break;
                        }
                        break;
                    default:
                        if (a74Var.f561T != null && a74Var.f563U != null) {
                            h74 h74Var2 = h74Var;
                            h74Var2.performHapticFeedback(0);
                            w64 w64Var2 = a74Var.f561T;
                            h27 h27Var2 = a74Var.f563U;
                            ArrayList arrayList = a74Var.f565V;
                            nk7 nk7Var = (nk7) w64Var2;
                            sk7 sk7Var = nk7Var.f47290F3;
                            pk7 pk7Var = (pk7) sk7Var.f69742Z.get(sk7.m27074I1(nk7Var.f47291q3, h27Var2));
                            if (!(pk7Var != null ? pk7Var.m23063b() : sk7Var.f69741Y.m23063b())) {
                                gl7 gl7Var = nk7Var.f47295u3;
                                sk7 sk7Var2 = gl7Var.f23004a;
                                if (clickableSpan != null && sk7Var2.getParentActivity() != null) {
                                    if (!(clickableSpan instanceof ase)) {
                                        if (!(clickableSpan instanceof ql4)) {
                                            if (!(clickableSpan instanceof xre)) {
                                                if ((clickableSpan instanceof URLSpan) && (url = ((URLSpan) clickableSpan).getURL()) != null) {
                                                    if (!url.startsWith("tel:")) {
                                                        gl7Var.m8729k(h74Var2, h27Var2, arrayList, clickableSpan, url);
                                                        break;
                                                    } else {
                                                        gl7Var.m8730l(h74Var2, clickableSpan, url.substring(4));
                                                        break;
                                                    }
                                                }
                                            } else {
                                                String url2 = ((xre) clickableSpan).getURL();
                                                if (url2 != null) {
                                                    if (!url2.startsWith("tel:")) {
                                                        if (!url2.startsWith("tonaddress:")) {
                                                            if (!url2.startsWith("card:")) {
                                                                if (!url2.startsWith("/") && !url2.startsWith(MediaStreamTrack.VIDEO_TRACK_KIND) && !url2.startsWith(MediaStreamTrack.AUDIO_TRACK_KIND)) {
                                                                    if (!url2.startsWith("@")) {
                                                                        gl7Var.m8729k(h74Var2, h27Var2, arrayList, clickableSpan, url2);
                                                                        break;
                                                                    } else {
                                                                        String substring = url2.substring(1);
                                                                        tp1 m8722d = gl7Var.m8722d(h74Var2, clickableSpan);
                                                                        TLObject m25744g2 = gl7Var.m8719a().m25744g2(substring);
                                                                        sj1 sj1Var = new sj1(gl7Var, m8722d, h74Var2, substring, clickableSpan, (byte) 7);
                                                                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(sk7Var2.getCurrentAccount());
                                                                        n8d n8dVar = new n8d();
                                                                        n8dVar.username = substring;
                                                                        m8722d.f3505b = new uq2(connectionsManager, connectionsManager.sendRequest(n8dVar, new yf6(gl7Var, m25744g2, sj1Var, substring, connectionsManager, m8722d)), (byte) 2);
                                                                        m8722d.mo1745d();
                                                                        break;
                                                                    }
                                                                }
                                                            } else {
                                                                gl7Var.m8727i(h74Var2, clickableSpan, url2.substring(5));
                                                                break;
                                                            }
                                                        } else {
                                                            gl7Var.m8731m(h74Var2, clickableSpan, url2.substring(11));
                                                            break;
                                                        }
                                                    } else {
                                                        gl7Var.m8730l(h74Var2, clickableSpan, url2.substring(4));
                                                        break;
                                                    }
                                                }
                                            }
                                        } else {
                                            ql4 ql4Var = (ql4) clickableSpan;
                                            gl7Var.m8728j(h74Var2, h27Var2, arrayList, ql4Var, ql4Var.f63329b);
                                            break;
                                        }
                                    } else if (!gl7Var.m8721c(h27Var2, clickableSpan)) {
                                        gl7Var.m8724f(h74Var2, h27Var2, arrayList, clickableSpan, true);
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        h74Var.setTextSize(1, gca.f21810S0);
        z8e.m33887W(h74Var, i3, s7eVar);
        h74Var.setLinkTextColor(w7e.m30895u0(i5, s7eVar));
        h74Var.setIncludeFontPadding(false);
        h74Var.setGravity(8388659);
        xm7.m32093i(h74Var);
        c1745y5.addView(h74Var);
        addView(c1745y5);
        int i6 = w7e.f81705h6;
        TextView textView4 = new TextView(context);
        m312z(textView4, 15, i6);
        this.f601x = textView4;
        textView4.setText(x96.m31732M0(2131744895, null));
        textView4.setSingleLine(true);
        addView(textView4);
        C0279ee c0279ee = new C0279ee((byte) 21, context, (Object) this);
        this.f553P = c0279ee;
        r64 r64Var = new r64(context, (byte) 0);
        this.f551O = r64Var;
        r64Var.setHorizontalScrollBarEnabled(false);
        r64Var.setLayoutDirection(0);
        r64Var.addView(c0279ee, new FrameLayout.LayoutParams(-2, -1));
        r64Var.setVisibility(4);
        r64Var.setOnScrollChangeListener(new ViewOnScrollChangeListenerC0408hw(this, b));
        addView(r64Var);
        int i7 = 0;
        while (true) {
            u64[] u64VarArr = this.f575e;
            if (i7 >= u64VarArr.length) {
                break;
            }
            u64 u64Var = new u64(context);
            u64VarArr[i7] = u64Var;
            u64Var.setRoundRadius(AbstractC0361gm.m8796M(8.0f));
            u64Var.getImageReceiver().f51806n1 = (byte) 1;
            addView(u64Var);
            i7++;
        }
        while (true) {
            TextView[] textViewArr = this.f577f;
            if (i2 >= textViewArr.length) {
                this.f554P0.setTextSize(AbstractC0361gm.m8796M(12.0f));
                this.f554P0.setTypeface(AbstractC0361gm.m8940o());
                this.f554P0.setColor(-1);
                m295a();
                return;
            }
            TextView s64Var = new s64(context);
            m312z(s64Var, 12, w7e.f80937A6);
            s64Var.setTextColor(-1);
            s64Var.setGravity(17);
            textViewArr[i2] = s64Var;
            addView(s64Var);
            i2++;
        }
    }

    /* renamed from: E */
    public static String m280E(h27 h27Var) {
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        if (h27.m9686Y4(h27Var.f25345k) && m9806I0 != null) {
            ArrayList<TLRPC.DocumentAttribute> arrayList = m9806I0.attributes;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TLRPC.DocumentAttribute documentAttribute = arrayList.get(i);
                i++;
                TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
                if (documentAttribute2 instanceof TLRPC.TL_documentAttributeVideo) {
                    return AbstractC0361gm.m8906h0((int) documentAttribute2.duration, false, false);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.text.Spannable] */
    /* renamed from: F */
    public static CharSequence m281F(int i, TextPaint textPaint, CharSequence charSequence) {
        CharSequence charSequence2 = charSequence;
        charSequence2 = charSequence;
        if (charSequence != null && i > 0) {
            SpannableStringBuilder spannableStringBuilder = charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableStringBuilder(charSequence);
            spannableStringBuilder.setSpan(new x64(textPaint.getFontMetricsInt(), i), 0, spannableStringBuilder.length(), 18);
            charSequence2 = spannableStringBuilder;
        }
        return charSequence2;
    }

    /* renamed from: G */
    public static SpannableStringBuilder m282G(CharSequence charSequence, TextPaint textPaint, float f, int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("￼ ");
        kk2 kk2Var = new kk2(R.drawable.msg_translate, 0);
        kk2Var.m14535c(Math.round(textPaint.getTextSize() * 1.15f));
        kk2Var.f37760s = f;
        if (i != 0) {
            kk2Var.f37763y = i;
        }
        spannableStringBuilder.setSpan(kk2Var, 0, 1, 33);
        spannableStringBuilder.append(charSequence);
        return spannableStringBuilder;
    }

    /* renamed from: c */
    public static float m283c(h27 h27Var) {
        int i;
        int i2;
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        if (m9806I0 != null) {
            ArrayList<TLRPC.DocumentAttribute> arrayList = m9806I0.attributes;
            int size = arrayList.size();
            i = 0;
            i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                TLRPC.DocumentAttribute documentAttribute = arrayList.get(i3);
                i3++;
                TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
                if ((documentAttribute2 instanceof TLRPC.TL_documentAttributeVideo) || (documentAttribute2 instanceof TLRPC.TL_documentAttributeImageSize)) {
                    i = documentAttribute2.f52120w;
                    i2 = documentAttribute2.f52119h;
                }
            }
        } else {
            i = 0;
            i2 = 0;
        }
        if (i <= 0 || i2 <= 0) {
            TLRPC.Photo m287s = m287s(h27Var);
            ArrayList<TLRPC.PhotoSize> arrayList2 = m287s != null ? m287s.sizes : m9806I0 != null ? m9806I0.thumbs : null;
            TLRPC.PhotoSize m24569y = arrayList2 != null ? q94.m24569y(arrayList2, AbstractC0361gm.m8874b1(false), false, null, false) : null;
            if (m24569y != null) {
                i = m24569y.f52127w;
                i2 = m24569y.f52126h;
            }
        }
        if (i <= 0 || i2 <= 0) {
            return 1.0f;
        }
        return i / i2;
    }

    /* renamed from: l */
    public static int m284l() {
        return AbstractC0361gm.m8796M(gca.f21810S0 + 44);
    }

    /* renamed from: n */
    public static int m285n() {
        return x96.f85302a0 ? AbstractC0361gm.m8796M(14.0f) : m284l();
    }

    /* renamed from: o */
    public static boolean m286o(h27 h27Var) {
        if (h27Var.f25225I1 != null) {
            return true;
        }
        if (m287s(h27Var) != null) {
            return !r0.sizes.isEmpty();
        }
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        return (m9806I0 == null || m9806I0.thumbs.isEmpty()) ? false : true;
    }

    /* renamed from: s */
    public static TLRPC.Photo m287s(h27 h27Var) {
        brc brcVar;
        TLRPC.Message message = h27Var.f25345k;
        if (message != null && message.rich_message != null) {
            return h27.m9639H1(message);
        }
        TLRPC.MessageMedia m9745s1 = h27.m9745s1(message);
        TLRPC.Photo photo = m9745s1 != null ? m9745s1.photo : null;
        return (photo != null || m9745s1 == null || (brcVar = m9745s1.webpage) == null) ? photo : brcVar.photo;
    }

    /* renamed from: t */
    public static int m288t() {
        return Math.max(11, gca.f21810S0 - 1);
    }

    /* renamed from: u */
    public static float m289u(float f, float f2, float f3) {
        return Math.max(0.0f, Math.min(1.0f, (f - f2) / (f3 - f2)));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bf  */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m290y(mc0 mc0Var, h27 h27Var, int i, boolean z, String str, boolean z2) {
        BitmapDrawable bitmapDrawable;
        fm5 fm5Var;
        fm5 fm5Var2;
        boolean z3;
        String str2;
        String m10334q;
        String str3;
        BitmapDrawable bitmapDrawable2 = h27Var.f25225I1;
        TLRPC.Photo m287s = m287s(h27Var);
        TLRPC.Document m9806I0 = h27Var.m9806I0();
        fm5 fm5Var3 = null;
        if (m287s != null) {
            TLRPC.PhotoSize m24569y = q94.m24569y(m287s.sizes, i, z, null, true);
            fm5 m7240i = m24569y != null ? fm5.m7240i(m24569y, m287s) : null;
            if (bitmapDrawable2 == null) {
                bitmapDrawable2 = em5.m6218i(m287s.sizes);
            }
            TLRPC.PhotoSize m24569y2 = (z2 || i > AbstractC0361gm.m8796M(72.0f)) ? q94.m24569y(m287s.sizes, AbstractC0361gm.m8796M(72.0f), true, null, true) : q94.m24569y(m287s.sizes, 40, false, null, false);
            if (m24569y2 != null && m24569y2 != m24569y) {
                fm5Var3 = fm5.m7240i(m24569y2, m287s);
            }
            z3 = i > AbstractC0361gm.m8796M(72.0f) && m24569y2 != null && m24569y2.f52127w >= 90;
            bitmapDrawable = bitmapDrawable2;
            fm5Var = m7240i;
        } else {
            if (m9806I0 == null) {
                bitmapDrawable = bitmapDrawable2;
                fm5Var = null;
                fm5Var2 = null;
                z3 = false;
                if (fm5Var != null && bitmapDrawable == null && fm5Var2 == null) {
                    return false;
                }
                if (!z2) {
                    m10334q = "72_72";
                    str2 = str;
                } else {
                    if (z3) {
                        str2 = str;
                        str3 = str2;
                        mc0Var.f43110a.m18897X(fm5Var, str2, fm5Var2, str3, bitmapDrawable, 0L, null, h27Var, 1);
                        mc0Var.m16311f();
                        return true;
                    }
                    str2 = str;
                    m10334q = hb4.m10334q(str2, "_b");
                }
                str3 = m10334q;
                mc0Var.f43110a.m18897X(fm5Var, str2, fm5Var2, str3, bitmapDrawable, 0L, null, h27Var, 1);
                mc0Var.m16311f();
                return true;
            }
            TLRPC.PhotoSize m24569y3 = q94.m24569y(m9806I0.thumbs, i, z, null, true);
            fm5 m7234c = m24569y3 != null ? fm5.m7234c(m24569y3, m9806I0) : null;
            if (bitmapDrawable2 == null) {
                bitmapDrawable2 = em5.m6218i(m9806I0.thumbs);
            }
            TLRPC.PhotoSize m24569y4 = (z2 || i > AbstractC0361gm.m8796M(72.0f)) ? q94.m24569y(m9806I0.thumbs, AbstractC0361gm.m8796M(72.0f), true, null, true) : q94.m24569y(m9806I0.thumbs, 40, false, null, false);
            if (m24569y4 != null && m24569y4 != m24569y3) {
                fm5Var3 = fm5.m7234c(m24569y4, m9806I0);
            }
            z3 = i > AbstractC0361gm.m8796M(72.0f) && m24569y4 != null && m24569y4.f52127w >= 90;
            bitmapDrawable = bitmapDrawable2;
            fm5Var = m7234c;
        }
        fm5Var2 = fm5Var3;
        if (fm5Var != null) {
        }
        if (!z2) {
        }
        str3 = m10334q;
        mc0Var.f43110a.m18897X(fm5Var, str2, fm5Var2, str3, bitmapDrawable, 0L, null, h27Var, 1);
        mc0Var.m16311f();
        return true;
    }

    /* renamed from: A */
    public final float m291A(float f, float f2) {
        float f3 = this.f590p0;
        return f3 >= 1.0f ? f2 : AbstractC0361gm.m8848W1(f, f2, f3);
    }

    /* renamed from: B */
    public final void m292B() {
        h27 h27Var;
        w64 w64Var = this.f561T;
        if (w64Var == null || (h27Var = this.f563U) == null) {
            return;
        }
        nk7 nk7Var = (nk7) w64Var;
        sk7 sk7Var = nk7Var.f47290F3;
        pk7 pk7Var = (pk7) sk7Var.f69742Z.get(sk7.m27074I1(nk7Var.f47291q3, h27Var));
        if (pk7Var == null) {
            pk7Var = sk7Var.f69741Y;
        }
        float f = pk7Var.f59542a;
        nk7 nk7Var2 = (nk7) this.f561T;
        pk7 pk7Var2 = (pk7) nk7Var2.f47290F3.f69744a0.get(sk7.m27074I1(nk7Var2.f47291q3, this.f563U));
        float f2 = pk7Var2 != null ? pk7Var2.f59542a : 0.0f;
        float max = Math.max(0.0f, Math.min(1.0f, f));
        float max2 = Math.max(0.0f, Math.min(1.0f, f2));
        if (this.f581h0 == max && this.f582i0 == max2) {
            return;
        }
        this.f581h0 = max;
        this.f582i0 = max2;
        boolean z = max >= 1.0f;
        if (this.f572c0 && z != this.f560S0) {
            this.f560S0 = z;
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f559S;
                if (i >= arrayList.size()) {
                    break;
                }
                ArrayList arrayList2 = this.f555Q;
                if (i >= arrayList2.size()) {
                    break;
                }
                if (h27.m9686Y4(((h27) arrayList.get(i)).f25345k)) {
                    ImageReceiver imageReceiver = ((mc0) arrayList2.get(i)).getImageReceiver();
                    imageReceiver.f51829x0 = z;
                    if (z) {
                        imageReceiver.m18940u0(false);
                    } else {
                        imageReceiver.m18942v0();
                        e52.m5773e((View) arrayList2.get(i));
                    }
                }
                i++;
            }
            m293C();
        }
        requestLayout();
        invalidate();
    }

    /* renamed from: C */
    public final void m293C() {
        int i;
        n64 n64Var = this.f558R0;
        AbstractC0361gm.m8955r(n64Var);
        if (isAttachedToWindow() && this.f572c0 && this.f560S0) {
            int i2 = 0;
            boolean z = false;
            while (true) {
                ArrayList arrayList = this.f559S;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ArrayList arrayList2 = this.f555Q;
                if (i2 >= arrayList2.size()) {
                    break;
                }
                if (h27.m9686Y4(((h27) arrayList.get(i2)).f25345k)) {
                    C0988kn m18921l = ((mc0) arrayList2.get(i2)).getImageReceiver().m18921l();
                    if (m18921l != null && (i = m18921l.f38127d[4]) > 0) {
                        ((s64) this.f557R.get(i2)).m26737d(AbstractC0361gm.m8906h0(Math.max(0, (i - m18921l.m14634o()) / 1000), false, false));
                    }
                    z = true;
                }
                i2++;
            }
            if (z) {
                AbstractC0361gm.m8914i3(n64Var, 250L);
            }
        }
    }

    /* renamed from: D */
    public final void m294D(boolean z) {
        if (this.f563U != null) {
            int i = this.f539I;
            String str = this.f541J;
            boolean z2 = this.f543K;
            m309v();
            if (i == this.f539I && TextUtils.equals(str, this.f541J) && z2 == this.f543K) {
                return;
            }
            boolean z3 = z2 != this.f543K;
            boolean z4 = z && isAttachedToWindow() && isLaidOut() && getHeight() > 0;
            z64 z64Var = this.f537H;
            z64 z64Var2 = this.f603y;
            if (z4) {
                this.f593r0 = this.f598v0;
                this.f595s0 = this.f600w0;
                this.f596t0 = this.f602x0;
                this.f597u0 = this.f604y0;
                this.f532C0 = m291A(this.f532C0, this.f531B0);
                m310w();
                v64[] v64VarArr = this.f535F0;
                if (z3) {
                    v64VarArr[0] = v64.m29809a(this.f599w);
                    v64 m29809a = v64.m29809a(this.f547M);
                    v64VarArr[1] = m29809a;
                    if (m29809a != null) {
                        m29809a.f77717c = true;
                    }
                }
                v64VarArr[2] = v64.m29809a(z64Var2);
                v64VarArr[3] = v64.m29809a(z64Var);
            }
            boolean z5 = z64Var.getVisibility() == 0;
            boolean z6 = z64Var2.getVisibility() == 0;
            if (z3) {
                m299f();
            }
            m300g();
            this.f530A0 = z4 && !z5 && z64Var.getVisibility() == 0;
            this.f533D0 = z4 && !z6 && z64Var2.getVisibility() == 0;
            if (!z4) {
                m302i();
                requestLayout();
                return;
            }
            ValueAnimator valueAnimator = this.f591q0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f590p0 = 0.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f591q0 = ofFloat;
            ofFloat.addUpdateListener(new q64(this, r1));
            this.f591q0.addListener(new vc2((Object) this, (byte) 26));
            r1 = (this.f530A0 || this.f533D0) ? (byte) 1 : (byte) 0;
            this.f591q0.setDuration(r1 != 0 ? 380L : 320L);
            this.f591q0.setInterpolator(r1 != 0 ? b03.f3706f : b03.f3708h);
            this.f591q0.start();
            requestLayout();
        }
    }

    /* renamed from: a */
    public final void m295a() {
        int i = this.f542J0;
        int i2 = gca.f21810S0;
        if (i == i2) {
            return;
        }
        this.f542J0 = i2;
        float f = (((i2 * 2.0f) + 13.0f) / 3.0f) * 0.8666667f;
        this.f587n.setTextSize(1, AbstractC0409hx.m11217A(i2, 2.0f, 13.0f, 3.0f));
        this.f592r.setTextSize(1, f);
        TextView textView = this.f594s;
        textView.setTextSize(1, f);
        float f2 = f / 13.0f;
        Drawable drawable = this.f545L;
        drawable.setBounds(0, 0, Math.round(drawable.getIntrinsicWidth() * f2), Math.round(drawable.getIntrinsicHeight() * f2));
        textView.setCompoundDrawables(drawable, null, null, null);
        this.f599w.setTextSize(1, m288t());
        this.f549N.setTextSize(1, gca.f21810S0);
        this.f601x.setTextSize(1, m288t());
        this.f603y.setTextSize(1, f);
        this.f537H.setTextSize(1, gca.f21810S0 - 1);
    }

    /* renamed from: b */
    public final void m296b(boolean z) {
        int m8796M = AbstractC0361gm.m8796M(8.0f);
        u64[] u64VarArr = this.f575e;
        if (!z) {
            u64VarArr[0].getImageReceiver().m18930p0(m8796M, 0, 0, m8796M);
            u64VarArr[1].getImageReceiver().m18930p0(0, m8796M, 0, 0);
            u64VarArr[2].getImageReceiver().m18930p0(0, 0, m8796M, 0);
        } else {
            for (u64 u64Var : u64VarArr) {
                u64Var.setRoundRadius(m8796M);
            }
        }
    }

    @Override // p000.gt5
    /* renamed from: d */
    public final void mo297d(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float m8796M;
        float f4 = this.f550N0;
        if (f4 == 0.0f) {
            super.dispatchDraw(canvas);
            m304k(canvas);
            m303j(canvas);
            return;
        }
        boolean z = x96.f85302a0;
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
        int i = w7e.f82100xi;
        s7e s7eVar = this.f569b;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        Paint paint = this.f552O0;
        paint.setColor(m30895u0);
        float f6 = height;
        canvas.drawRect(f2, 0.0f, f, f6, paint);
        if (this.f556Q0 == null) {
            Drawable mutate = getContext().getDrawable(R.drawable.news_compact).mutate();
            this.f556Q0 = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        String m31732M0 = x96.m31732M0(2131747877, null);
        float min = Math.min(1.0f, f4 / AbstractC0361gm.m8796M(88.0f));
        if (z) {
            f3 = 2.0f;
            m8796M = width - (AbstractC0361gm.m8796M(88.0f) / 2.0f);
        } else {
            f3 = 2.0f;
            m8796M = AbstractC0361gm.m8796M(88.0f) / 2.0f;
        }
        float f7 = f6 / f3;
        canvas.save();
        canvas.clipRect(f2, 0.0f, f, f6);
        float m8848W1 = AbstractC0361gm.m8848W1(0.6f, 1.0f, min) * (min >= 1.0f ? 1.1f : 1.0f);
        int m8796M2 = AbstractC0361gm.m8796M(24.0f);
        canvas.save();
        canvas.scale(m8848W1, m8848W1, m8796M, f7 - AbstractC0361gm.m8796M(8.0f));
        float f8 = m8796M2 / f3;
        this.f556Q0.setBounds((int) (m8796M - f8), (int) ((f7 - AbstractC0361gm.m8796M(8.0f)) - f8), (int) (m8796M + f8), (int) ((f7 - AbstractC0361gm.m8796M(8.0f)) + f8));
        int i2 = (int) (min * 255.0f);
        this.f556Q0.setAlpha(i2);
        this.f556Q0.draw(canvas);
        canvas.restore();
        TextPaint textPaint = this.f554P0;
        textPaint.setAlpha(i2);
        canvas.drawText(m31732M0, m8796M - (textPaint.measureText(m31732M0) / f3), f7 + AbstractC0361gm.m8796M(18.0f), textPaint);
        canvas.restore();
        canvas.save();
        if (z) {
            f4 = -f4;
        }
        canvas.translate(f4, 0.0f);
        paint.setColor(w7e.m30895u0(w7e.f81467X5, s7eVar));
        canvas.drawRect(0.0f, 0.0f, width, f6, paint);
        super.dispatchDraw(canvas);
        m304k(canvas);
        m303j(canvas);
        canvas.restore();
    }

    @Override // p000.gt5
    /* renamed from: e */
    public final void mo298e(Canvas canvas, float f) {
        this.f562T0 = true;
        draw(canvas);
        this.f562T0 = false;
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
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m299f() {
        String str;
        ArrayList<TLRPC.MessageEntity> arrayList;
        int i;
        CharSequence charSequence;
        int i2;
        int length;
        int i3;
        int i4;
        boolean z;
        SpannableStringBuilder spannableStringBuilder;
        int i5;
        int i6;
        int length2;
        int i7;
        int i8;
        int i9;
        boolean z2;
        CharSequence charSequence2;
        s7e s7eVar;
        float f;
        ArrayList<TLRPC.MessageEntity> arrayList2;
        CharSequence charSequence3;
        ?? r6;
        boolean isEmpty;
        h74 h74Var;
        CharSequence m28181m;
        CharSequence m281F;
        CharSequence m8997z1;
        ArrayList<TLRPC.MessageEntity> arrayList3;
        Object[] objArr;
        int i10;
        boolean m286o;
        h27 h27Var = this.f563U;
        TLRPC.Message message = h27Var.f25345k;
        long m9631E0 = h27.m9631E0(message);
        ArrayList arrayList4 = h27Var.f25303b2;
        if (this.f543K) {
            TLRPC.TL_textWithEntities tL_textWithEntities = message.translatedText;
            str = tL_textWithEntities.text;
            arrayList = tL_textWithEntities.entities;
        } else {
            str = message.message;
            arrayList = message.entities;
        }
        ArrayList<TLRPC.MessageEntity> arrayList5 = arrayList;
        boolean z3 = TextUtils.isEmpty(str) && message.rich_message == null;
        if (!z3 || message.media == null || h27Var.m9853S3()) {
            i = -1;
        } else {
            ArrayList arrayList6 = this.f566W;
            TLRPC.MessageMedia messageMedia = h27Var.f25345k.media;
            i = ((messageMedia instanceof TLRPC.TL_messageMediaPoll) || (messageMedia instanceof TLRPC.TL_messageMediaToDo) || (messageMedia instanceof TLRPC.TL_messageMediaGame) || (messageMedia instanceof TLRPC.TL_messageMediaInvoice)) ? w7e.f81732i9 : (h27Var.f25203D != 14 || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || (arrayList6 != null && arrayList6.size() > 1)) ? w7e.f81755j9 : w7e.f81732i9;
        }
        if (TextUtils.isEmpty(str)) {
            ArrayList arrayList7 = this.f566W;
            if (arrayList7 == null || arrayList7.size() <= 1) {
                charSequence = h27Var.f25203D == 14 ? AbstractC0409hx.m11230k("🎧 \u2068", h27Var.m9773B1(true), " - ", h27Var.m9785D1(true), "\u2069") : h27Var.f25399v;
            } else {
                int size = arrayList7.size();
                boolean z4 = false;
                int i11 = 0;
                while (i11 < size) {
                    Object obj = arrayList7.get(i11);
                    i11++;
                    h27 h27Var2 = (h27) obj;
                    z4 |= h27.m9686Y4(h27Var2.f25345k) || h27Var2.m9976t4();
                }
                charSequence = x96.m31720G(arrayList7.size(), z4 ? "Media" : "Photos", new Object[0]);
            }
        } else {
            charSequence = str;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence);
        boolean isEmpty2 = TextUtils.isEmpty(str);
        C0325fn c0325fn = this.f599w;
        if (!isEmpty2 && arrayList5 != null && !arrayList5.isEmpty() && spannableStringBuilder2.length() == str.length()) {
            h27.m9662P5(spannableStringBuilder2, arrayList5, c0325fn.getPaint().getFontMetricsInt(), false);
        }
        if (!z3 && h27Var.f25415z != null) {
            ArrayList arrayList8 = this.f566W;
            if (arrayList8 != null && !arrayList8.isEmpty()) {
                int size2 = arrayList8.size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size2) {
                        m286o = false;
                        break;
                    }
                    Object obj2 = arrayList8.get(i12);
                    i12++;
                    if (m286o((h27) obj2)) {
                        m286o = true;
                        break;
                    }
                }
            } else {
                m286o = m286o(h27Var);
            }
            if (!m286o) {
                i2 = 0;
                spannableStringBuilder2.insert(0, (CharSequence) (h27.m9686Y4(h27Var.f25345k) ? "📹 " : h27.m9706e5(h27Var.f25345k) ? "🎤 " : h27Var.m9868V3() ? "🎧 " : h27.m9705e4(h27Var.f25345k) ? "🖼 " : "📎 "));
                qs3[] qs3VarArr = (qs3[]) spannableStringBuilder2.getSpans(i2, spannableStringBuilder2.length(), qs3.class);
                length = qs3VarArr.length;
                for (i3 = i2; i3 < length; i3++) {
                    spannableStringBuilder2.removeSpan(qs3VarArr[i3]);
                }
                for (i4 = 0; i4 < spannableStringBuilder2.length(); i4++) {
                    if (spannableStringBuilder2.charAt(i4) == '\n') {
                        spannableStringBuilder2.replace(i4, i4 + 1, (CharSequence) " ");
                    }
                }
                if (TextUtils.isEmpty(str)) {
                    spannableStringBuilder = spannableStringBuilder2;
                    z = z3;
                    i5 = i;
                    i6 = 0;
                    h27.m9693b(spannableStringBuilder, arrayList5, false, true, false, false, 0);
                } else {
                    z = z3;
                    spannableStringBuilder = spannableStringBuilder2;
                    i5 = i;
                    i6 = 0;
                }
                Object[] spans = spannableStringBuilder.getSpans(i6, spannableStringBuilder.length(), Object.class);
                length2 = spans.length;
                i7 = i6;
                while (i7 < length2) {
                    Object obj3 = spans[i7];
                    if ((obj3 instanceof ClickableSpan) || (obj3 instanceof wre) || (obj3 instanceof TypefaceSpan) || (obj3 instanceof th2) || (obj3 instanceof ph2) || (obj3 instanceof j09) || (obj3 instanceof ParagraphStyle)) {
                        arrayList3 = arrayList5;
                        objArr = spans;
                        i10 = length2;
                        spannableStringBuilder.removeSpan(obj3);
                    } else if ((obj3 instanceof qre) || ((obj3 instanceof StyleSpan) && ((StyleSpan) obj3).getStyle() == 1)) {
                        arrayList3 = arrayList5;
                        objArr = spans;
                        i10 = length2;
                        spannableStringBuilder.removeSpan(obj3);
                    } else {
                        if (obj3 instanceof p6e) {
                            o6e o6eVar = ((p6e) obj3).f58226b;
                            arrayList3 = arrayList5;
                            if (o6eVar.m18344b() == AbstractC0361gm.m8940o()) {
                                int spanStart = spannableStringBuilder.getSpanStart(obj3);
                                int spanEnd = spannableStringBuilder.getSpanEnd(obj3);
                                objArr = spans;
                                int spanFlags = spannableStringBuilder.getSpanFlags(obj3);
                                i10 = length2;
                                o6e o6eVar2 = new o6e(o6eVar);
                                o6eVar2.f49609a &= -2;
                                spannableStringBuilder.removeSpan(obj3);
                                if (o6eVar2.f49609a != 0) {
                                    spannableStringBuilder.setSpan(new p6e(o6eVar2, 0), spanStart, spanEnd, spanFlags);
                                }
                            }
                        } else {
                            arrayList3 = arrayList5;
                        }
                        objArr = spans;
                        i10 = length2;
                    }
                    i7++;
                    arrayList5 = arrayList3;
                    spans = objArr;
                    length2 = i10;
                }
                ArrayList<TLRPC.MessageEntity> arrayList9 = arrayList5;
                s7e s7eVar2 = this.f569b;
                i8 = i5;
                if (i8 < 0) {
                    i9 = 0;
                    spannableStringBuilder.setSpan(new kl4(i8, s7eVar2), 0, spannableStringBuilder.length(), 33);
                } else {
                    i9 = 0;
                }
                if (arrayList4 != null || arrayList4.isEmpty()) {
                    z2 = true;
                } else {
                    int indexOf = spannableStringBuilder.toString().toLowerCase().indexOf((String) arrayList4.get(i9));
                    if (indexOf > 40) {
                        for (int i13 = indexOf - 20; i13 < indexOf; i13++) {
                            if (Character.isWhitespace(spannableStringBuilder.charAt(i13))) {
                                z2 = true;
                                spannableStringBuilder.delete(0, i13 + 1);
                                spannableStringBuilder.insert(0, (CharSequence) "…");
                                break;
                            }
                        }
                    }
                    z2 = true;
                    charSequence2 = AbstractC0361gm.m8997z1(spannableStringBuilder, arrayList4, s7eVar2);
                }
                charSequence2 = spannableStringBuilder;
                c0325fn.setText(m281F(m288t() != 15 ? Math.max(AbstractC0361gm.m8796M(1.0f), (int) (AbstractC0361gm.m8796M(19.0f) - c0325fn.getPaint().getFontSpacing())) : AbstractC0361gm.m8796M(1.0f), c0325fn.getPaint(), ts3.m28181m(charSequence2, c0325fn.getPaint().getFontMetricsInt(), false, null, 0)));
                this.f583j0 = 1.0f;
                if (TextUtils.isEmpty(str)) {
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(str);
                    r6 = 0;
                    s7eVar = s7eVar2;
                    arrayList2 = arrayList9;
                    h27.m9693b(spannableStringBuilder3, arrayList2, false, true, false, false, 0);
                    charSequence3 = spannableStringBuilder3;
                    f = 1.0f;
                } else {
                    s7eVar = s7eVar2;
                    f = 1.0f;
                    Object obj4 = null;
                    arrayList2 = arrayList9;
                    if (!z || this.f559S.isEmpty()) {
                        charSequence3 = h27Var.f25399v;
                        r6 = obj4;
                        if (i8 >= 0) {
                            r6 = obj4;
                            if (!TextUtils.isEmpty(charSequence3)) {
                                SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(charSequence3);
                                spannableStringBuilder4.setSpan(new kl4(i8, s7eVar), 0, spannableStringBuilder4.length(), 33);
                                charSequence3 = spannableStringBuilder4;
                                r6 = obj4;
                            }
                        }
                    } else {
                        charSequence3 = null;
                        r6 = obj4;
                    }
                }
                isEmpty = TextUtils.isEmpty(charSequence3);
                this.f570b0 = !isEmpty;
                if (!isEmpty && arrayList4 != null && !arrayList4.isEmpty() && (m8997z1 = AbstractC0361gm.m8997z1(charSequence3, arrayList4, s7eVar)) != null) {
                    charSequence3 = m8997z1;
                }
                boolean z5 = this.f570b0;
                h74Var = this.f549N;
                m28181m = !z5 ? ts3.m28181m(charSequence3, h74Var.getPaint().getFontMetricsInt(), false, r6, 0) : r6;
                if (this.f570b0 && !TextUtils.isEmpty(str) && arrayList2 != null && !arrayList2.isEmpty() && m28181m.length() == str.length()) {
                    m28181m = h27.m9662P5(m28181m, arrayList2, h74Var.getPaint().getFontMetricsInt(), false);
                }
                h74Var.setAccentColor(this.f579g0);
                m281F = !this.f570b0 ? m281F(AbstractC0361gm.m8796M(f), h74Var.getPaint(), new SpannableStringBuilder(m28181m)) : r6;
                boolean z6 = (!message.noforwards || ra7.m25539w1(this.f567a).m25598I2(m9631E0)) ? z2 : false;
                h74Var.f26057W = false;
                h74Var.f26058a0 = false;
                h74Var.f26062e0 = 0;
                if (m281F != null) {
                    h74Var.f26061d0 = r6;
                    h74Var.setText((CharSequence) r6);
                } else {
                    SpannableStringBuilder spannableStringBuilder5 = m281F instanceof SpannableStringBuilder ? (SpannableStringBuilder) m281F : new SpannableStringBuilder(m281F);
                    for (th2 th2Var : (th2[]) spannableStringBuilder5.getSpans(0, spannableStringBuilder5.length(), th2.class)) {
                        int spanStart2 = spannableStringBuilder5.getSpanStart(th2Var);
                        int spanEnd2 = spannableStringBuilder5.getSpanEnd(th2Var);
                        if (spanStart2 >= 0 && spanEnd2 > spanStart2) {
                            spannableStringBuilder5.setSpan(new d74(th2Var, spanStart2 == 0 ? z2 : false, (spanEnd2 >= spannableStringBuilder5.length() || spanEnd2 + 1 >= spannableStringBuilder5.length()) ? z2 : false, z6, h74Var.getPaint()), spanStart2, spanEnd2, 33);
                        }
                    }
                    for (k09 k09Var : (k09[]) spannableStringBuilder5.getSpans(0, spannableStringBuilder5.length(), k09.class)) {
                        int spanStart3 = spannableStringBuilder5.getSpanStart(k09Var);
                        int spanEnd3 = spannableStringBuilder5.getSpanEnd(k09Var);
                        if (spanStart3 >= 0 && spanEnd3 > spanStart3) {
                            k09Var.f35744b = false;
                            spannableStringBuilder5.setSpan(new g74(AbstractC0361gm.m8796M(gca.f21810S0 - 2)), spanStart3, spanEnd3, 33);
                        }
                    }
                    h74Var.f26061d0 = spannableStringBuilder5;
                    h74Var.m10191f(spannableStringBuilder5);
                    h74Var.requestLayout();
                }
                h74Var.setAlpha(f);
            }
        }
        i2 = 0;
        qs3[] qs3VarArr2 = (qs3[]) spannableStringBuilder2.getSpans(i2, spannableStringBuilder2.length(), qs3.class);
        length = qs3VarArr2.length;
        while (i3 < length) {
        }
        while (i4 < spannableStringBuilder2.length()) {
        }
        if (TextUtils.isEmpty(str)) {
        }
        Object[] spans2 = spannableStringBuilder.getSpans(i6, spannableStringBuilder.length(), Object.class);
        length2 = spans2.length;
        i7 = i6;
        while (i7 < length2) {
        }
        ArrayList<TLRPC.MessageEntity> arrayList92 = arrayList5;
        s7e s7eVar22 = this.f569b;
        i8 = i5;
        if (i8 < 0) {
        }
        if (arrayList4 != null) {
        }
        z2 = true;
        charSequence2 = spannableStringBuilder;
        c0325fn.setText(m281F(m288t() != 15 ? Math.max(AbstractC0361gm.m8796M(1.0f), (int) (AbstractC0361gm.m8796M(19.0f) - c0325fn.getPaint().getFontSpacing())) : AbstractC0361gm.m8796M(1.0f), c0325fn.getPaint(), ts3.m28181m(charSequence2, c0325fn.getPaint().getFontMetricsInt(), false, null, 0)));
        this.f583j0 = 1.0f;
        if (TextUtils.isEmpty(str)) {
        }
        isEmpty = TextUtils.isEmpty(charSequence3);
        this.f570b0 = !isEmpty;
        if (!isEmpty) {
            charSequence3 = m8997z1;
        }
        boolean z52 = this.f570b0;
        h74Var = this.f549N;
        if (!z52) {
        }
        if (this.f570b0) {
            m28181m = h27.m9662P5(m28181m, arrayList2, h74Var.getPaint().getFontMetricsInt(), false);
        }
        h74Var.setAccentColor(this.f579g0);
        if (!this.f570b0) {
        }
        if (message.noforwards) {
        }
        h74Var.f26057W = false;
        h74Var.f26058a0 = false;
        h74Var.f26062e0 = 0;
        if (m281F != null) {
        }
        h74Var.setAlpha(f);
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011b A[LOOP:0: B:41:0x0119->B:42:0x011b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013e  */
    /* renamed from: g */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m300g() {
        int i;
        CharSequence charSequence;
        String m31752a0;
        boolean z;
        z64 z64Var;
        SpannableStringBuilder m282G;
        String m23144G0;
        int i2 = this.f539I;
        String str = this.f541J;
        String m23141B0 = (str == null || "?".equals(str) || (m23144G0 = pne.m23144G0(str, null, null)) == null) ? null : pne.m23141B0(m23144G0);
        String m31732M0 = i2 == 1 ? x96.m31732M0(2131747820, null) : i2 == 2 ? m23141B0 != null ? m23141B0 : "" : null;
        boolean z2 = i2 == 1;
        z64 z64Var2 = this.f603y;
        if (z64Var2.f92498R != z2) {
            z64Var2.f92498R = z2;
            z64Var2.invalidate();
        }
        z64Var2.setText(m31732M0 == null ? null : m282G(m31732M0, z64Var2.getPaint(), AbstractC0361gm.m8796M(1.0f), 0));
        this.f531B0 = i2 != 2 ? 0.0f : 1.0f;
        z64Var2.setVisibility(m31732M0 == null ? 8 : 0);
        if (i2 == 1) {
            charSequence = x96.m31732M0(2131747821, null);
        } else {
            if (i2 == 2 || i2 == 3) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (i2 == 2) {
                    String str2 = this.f541J;
                    if (m23141B0 == null) {
                        m31752a0 = x96.m31732M0(2131747824, null);
                    } else {
                        boolean[] zArr = new boolean[1];
                        String m23144G02 = pne.m23144G0(str2, null, zArr);
                        m31752a0 = (!zArr[0] || m23144G02 == null) ? x96.m31752a0(null, null, 2131747822, m23141B0) : x96.m31752a0(null, null, 2131747823, m23144G02);
                    }
                    spannableStringBuilder.append((CharSequence) m31752a0);
                    spannableStringBuilder.append((CharSequence) " ");
                }
                String m31732M02 = x96.m31732M0(i2 == 2 ? 2131744890 : 2131747839, null);
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) m31732M02);
                int m30895u0 = i2 == 3 ? w7e.m30895u0(w7e.f81008D6, this.f569b) : 0;
                spannableStringBuilder.setSpan(new n01(this, (byte) 5), length, spannableStringBuilder.length(), 33);
                i = m30895u0;
                charSequence = spannableStringBuilder;
                z = i2 == 1;
                z64Var = this.f537H;
                if (z64Var.f92498R != z) {
                    z64Var.f92498R = z;
                    z64Var.invalidate();
                }
                m282G = charSequence != null ? m282G(charSequence, z64Var.getPaint(), 0.0f, i) : null;
                if (i != 0 && tj8.m27878A(m282G)) {
                    for (ClickableSpan clickableSpan : (ClickableSpan[]) m282G.getSpans(0, m282G.length(), ClickableSpan.class)) {
                        m282G.setSpan(clickableSpan, 0, m282G.getSpanEnd(clickableSpan), 33);
                    }
                }
                if (!TextUtils.equals(z64Var.getText(), m282G != null ? m282G : "")) {
                    z64Var.f7531b.m33711e(false);
                }
                z64Var.setText(m282G);
                z64Var.setVisibility(charSequence == null ? 8 : 0);
            }
            charSequence = null;
        }
        i = 0;
        if (i2 == 1) {
        }
        z64Var = this.f537H;
        if (z64Var.f92498R != z) {
        }
        if (charSequence != null) {
        }
        if (i != 0) {
            while (r5 < r4) {
            }
        }
        if (!TextUtils.equals(z64Var.getText(), m282G != null ? m282G : "")) {
        }
        z64Var.setText(m282G);
        z64Var.setVisibility(charSequence == null ? 8 : 0);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        return new FrameLayout.LayoutParams(-2, -2);
    }

    public ArrayList<h27> getMedia() {
        return this.f559S;
    }

    public h27 getMessage() {
        return this.f563U;
    }

    public int getMorphHeight() {
        return Math.round(AbstractC0361gm.m8863Z1(this.f581h0, this.f584k0, this.f585l0));
    }

    public float getProgress() {
        return this.f581h0;
    }

    public float getShowMoreBottom() {
        TextView textView = this.f601x;
        return (textView.getScaleY() * textView.getMeasuredHeight()) + textView.getY();
    }

    /* renamed from: h */
    public final boolean m301h(h27 h27Var) {
        if (!h27.m9686Y4(h27Var.f25345k) || h27Var.m9976t4()) {
            return false;
        }
        boolean z = gca.f21825a;
        if (!rdh.m25977e(1024) || h27Var.m9815K3() || h27Var.m9786D2()) {
            return false;
        }
        if (h27Var.f25416z0 || h27Var.f25412y0) {
            return true;
        }
        return h27Var.m9771B() && mn3.m16923q(this.f567a).m16929d(h27Var);
    }

    /* renamed from: i */
    public final void m302i() {
        ValueAnimator valueAnimator = this.f591q0;
        if (valueAnimator != null) {
            this.f591q0 = null;
            valueAnimator.cancel();
        }
        this.f590p0 = 1.0f;
        this.f530A0 = false;
        this.f533D0 = false;
        m310w();
    }

    /* renamed from: j */
    public final void m303j(Canvas canvas) {
        if (!this.f578f0 || this.f562T0) {
            return;
        }
        float m8863Z1 = AbstractC0361gm.m8863Z1(this.f581h0, AbstractC0361gm.m8796M(14.0f), m284l());
        if (x96.f85302a0) {
            canvas.drawLine(0.0f, getHeight() - 1, getWidth() - m8863Z1, getHeight() - 1, w7e.f81699h0);
        } else {
            canvas.drawLine(m8863Z1, getHeight() - 1, getWidth(), getHeight() - 1, w7e.f81699h0);
        }
    }

    /* renamed from: k */
    public final void m304k(Canvas canvas) {
        if (this.f590p0 < 1.0f) {
            for (v64 v64Var : this.f535F0) {
                if (v64Var != null) {
                    Paint paint = v64Var.f77718d;
                    Bitmap bitmap = v64Var.f77716b;
                    View view = v64Var.f77715a;
                    if (v64Var.f77719e > 0.0f && !bitmap.isRecycled()) {
                        canvas.save();
                        canvas.translate(view.getLeft(), view.getTop());
                        canvas.concat(view.getMatrix());
                        paint.setAlpha((int) (Math.min(1.0f, v64Var.f77719e) * 255.0f));
                        if (v64Var.f77717c) {
                            canvas.clipRect(0, 0, Math.max(bitmap.getWidth(), view.getWidth()), Math.max(view.getHeight(), 1));
                        }
                        canvas.drawBitmap(bitmap, 0.0f, 0.0f, paint);
                        canvas.restore();
                    }
                }
            }
        }
    }

    /* renamed from: m */
    public final float m305m(int i) {
        float f = this.f590p0;
        if (f >= 1.0f || this.f535F0[i] == null) {
            return 1.0f;
        }
        return f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m294D(false);
        if (this.f572c0) {
            m293C();
        }
        this.f573d.m27974a();
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m302i();
        AbstractC0361gm.m8955r(this.f558R0);
        this.f573d.m27975b();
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
    */
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        float f;
        float f2;
        z64 z64Var;
        float f3;
        float m291A;
        v64 v64Var;
        v64 v64Var2;
        int i5;
        v64 v64Var3;
        v64 v64Var4;
        float f4;
        boolean z2;
        float f5;
        int m8796M;
        boolean z3;
        int i6;
        int size;
        TextView[] textViewArr;
        boolean z4;
        int i7;
        int m8796M2;
        int i8;
        int i9;
        int i10;
        float m14967y;
        boolean z5;
        int measuredWidth = getMeasuredWidth();
        float f6 = this.f581h0;
        boolean z6 = x96.f85302a0;
        int round = Math.round(((((gca.f21810S0 * 2.0f) + 13.0f) / 3.0f) * 16.0f) / 15.0f);
        int i11 = gca.f21810S0 + 20;
        float f7 = round;
        int m8796M3 = AbstractC0361gm.m8796M(f7);
        View view = this.f592r;
        int measuredHeight = view.getMeasuredHeight();
        TextView textView = this.f587n;
        float max = (Math.max(m8796M3, Math.max(measuredHeight, Math.round(textView.getMeasuredHeight() * 0.8666667f))) / 2.0f) + AbstractC0361gm.m8796M(10.0f);
        float m8796M4 = AbstractC0361gm.m8796M(12.0f);
        int m8796M5 = AbstractC0361gm.m8796M(20.0f);
        int measuredHeight2 = textView.getMeasuredHeight();
        int measuredHeight3 = view.getMeasuredHeight();
        View view2 = this.f594s;
        float m8848W1 = AbstractC0361gm.m8848W1(max, (Math.max(m8796M5, Math.max(measuredHeight2, Math.max(measuredHeight3, view2.getMeasuredHeight()))) / 2.0f) + m8796M4, f6);
        float f8 = i11;
        int m8796M6 = AbstractC0361gm.m8796M(f8) / 2;
        mc0 mc0Var = this.f571c;
        mc0Var.setRoundRadius(m8796M6);
        m308r(mc0Var, AbstractC0361gm.m8796M(14.0f), AbstractC0361gm.m8848W1(max - (AbstractC0361gm.m8796M(f7) / 2.0f), AbstractC0361gm.m8796M(12.0f), f6), AbstractC0361gm.m8848W1(f7, f8, f6) / f8);
        float m8848W12 = AbstractC0361gm.m8848W1(0.8666667f, 1.0f, this.f581h0);
        float measuredWidth2 = textView.getMeasuredWidth() * m8848W12;
        int m8796M7 = AbstractC0361gm.m8796M(round + 20);
        int m284l = m284l();
        textView.setTextColor(jk2.m13434f(f6, w7e.m30895u0(w7e.f80937A6, this.f569b), this.f579g0));
        float m8863Z1 = AbstractC0361gm.m8863Z1(f6, m8796M7, m284l);
        m308r(textView, m8863Z1, m8848W1 - ((textView.getMeasuredHeight() * m8848W12) / 2.0f), m8848W12);
        float m305m = m305m(2);
        if (this.f533D0) {
            float f9 = this.f590p0;
            if (f9 < 1.0f) {
                f2 = AbstractC0361gm.m8848W1(0.6f, 1.0f, f9);
                f = m289u(this.f590p0, 0.0f, 0.6f);
                z64Var = this.f603y;
                int measuredHeight4 = z64Var.getMeasuredHeight();
                int measuredWidth3 = z64Var.getMeasuredWidth();
                m308r(z64Var, m8863Z1 + measuredWidth2 + AbstractC0361gm.m8796M(6.0f), m8848W1 - ((measuredHeight4 * f2) / 2.0f), f2);
                if (this.f590p0 >= 1.0f) {
                    f3 = m8848W1;
                    int ceil = (int) Math.ceil(Math.max(0.0f, this.f604y0 - AbstractC0361gm.m8796M(6.0f)) / f2);
                    boolean z7 = x96.f85302a0;
                    Rect rect = this.f534E0;
                    if (z7) {
                        rect.set(measuredWidth3 - ceil, 0, measuredWidth3, measuredHeight4);
                    } else {
                        rect.set(0, 0, ceil, measuredHeight4);
                    }
                    z64Var.setClipBounds(rect);
                } else {
                    f3 = m8848W1;
                    if (z64Var.getClipBounds() != null) {
                        z64Var.setClipBounds(null);
                    }
                }
                float m289u = 1.0f - m289u(f6, 0.0f, 0.5f);
                z64Var.setAlpha(f * m289u);
                m291A = m291A(this.f532C0, this.f531B0);
                if (z64Var.f92503W != m291A) {
                    z64Var.f92503W = m291A;
                    z64Var.m33815f();
                }
                v64[] v64VarArr = this.f535F0;
                v64Var = v64VarArr[2];
                if (v64Var != null) {
                    v64Var.f77719e = (1.0f - this.f590p0) * m289u;
                }
                float m8848W13 = AbstractC0361gm.m8848W1(m8796M7 + measuredWidth2 + AbstractC0361gm.m8796M(6.0f) + this.f604y0, (measuredWidth - AbstractC0361gm.m8796M(14.0f)) - view.getMeasuredWidth(), f6);
                float measuredHeight5 = f3 - (view.getMeasuredHeight() / 2.0f);
                m308r(view, m8848W13, measuredHeight5, 1.0f);
                float m8848W14 = AbstractC0361gm.m8848W1(0.7f, 1.0f, f6);
                m308r(view2, (m8848W13 - AbstractC0361gm.m8796M(10.0f)) - view2.getMeasuredWidth(), ((view.getMeasuredHeight() - view2.getMeasuredHeight()) / 2.0f) + measuredHeight5, 1.0f);
                view2.setPivotX(!x96.f85302a0 ? 0.0f : view2.getMeasuredWidth());
                view2.setPivotY(view2.getMeasuredHeight() / 2.0f);
                view2.setScaleX(m8848W14);
                view2.setScaleY(m8848W14);
                view2.setAlpha(f6);
                float m8863Z12 = AbstractC0361gm.m8863Z1(f6, AbstractC0361gm.m8796M(14.0f), m284l);
                float m8863Z13 = AbstractC0361gm.m8863Z1(f6, this.f586m0, this.f588n0);
                float m289u2 = m289u(f6, 0.0f, 0.6f);
                float m289u3 = m289u(f6, 0.3f, 1.0f);
                float m8848W15 = AbstractC0361gm.m8848W1(1.0f, gca.f21810S0 / m288t(), f6);
                View view3 = this.f599w;
                m308r(view3, m8863Z12, m8863Z13, m8848W15);
                view3.setVisibility(m289u2 >= 1.0f ? 0 : 4);
                float f10 = 1.0f - m289u2;
                view3.setAlpha(m305m(0) * this.f583j0 * f10);
                v64Var2 = v64VarArr[0];
                if (v64Var2 != null) {
                    v64Var2.f77719e = (1.0f - this.f590p0) * this.f583j0 * f10;
                }
                float m8848W16 = AbstractC0361gm.m8848W1(m288t() / gca.f21810S0, 1.0f, f6);
                float m8863Z14 = AbstractC0361gm.m8863Z1(f6, this.f586m0, this.f589o0);
                i5 = 3;
                float m305m2 = m305m(3);
                if (this.f530A0) {
                    float f11 = this.f590p0;
                    if (f11 < 1.0f) {
                        m8863Z14 = kx8.m14946d(this.f605z0, this.f602x0, m8848W16, m8863Z14);
                        m305m2 = m289u(f11, 0.2f, 1.0f);
                    }
                }
                View view4 = this.f537H;
                m308r(view4, m8863Z12, m8863Z14, m8848W16);
                view4.setAlpha(m305m2 * m289u3);
                v64Var3 = v64VarArr[3];
                if (v64Var3 != null) {
                    v64Var3.f77719e = (1.0f - this.f590p0) * m289u3;
                }
                View view5 = this.f547M;
                m308r(view5, m8863Z12, m8863Z13, m8848W16);
                h74 h74Var = this.f549N;
                h74Var.layout(0, 0, h74Var.getMeasuredWidth(), h74Var.getMeasuredHeight());
                view5.setAlpha(m305m(1) * m289u3);
                v64Var4 = v64VarArr[1];
                if (v64Var4 != null) {
                    v64Var4.f77719e = (1.0f - this.f590p0) * m289u3;
                }
                view5.setVisibility((this.f570b0 || m289u3 <= 0.0f) ? 4 : 0);
                boolean z8 = this.f538H0 >= this.f536G0;
                f4 = 4.0f;
                float m8796M8 = ((AbstractC0361gm.m8796M(4.0f) + view5.getMeasuredHeight()) * m8848W16) + m8863Z13;
                View view6 = this.f601x;
                m308r(view6, m8863Z12, m8796M8, 1.0f);
                float f12 = !z8 ? (1.0f - this.f582i0) * m289u3 : 0.0f;
                view6.setAlpha(f12);
                view6.setVisibility(f12 <= 0.0f ? 0 : 4);
                int measuredHeight6 = view5.getMeasuredHeight() + (!z8 ? Math.round((1.0f - this.f582i0) * (AbstractC0361gm.m8796M(4.0f) + Math.max(AbstractC0361gm.m8796M(20.0f), view6.getMeasuredHeight()))) : 0);
                z2 = this.f570b0;
                int i12 = this.f588n0;
                f5 = 8.0f;
                if (z2) {
                    m8796M = AbstractC0361gm.m8796M(4.0f);
                } else {
                    i12 += measuredHeight6;
                    m8796M = AbstractC0361gm.m8796M(8.0f);
                }
                int i13 = m8796M + i12;
                r64 r64Var = this.f551O;
                r64Var.layout(0, i13, measuredWidth, r64Var.getMeasuredHeight() + i13);
                z3 = f6 <= 0.0f && !this.f559S.isEmpty();
                r64Var.setVisibility(z3 ? 0 : 4);
                if (z3) {
                    m307q();
                }
                i6 = 0;
                while (true) {
                    ArrayList arrayList = this.f555Q;
                    size = arrayList.size();
                    textViewArr = this.f577f;
                    if (i6 < size) {
                        break;
                    }
                    ArrayList arrayList2 = this.f557R;
                    s64 s64Var = (s64) arrayList2.get(i6);
                    float f13 = f5;
                    boolean z9 = i6 < this.f576e0 && m306p(i6);
                    float f14 = f4;
                    if (i6 < this.f576e0 && i6 < textViewArr.length) {
                        boolean[] zArr = this.f580h;
                        if (z9 != zArr[i6]) {
                            zArr[i6] = z9;
                            if (z9) {
                                z5 = false;
                                if (s64Var.f68471b) {
                                    s64Var.m26736c(false, false);
                                    s64Var.m26736c(true, true);
                                }
                            } else {
                                ((s64) textViewArr[i6]).m26734a(s64Var);
                                z5 = false;
                                ((s64) textViewArr[i6]).m26736c(false, true);
                                s64Var.m26736c(false, false);
                            }
                            if (!this.f560S0 && i6 >= this.f576e0) {
                                s64Var.m26736c(z5, true);
                            }
                            ((mc0) arrayList.get(i6)).setAlpha(i6 >= this.f576e0 ? m306p(i6) ? 1.0f : 0.0f : f6);
                            ((TextView) arrayList2.get(i6)).setAlpha(i6 >= this.f576e0 ? m306p(i6) ? 1.0f : 0.0f : f6);
                            i6++;
                            f5 = f13;
                            f4 = f14;
                        }
                    }
                    z5 = false;
                    if (!this.f560S0) {
                        s64Var.m26736c(z5, true);
                    }
                    ((mc0) arrayList.get(i6)).setAlpha(i6 >= this.f576e0 ? m306p(i6) ? 1.0f : 0.0f : f6);
                    ((TextView) arrayList2.get(i6)).setAlpha(i6 >= this.f576e0 ? m306p(i6) ? 1.0f : 0.0f : f6);
                    i6++;
                    f5 = f13;
                    f4 = f14;
                }
                float f15 = f5;
                float f16 = f4;
                z4 = f6 <= 0.0f || this.f576e0 < 3;
                if (z4 != this.f574d0) {
                    this.f574d0 = z4;
                    m296b(z4);
                }
                u64[] u64VarArr = this.f575e;
                if (f6 > 0.0f) {
                    for (int i14 = 0; i14 < this.f576e0; i14++) {
                        u64VarArr[i14].setRoundRadius(Math.round(AbstractC0361gm.m8863Z1(f6, AbstractC0361gm.m8796M(f15), AbstractC0361gm.m8796M(10.0f))));
                    }
                }
                if (z6) {
                    i7 = 2;
                    m8796M2 = (measuredWidth - AbstractC0361gm.m8796M(11.0f)) - (this.f576e0 == 2 ? AbstractC0361gm.m8796M(100.0f) : AbstractC0361gm.m8796M(72.0f));
                } else {
                    m8796M2 = AbstractC0361gm.m8796M(11.0f);
                    i7 = 2;
                }
                int m8796M9 = AbstractC0361gm.m8796M(10.0f);
                int m8796M10 = AbstractC0361gm.m8796M(72.0f);
                int m27882E = tj8.m27882E(2.0f, AbstractC0361gm.m8796M(72.0f), i7);
                i8 = 0;
                while (true) {
                    i9 = this.f576e0;
                    if (i8 < i9) {
                        break;
                    }
                    float f17 = m8796M9;
                    if (i9 >= i5) {
                        m14967y = i8 == 0 ? m8796M2 : (m8796M2 + m8796M10) - m27882E;
                        if (i8 == 2) {
                            f17 = (m8796M9 + m8796M10) - m27882E;
                        }
                    } else {
                        m14967y = kx8.m14967y(52.0f, i8, m8796M2);
                    }
                    if (f6 > 0.0f && i8 < this.f544K0.length) {
                        m14967y = AbstractC0361gm.m8848W1(m14967y, (m285n() + this.f544K0[i8]) - r64Var.getScrollX(), f6);
                        f17 = AbstractC0361gm.m8848W1(f17, i13, f6);
                    }
                    u64 u64Var = u64VarArr[i8];
                    int round2 = Math.round(m14967y);
                    int round3 = Math.round(f17);
                    int i15 = m8796M2;
                    u64Var.layout(round2, round3, u64Var.getMeasuredWidth() + round2, u64Var.getMeasuredHeight() + round3);
                    u64Var.setAlpha(m306p(i8) ? 0.0f : 1.0f);
                    float m289u4 = m289u(f6, 0.2f, 1.0f);
                    if (u64Var.f74488N != m289u4) {
                        u64Var.f74488N = m289u4;
                        if (u64Var.f74485K) {
                            u64Var.invalidate();
                        }
                    }
                    i8++;
                    m8796M2 = i15;
                    i5 = 3;
                }
                float m8863Z15 = AbstractC0361gm.m8863Z1(f6, AbstractC0361gm.m8796M(f16), AbstractC0361gm.m8796M(6.0f));
                i10 = 0;
                while (i10 < textViewArr.length) {
                    TextView textView2 = textViewArr[i10];
                    u64 u64Var2 = u64VarArr[i10];
                    int round4 = Math.round(u64Var2.getRight() - m8863Z15);
                    int round5 = Math.round(u64Var2.getBottom() - m8863Z15);
                    textView2.layout(round4 - textView2.getMeasuredWidth(), round5 - AbstractC0361gm.m8796M(16.0f), round4, round5);
                    textView2.setAlpha((i10 >= this.f576e0 || m306p(i10)) ? 0.0f : this.f576e0 <= 2 ? 1.0f : m289u(f6, 0.4f, 1.0f));
                    i10++;
                }
            }
        }
        f = m305m;
        f2 = 1.0f;
        z64Var = this.f603y;
        int measuredHeight42 = z64Var.getMeasuredHeight();
        int measuredWidth32 = z64Var.getMeasuredWidth();
        m308r(z64Var, m8863Z1 + measuredWidth2 + AbstractC0361gm.m8796M(6.0f), m8848W1 - ((measuredHeight42 * f2) / 2.0f), f2);
        if (this.f590p0 >= 1.0f) {
        }
        float m289u5 = 1.0f - m289u(f6, 0.0f, 0.5f);
        z64Var.setAlpha(f * m289u5);
        m291A = m291A(this.f532C0, this.f531B0);
        if (z64Var.f92503W != m291A) {
        }
        v64[] v64VarArr2 = this.f535F0;
        v64Var = v64VarArr2[2];
        if (v64Var != null) {
        }
        float m8848W132 = AbstractC0361gm.m8848W1(m8796M7 + measuredWidth2 + AbstractC0361gm.m8796M(6.0f) + this.f604y0, (measuredWidth - AbstractC0361gm.m8796M(14.0f)) - view.getMeasuredWidth(), f6);
        float measuredHeight52 = f3 - (view.getMeasuredHeight() / 2.0f);
        m308r(view, m8848W132, measuredHeight52, 1.0f);
        float m8848W142 = AbstractC0361gm.m8848W1(0.7f, 1.0f, f6);
        m308r(view2, (m8848W132 - AbstractC0361gm.m8796M(10.0f)) - view2.getMeasuredWidth(), ((view.getMeasuredHeight() - view2.getMeasuredHeight()) / 2.0f) + measuredHeight52, 1.0f);
        view2.setPivotX(!x96.f85302a0 ? 0.0f : view2.getMeasuredWidth());
        view2.setPivotY(view2.getMeasuredHeight() / 2.0f);
        view2.setScaleX(m8848W142);
        view2.setScaleY(m8848W142);
        view2.setAlpha(f6);
        float m8863Z122 = AbstractC0361gm.m8863Z1(f6, AbstractC0361gm.m8796M(14.0f), m284l);
        float m8863Z132 = AbstractC0361gm.m8863Z1(f6, this.f586m0, this.f588n0);
        float m289u22 = m289u(f6, 0.0f, 0.6f);
        float m289u32 = m289u(f6, 0.3f, 1.0f);
        float m8848W152 = AbstractC0361gm.m8848W1(1.0f, gca.f21810S0 / m288t(), f6);
        View view32 = this.f599w;
        m308r(view32, m8863Z122, m8863Z132, m8848W152);
        view32.setVisibility(m289u22 >= 1.0f ? 0 : 4);
        float f102 = 1.0f - m289u22;
        view32.setAlpha(m305m(0) * this.f583j0 * f102);
        v64Var2 = v64VarArr2[0];
        if (v64Var2 != null) {
        }
        float m8848W162 = AbstractC0361gm.m8848W1(m288t() / gca.f21810S0, 1.0f, f6);
        float m8863Z142 = AbstractC0361gm.m8863Z1(f6, this.f586m0, this.f589o0);
        i5 = 3;
        float m305m22 = m305m(3);
        if (this.f530A0) {
        }
        View view42 = this.f537H;
        m308r(view42, m8863Z122, m8863Z142, m8848W162);
        view42.setAlpha(m305m22 * m289u32);
        v64Var3 = v64VarArr2[3];
        if (v64Var3 != null) {
        }
        View view52 = this.f547M;
        m308r(view52, m8863Z122, m8863Z132, m8848W162);
        h74 h74Var2 = this.f549N;
        h74Var2.layout(0, 0, h74Var2.getMeasuredWidth(), h74Var2.getMeasuredHeight());
        view52.setAlpha(m305m(1) * m289u32);
        v64Var4 = v64VarArr2[1];
        if (v64Var4 != null) {
        }
        view52.setVisibility((this.f570b0 || m289u32 <= 0.0f) ? 4 : 0);
        if (this.f538H0 >= this.f536G0) {
        }
        f4 = 4.0f;
        float m8796M82 = ((AbstractC0361gm.m8796M(4.0f) + view52.getMeasuredHeight()) * m8848W162) + m8863Z132;
        View view62 = this.f601x;
        m308r(view62, m8863Z122, m8796M82, 1.0f);
        if (!z8) {
        }
        view62.setAlpha(f12);
        view62.setVisibility(f12 <= 0.0f ? 0 : 4);
        int measuredHeight62 = view52.getMeasuredHeight() + (!z8 ? Math.round((1.0f - this.f582i0) * (AbstractC0361gm.m8796M(4.0f) + Math.max(AbstractC0361gm.m8796M(20.0f), view62.getMeasuredHeight()))) : 0);
        z2 = this.f570b0;
        int i122 = this.f588n0;
        f5 = 8.0f;
        if (z2) {
        }
        int i132 = m8796M + i122;
        r64 r64Var2 = this.f551O;
        r64Var2.layout(0, i132, measuredWidth, r64Var2.getMeasuredHeight() + i132);
        if (f6 <= 0.0f) {
        }
        r64Var2.setVisibility(z3 ? 0 : 4);
        if (z3) {
        }
        i6 = 0;
        while (true) {
            ArrayList arrayList3 = this.f555Q;
            size = arrayList3.size();
            textViewArr = this.f577f;
            if (i6 < size) {
            }
            ((TextView) arrayList2.get(i6)).setAlpha(i6 >= this.f576e0 ? m306p(i6) ? 1.0f : 0.0f : f6);
            i6++;
            f5 = f13;
            f4 = f14;
        }
        float f152 = f5;
        float f162 = f4;
        if (f6 <= 0.0f) {
        }
        if (z4 != this.f574d0) {
        }
        u64[] u64VarArr2 = this.f575e;
        if (f6 > 0.0f) {
        }
        if (z6) {
        }
        int m8796M92 = AbstractC0361gm.m8796M(10.0f);
        int m8796M102 = AbstractC0361gm.m8796M(72.0f);
        int m27882E2 = tj8.m27882E(2.0f, AbstractC0361gm.m8796M(72.0f), i7);
        i8 = 0;
        while (true) {
            i9 = this.f576e0;
            if (i8 < i9) {
            }
            i8++;
            m8796M2 = i15;
            i5 = 3;
        }
        float m8863Z152 = AbstractC0361gm.m8863Z1(f6, AbstractC0361gm.m8796M(f162), AbstractC0361gm.m8796M(6.0f));
        i10 = 0;
        while (i10 < textViewArr.length) {
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m8796M;
        int size = View.MeasureSpec.getSize(i);
        float f = this.f581h0;
        int m8796M2 = size - (this.f568a0 ? (this.f576e0 == 2 ? AbstractC0361gm.m8796M(100.0f) : AbstractC0361gm.m8796M(72.0f)) + AbstractC0361gm.m8796M(40.0f) : AbstractC0361gm.m8796M(25.0f));
        int m284l = (size - m284l()) - AbstractC0361gm.m8796M(14.0f);
        TextView textView = this.f592r;
        int ceil = (int) Math.ceil(tj8.m27888d(textView, textView.getPaint()));
        TextView textView2 = this.f594s;
        textView2.measure(0, 0);
        textView.measure(0, 0);
        int m8796M3 = textView2.getVisibility() == 8 ? 0 : AbstractC0361gm.m8796M(10.0f) + textView2.getMeasuredWidth();
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(140.0f), TLObject.FLAG_31);
        z64 z64Var = this.f603y;
        z64Var.measure(makeMeasureSpec, 0);
        this.f604y0 = m291A(this.f597u0, z64Var.getVisibility() == 8 ? 0.0f : AbstractC0361gm.m8796M(6.0f) + z64Var.getMeasuredWidth());
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, (int) (AbstractC0361gm.m8863Z1(f, fk6.m7186z(Math.round(((((gca.f21810S0 * 2.0f) + 13.0f) / 3.0f) * 16.0f) / 15.0f) + 12, m8796M2, ceil) - Math.round(this.f604y0), ((m284l - ceil) - m8796M3) - AbstractC0361gm.m8796M(8.0f)) / AbstractC0361gm.m8848W1(0.8666667f, 1.0f, this.f581h0))), TLObject.FLAG_31);
        TextView textView3 = this.f587n;
        textView3.measure(makeMeasureSpec2, 0);
        this.f586m0 = AbstractC0361gm.m8796M(5.0f) + AbstractC0361gm.m8796M(10.0f) + Math.max(AbstractC0361gm.m8796M(Math.round(((((gca.f21810S0 * 2.0f) + 13.0f) / 3.0f) * 16.0f) / 15.0f)), Math.max(textView.getMeasuredHeight(), Math.round(textView3.getMeasuredHeight() * 0.8666667f)));
        this.f588n0 = AbstractC0361gm.m8796M(4.0f) + AbstractC0361gm.m8796M(12.0f) + Math.max(AbstractC0361gm.m8796M(20.0f), Math.max(textView3.getMeasuredHeight(), Math.max(textView.getMeasuredHeight(), textView2.getMeasuredHeight())));
        int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(m284l, TLObject.FLAG_31);
        z64 z64Var2 = this.f537H;
        z64Var2.measure(makeMeasureSpec3, 0);
        float m8796M4 = z64Var2.getVisibility() == 8 ? 0.0f : AbstractC0361gm.m8796M(6.0f) + z64Var2.getMeasuredHeight();
        this.f605z0 = m8796M4;
        float m291A = m291A(this.f596t0, m8796M4);
        this.f602x0 = m291A;
        int i3 = this.f588n0;
        this.f589o0 = i3;
        this.f588n0 = Math.round(m291A) + i3;
        int i4 = TLObject.FLAG_30;
        this.f599w.measure(View.MeasureSpec.makeMeasureSpec(m8796M2, TLObject.FLAG_30), 0);
        this.f598v0 = m291A(this.f593r0, r12.getMeasuredHeight());
        int m27882E = tj8.m27882E(2.0f, AbstractC0361gm.m8796M(72.0f), 2);
        this.f584k0 = Math.max(AbstractC0361gm.m8796M(11.0f) + Math.round(this.f598v0) + this.f586m0, this.f568a0 ? AbstractC0361gm.m8796M(94.0f) : 0);
        int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(m284l, TLObject.FLAG_30);
        h74 h74Var = this.f549N;
        h74Var.measure(makeMeasureSpec4, 0);
        this.f536G0 = this.f570b0 ? h74Var.getMeasuredHeight() : 0;
        Layout layout = h74Var.getLayout();
        int lineBottom = (layout == null || layout.getLineCount() <= 10) ? this.f536G0 : layout.getLineBottom(9);
        this.f538H0 = lineBottom;
        boolean z = lineBottom < this.f536G0;
        float m291A2 = m291A(this.f595s0, Math.round(AbstractC0361gm.m8863Z1(this.f582i0, lineBottom, r13)));
        this.f600w0 = m291A2;
        int round = Math.round(m291A2);
        this.f547M.measure(View.MeasureSpec.makeMeasureSpec(m284l, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(round, TLObject.FLAG_30));
        this.f601x.measure(0, 0);
        int round2 = z ? Math.round((1.0f - this.f582i0) * (AbstractC0361gm.m8796M(4.0f) + Math.max(AbstractC0361gm.m8796M(20.0f), r9.getMeasuredHeight()))) : 0;
        ArrayList arrayList = this.f559S;
        int size2 = arrayList.size();
        if (this.f544K0.length != size2) {
            this.f544K0 = new int[size2];
            this.f546L0 = new int[size2];
        }
        if (size2 == 0) {
            this.f540I0 = 0;
        } else if (size2 == 1) {
            float m283c = m283c((h27) arrayList.get(0));
            float f2 = m284l;
            float min = Math.min(f2 / m283c, Math.min(AbstractC0361gm.m8796M(420.0f), 1.25f * f2));
            this.f546L0[0] = (int) Math.min(f2, m283c * min);
            this.f540I0 = (int) Math.max(min, AbstractC0361gm.m8796M(120.0f));
        } else {
            float f3 = m284l;
            this.f540I0 = (int) Math.min(AbstractC0361gm.m8796M(220.0f), 0.75f * f3);
            int i5 = 0;
            int i6 = 0;
            while (i5 < size2) {
                float m283c2 = m283c((h27) arrayList.get(i5));
                this.f544K0[i5] = i6;
                int[] iArr = this.f546L0;
                float f4 = this.f540I0;
                iArr[i5] = (int) Math.min(f3, Math.max(f4 * 0.5f, Math.min(f4 * 1.6f, f4 * m283c2)));
                i6 = kx8.m14965w(4.0f, this.f546L0[i5], i6);
                i5++;
                i4 = TLObject.FLAG_30;
            }
        }
        int i7 = i4;
        this.f551O.measure(View.MeasureSpec.makeMeasureSpec(size, i7), View.MeasureSpec.makeMeasureSpec(this.f540I0, i7));
        int i8 = this.f588n0;
        boolean z2 = this.f570b0;
        int i9 = (z2 ? round + round2 : 0) + i8;
        if (this.f540I0 > 0) {
            int i10 = round + round2;
            if (z2) {
                i8 += i10;
                m8796M = AbstractC0361gm.m8796M(8.0f);
            } else {
                m8796M = AbstractC0361gm.m8796M(4.0f);
            }
            i9 = m8796M + i8 + this.f540I0;
        }
        this.f585l0 = fk6.m7165e(12.0f, i9, AbstractC0361gm.m8796M(gca.f21810S0 + 44));
        int m8796M5 = AbstractC0361gm.m8796M(gca.f21810S0 + 20);
        this.f571c.measure(View.MeasureSpec.makeMeasureSpec(m8796M5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m8796M5, TLObject.FLAG_30));
        int i11 = 0;
        while (true) {
            u64[] u64VarArr = this.f575e;
            if (i11 >= u64VarArr.length) {
                break;
            }
            int i12 = this.f576e0;
            int m8796M6 = i12 >= 3 ? m27882E : i12 == 2 ? AbstractC0361gm.m8796M(48.0f) : AbstractC0361gm.m8796M(72.0f);
            int m8796M7 = (this.f576e0 < 3 || i11 <= 0) ? AbstractC0361gm.m8796M(72.0f) : m27882E;
            if (i11 < this.f576e0) {
                if (i11 < this.f546L0.length && f > 0.0f) {
                    m8796M6 = Math.round(AbstractC0361gm.m8863Z1(f, m8796M6, r8[i11]));
                    m8796M7 = Math.round(AbstractC0361gm.m8863Z1(f, m8796M7, this.f540I0));
                }
            }
            u64VarArr[i11].measure(View.MeasureSpec.makeMeasureSpec(m8796M6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m8796M7, TLObject.FLAG_30));
            i11++;
        }
        for (TextView textView4 : this.f577f) {
            textView4.measure(View.MeasureSpec.makeMeasureSpec(this.f576e0 == 2 ? AbstractC0361gm.m8796M(40.0f) : AbstractC0361gm.m8796M(64.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC0361gm.m8796M(16.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(size, Math.round(AbstractC0361gm.m8863Z1(f, this.f584k0, this.f585l0)));
    }

    /* renamed from: p */
    public final boolean m306p(int i) {
        if (this.f581h0 < 1.0f) {
            return false;
        }
        ArrayList arrayList = this.f555Q;
        return i < arrayList.size() && ((mc0) arrayList.get(i)).getImageReceiver().m18875B();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* renamed from: q */
    public final void m307q() {
        if (this.f572c0) {
            return;
        }
        ArrayList arrayList = this.f559S;
        if (arrayList.isEmpty()) {
            return;
        }
        ?? r2 = 1;
        this.f572c0 = true;
        if (this.f548M0.length != arrayList.size()) {
            this.f548M0 = new String[arrayList.size()];
        }
        boolean z = false;
        int i = 0;
        while (i < arrayList.size()) {
            String[] strArr = this.f548M0;
            Point point = AbstractC0361gm.f23080q;
            int min = (int) (Math.min(point.x, point.y) / AbstractC0361gm.f23078p);
            strArr[i] = min + "_" + ((int) (min * 1.34f));
            h27 h27Var = (h27) arrayList.get(i);
            boolean m301h = m301h(h27Var);
            ArrayList arrayList2 = this.f555Q;
            if (m301h) {
                mc0 mc0Var = (mc0) arrayList2.get(i);
                String str = this.f548M0[i];
                boolean z2 = this.f581h0 >= 1.0f ? r2 : z;
                TLRPC.Document m9806I0 = h27Var.m9806I0();
                fm5 fm5Var = null;
                TLRPC.PhotoSize m24569y = q94.m24569y(m9806I0.thumbs, AbstractC0361gm.m8874b1(z), z, null, r2);
                TLRPC.PhotoSize m24569y2 = q94.m24569y(m9806I0.thumbs, 40, z, null, z);
                ImageReceiver imageReceiver = mc0Var.getImageReceiver();
                imageReceiver.f51713A0 = r2;
                imageReceiver.f51829x0 = z2;
                imageReceiver.m18885L(r2);
                fm5 m7233b = fm5.m7233b(m9806I0);
                fm5 m7234c = fm5.m7234c(m24569y, m9806I0);
                if (m24569y2 != null && m24569y2 != m24569y) {
                    fm5Var = fm5.m7234c(m24569y2, m9806I0);
                }
                imageReceiver.m18896W(m7233b, "g", m7234c, str, fm5Var, hb4.m10334q(str, "_b"), h27Var.f25225I1, m9806I0.size, null, h27Var, 0);
                if (z2) {
                    imageReceiver.m18940u0(false);
                }
            } else {
                m290y((mc0) arrayList2.get(i), h27Var, AbstractC0361gm.m8874b1(z), false, this.f548M0[i], false);
            }
            i++;
            r2 = 1;
            z = false;
        }
        for (int i2 = 0; i2 < this.f576e0 && i2 < arrayList.size(); i2++) {
            m290y(this.f575e[i2], (h27) arrayList.get(i2), AbstractC0361gm.m8874b1(false), false, this.f548M0[i2], true);
        }
        this.f560S0 = this.f581h0 >= 1.0f;
        m293C();
    }

    /* renamed from: r */
    public final void m308r(View view, float f, float f2, float f3) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        view.setPivotX(x96.f85302a0 ? measuredWidth : 0.0f);
        view.setPivotY(0.0f);
        view.setScaleX(f3);
        view.setScaleY(f3);
        if (x96.f85302a0) {
            f = (getMeasuredWidth() - f) - measuredWidth;
        }
        int floor = (int) Math.floor(f);
        int floor2 = (int) Math.floor(f2);
        view.layout(floor, floor2, measuredWidth + floor, measuredHeight + floor2);
        view.setTranslationX(f - floor);
        view.setTranslationY(f2 - floor2);
    }

    public void setHost(w64 w64Var) {
        this.f561T = w64Var;
    }

    public void setMessage(h27 h27Var) {
        m311x(h27Var, null);
    }

    @Override // p000.gt5
    public void setScrimHidden(boolean z) {
        if (this.f564U0 != z) {
            this.f564U0 = z;
            if (getParent() instanceof View) {
                ((View) getParent()).invalidate();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:8:0x0020  */
    /* renamed from: v */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m309v() {
        int i;
        w64 w64Var;
        boolean z;
        TLRPC.Message message = this.f563U.f25345k;
        w64 w64Var2 = this.f561T;
        if (w64Var2 != null) {
            nk7 nk7Var = (nk7) w64Var2;
            if (nk7Var.f47291q3 == 0) {
                i = nk7Var.f47290F3.f69773u0.m32053k(message);
                this.f539I = i;
                w64Var = this.f561T;
                String str = null;
                if (w64Var != null) {
                    h27 h27Var = this.f563U;
                    nk7 nk7Var2 = (nk7) w64Var;
                    if (nk7Var2.f47291q3 == 0) {
                        str = nk7Var2.f47290F3.f69773u0.m32052j(h27Var.f25345k);
                    }
                }
                this.f541J = str;
                z = (this.f539I == 2 || message.translatedText == null || TextUtils.isEmpty(message.message) || TextUtils.isEmpty(message.translatedText.text)) ? false : true;
                this.f543K = z;
                if (z && this.f539I == 2) {
                    this.f539I = 0;
                    return;
                }
            }
        }
        i = 0;
        this.f539I = i;
        w64Var = this.f561T;
        String str2 = null;
        if (w64Var != null) {
        }
        this.f541J = str2;
        if (this.f539I == 2) {
        }
        this.f543K = z;
        if (z) {
        }
    }

    /* renamed from: w */
    public final void m310w() {
        int i = 0;
        while (true) {
            v64[] v64VarArr = this.f535F0;
            if (i >= v64VarArr.length) {
                return;
            }
            v64 v64Var = v64VarArr[i];
            if (v64Var != null) {
                v64Var.f77716b.recycle();
            }
            v64VarArr[i] = null;
            i++;
        }
    }

    /* renamed from: x */
    public final void m311x(h27 h27Var, ArrayList arrayList) {
        String str;
        int i;
        int m11683e;
        CharSequence charSequence;
        TextView[] textViewArr;
        u64[] u64VarArr;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i2;
        ArrayList arrayList4 = arrayList;
        m295a();
        this.f563U = h27Var;
        TLRPC.Message message = h27Var.f25345k;
        long m9631E0 = h27.m9631E0(message);
        int i3 = this.f567a;
        TLObject m25636O0 = m9631E0 < 0 ? ra7.m25539w1(i3).m25636O0(Long.valueOf(-m9631E0)) : ra7.m25539w1(i3).m25713b2(Long.valueOf(m9631E0));
        ca0 ca0Var = new ca0((s7e) null);
        if (m25636O0 instanceof kjb) {
            kjb kjbVar = (kjb) m25636O0;
            ca0Var.m3280o(kjbVar);
            str = kjbVar.title;
            i = ia2.m11605F(kjbVar);
        } else if (m25636O0 instanceof ioc) {
            ioc iocVar = (ioc) m25636O0;
            ca0Var.m3281p(iocVar);
            str = eve.m6527r(iocVar);
            i = eve.m6515f(iocVar);
        } else {
            str = "";
            i = 0;
        }
        s7e s7eVar = this.f569b;
        if (i < 7) {
            m11683e = w7e.m30895u0(w7e.f81802l8[i], s7eVar);
        } else {
            jw0 jw0Var = ra7.m25539w1(i3).f65374K3;
            ia7 m13752g = jw0Var != null ? jw0Var.m13752g(i) : null;
            m11683e = m13752g != null ? m13752g.m11683e(0, s7eVar) : w7e.m30895u0(w7e.f81802l8[0], s7eVar);
        }
        this.f579g0 = m11683e;
        this.f571c.m16312g(m25636O0, ca0Var);
        long m28835c = uc3.m28835c(m25636O0);
        TextView textView = this.f587n;
        C1577tm c1577tm = this.f573d;
        if (m28835c != 0) {
            c1577tm.m27983j(m28835c, false);
            c1577tm.m27984k(Integer.valueOf(w7e.m30895u0(w7e.f81995t9, s7eVar)));
            textView.setCompoundDrawables(c1577tm, null, null, null);
        } else {
            c1577tm.m27980g(null, false);
            textView.setCompoundDrawables(null, null, null, null);
        }
        ArrayList arrayList5 = h27Var.f25303b2;
        if (arrayList5 == null || arrayList5.isEmpty() || (charSequence = AbstractC0361gm.m8997z1(str, arrayList5, s7eVar)) == null) {
            charSequence = str;
        }
        textView.setText(ts3.m28181m(charSequence, textView.getPaint().getFontMetricsInt(), false, null, 0));
        long j = message.date;
        long currentTimeMillis = (System.currentTimeMillis() / 1000) - j;
        String m31736P = (currentTimeMillis < 3600 || currentTimeMillis >= 86400) ? x96.m31736P(j) : x96.m31720G((int) (currentTimeMillis / 3600), "ShortHoursAgo", new Object[0]);
        TextView textView2 = this.f592r;
        textView2.setText(m31736P);
        int i4 = message.views;
        String m31740S = i4 > 0 ? x96.m31740S(null, i4) : null;
        TextView textView3 = this.f594s;
        textView3.setText(m31740S);
        textView3.setVisibility(message.views > 0 ? 0 : 8);
        this.f566W = arrayList4;
        boolean z = true;
        if (arrayList4 == null || arrayList4.size() <= 1) {
            arrayList4 = new ArrayList(1);
            arrayList4.add(h27Var);
        }
        this.f565V = arrayList4;
        ArrayList arrayList6 = this.f559S;
        arrayList6.clear();
        int size = arrayList4.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList4.get(i5);
            i5++;
            h27 h27Var2 = (h27) obj;
            if (m286o(h27Var2)) {
                arrayList6.add(h27Var2);
            }
        }
        m302i();
        m309v();
        m299f();
        m300g();
        this.f576e0 = 0;
        int i6 = 0;
        while (true) {
            textViewArr = this.f577f;
            if (i6 >= textViewArr.length) {
                break;
            }
            s64 s64Var = (s64) textViewArr[i6];
            s64Var.m26736c(false, false);
            s64Var.f68470a = null;
            this.f580h[i6] = false;
            i6++;
        }
        int i7 = 0;
        while (true) {
            int size2 = arrayList4.size();
            u64VarArr = this.f575e;
            if (i7 >= size2 || (i2 = this.f576e0) >= u64VarArr.length) {
                break;
            }
            u64 u64Var = u64VarArr[i2];
            u64Var.setImageDrawable(null);
            if (m290y(u64Var, (h27) arrayList4.get(i7), AbstractC0361gm.m8796M(72.0f), true, "72_72", false)) {
                textViewArr[this.f576e0].setText(m280E((h27) arrayList4.get(i7)));
                boolean z2 = h27.m9686Y4(((h27) arrayList4.get(i7)).f25345k) && !m301h((h27) arrayList4.get(i7));
                if (u64Var.f74485K != z2) {
                    u64Var.f74485K = z2;
                    u64Var.invalidate();
                }
                this.f576e0++;
            }
            i7++;
        }
        this.f568a0 = this.f576e0 > 0;
        int i8 = 0;
        while (i8 < u64VarArr.length) {
            u64VarArr[i8].setVisibility(i8 < this.f576e0 ? 0 : 8);
            if (i8 >= this.f576e0) {
                u64VarArr[i8].setImageDrawable(null);
            }
            i8++;
        }
        boolean z3 = this.f576e0 < 3;
        this.f574d0 = z3;
        m296b(z3);
        int i9 = 0;
        while (i9 < textViewArr.length) {
            TextView textView4 = textViewArr[i9];
            textView4.setVisibility((i9 >= this.f576e0 || TextUtils.isEmpty(textView4.getText())) ? 8 : 0);
            i9++;
        }
        this.f572c0 = false;
        this.f551O.scrollTo(0, 0);
        while (true) {
            arrayList2 = this.f555Q;
            int size3 = arrayList2.size();
            int size4 = arrayList6.size();
            arrayList3 = this.f557R;
            if (size3 >= size4) {
                break;
            }
            u64 u64Var2 = new u64(getContext());
            u64Var2.setRoundRadius(AbstractC0361gm.m8796M(10.0f));
            u64Var2.getImageReceiver().f51806n1 = (byte) 2;
            u64Var2.getImageReceiver().f51799k1 = new o64(this);
            u64Var2.setTag(Integer.valueOf(arrayList2.size()));
            arrayList2.add(u64Var2);
            C0279ee c0279ee = this.f553P;
            c0279ee.addView(u64Var2);
            s64 s64Var2 = new s64(getContext());
            m312z(s64Var2, 12, w7e.f80937A6);
            s64Var2.setTextColor(-1);
            s64Var2.setGravity(17);
            s64Var2.setTag(Integer.valueOf(arrayList3.size()));
            arrayList3.add(s64Var2);
            c0279ee.addView(s64Var2);
        }
        int i10 = 0;
        while (i10 < arrayList2.size()) {
            mc0 mc0Var = (mc0) arrayList2.get(i10);
            TextView textView5 = (TextView) arrayList3.get(i10);
            mc0Var.setImageDrawable(null);
            boolean z4 = i10 < arrayList6.size() ? z : false;
            mc0Var.setVisibility(z4 ? 0 : 8);
            String m280E = z4 ? m280E((h27) arrayList6.get(i10)) : null;
            s64 s64Var3 = (s64) textView5;
            s64Var3.m26736c(false, false);
            s64Var3.f68470a = null;
            textView5.setText(m280E);
            textView5.setVisibility(TextUtils.isEmpty(m280E) ? 8 : 0);
            boolean z5 = z4 && m301h((h27) arrayList6.get(i10));
            u64 u64Var3 = (u64) mc0Var;
            boolean z6 = z4 && h27.m9686Y4(((h27) arrayList6.get(i10)).f25345k) && !z5;
            if (u64Var3.f74485K != z6) {
                u64Var3.f74485K = z6;
                u64Var3.invalidate();
            }
            h27 h27Var3 = z5 ? (h27) arrayList6.get(i10) : null;
            u64Var3.f74486L = i3;
            if (u64Var3.f74487M != h27Var3) {
                u64Var3.f74487M = h27Var3;
                if (h27Var3 == null) {
                    e52.m5773e(u64Var3);
                }
            }
            i10++;
            z = true;
        }
        AbstractC0361gm.m8955r(this.f558R0);
        setContentDescription(str + ", " + ((Object) textView2.getText()) + ", " + ((Object) this.f599w.getText()));
        w64 w64Var = this.f561T;
        if (w64Var != null) {
            nk7 nk7Var = (nk7) w64Var;
            sk7 sk7Var = nk7Var.f47290F3;
            pk7 pk7Var = (pk7) sk7Var.f69742Z.get(sk7.m27074I1(nk7Var.f47291q3, h27Var));
            if (pk7Var == null) {
                pk7Var = sk7Var.f69741Y;
            }
            this.f581h0 = Math.max(0.0f, Math.min(1.0f, pk7Var.f59542a));
            nk7 nk7Var2 = (nk7) this.f561T;
            pk7 pk7Var2 = (pk7) nk7Var2.f47290F3.f69744a0.get(sk7.m27074I1(nk7Var2.f47291q3, h27Var));
            this.f582i0 = Math.max(0.0f, Math.min(1.0f, pk7Var2 != null ? pk7Var2.f59542a : 0.0f));
        }
        if (this.f581h0 > 0.0f) {
            m307q();
        }
        requestLayout();
    }

    /* renamed from: z */
    public final void m312z(TextView textView, int i, int i2) {
        textView.setTextSize(1, i);
        z8e.m33887W(textView, i2, this.f569b);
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
