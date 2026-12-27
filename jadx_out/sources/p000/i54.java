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
import org.telegram.tgnet.p005tl.TL_account;
import org.webrtc.MediaStreamTrack;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class i54 extends FrameLayout implements qq5 {

    /* renamed from: R0 */
    public static final /* synthetic */ int f29035R0 = 0;

    /* renamed from: A0 */
    public final Rect f29036A0;

    /* renamed from: B0 */
    public final d54[] f29037B0;

    /* renamed from: C0 */
    public int f29038C0;

    /* renamed from: D0 */
    public int f29039D0;

    /* renamed from: E */
    public int f29040E;

    /* renamed from: E0 */
    public int f29041E0;

    /* renamed from: F */
    public String f29042F;

    /* renamed from: F0 */
    public int f29043F0;

    /* renamed from: G */
    public boolean f29044G;

    /* renamed from: G0 */
    public int[] f29045G0;

    /* renamed from: H */
    public final Drawable f29046H;

    /* renamed from: H0 */
    public int[] f29047H0;

    /* renamed from: I */
    public final C1787z5 f29048I;

    /* renamed from: I0 */
    public String[] f29049I0;

    /* renamed from: J */
    public final p54 f29050J;

    /* renamed from: J0 */
    public float f29051J0;

    /* renamed from: K */
    public final y44 f29052K;

    /* renamed from: K0 */
    public final Paint f29053K0;

    /* renamed from: L */
    public final C0389hd f29054L;

    /* renamed from: L0 */
    public final TextPaint f29055L0;

    /* renamed from: M */
    public final ArrayList f29056M;

    /* renamed from: M0 */
    public Drawable f29057M0;

    /* renamed from: N */
    public final ArrayList f29058N;

    /* renamed from: N0 */
    public final v44 f29059N0;

    /* renamed from: O */
    public final ArrayList f29060O;

    /* renamed from: O0 */
    public boolean f29061O0;

    /* renamed from: P */
    public e54 f29062P;

    /* renamed from: P0 */
    public boolean f29063P0;

    /* renamed from: Q */
    public w07 f29064Q;

    /* renamed from: Q0 */
    public boolean f29065Q0;

    /* renamed from: R */
    public ArrayList f29066R;

    /* renamed from: S */
    public ArrayList f29067S;

    /* renamed from: T */
    public boolean f29068T;

    /* renamed from: U */
    public boolean f29069U;

    /* renamed from: V */
    public boolean f29070V;

    /* renamed from: W */
    public boolean f29071W;

    /* renamed from: a */
    public final int f29072a;

    /* renamed from: a0 */
    public int f29073a0;

    /* renamed from: b */
    public final ckb f29074b;

    /* renamed from: b0 */
    public boolean f29075b0;

    /* renamed from: c */
    public final qb0 f29076c;

    /* renamed from: c0 */
    public int f29077c0;

    /* renamed from: d */
    public final c54[] f29078d;

    /* renamed from: d0 */
    public float f29079d0;

    /* renamed from: e */
    public final TextView[] f29080e;

    /* renamed from: e0 */
    public float f29081e0;

    /* renamed from: f */
    public final boolean[] f29082f;

    /* renamed from: f0 */
    public float f29083f0;

    /* renamed from: g0 */
    public int f29084g0;

    /* renamed from: h */
    public final TextView f29085h;

    /* renamed from: h0 */
    public int f29086h0;

    /* renamed from: i0 */
    public int f29087i0;

    /* renamed from: j0 */
    public int f29088j0;

    /* renamed from: k0 */
    public int f29089k0;

    /* renamed from: l0 */
    public float f29090l0;

    /* renamed from: m0 */
    public ValueAnimator f29091m0;

    /* renamed from: n */
    public final TextView f29092n;

    /* renamed from: n0 */
    public float f29093n0;

    /* renamed from: o0 */
    public float f29094o0;

    /* renamed from: p0 */
    public float f29095p0;

    /* renamed from: q0 */
    public float f29096q0;

    /* renamed from: r */
    public final TextView f29097r;

    /* renamed from: r0 */
    public float f29098r0;

    /* renamed from: s */
    public final C1061mm f29099s;

    /* renamed from: s0 */
    public float f29100s0;

    /* renamed from: t0 */
    public float f29101t0;

    /* renamed from: u0 */
    public float f29102u0;

    /* renamed from: v0 */
    public float f29103v0;

    /* renamed from: w */
    public final TextView f29104w;

    /* renamed from: w0 */
    public boolean f29105w0;

    /* renamed from: x */
    public final h54 f29106x;

    /* renamed from: x0 */
    public float f29107x0;

    /* renamed from: y */
    public final h54 f29108y;

    /* renamed from: y0 */
    public float f29109y0;

    /* renamed from: z0 */
    public boolean f29110z0;

    /* JADX WARN: Multi-variable type inference failed */
    public i54(int i, ckb ckbVar, Context context) {
        super(context);
        this.f29078d = new c54[3];
        this.f29080e = new TextView[3];
        this.f29082f = new boolean[3];
        this.f29056M = new ArrayList();
        this.f29058N = new ArrayList();
        this.f29060O = new ArrayList();
        this.f29083f0 = 1.0f;
        this.f29090l0 = 1.0f;
        this.f29036A0 = new Rect();
        this.f29037B0 = new d54[4];
        int i2 = 0;
        this.f29045G0 = new int[0];
        this.f29047H0 = new int[0];
        this.f29049I0 = new String[0];
        final byte b = 1;
        this.f29053K0 = new Paint(1);
        this.f29055L0 = new TextPaint(1);
        this.f29059N0 = new v44(this, (byte) 0);
        this.f29072a = i;
        this.f29074b = ckbVar;
        setWillNotDraw(false);
        qb0 qb0Var = new qb0(context);
        this.f29076c = qb0Var;
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(8.0f));
        addView(qb0Var);
        int i3 = gkb.f23207G6;
        TextView textView = new TextView(context);
        m11456z(textView, 15, i3);
        this.f29085h = textView;
        zk7.m32465i(textView);
        textView.setTypeface(AbstractC1097nl.m16785o());
        textView.setSingleLine(true);
        TextUtils.TruncateAt truncateAt = TextUtils.TruncateAt.END;
        textView.setEllipsize(truncateAt);
        addView(textView);
        int i4 = gkb.f24055q9;
        TextView textView2 = new TextView(context);
        m11456z(textView2, 13, i4);
        this.f29092n = textView2;
        textView2.setSingleLine(true);
        addView(textView2);
        TextView textView3 = new TextView(context);
        m11456z(textView3, 13, i4);
        this.f29097r = textView3;
        textView3.setSingleLine(true);
        textView3.setCompoundDrawablePadding(AbstractC1097nl.m16645M(3.0f));
        Drawable mutate = context.getDrawable(R.drawable.msg_views).mutate();
        this.f29046H = mutate;
        mutate.setColorFilter(new PorterDuffColorFilter(gkb.m9653w0(i4, ckbVar), PorterDuff.Mode.SRC_IN));
        mutate.setBounds(0, 0, mutate.getIntrinsicWidth(), mutate.getIntrinsicHeight());
        textView3.setCompoundDrawables(mutate, null, null, null);
        addView(textView3);
        h54 h54Var = new h54(i4, ckbVar, context);
        this.f29106x = h54Var;
        h54Var.setSingleLine(true);
        h54Var.setEllipsize(truncateAt);
        addView(h54Var);
        h54 h54Var2 = new h54(gkb.f24244y6, ckbVar, context);
        this.f29108y = h54Var2;
        h54Var2.setMaxLines(2);
        h54Var2.setEllipsize(truncateAt);
        int i5 = gkb.f23278J6;
        h54Var2.setLinkTextColor(gkb.m9653w0(i5, ckbVar));
        addView(h54Var2);
        C1061mm c1061mm = new C1061mm(context);
        c1061mm.setCacheType(26);
        m11456z(c1061mm, 15, gkb.f23816g9);
        this.f29099s = c1061mm;
        zk7.m32465i(c1061mm);
        c1061mm.setMaxLines(3);
        c1061mm.setEllipsize(truncateAt);
        c1061mm.setGravity(8388659);
        addView(c1061mm);
        C1787z5 c1787z5 = new C1787z5(context, (byte) 13);
        this.f29048I = c1787z5;
        final p54 p54Var = new p54(context, ckbVar);
        this.f29050J = p54Var;
        p54Var.setMonoCopier(new w44(this));
        final Object[] objArr = 0 == true ? 1 : 0;
        p54Var.setOnLinkPressListener(new t26(this) { // from class: x44

            /* renamed from: b */
            public final /* synthetic */ i54 f82531b;

            {
                this.f82531b = this;
            }

            @Override // p000.t26
            /* renamed from: a */
            public final void mo4255a(ClickableSpan clickableSpan) {
                w07 w07Var;
                String url;
                byte b2 = objArr;
                i54 i54Var = this.f82531b;
                switch (b2) {
                    case 0:
                        e54 e54Var = i54Var.f29062P;
                        if (e54Var != null && (w07Var = i54Var.f29064Q) != null) {
                            if (!((pi7) e54Var).m21865X1(w07Var, clickableSpan)) {
                                ((pi7) i54Var.f29062P).f57261s3.m14136f(p54Var, i54Var.f29064Q, i54Var.f29066R, clickableSpan, false);
                                break;
                            }
                        } else {
                            clickableSpan.onClick(i54Var.f29050J);
                            break;
                        }
                        break;
                    default:
                        if (i54Var.f29062P != null && i54Var.f29064Q != null) {
                            p54 p54Var2 = p54Var;
                            p54Var2.performHapticFeedback(0);
                            e54 e54Var2 = i54Var.f29062P;
                            w07 w07Var2 = i54Var.f29064Q;
                            ArrayList arrayList = i54Var.f29066R;
                            pi7 pi7Var = (pi7) e54Var2;
                            ui7 ui7Var = pi7Var.f57256F3;
                            ri7 ri7Var = (ri7) ui7Var.f73294W.get(ui7.m26640z1(pi7Var.f57257o3, w07Var2));
                            if (!(ri7Var != null ? ri7Var.m23537b() : ui7Var.f73293V.m23537b())) {
                                kj7 kj7Var = pi7Var.f57261s3;
                                ui7 ui7Var2 = kj7Var.f36975a;
                                if (clickableSpan != null && ui7Var2.getParentActivity() != null) {
                                    if (!(clickableSpan instanceof n4c)) {
                                        if (!(clickableSpan instanceof xj4)) {
                                            if (!(clickableSpan instanceof k4c)) {
                                                if ((clickableSpan instanceof URLSpan) && (url = ((URLSpan) clickableSpan).getURL()) != null) {
                                                    if (!url.startsWith("tel:")) {
                                                        kj7Var.m14141k(p54Var2, w07Var2, arrayList, clickableSpan, url);
                                                        break;
                                                    } else {
                                                        kj7Var.m14142l(p54Var2, clickableSpan, url.substring(4));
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
                                                                        kj7Var.m14141k(p54Var2, w07Var2, arrayList, clickableSpan, url2);
                                                                        break;
                                                                    } else {
                                                                        String substring = url2.substring(1);
                                                                        wp1 m14134d = kj7Var.m14134d(p54Var2, clickableSpan);
                                                                        TLObject m5303c2 = kj7Var.m14131a().m5303c2(substring);
                                                                        mj1 mj1Var = new mj1(kj7Var, m14134d, p54Var2, substring, clickableSpan, (byte) 7);
                                                                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(ui7Var2.getCurrentAccount());
                                                                        TL_account.checkUsername checkusername = new TL_account.checkUsername();
                                                                        checkusername.username = substring;
                                                                        m14134d.f35356b = new lq2(connectionsManager, connectionsManager.sendRequest(checkusername, new o77(kj7Var, m5303c2, mj1Var, substring, connectionsManager, m14134d, (byte) 1)), (byte) 2);
                                                                        m14134d.mo3158d();
                                                                        break;
                                                                    }
                                                                }
                                                            } else {
                                                                kj7Var.m14139i(p54Var2, clickableSpan, url2.substring(5));
                                                                break;
                                                            }
                                                        } else {
                                                            kj7Var.m14143m(p54Var2, clickableSpan, url2.substring(11));
                                                            break;
                                                        }
                                                    } else {
                                                        kj7Var.m14142l(p54Var2, clickableSpan, url2.substring(4));
                                                        break;
                                                    }
                                                }
                                            }
                                        } else {
                                            xj4 xj4Var = (xj4) clickableSpan;
                                            kj7Var.m14140j(p54Var2, w07Var2, arrayList, xj4Var, xj4Var.f83948b);
                                            break;
                                        }
                                    } else if (!kj7Var.m14133c(w07Var2, clickableSpan)) {
                                        kj7Var.m14136f(p54Var2, w07Var2, arrayList, clickableSpan, true);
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

            /* renamed from: b */
            public final /* synthetic */ i54 f82531b;

            {
                this.f82531b = this;
            }

            @Override // p000.t26
            /* renamed from: a */
            public final void mo4255a(ClickableSpan clickableSpan) {
                w07 w07Var;
                String url;
                byte b2 = b;
                i54 i54Var = this.f82531b;
                switch (b2) {
                    case 0:
                        e54 e54Var = i54Var.f29062P;
                        if (e54Var != null && (w07Var = i54Var.f29064Q) != null) {
                            if (!((pi7) e54Var).m21865X1(w07Var, clickableSpan)) {
                                ((pi7) i54Var.f29062P).f57261s3.m14136f(p54Var, i54Var.f29064Q, i54Var.f29066R, clickableSpan, false);
                                break;
                            }
                        } else {
                            clickableSpan.onClick(i54Var.f29050J);
                            break;
                        }
                        break;
                    default:
                        if (i54Var.f29062P != null && i54Var.f29064Q != null) {
                            p54 p54Var2 = p54Var;
                            p54Var2.performHapticFeedback(0);
                            e54 e54Var2 = i54Var.f29062P;
                            w07 w07Var2 = i54Var.f29064Q;
                            ArrayList arrayList = i54Var.f29066R;
                            pi7 pi7Var = (pi7) e54Var2;
                            ui7 ui7Var = pi7Var.f57256F3;
                            ri7 ri7Var = (ri7) ui7Var.f73294W.get(ui7.m26640z1(pi7Var.f57257o3, w07Var2));
                            if (!(ri7Var != null ? ri7Var.m23537b() : ui7Var.f73293V.m23537b())) {
                                kj7 kj7Var = pi7Var.f57261s3;
                                ui7 ui7Var2 = kj7Var.f36975a;
                                if (clickableSpan != null && ui7Var2.getParentActivity() != null) {
                                    if (!(clickableSpan instanceof n4c)) {
                                        if (!(clickableSpan instanceof xj4)) {
                                            if (!(clickableSpan instanceof k4c)) {
                                                if ((clickableSpan instanceof URLSpan) && (url = ((URLSpan) clickableSpan).getURL()) != null) {
                                                    if (!url.startsWith("tel:")) {
                                                        kj7Var.m14141k(p54Var2, w07Var2, arrayList, clickableSpan, url);
                                                        break;
                                                    } else {
                                                        kj7Var.m14142l(p54Var2, clickableSpan, url.substring(4));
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
                                                                        kj7Var.m14141k(p54Var2, w07Var2, arrayList, clickableSpan, url2);
                                                                        break;
                                                                    } else {
                                                                        String substring = url2.substring(1);
                                                                        wp1 m14134d = kj7Var.m14134d(p54Var2, clickableSpan);
                                                                        TLObject m5303c2 = kj7Var.m14131a().m5303c2(substring);
                                                                        mj1 mj1Var = new mj1(kj7Var, m14134d, p54Var2, substring, clickableSpan, (byte) 7);
                                                                        ConnectionsManager connectionsManager = ConnectionsManager.getInstance(ui7Var2.getCurrentAccount());
                                                                        TL_account.checkUsername checkusername = new TL_account.checkUsername();
                                                                        checkusername.username = substring;
                                                                        m14134d.f35356b = new lq2(connectionsManager, connectionsManager.sendRequest(checkusername, new o77(kj7Var, m5303c2, mj1Var, substring, connectionsManager, m14134d, (byte) 1)), (byte) 2);
                                                                        m14134d.mo3158d();
                                                                        break;
                                                                    }
                                                                }
                                                            } else {
                                                                kj7Var.m14139i(p54Var2, clickableSpan, url2.substring(5));
                                                                break;
                                                            }
                                                        } else {
                                                            kj7Var.m14143m(p54Var2, clickableSpan, url2.substring(11));
                                                            break;
                                                        }
                                                    } else {
                                                        kj7Var.m14142l(p54Var2, clickableSpan, url2.substring(4));
                                                        break;
                                                    }
                                                }
                                            }
                                        } else {
                                            xj4 xj4Var = (xj4) clickableSpan;
                                            kj7Var.m14140j(p54Var2, w07Var2, arrayList, xj4Var, xj4Var.f83948b);
                                            break;
                                        }
                                    } else if (!kj7Var.m14133c(w07Var2, clickableSpan)) {
                                        kj7Var.m14136f(p54Var2, w07Var2, arrayList, clickableSpan, true);
                                        break;
                                    }
                                }
                            }
                        }
                        break;
                }
            }
        });
        p54Var.setTextSize(1, gba.f21958R0);
        elb.m6694W(p54Var, i3, ckbVar);
        p54Var.setLinkTextColor(gkb.m9653w0(i5, ckbVar));
        p54Var.setIncludeFontPadding(false);
        p54Var.setGravity(8388659);
        zk7.m32465i(p54Var);
        c1787z5.addView(p54Var);
        addView(c1787z5);
        int i6 = gkb.f23980n6;
        TextView textView4 = new TextView(context);
        m11456z(textView4, 15, i6);
        this.f29104w = textView4;
        textView4.setText(s76.m24195M0(2131745012, null));
        textView4.setSingleLine(true);
        addView(textView4);
        C0389hd c0389hd = new C0389hd((byte) 20, context, (Object) this);
        this.f29054L = c0389hd;
        y44 y44Var = new y44(context, (byte) 0);
        this.f29052K = y44Var;
        y44Var.setHorizontalScrollBarEnabled(false);
        y44Var.setLayoutDirection(0);
        y44Var.addView(c0389hd, new FrameLayout.LayoutParams(-2, -1));
        y44Var.setVisibility(4);
        y44Var.setOnScrollChangeListener(new ViewOnScrollChangeListenerC1478qv(this, b));
        addView(y44Var);
        int i7 = 0;
        while (true) {
            c54[] c54VarArr = this.f29078d;
            if (i7 >= c54VarArr.length) {
                break;
            }
            c54 c54Var = new c54(context);
            c54VarArr[i7] = c54Var;
            c54Var.setRoundRadius(AbstractC1097nl.m16645M(8.0f));
            c54Var.getImageReceiver().f49937l1 = (byte) 1;
            addView(c54Var);
            i7++;
        }
        while (true) {
            TextView[] textViewArr = this.f29080e;
            if (i2 >= textViewArr.length) {
                this.f29055L0.setTextSize(AbstractC1097nl.m16645M(12.0f));
                this.f29055L0.setTypeface(AbstractC1097nl.m16785o());
                this.f29055L0.setColor(-1);
                m11441a();
                return;
            }
            TextView a54Var = new a54(context);
            m11456z(a54Var, 12, gkb.f23207G6);
            a54Var.setTextColor(-1);
            a54Var.setGravity(17);
            textViewArr[i2] = a54Var;
            addView(a54Var);
            i2++;
        }
    }

    /* renamed from: E */
    public static String m11426E(w07 w07Var) {
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        if (w07.m28811L4(w07Var.f78764k) && m28940F0 != null) {
            ArrayList<TLRPC.DocumentAttribute> arrayList = m28940F0.attributes;
            int size = arrayList.size();
            int i = 0;
            while (i < size) {
                TLRPC.DocumentAttribute documentAttribute = arrayList.get(i);
                i++;
                TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
                if (documentAttribute2 instanceof TLRPC.TL_documentAttributeVideo) {
                    return AbstractC1097nl.m16751h0((int) documentAttribute2.duration, false, false);
                }
            }
        }
        return null;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.text.Spannable] */
    /* renamed from: F */
    public static CharSequence m11427F(int i, TextPaint textPaint, CharSequence charSequence) {
        CharSequence charSequence2 = charSequence;
        charSequence2 = charSequence;
        if (charSequence != null && i > 0) {
            SpannableStringBuilder spannableStringBuilder = charSequence instanceof Spannable ? (Spannable) charSequence : new SpannableStringBuilder(charSequence);
            spannableStringBuilder.setSpan(new f54(textPaint.getFontMetricsInt(), i), 0, spannableStringBuilder.length(), 18);
            charSequence2 = spannableStringBuilder;
        }
        return charSequence2;
    }

    /* renamed from: G */
    public static SpannableStringBuilder m11428G(CharSequence charSequence, TextPaint textPaint, float f, int i) {
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder("￼ ");
        gk2 gk2Var = new gk2(R.drawable.msg_translate, 0);
        gk2Var.m9510c(Math.round(textPaint.getTextSize() * 1.15f));
        gk2Var.f23023s = f;
        if (i != 0) {
            gk2Var.f23026y = i;
        }
        spannableStringBuilder.setSpan(gk2Var, 0, 1, 33);
        spannableStringBuilder.append(charSequence);
        return spannableStringBuilder;
    }

    /* renamed from: c */
    public static float m11429c(w07 w07Var) {
        int i;
        int i2;
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        if (m28940F0 != null) {
            ArrayList<TLRPC.DocumentAttribute> arrayList = m28940F0.attributes;
            int size = arrayList.size();
            i = 0;
            i2 = 0;
            int i3 = 0;
            while (i3 < size) {
                TLRPC.DocumentAttribute documentAttribute = arrayList.get(i3);
                i3++;
                TLRPC.DocumentAttribute documentAttribute2 = documentAttribute;
                if ((documentAttribute2 instanceof TLRPC.TL_documentAttributeVideo) || (documentAttribute2 instanceof TLRPC.TL_documentAttributeImageSize)) {
                    i = documentAttribute2.f50271w;
                    i2 = documentAttribute2.f50270h;
                }
            }
        } else {
            i = 0;
            i2 = 0;
        }
        if (i <= 0 || i2 <= 0) {
            TLRPC.Photo m11433s = m11433s(w07Var);
            ArrayList<TLRPC.PhotoSize> arrayList2 = m11433s != null ? m11433s.sizes : m28940F0 != null ? m28940F0.thumbs : null;
            TLRPC.PhotoSize m2469x = arrayList2 != null ? b84.m2469x(arrayList2, AbstractC1097nl.m16711Z0(false), false, null, false) : null;
            if (m2469x != null) {
                i = m2469x.f50293w;
                i2 = m2469x.f50292h;
            }
        }
        if (i <= 0 || i2 <= 0) {
            return 1.0f;
        }
        return i / i2;
    }

    /* renamed from: l */
    public static int m11430l() {
        return AbstractC1097nl.m16645M(gba.f21958R0 + 44);
    }

    /* renamed from: n */
    public static int m11431n() {
        return s76.f65639a0 ? AbstractC1097nl.m16645M(14.0f) : m11430l();
    }

    /* renamed from: o */
    public static boolean m11432o(w07 w07Var) {
        if (w07Var.f78644I1 != null) {
            return true;
        }
        if (m11433s(w07Var) != null) {
            return !r0.sizes.isEmpty();
        }
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        return (m28940F0 == null || m28940F0.thumbs.isEmpty()) ? false : true;
    }

    /* renamed from: s */
    public static TLRPC.Photo m11433s(w07 w07Var) {
        TLRPC.WebPage webPage;
        TLRPC.Message message = w07Var.f78764k;
        if (message != null && message.rich_message != null) {
            return w07.m28789D1(message);
        }
        TLRPC.MessageMedia m28893o1 = w07.m28893o1(message);
        TLRPC.Photo photo = m28893o1 != null ? m28893o1.photo : null;
        return (photo != null || m28893o1 == null || (webPage = m28893o1.webpage) == null) ? photo : webPage.photo;
    }

    /* renamed from: t */
    public static int m11434t() {
        return Math.max(11, gba.f21958R0 - 1);
    }

    /* renamed from: u */
    public static float m11435u(float f, float f2, float f3) {
        return Math.max(0.0f, Math.min(1.0f, (f - f2) / (f3 - f2)));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x00b9  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x00bf  */
    /* renamed from: y */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean m11436y(qb0 qb0Var, w07 w07Var, int i, boolean z, String str, boolean z2) {
        BitmapDrawable bitmapDrawable;
        vj5 vj5Var;
        vj5 vj5Var2;
        boolean z3;
        String str2;
        String m30584o;
        String str3;
        BitmapDrawable bitmapDrawable2 = w07Var.f78644I1;
        TLRPC.Photo m11433s = m11433s(w07Var);
        TLRPC.Document m28940F0 = w07Var.m28940F0();
        vj5 vj5Var3 = null;
        if (m11433s != null) {
            TLRPC.PhotoSize m2469x = b84.m2469x(m11433s.sizes, i, z, null, true);
            vj5 m27614i = m2469x != null ? vj5.m27614i(m2469x, m11433s) : null;
            if (bitmapDrawable2 == null) {
                bitmapDrawable2 = uj5.m26769i(m11433s.sizes);
            }
            TLRPC.PhotoSize m2469x2 = (z2 || i > AbstractC1097nl.m16645M(72.0f)) ? b84.m2469x(m11433s.sizes, AbstractC1097nl.m16645M(72.0f), true, null, true) : b84.m2469x(m11433s.sizes, 40, false, null, false);
            if (m2469x2 != null && m2469x2 != m2469x) {
                vj5Var3 = vj5.m27614i(m2469x2, m11433s);
            }
            z3 = i > AbstractC1097nl.m16645M(72.0f) && m2469x2 != null && m2469x2.f50293w >= 90;
            bitmapDrawable = bitmapDrawable2;
            vj5Var = m27614i;
        } else {
            if (m28940F0 == null) {
                bitmapDrawable = bitmapDrawable2;
                vj5Var = null;
                vj5Var2 = null;
                z3 = false;
                if (vj5Var != null && bitmapDrawable == null && vj5Var2 == null) {
                    return false;
                }
                if (!z2) {
                    m30584o = "72_72";
                    str2 = str;
                } else {
                    if (z3) {
                        str2 = str;
                        str3 = str2;
                        qb0Var.f59401a.m17964Z(vj5Var, str2, vj5Var2, str3, bitmapDrawable, 0L, null, w07Var, 1);
                        qb0Var.m22578f();
                        return true;
                    }
                    str2 = str;
                    m30584o = xf4.m30584o(str2, "_b");
                }
                str3 = m30584o;
                qb0Var.f59401a.m17964Z(vj5Var, str2, vj5Var2, str3, bitmapDrawable, 0L, null, w07Var, 1);
                qb0Var.m22578f();
                return true;
            }
            TLRPC.PhotoSize m2469x3 = b84.m2469x(m28940F0.thumbs, i, z, null, true);
            vj5 m27608c = m2469x3 != null ? vj5.m27608c(m2469x3, m28940F0) : null;
            if (bitmapDrawable2 == null) {
                bitmapDrawable2 = uj5.m26769i(m28940F0.thumbs);
            }
            TLRPC.PhotoSize m2469x4 = (z2 || i > AbstractC1097nl.m16645M(72.0f)) ? b84.m2469x(m28940F0.thumbs, AbstractC1097nl.m16645M(72.0f), true, null, true) : b84.m2469x(m28940F0.thumbs, 40, false, null, false);
            if (m2469x4 != null && m2469x4 != m2469x3) {
                vj5Var3 = vj5.m27608c(m2469x4, m28940F0);
            }
            z3 = i > AbstractC1097nl.m16645M(72.0f) && m2469x4 != null && m2469x4.f50293w >= 90;
            bitmapDrawable = bitmapDrawable2;
            vj5Var = m27608c;
        }
        vj5Var2 = vj5Var3;
        if (vj5Var != null) {
        }
        if (!z2) {
        }
        str3 = m30584o;
        qb0Var.f59401a.m17964Z(vj5Var, str2, vj5Var2, str3, bitmapDrawable, 0L, null, w07Var, 1);
        qb0Var.m22578f();
        return true;
    }

    /* renamed from: A */
    public final float m11437A(float f, float f2) {
        float f3 = this.f29090l0;
        return f3 >= 1.0f ? f2 : AbstractC1097nl.m16687U1(f, f2, f3);
    }

    /* renamed from: B */
    public final void m11438B() {
        w07 w07Var;
        e54 e54Var = this.f29062P;
        if (e54Var == null || (w07Var = this.f29064Q) == null) {
            return;
        }
        pi7 pi7Var = (pi7) e54Var;
        ui7 ui7Var = pi7Var.f57256F3;
        ri7 ri7Var = (ri7) ui7Var.f73294W.get(ui7.m26640z1(pi7Var.f57257o3, w07Var));
        if (ri7Var == null) {
            ri7Var = ui7Var.f73293V;
        }
        float f = ri7Var.f63290a;
        pi7 pi7Var2 = (pi7) this.f29062P;
        ri7 ri7Var2 = (ri7) pi7Var2.f57256F3.f73295X.get(ui7.m26640z1(pi7Var2.f57257o3, this.f29064Q));
        float f2 = ri7Var2 != null ? ri7Var2.f63290a : 0.0f;
        float max = Math.max(0.0f, Math.min(1.0f, f));
        float max2 = Math.max(0.0f, Math.min(1.0f, f2));
        if (this.f29079d0 == max && this.f29081e0 == max2) {
            return;
        }
        this.f29079d0 = max;
        this.f29081e0 = max2;
        boolean z = max >= 1.0f;
        if (this.f29070V && z != this.f29061O0) {
            this.f29061O0 = z;
            int i = 0;
            while (true) {
                ArrayList arrayList = this.f29060O;
                if (i >= arrayList.size()) {
                    break;
                }
                ArrayList arrayList2 = this.f29056M;
                if (i >= arrayList2.size()) {
                    break;
                }
                if (w07.m28811L4(((w07) arrayList.get(i)).f78764k)) {
                    ImageReceiver imageReceiver = ((qb0) arrayList2.get(i)).getImageReceiver();
                    imageReceiver.f49957u0 = z;
                    if (z) {
                        imageReceiver.m18009w0(false);
                    } else {
                        imageReceiver.m18011x0();
                    }
                }
                i++;
            }
            m11439C();
        }
        requestLayout();
        invalidate();
    }

    /* renamed from: C */
    public final void m11439C() {
        int i;
        v44 v44Var = this.f29059N0;
        AbstractC1097nl.m16800r(v44Var);
        if (isAttachedToWindow() && this.f29070V && this.f29061O0) {
            int i2 = 0;
            boolean z = false;
            while (true) {
                ArrayList arrayList = this.f29060O;
                if (i2 >= arrayList.size()) {
                    break;
                }
                ArrayList arrayList2 = this.f29056M;
                if (i2 >= arrayList2.size()) {
                    break;
                }
                if (w07.m28811L4(((w07) arrayList.get(i2)).f78764k)) {
                    C1506rm m17988m = ((qb0) arrayList2.get(i2)).getImageReceiver().m17988m();
                    if (m17988m != null && (i = m17988m.f63896d[4]) > 0) {
                        ((a54) this.f29058N.get(i2)).m397d(AbstractC1097nl.m16751h0(Math.max(0, (i - m17988m.m23666o()) / 1000), false, false));
                    }
                    z = true;
                }
                i2++;
            }
            if (z) {
                AbstractC1097nl.m16744f3(v44Var, 250L);
            }
        }
    }

    /* renamed from: D */
    public final void m11440D(boolean z) {
        if (this.f29064Q != null) {
            int i = this.f29040E;
            String str = this.f29042F;
            boolean z2 = this.f29044G;
            m11453v();
            if (i == this.f29040E && TextUtils.equals(str, this.f29042F) && z2 == this.f29044G) {
                return;
            }
            boolean z3 = z2 != this.f29044G;
            boolean z4 = z && isAttachedToWindow() && isLaidOut() && getHeight() > 0;
            h54 h54Var = this.f29108y;
            h54 h54Var2 = this.f29106x;
            if (z4) {
                this.f29093n0 = this.f29098r0;
                this.f29094o0 = this.f29100s0;
                this.f29095p0 = this.f29101t0;
                this.f29096q0 = this.f29102u0;
                this.f29109y0 = m11437A(this.f29109y0, this.f29107x0);
                m11454w();
                d54[] d54VarArr = this.f29037B0;
                if (z3) {
                    d54VarArr[0] = d54.m5038a(this.f29099s);
                    d54 m5038a = d54.m5038a(this.f29048I);
                    d54VarArr[1] = m5038a;
                    if (m5038a != null) {
                        m5038a.f11448c = true;
                    }
                }
                d54VarArr[2] = d54.m5038a(h54Var2);
                d54VarArr[3] = d54.m5038a(h54Var);
            }
            boolean z5 = h54Var.getVisibility() == 0;
            boolean z6 = h54Var2.getVisibility() == 0;
            if (z3) {
                m11443d();
            }
            m11444f();
            this.f29105w0 = z4 && !z5 && h54Var.getVisibility() == 0;
            this.f29110z0 = z4 && !z6 && h54Var2.getVisibility() == 0;
            if (!z4) {
                m11446i();
                requestLayout();
                return;
            }
            ValueAnimator valueAnimator = this.f29091m0;
            if (valueAnimator != null) {
                valueAnimator.cancel();
            }
            this.f29090l0 = 0.0f;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
            this.f29091m0 = ofFloat;
            ofFloat.addUpdateListener(new ap1(this, (byte) 29));
            this.f29091m0.addListener(new zd2(this, (byte) 22));
            boolean z7 = this.f29105w0 || this.f29110z0;
            this.f29091m0.setDuration(z7 ? 380L : 320L);
            this.f29091m0.setInterpolator(z7 ? d03.f10808f : d03.f10810h);
            this.f29091m0.start();
            requestLayout();
        }
    }

    /* renamed from: a */
    public final void m11441a() {
        int i = this.f29043F0;
        int i2 = gba.f21958R0;
        if (i == i2) {
            return;
        }
        this.f29043F0 = i2;
        float f = (((i2 * 2.0f) + 13.0f) / 3.0f) * 0.8666667f;
        this.f29085h.setTextSize(1, AbstractC1442pw.m22195A(i2, 2.0f, 13.0f, 3.0f));
        this.f29092n.setTextSize(1, f);
        TextView textView = this.f29097r;
        textView.setTextSize(1, f);
        float f2 = f / 13.0f;
        Drawable drawable = this.f29046H;
        drawable.setBounds(0, 0, Math.round(drawable.getIntrinsicWidth() * f2), Math.round(drawable.getIntrinsicHeight() * f2));
        textView.setCompoundDrawables(drawable, null, null, null);
        this.f29099s.setTextSize(1, m11434t());
        this.f29050J.setTextSize(1, gba.f21958R0);
        this.f29104w.setTextSize(1, m11434t());
        this.f29106x.setTextSize(1, f);
        this.f29108y.setTextSize(1, gba.f21958R0 - 1);
    }

    /* renamed from: b */
    public final void m11442b(boolean z) {
        int m16645M = AbstractC1097nl.m16645M(8.0f);
        c54[] c54VarArr = this.f29078d;
        if (!z) {
            c54VarArr[0].getImageReceiver().m17999r0(m16645M, 0, 0, m16645M);
            c54VarArr[1].getImageReceiver().m17999r0(0, m16645M, 0, 0);
            c54VarArr[2].getImageReceiver().m17999r0(0, 0, m16645M, 0);
        } else {
            for (c54 c54Var : c54VarArr) {
                c54Var.setRoundRadius(m16645M);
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
    /* renamed from: d */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11443d() {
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
        ckb ckbVar;
        float f;
        ArrayList<TLRPC.MessageEntity> arrayList2;
        CharSequence charSequence3;
        ?? r6;
        boolean isEmpty;
        p54 p54Var;
        CharSequence m30930m;
        CharSequence m11427F;
        CharSequence m16832x1;
        ArrayList<TLRPC.MessageEntity> arrayList3;
        Object[] objArr;
        int i10;
        boolean m11432o;
        w07 w07Var = this.f29064Q;
        TLRPC.Message message = w07Var.f78764k;
        long m28783B0 = w07.m28783B0(message);
        ArrayList arrayList4 = w07Var.f78717a2;
        if (this.f29044G) {
            TLRPC.TL_textWithEntities tL_textWithEntities = message.translatedText;
            str = tL_textWithEntities.text;
            arrayList = tL_textWithEntities.entities;
        } else {
            str = message.message;
            arrayList = message.entities;
        }
        ArrayList<TLRPC.MessageEntity> arrayList5 = arrayList;
        boolean z3 = TextUtils.isEmpty(str) && message.rich_message == null;
        if (!z3 || message.media == null || w07Var.m28945G3()) {
            i = -1;
        } else {
            ArrayList arrayList6 = this.f29067S;
            TLRPC.MessageMedia messageMedia = w07Var.f78764k.media;
            i = ((messageMedia instanceof TLRPC.TL_messageMediaPoll) || (messageMedia instanceof TLRPC.TL_messageMediaToDo) || (messageMedia instanceof TLRPC.TL_messageMediaGame) || (messageMedia instanceof TLRPC.TL_messageMediaInvoice)) ? gkb.f24007o9 : (w07Var.f78622D != 14 || (messageMedia instanceof TLRPC.TL_messageMediaPaidMedia) || (arrayList6 != null && arrayList6.size() > 1)) ? gkb.f24031p9 : gkb.f24007o9;
        }
        if (TextUtils.isEmpty(str)) {
            ArrayList arrayList7 = this.f29067S;
            if (arrayList7 == null || arrayList7.size() <= 1) {
                charSequence = w07Var.f78622D == 14 ? AbstractC1442pw.m22209l("🎧 \u2068", w07Var.m29133x1(true), " - ", w07Var.m29143z1(true), "\u2069") : w07Var.f78810v;
            } else {
                int size = arrayList7.size();
                boolean z4 = false;
                int i11 = 0;
                while (i11 < size) {
                    Object obj = arrayList7.get(i11);
                    i11++;
                    w07 w07Var2 = (w07) obj;
                    z4 |= w07.m28811L4(w07Var2.f78764k) || w07Var2.m29060h4();
                }
                charSequence = s76.m24183G(arrayList7.size(), z4 ? "Media" : "Photos", new Object[0]);
            }
        } else {
            charSequence = str;
        }
        if (charSequence == null) {
            charSequence = "";
        }
        SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(charSequence);
        boolean isEmpty2 = TextUtils.isEmpty(str);
        C1061mm c1061mm = this.f29099s;
        if (!isEmpty2 && arrayList5 != null && !arrayList5.isEmpty() && spannableStringBuilder2.length() == str.length()) {
            w07.m28787C5(spannableStringBuilder2, arrayList5, c1061mm.getPaint().getFontMetricsInt(), false);
        }
        if (!z3 && w07Var.f78826z != null) {
            ArrayList arrayList8 = this.f29067S;
            if (arrayList8 != null && !arrayList8.isEmpty()) {
                int size2 = arrayList8.size();
                int i12 = 0;
                while (true) {
                    if (i12 >= size2) {
                        m11432o = false;
                        break;
                    }
                    Object obj2 = arrayList8.get(i12);
                    i12++;
                    if (m11432o((w07) obj2)) {
                        m11432o = true;
                        break;
                    }
                }
            } else {
                m11432o = m11432o(w07Var);
            }
            if (!m11432o) {
                i2 = 0;
                spannableStringBuilder2.insert(0, (CharSequence) (w07.m28811L4(w07Var.f78764k) ? "📹 " : w07.m28824R4(w07Var.f78764k) ? "🎤 " : w07Var.m28960J3() ? "🎧 " : w07.m28826S3(w07Var.f78764k) ? "🖼 " : "📎 "));
                uq3[] uq3VarArr = (uq3[]) spannableStringBuilder2.getSpans(i2, spannableStringBuilder2.length(), uq3.class);
                length = uq3VarArr.length;
                for (i3 = i2; i3 < length; i3++) {
                    spannableStringBuilder2.removeSpan(uq3VarArr[i3]);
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
                    w07.m28849b(spannableStringBuilder, arrayList5, false, true, false, false, 0);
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
                    if ((obj3 instanceof ClickableSpan) || (obj3 instanceof j4c) || (obj3 instanceof TypefaceSpan) || (obj3 instanceof th2) || (obj3 instanceof ph2) || (obj3 instanceof wy8) || (obj3 instanceof ParagraphStyle)) {
                        arrayList3 = arrayList5;
                        objArr = spans;
                        i10 = length2;
                        spannableStringBuilder.removeSpan(obj3);
                    } else if ((obj3 instanceof d4c) || ((obj3 instanceof StyleSpan) && ((StyleSpan) obj3).getStyle() == 1)) {
                        arrayList3 = arrayList5;
                        objArr = spans;
                        i10 = length2;
                        spannableStringBuilder.removeSpan(obj3);
                    } else {
                        if (obj3 instanceof ajb) {
                            zib zibVar = ((ajb) obj3).f2183b;
                            arrayList3 = arrayList5;
                            if (zibVar.m32408b() == AbstractC1097nl.m16785o()) {
                                int spanStart = spannableStringBuilder.getSpanStart(obj3);
                                int spanEnd = spannableStringBuilder.getSpanEnd(obj3);
                                objArr = spans;
                                int spanFlags = spannableStringBuilder.getSpanFlags(obj3);
                                i10 = length2;
                                zib zibVar2 = new zib(zibVar);
                                zibVar2.f90356a &= -2;
                                spannableStringBuilder.removeSpan(obj3);
                                if (zibVar2.f90356a != 0) {
                                    spannableStringBuilder.setSpan(new ajb(zibVar2, 0), spanStart, spanEnd, spanFlags);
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
                ckb ckbVar2 = this.f29074b;
                i8 = i5;
                if (i8 < 0) {
                    i9 = 0;
                    spannableStringBuilder.setSpan(new rj4(i8, ckbVar2), 0, spannableStringBuilder.length(), 33);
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
                    charSequence2 = AbstractC1097nl.m16832x1(spannableStringBuilder, arrayList4, ckbVar2);
                }
                charSequence2 = spannableStringBuilder;
                c1061mm.setText(m11427F(m11434t() != 15 ? Math.max(AbstractC1097nl.m16645M(1.0f), (int) (AbstractC1097nl.m16645M(19.0f) - c1061mm.getPaint().getFontSpacing())) : AbstractC1097nl.m16645M(1.0f), c1061mm.getPaint(), xq3.m30930m(charSequence2, c1061mm.getPaint().getFontMetricsInt(), false, null, 0)));
                this.f29083f0 = 1.0f;
                if (TextUtils.isEmpty(str)) {
                    SpannableStringBuilder spannableStringBuilder3 = new SpannableStringBuilder(str);
                    r6 = 0;
                    ckbVar = ckbVar2;
                    arrayList2 = arrayList9;
                    w07.m28849b(spannableStringBuilder3, arrayList2, false, true, false, false, 0);
                    charSequence3 = spannableStringBuilder3;
                    f = 1.0f;
                } else {
                    ckbVar = ckbVar2;
                    f = 1.0f;
                    Object obj4 = null;
                    arrayList2 = arrayList9;
                    if (!z || this.f29060O.isEmpty()) {
                        charSequence3 = w07Var.f78810v;
                        r6 = obj4;
                        if (i8 >= 0) {
                            r6 = obj4;
                            if (!TextUtils.isEmpty(charSequence3)) {
                                SpannableStringBuilder spannableStringBuilder4 = new SpannableStringBuilder(charSequence3);
                                spannableStringBuilder4.setSpan(new rj4(i8, ckbVar), 0, spannableStringBuilder4.length(), 33);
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
                this.f29069U = !isEmpty;
                if (!isEmpty && arrayList4 != null && !arrayList4.isEmpty() && (m16832x1 = AbstractC1097nl.m16832x1(charSequence3, arrayList4, ckbVar)) != null) {
                    charSequence3 = m16832x1;
                }
                boolean z5 = this.f29069U;
                p54Var = this.f29050J;
                m30930m = !z5 ? xq3.m30930m(charSequence3, p54Var.getPaint().getFontMetricsInt(), false, r6, 0) : r6;
                if (this.f29069U && !TextUtils.isEmpty(str) && arrayList2 != null && !arrayList2.isEmpty() && m30930m.length() == str.length()) {
                    m30930m = w07.m28787C5(m30930m, arrayList2, p54Var.getPaint().getFontMetricsInt(), false);
                }
                p54Var.setAccentColor(this.f29077c0);
                m11427F = !this.f29069U ? m11427F(AbstractC1097nl.m16645M(f), p54Var.getPaint(), new SpannableStringBuilder(m30930m)) : r6;
                boolean z6 = (!message.noforwards || d97.m5125s1(this.f29072a).m5161E2(m28783B0)) ? z2 : false;
                p54Var.f56140T = false;
                p54Var.f56141U = false;
                p54Var.f56145b0 = 0;
                if (m11427F != null) {
                    p54Var.f56144a0 = r6;
                    p54Var.setText((CharSequence) r6);
                } else {
                    SpannableStringBuilder spannableStringBuilder5 = m11427F instanceof SpannableStringBuilder ? (SpannableStringBuilder) m11427F : new SpannableStringBuilder(m11427F);
                    for (th2 th2Var : (th2[]) spannableStringBuilder5.getSpans(0, spannableStringBuilder5.length(), th2.class)) {
                        int spanStart2 = spannableStringBuilder5.getSpanStart(th2Var);
                        int spanEnd2 = spannableStringBuilder5.getSpanEnd(th2Var);
                        if (spanStart2 >= 0 && spanEnd2 > spanStart2) {
                            spannableStringBuilder5.setSpan(new l54(th2Var, spanStart2 == 0 ? z2 : false, (spanEnd2 >= spannableStringBuilder5.length() || spanEnd2 + 1 >= spannableStringBuilder5.length()) ? z2 : false, z6, p54Var.getPaint()), spanStart2, spanEnd2, 33);
                        }
                    }
                    for (xy8 xy8Var : (xy8[]) spannableStringBuilder5.getSpans(0, spannableStringBuilder5.length(), xy8.class)) {
                        int spanStart3 = spannableStringBuilder5.getSpanStart(xy8Var);
                        int spanEnd3 = spannableStringBuilder5.getSpanEnd(xy8Var);
                        if (spanStart3 >= 0 && spanEnd3 > spanStart3) {
                            xy8Var.f85364b = false;
                            spannableStringBuilder5.setSpan(new o54(AbstractC1097nl.m16645M(gba.f21958R0 - 2)), spanStart3, spanEnd3, 33);
                        }
                    }
                    p54Var.f56144a0 = spannableStringBuilder5;
                    p54Var.m21480e(spannableStringBuilder5);
                    p54Var.requestLayout();
                }
                p54Var.setAlpha(f);
            }
        }
        i2 = 0;
        uq3[] uq3VarArr2 = (uq3[]) spannableStringBuilder2.getSpans(i2, spannableStringBuilder2.length(), uq3.class);
        length = uq3VarArr2.length;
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
        ckb ckbVar22 = this.f29074b;
        i8 = i5;
        if (i8 < 0) {
        }
        if (arrayList4 != null) {
        }
        z2 = true;
        charSequence2 = spannableStringBuilder;
        c1061mm.setText(m11427F(m11434t() != 15 ? Math.max(AbstractC1097nl.m16645M(1.0f), (int) (AbstractC1097nl.m16645M(19.0f) - c1061mm.getPaint().getFontSpacing())) : AbstractC1097nl.m16645M(1.0f), c1061mm.getPaint(), xq3.m30930m(charSequence2, c1061mm.getPaint().getFontMetricsInt(), false, null, 0)));
        this.f29083f0 = 1.0f;
        if (TextUtils.isEmpty(str)) {
        }
        isEmpty = TextUtils.isEmpty(charSequence3);
        this.f29069U = !isEmpty;
        if (!isEmpty) {
            charSequence3 = m16832x1;
        }
        boolean z52 = this.f29069U;
        p54Var = this.f29050J;
        if (!z52) {
        }
        if (this.f29069U) {
            m30930m = w07.m28787C5(m30930m, arrayList2, p54Var.getPaint().getFontMetricsInt(), false);
        }
        p54Var.setAccentColor(this.f29077c0);
        if (!this.f29069U) {
        }
        if (message.noforwards) {
        }
        p54Var.f56140T = false;
        p54Var.f56141U = false;
        p54Var.f56145b0 = 0;
        if (m11427F != null) {
        }
        p54Var.setAlpha(f);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        float f;
        float f2;
        float f3;
        float m16645M;
        float f4 = this.f29051J0;
        if (f4 == 0.0f) {
            super.dispatchDraw(canvas);
            m11448k(canvas);
            m11447j(canvas);
            return;
        }
        boolean z = s76.f65639a0;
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
        int i = gkb.f23147Di;
        ckb ckbVar = this.f29074b;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        Paint paint = this.f29053K0;
        paint.setColor(m9653w0);
        float f6 = height;
        canvas.drawRect(f2, 0.0f, f, f6, paint);
        if (this.f29057M0 == null) {
            Drawable mutate = getContext().getDrawable(R.drawable.news_compact).mutate();
            this.f29057M0 = mutate;
            mutate.setColorFilter(new PorterDuffColorFilter(-1, PorterDuff.Mode.SRC_IN));
        }
        String m24195M0 = s76.m24195M0(2131747987, null);
        float min = Math.min(1.0f, f4 / AbstractC1097nl.m16645M(88.0f));
        if (z) {
            f3 = 2.0f;
            m16645M = width - (AbstractC1097nl.m16645M(88.0f) / 2.0f);
        } else {
            f3 = 2.0f;
            m16645M = AbstractC1097nl.m16645M(88.0f) / 2.0f;
        }
        float f7 = f6 / f3;
        canvas.save();
        canvas.clipRect(f2, 0.0f, f, f6);
        float m16687U1 = AbstractC1097nl.m16687U1(0.6f, 1.0f, min) * (min >= 1.0f ? 1.1f : 1.0f);
        int m16645M2 = AbstractC1097nl.m16645M(24.0f);
        canvas.save();
        canvas.scale(m16687U1, m16687U1, m16645M, f7 - AbstractC1097nl.m16645M(8.0f));
        float f8 = m16645M2 / f3;
        this.f29057M0.setBounds((int) (m16645M - f8), (int) ((f7 - AbstractC1097nl.m16645M(8.0f)) - f8), (int) (m16645M + f8), (int) ((f7 - AbstractC1097nl.m16645M(8.0f)) + f8));
        int i2 = (int) (min * 255.0f);
        this.f29057M0.setAlpha(i2);
        this.f29057M0.draw(canvas);
        canvas.restore();
        TextPaint textPaint = this.f29055L0;
        textPaint.setAlpha(i2);
        canvas.drawText(m24195M0, m16645M - (textPaint.measureText(m24195M0) / f3), f7 + AbstractC1097nl.m16645M(18.0f), textPaint);
        canvas.restore();
        canvas.save();
        if (z) {
            f4 = -f4;
        }
        canvas.translate(f4, 0.0f);
        paint.setColor(gkb.m9653w0(gkb.f23741d6, ckbVar));
        canvas.drawRect(0.0f, 0.0f, width, f6, paint);
        super.dispatchDraw(canvas);
        m11448k(canvas);
        m11447j(canvas);
        canvas.restore();
    }

    @Override // p000.qq5
    /* renamed from: e */
    public final void mo8682e(RectF rectF) {
        rectF.set(0.0f, 0.0f, getWidth(), getHeight());
    }

    /* JADX WARN: Removed duplicated region for block: B:31:0x00ed  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00f4  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x00fb  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x011b A[LOOP:0: B:41:0x0119->B:42:0x011b, LOOP_END] */
    /* JADX WARN: Removed duplicated region for block: B:46:0x012d  */
    /* JADX WARN: Removed duplicated region for block: B:49:0x0134  */
    /* JADX WARN: Removed duplicated region for block: B:52:0x013e  */
    /* renamed from: f */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m11444f() {
        int i;
        CharSequence charSequence;
        String m24215a0;
        boolean z;
        h54 h54Var;
        SpannableStringBuilder m11428G;
        String m26217F0;
        int i2 = this.f29040E;
        String str = this.f29042F;
        String m26214A0 = (str == null || "?".equals(str) || (m26217F0 = tzb.m26217F0(str, null, null, true)) == null) ? null : tzb.m26214A0(m26217F0);
        String m24195M0 = i2 == 1 ? s76.m24195M0(2131747930, null) : i2 == 2 ? m26214A0 != null ? m26214A0 : "" : null;
        boolean z2 = i2 == 1;
        h54 h54Var2 = this.f29106x;
        if (h54Var2.f26001O != z2) {
            h54Var2.f26001O = z2;
            h54Var2.invalidate();
        }
        h54Var2.setText(m24195M0 == null ? null : m11428G(m24195M0, h54Var2.getPaint(), AbstractC1097nl.m16645M(1.0f), 0));
        this.f29107x0 = i2 != 2 ? 0.0f : 1.0f;
        h54Var2.setVisibility(m24195M0 == null ? 8 : 0);
        if (i2 == 1) {
            charSequence = s76.m24195M0(2131747931, null);
        } else {
            if (i2 == 2 || i2 == 3) {
                SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                if (i2 == 2) {
                    String str2 = this.f29042F;
                    if (m26214A0 == null) {
                        m24215a0 = s76.m24195M0(2131747934, null);
                    } else {
                        boolean[] zArr = new boolean[1];
                        String m26217F02 = tzb.m26217F0(str2, null, zArr, true);
                        m24215a0 = (!zArr[0] || m26217F02 == null) ? s76.m24215a0(null, null, 2131747932, m26214A0) : s76.m24215a0(null, null, 2131747933, m26217F02);
                    }
                    spannableStringBuilder.append((CharSequence) m24215a0);
                    spannableStringBuilder.append((CharSequence) " ");
                }
                String m24195M02 = s76.m24195M0(i2 == 2 ? 2131745007 : 2131747949, null);
                int length = spannableStringBuilder.length();
                spannableStringBuilder.append((CharSequence) m24195M02);
                int m9653w0 = i2 == 3 ? gkb.m9653w0(gkb.f23278J6, this.f29074b) : 0;
                spannableStringBuilder.setSpan(new xz0(this, (byte) 5), length, spannableStringBuilder.length(), 33);
                i = m9653w0;
                charSequence = spannableStringBuilder;
                z = i2 == 1;
                h54Var = this.f29108y;
                if (h54Var.f26001O != z) {
                    h54Var.f26001O = z;
                    h54Var.invalidate();
                }
                m11428G = charSequence != null ? m11428G(charSequence, h54Var.getPaint(), 0.0f, i) : null;
                if (i != 0 && bi8.m2837z(m11428G)) {
                    for (ClickableSpan clickableSpan : (ClickableSpan[]) m11428G.getSpans(0, m11428G.length(), ClickableSpan.class)) {
                        m11428G.setSpan(clickableSpan, 0, m11428G.getSpanEnd(clickableSpan), 33);
                    }
                }
                if (!TextUtils.equals(h54Var.getText(), m11428G != null ? m11428G : "")) {
                    h54Var.f72081b.m23225e(false);
                }
                h54Var.setText(m11428G);
                h54Var.setVisibility(charSequence == null ? 8 : 0);
            }
            charSequence = null;
        }
        i = 0;
        if (i2 == 1) {
        }
        h54Var = this.f29108y;
        if (h54Var.f26001O != z) {
        }
        if (charSequence != null) {
        }
        if (i != 0) {
            while (r5 < r2) {
            }
        }
        if (!TextUtils.equals(h54Var.getText(), m11428G != null ? m11428G : "")) {
        }
        h54Var.setText(m11428G);
        h54Var.setVisibility(charSequence == null ? 8 : 0);
    }

    @Override // p000.qq5
    /* renamed from: g */
    public final void mo8692g(Canvas canvas, float f) {
        this.f29063P0 = true;
        draw(canvas);
        this.f29063P0 = false;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup
    public final FrameLayout.LayoutParams generateDefaultLayoutParams() {
        return new FrameLayout.LayoutParams(-2, -2);
    }

    public ArrayList<w07> getMedia() {
        return this.f29060O;
    }

    public w07 getMessage() {
        return this.f29064Q;
    }

    public int getMorphHeight() {
        return Math.round(AbstractC1097nl.m16702X1(this.f29079d0, this.f29084g0, this.f29086h0));
    }

    public float getProgress() {
        return this.f29079d0;
    }

    public float getShowMoreBottom() {
        TextView textView = this.f29104w;
        return (textView.getScaleY() * textView.getMeasuredHeight()) + textView.getY();
    }

    /* renamed from: h */
    public final boolean m11445h(w07 w07Var) {
        if (!w07.m28811L4(w07Var.f78764k) || w07Var.m29060h4()) {
            return false;
        }
        boolean z = gba.f21975a;
        if (!l46.m14612e(1024) || w07Var.m29140y3() || w07Var.m29123u2()) {
            return false;
        }
        if (w07Var.f78827z0 || w07Var.f78823y0) {
            return true;
        }
        return w07Var.m28922B() && yl3.m31723q(this.f29072a).m31729d(w07Var);
    }

    /* renamed from: i */
    public final void m11446i() {
        ValueAnimator valueAnimator = this.f29091m0;
        if (valueAnimator != null) {
            this.f29091m0 = null;
            valueAnimator.cancel();
        }
        this.f29090l0 = 1.0f;
        this.f29105w0 = false;
        this.f29110z0 = false;
        m11454w();
    }

    /* renamed from: j */
    public final void m11447j(Canvas canvas) {
        if (!this.f29075b0 || this.f29063P0) {
            return;
        }
        float m16702X1 = AbstractC1097nl.m16702X1(this.f29079d0, AbstractC1097nl.m16645M(14.0f), m11430l());
        if (s76.f65639a0) {
            canvas.drawLine(0.0f, getHeight() - 1, getWidth() - m16702X1, getHeight() - 1, gkb.f23878j0);
        } else {
            canvas.drawLine(m16702X1, getHeight() - 1, getWidth(), getHeight() - 1, gkb.f23878j0);
        }
    }

    /* renamed from: k */
    public final void m11448k(Canvas canvas) {
        if (this.f29090l0 < 1.0f) {
            for (d54 d54Var : this.f29037B0) {
                if (d54Var != null) {
                    Paint paint = d54Var.f11449d;
                    Bitmap bitmap = d54Var.f11447b;
                    View view = d54Var.f11446a;
                    if (d54Var.f11450e > 0.0f && !bitmap.isRecycled()) {
                        canvas.save();
                        canvas.translate(view.getLeft(), view.getTop());
                        canvas.concat(view.getMatrix());
                        paint.setAlpha((int) (Math.min(1.0f, d54Var.f11450e) * 255.0f));
                        if (d54Var.f11448c) {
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
    public final float m11449m(int i) {
        float f = this.f29090l0;
        if (f >= 1.0f || this.f29037B0[i] == null) {
            return 1.0f;
        }
        return f;
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        m11440D(false);
        if (this.f29070V) {
            m11439C();
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m11446i();
        AbstractC1097nl.m16800r(this.f29059N0);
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
        h54 h54Var;
        float f3;
        float m11437A;
        d54 d54Var;
        d54 d54Var2;
        int i5;
        d54 d54Var3;
        d54 d54Var4;
        float f4;
        boolean z2;
        float f5;
        int m16645M;
        boolean z3;
        int i6;
        int size;
        TextView[] textViewArr;
        boolean z4;
        int i7;
        int m16645M2;
        int i8;
        int i9;
        int i10;
        float m26564x;
        boolean z5;
        int measuredWidth = getMeasuredWidth();
        float f6 = this.f29079d0;
        boolean z6 = s76.f65639a0;
        int round = Math.round(((((gba.f21958R0 * 2.0f) + 13.0f) / 3.0f) * 16.0f) / 15.0f);
        int i11 = gba.f21958R0 + 20;
        float f7 = round;
        int m16645M3 = AbstractC1097nl.m16645M(f7);
        View view = this.f29092n;
        int measuredHeight = view.getMeasuredHeight();
        TextView textView = this.f29085h;
        float max = (Math.max(m16645M3, Math.max(measuredHeight, Math.round(textView.getMeasuredHeight() * 0.8666667f))) / 2.0f) + AbstractC1097nl.m16645M(10.0f);
        float m16645M4 = AbstractC1097nl.m16645M(12.0f);
        int m16645M5 = AbstractC1097nl.m16645M(20.0f);
        int measuredHeight2 = textView.getMeasuredHeight();
        int measuredHeight3 = view.getMeasuredHeight();
        View view2 = this.f29097r;
        float m16687U1 = AbstractC1097nl.m16687U1(max, (Math.max(m16645M5, Math.max(measuredHeight2, Math.max(measuredHeight3, view2.getMeasuredHeight()))) / 2.0f) + m16645M4, f6);
        float f8 = i11;
        int m16645M6 = AbstractC1097nl.m16645M(f8) / 2;
        qb0 qb0Var = this.f29076c;
        qb0Var.setRoundRadius(m16645M6);
        m11452r(qb0Var, AbstractC1097nl.m16645M(14.0f), AbstractC1097nl.m16687U1(max - (AbstractC1097nl.m16645M(f7) / 2.0f), AbstractC1097nl.m16645M(12.0f), f6), AbstractC1097nl.m16687U1(f7, f8, f6) / f8);
        float m16687U12 = AbstractC1097nl.m16687U1(0.8666667f, 1.0f, this.f29079d0);
        float measuredWidth2 = textView.getMeasuredWidth() * m16687U12;
        int m16645M7 = AbstractC1097nl.m16645M(round + 20);
        int m11430l = m11430l();
        textView.setTextColor(fk2.m7629f(f6, gkb.m9653w0(gkb.f23207G6, this.f29074b), this.f29077c0));
        float m16702X1 = AbstractC1097nl.m16702X1(f6, m16645M7, m11430l);
        m11452r(textView, m16702X1, m16687U1 - ((textView.getMeasuredHeight() * m16687U12) / 2.0f), m16687U12);
        float m11449m = m11449m(2);
        if (this.f29110z0) {
            float f9 = this.f29090l0;
            if (f9 < 1.0f) {
                f2 = AbstractC1097nl.m16687U1(0.6f, 1.0f, f9);
                f = m11435u(this.f29090l0, 0.0f, 0.6f);
                h54Var = this.f29106x;
                int measuredHeight4 = h54Var.getMeasuredHeight();
                int measuredWidth3 = h54Var.getMeasuredWidth();
                m11452r(h54Var, m16702X1 + measuredWidth2 + AbstractC1097nl.m16645M(6.0f), m16687U1 - ((measuredHeight4 * f2) / 2.0f), f2);
                if (this.f29090l0 >= 1.0f) {
                    f3 = m16687U1;
                    int ceil = (int) Math.ceil(Math.max(0.0f, this.f29102u0 - AbstractC1097nl.m16645M(6.0f)) / f2);
                    boolean z7 = s76.f65639a0;
                    Rect rect = this.f29036A0;
                    if (z7) {
                        rect.set(measuredWidth3 - ceil, 0, measuredWidth3, measuredHeight4);
                    } else {
                        rect.set(0, 0, ceil, measuredHeight4);
                    }
                    h54Var.setClipBounds(rect);
                } else {
                    f3 = m16687U1;
                    if (h54Var.getClipBounds() != null) {
                        h54Var.setClipBounds(null);
                    }
                }
                float m11435u = 1.0f - m11435u(f6, 0.0f, 0.5f);
                h54Var.setAlpha(f * m11435u);
                m11437A = m11437A(this.f29109y0, this.f29107x0);
                if (h54Var.f26006T != m11437A) {
                    h54Var.f26006T = m11437A;
                    h54Var.m10142e();
                }
                d54[] d54VarArr = this.f29037B0;
                d54Var = d54VarArr[2];
                if (d54Var != null) {
                    d54Var.f11450e = (1.0f - this.f29090l0) * m11435u;
                }
                float m16687U13 = AbstractC1097nl.m16687U1(m16645M7 + measuredWidth2 + AbstractC1097nl.m16645M(6.0f) + this.f29102u0, (measuredWidth - AbstractC1097nl.m16645M(14.0f)) - view.getMeasuredWidth(), f6);
                float measuredHeight5 = f3 - (view.getMeasuredHeight() / 2.0f);
                m11452r(view, m16687U13, measuredHeight5, 1.0f);
                float m16687U14 = AbstractC1097nl.m16687U1(0.7f, 1.0f, f6);
                m11452r(view2, (m16687U13 - AbstractC1097nl.m16645M(10.0f)) - view2.getMeasuredWidth(), ((view.getMeasuredHeight() - view2.getMeasuredHeight()) / 2.0f) + measuredHeight5, 1.0f);
                view2.setPivotX(!s76.f65639a0 ? 0.0f : view2.getMeasuredWidth());
                view2.setPivotY(view2.getMeasuredHeight() / 2.0f);
                view2.setScaleX(m16687U14);
                view2.setScaleY(m16687U14);
                view2.setAlpha(f6);
                float m16702X12 = AbstractC1097nl.m16702X1(f6, AbstractC1097nl.m16645M(14.0f), m11430l);
                float m16702X13 = AbstractC1097nl.m16702X1(f6, this.f29087i0, this.f29088j0);
                float m11435u2 = m11435u(f6, 0.0f, 0.6f);
                float m11435u3 = m11435u(f6, 0.3f, 1.0f);
                float m16687U15 = AbstractC1097nl.m16687U1(1.0f, gba.f21958R0 / m11434t(), f6);
                View view3 = this.f29099s;
                m11452r(view3, m16702X12, m16702X13, m16687U15);
                view3.setVisibility(m11435u2 >= 1.0f ? 0 : 4);
                float f10 = 1.0f - m11435u2;
                view3.setAlpha(m11449m(0) * this.f29083f0 * f10);
                d54Var2 = d54VarArr[0];
                if (d54Var2 != null) {
                    d54Var2.f11450e = (1.0f - this.f29090l0) * this.f29083f0 * f10;
                }
                float m16687U16 = AbstractC1097nl.m16687U1(m11434t() / gba.f21958R0, 1.0f, f6);
                float m16702X14 = AbstractC1097nl.m16702X1(f6, this.f29087i0, this.f29089k0);
                i5 = 3;
                float m11449m2 = m11449m(3);
                if (this.f29105w0) {
                    float f11 = this.f29090l0;
                    if (f11 < 1.0f) {
                        m16702X14 = ws6.m29768z(this.f29103v0, this.f29101t0, m16687U16, m16702X14);
                        m11449m2 = m11435u(f11, 0.2f, 1.0f);
                    }
                }
                View view4 = this.f29108y;
                m11452r(view4, m16702X12, m16702X14, m16687U16);
                view4.setAlpha(m11449m2 * m11435u3);
                d54Var3 = d54VarArr[3];
                if (d54Var3 != null) {
                    d54Var3.f11450e = (1.0f - this.f29090l0) * m11435u3;
                }
                View view5 = this.f29048I;
                m11452r(view5, m16702X12, m16702X13, m16687U16);
                p54 p54Var = this.f29050J;
                p54Var.layout(0, 0, p54Var.getMeasuredWidth(), p54Var.getMeasuredHeight());
                view5.setAlpha(m11449m(1) * m11435u3);
                d54Var4 = d54VarArr[1];
                if (d54Var4 != null) {
                    d54Var4.f11450e = (1.0f - this.f29090l0) * m11435u3;
                }
                view5.setVisibility((this.f29069U || m11435u3 <= 0.0f) ? 4 : 0);
                boolean z8 = this.f29039D0 >= this.f29038C0;
                f4 = 4.0f;
                float m16645M8 = ((AbstractC1097nl.m16645M(4.0f) + view5.getMeasuredHeight()) * m16687U16) + m16702X13;
                View view6 = this.f29104w;
                m11452r(view6, m16702X12, m16645M8, 1.0f);
                float f12 = !z8 ? (1.0f - this.f29081e0) * m11435u3 : 0.0f;
                view6.setAlpha(f12);
                view6.setVisibility(f12 <= 0.0f ? 0 : 4);
                int measuredHeight6 = view5.getMeasuredHeight() + (!z8 ? Math.round((1.0f - this.f29081e0) * (AbstractC1097nl.m16645M(4.0f) + Math.max(AbstractC1097nl.m16645M(20.0f), view6.getMeasuredHeight()))) : 0);
                z2 = this.f29069U;
                int i12 = this.f29088j0;
                f5 = 8.0f;
                if (z2) {
                    m16645M = AbstractC1097nl.m16645M(4.0f);
                } else {
                    i12 += measuredHeight6;
                    m16645M = AbstractC1097nl.m16645M(8.0f);
                }
                int i13 = m16645M + i12;
                y44 y44Var = this.f29052K;
                y44Var.layout(0, i13, measuredWidth, y44Var.getMeasuredHeight() + i13);
                z3 = f6 <= 0.0f && !this.f29060O.isEmpty();
                y44Var.setVisibility(z3 ? 0 : 4);
                if (z3) {
                    m11451q();
                }
                i6 = 0;
                while (true) {
                    ArrayList arrayList = this.f29056M;
                    size = arrayList.size();
                    textViewArr = this.f29080e;
                    if (i6 < size) {
                        break;
                    }
                    ArrayList arrayList2 = this.f29058N;
                    a54 a54Var = (a54) arrayList2.get(i6);
                    float f13 = f5;
                    boolean z9 = i6 < this.f29073a0 && m11450p(i6);
                    float f14 = f4;
                    if (i6 < this.f29073a0 && i6 < textViewArr.length) {
                        boolean[] zArr = this.f29082f;
                        if (z9 != zArr[i6]) {
                            zArr[i6] = z9;
                            if (z9) {
                                z5 = false;
                                if (a54Var.f381b) {
                                    a54Var.m396c(false, false);
                                    a54Var.m396c(true, true);
                                }
                            } else {
                                ((a54) textViewArr[i6]).m394a(a54Var);
                                z5 = false;
                                ((a54) textViewArr[i6]).m396c(false, true);
                                a54Var.m396c(false, false);
                            }
                            if (!this.f29061O0 && i6 >= this.f29073a0) {
                                a54Var.m396c(z5, true);
                            }
                            ((qb0) arrayList.get(i6)).setAlpha(i6 >= this.f29073a0 ? m11450p(i6) ? 1.0f : 0.0f : f6);
                            ((TextView) arrayList2.get(i6)).setAlpha(i6 >= this.f29073a0 ? m11450p(i6) ? 1.0f : 0.0f : f6);
                            i6++;
                            f5 = f13;
                            f4 = f14;
                        }
                    }
                    z5 = false;
                    if (!this.f29061O0) {
                        a54Var.m396c(z5, true);
                    }
                    ((qb0) arrayList.get(i6)).setAlpha(i6 >= this.f29073a0 ? m11450p(i6) ? 1.0f : 0.0f : f6);
                    ((TextView) arrayList2.get(i6)).setAlpha(i6 >= this.f29073a0 ? m11450p(i6) ? 1.0f : 0.0f : f6);
                    i6++;
                    f5 = f13;
                    f4 = f14;
                }
                float f15 = f5;
                float f16 = f4;
                z4 = f6 <= 0.0f || this.f29073a0 < 3;
                if (z4 != this.f29071W) {
                    this.f29071W = z4;
                    m11442b(z4);
                }
                c54[] c54VarArr = this.f29078d;
                if (f6 > 0.0f) {
                    for (int i14 = 0; i14 < this.f29073a0; i14++) {
                        c54VarArr[i14].setRoundRadius(Math.round(AbstractC1097nl.m16702X1(f6, AbstractC1097nl.m16645M(f15), AbstractC1097nl.m16645M(10.0f))));
                    }
                }
                if (z6) {
                    i7 = 2;
                    m16645M2 = (measuredWidth - AbstractC1097nl.m16645M(11.0f)) - (this.f29073a0 == 2 ? AbstractC1097nl.m16645M(100.0f) : AbstractC1097nl.m16645M(72.0f));
                } else {
                    m16645M2 = AbstractC1097nl.m16645M(11.0f);
                    i7 = 2;
                }
                int m16645M9 = AbstractC1097nl.m16645M(10.0f);
                int m16645M10 = AbstractC1097nl.m16645M(72.0f);
                int m2809E = bi8.m2809E(2.0f, AbstractC1097nl.m16645M(72.0f), i7);
                i8 = 0;
                while (true) {
                    i9 = this.f29073a0;
                    if (i8 < i9) {
                        break;
                    }
                    float f17 = m16645M9;
                    if (i9 >= i5) {
                        m26564x = i8 == 0 ? m16645M2 : (m16645M2 + m16645M10) - m2809E;
                        if (i8 == 2) {
                            f17 = (m16645M9 + m16645M10) - m2809E;
                        }
                    } else {
                        m26564x = ug9.m26564x(52.0f, i8, m16645M2);
                    }
                    if (f6 > 0.0f && i8 < this.f29045G0.length) {
                        m26564x = AbstractC1097nl.m16687U1(m26564x, (m11431n() + this.f29045G0[i8]) - y44Var.getScrollX(), f6);
                        f17 = AbstractC1097nl.m16687U1(f17, i13, f6);
                    }
                    c54 c54Var = c54VarArr[i8];
                    int round2 = Math.round(m26564x);
                    int round3 = Math.round(f17);
                    int i15 = m16645M2;
                    c54Var.layout(round2, round3, c54Var.getMeasuredWidth() + round2, c54Var.getMeasuredHeight() + round3);
                    c54Var.setAlpha(m11450p(i8) ? 0.0f : 1.0f);
                    float m11435u4 = m11435u(f6, 0.2f, 1.0f);
                    if (c54Var.f7649I != m11435u4) {
                        c54Var.f7649I = m11435u4;
                        if (c54Var.f7648H) {
                            c54Var.invalidate();
                        }
                    }
                    i8++;
                    m16645M2 = i15;
                    i5 = 3;
                }
                float m16702X15 = AbstractC1097nl.m16702X1(f6, AbstractC1097nl.m16645M(f16), AbstractC1097nl.m16645M(6.0f));
                i10 = 0;
                while (i10 < textViewArr.length) {
                    TextView textView2 = textViewArr[i10];
                    c54 c54Var2 = c54VarArr[i10];
                    int round4 = Math.round(c54Var2.getRight() - m16702X15);
                    int round5 = Math.round(c54Var2.getBottom() - m16702X15);
                    textView2.layout(round4 - textView2.getMeasuredWidth(), round5 - AbstractC1097nl.m16645M(16.0f), round4, round5);
                    textView2.setAlpha((i10 >= this.f29073a0 || m11450p(i10)) ? 0.0f : this.f29073a0 <= 2 ? 1.0f : m11435u(f6, 0.4f, 1.0f));
                    i10++;
                }
            }
        }
        f = m11449m;
        f2 = 1.0f;
        h54Var = this.f29106x;
        int measuredHeight42 = h54Var.getMeasuredHeight();
        int measuredWidth32 = h54Var.getMeasuredWidth();
        m11452r(h54Var, m16702X1 + measuredWidth2 + AbstractC1097nl.m16645M(6.0f), m16687U1 - ((measuredHeight42 * f2) / 2.0f), f2);
        if (this.f29090l0 >= 1.0f) {
        }
        float m11435u5 = 1.0f - m11435u(f6, 0.0f, 0.5f);
        h54Var.setAlpha(f * m11435u5);
        m11437A = m11437A(this.f29109y0, this.f29107x0);
        if (h54Var.f26006T != m11437A) {
        }
        d54[] d54VarArr2 = this.f29037B0;
        d54Var = d54VarArr2[2];
        if (d54Var != null) {
        }
        float m16687U132 = AbstractC1097nl.m16687U1(m16645M7 + measuredWidth2 + AbstractC1097nl.m16645M(6.0f) + this.f29102u0, (measuredWidth - AbstractC1097nl.m16645M(14.0f)) - view.getMeasuredWidth(), f6);
        float measuredHeight52 = f3 - (view.getMeasuredHeight() / 2.0f);
        m11452r(view, m16687U132, measuredHeight52, 1.0f);
        float m16687U142 = AbstractC1097nl.m16687U1(0.7f, 1.0f, f6);
        m11452r(view2, (m16687U132 - AbstractC1097nl.m16645M(10.0f)) - view2.getMeasuredWidth(), ((view.getMeasuredHeight() - view2.getMeasuredHeight()) / 2.0f) + measuredHeight52, 1.0f);
        view2.setPivotX(!s76.f65639a0 ? 0.0f : view2.getMeasuredWidth());
        view2.setPivotY(view2.getMeasuredHeight() / 2.0f);
        view2.setScaleX(m16687U142);
        view2.setScaleY(m16687U142);
        view2.setAlpha(f6);
        float m16702X122 = AbstractC1097nl.m16702X1(f6, AbstractC1097nl.m16645M(14.0f), m11430l);
        float m16702X132 = AbstractC1097nl.m16702X1(f6, this.f29087i0, this.f29088j0);
        float m11435u22 = m11435u(f6, 0.0f, 0.6f);
        float m11435u32 = m11435u(f6, 0.3f, 1.0f);
        float m16687U152 = AbstractC1097nl.m16687U1(1.0f, gba.f21958R0 / m11434t(), f6);
        View view32 = this.f29099s;
        m11452r(view32, m16702X122, m16702X132, m16687U152);
        view32.setVisibility(m11435u22 >= 1.0f ? 0 : 4);
        float f102 = 1.0f - m11435u22;
        view32.setAlpha(m11449m(0) * this.f29083f0 * f102);
        d54Var2 = d54VarArr2[0];
        if (d54Var2 != null) {
        }
        float m16687U162 = AbstractC1097nl.m16687U1(m11434t() / gba.f21958R0, 1.0f, f6);
        float m16702X142 = AbstractC1097nl.m16702X1(f6, this.f29087i0, this.f29089k0);
        i5 = 3;
        float m11449m22 = m11449m(3);
        if (this.f29105w0) {
        }
        View view42 = this.f29108y;
        m11452r(view42, m16702X122, m16702X142, m16687U162);
        view42.setAlpha(m11449m22 * m11435u32);
        d54Var3 = d54VarArr2[3];
        if (d54Var3 != null) {
        }
        View view52 = this.f29048I;
        m11452r(view52, m16702X122, m16702X132, m16687U162);
        p54 p54Var2 = this.f29050J;
        p54Var2.layout(0, 0, p54Var2.getMeasuredWidth(), p54Var2.getMeasuredHeight());
        view52.setAlpha(m11449m(1) * m11435u32);
        d54Var4 = d54VarArr2[1];
        if (d54Var4 != null) {
        }
        view52.setVisibility((this.f29069U || m11435u32 <= 0.0f) ? 4 : 0);
        if (this.f29039D0 >= this.f29038C0) {
        }
        f4 = 4.0f;
        float m16645M82 = ((AbstractC1097nl.m16645M(4.0f) + view52.getMeasuredHeight()) * m16687U162) + m16702X132;
        View view62 = this.f29104w;
        m11452r(view62, m16702X122, m16645M82, 1.0f);
        if (!z8) {
        }
        view62.setAlpha(f12);
        view62.setVisibility(f12 <= 0.0f ? 0 : 4);
        int measuredHeight62 = view52.getMeasuredHeight() + (!z8 ? Math.round((1.0f - this.f29081e0) * (AbstractC1097nl.m16645M(4.0f) + Math.max(AbstractC1097nl.m16645M(20.0f), view62.getMeasuredHeight()))) : 0);
        z2 = this.f29069U;
        int i122 = this.f29088j0;
        f5 = 8.0f;
        if (z2) {
        }
        int i132 = m16645M + i122;
        y44 y44Var2 = this.f29052K;
        y44Var2.layout(0, i132, measuredWidth, y44Var2.getMeasuredHeight() + i132);
        if (f6 <= 0.0f) {
        }
        y44Var2.setVisibility(z3 ? 0 : 4);
        if (z3) {
        }
        i6 = 0;
        while (true) {
            ArrayList arrayList3 = this.f29056M;
            size = arrayList3.size();
            textViewArr = this.f29080e;
            if (i6 < size) {
            }
            ((TextView) arrayList2.get(i6)).setAlpha(i6 >= this.f29073a0 ? m11450p(i6) ? 1.0f : 0.0f : f6);
            i6++;
            f5 = f13;
            f4 = f14;
        }
        float f152 = f5;
        float f162 = f4;
        if (f6 <= 0.0f) {
        }
        if (z4 != this.f29071W) {
        }
        c54[] c54VarArr2 = this.f29078d;
        if (f6 > 0.0f) {
        }
        if (z6) {
        }
        int m16645M92 = AbstractC1097nl.m16645M(10.0f);
        int m16645M102 = AbstractC1097nl.m16645M(72.0f);
        int m2809E2 = bi8.m2809E(2.0f, AbstractC1097nl.m16645M(72.0f), i7);
        i8 = 0;
        while (true) {
            i9 = this.f29073a0;
            if (i8 < i9) {
            }
            i8++;
            m16645M2 = i15;
            i5 = 3;
        }
        float m16702X152 = AbstractC1097nl.m16702X1(f6, AbstractC1097nl.m16645M(f162), AbstractC1097nl.m16645M(6.0f));
        i10 = 0;
        while (i10 < textViewArr.length) {
        }
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int m16645M;
        int size = View.MeasureSpec.getSize(i);
        float f = this.f29079d0;
        int m16645M2 = size - (this.f29068T ? (this.f29073a0 == 2 ? AbstractC1097nl.m16645M(100.0f) : AbstractC1097nl.m16645M(72.0f)) + AbstractC1097nl.m16645M(40.0f) : AbstractC1097nl.m16645M(25.0f));
        int m11430l = (size - m11430l()) - AbstractC1097nl.m16645M(14.0f);
        TextView textView = this.f29092n;
        int ceil = (int) Math.ceil(textView.getPaint().measureText(textView.getText().toString()));
        TextView textView2 = this.f29097r;
        textView2.measure(0, 0);
        textView.measure(0, 0);
        int m16645M3 = textView2.getVisibility() == 8 ? 0 : AbstractC1097nl.m16645M(10.0f) + textView2.getMeasuredWidth();
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(140.0f), TLObject.FLAG_31);
        h54 h54Var = this.f29106x;
        h54Var.measure(makeMeasureSpec, 0);
        this.f29102u0 = m11437A(this.f29096q0, h54Var.getVisibility() == 8 ? 0.0f : AbstractC1097nl.m16645M(6.0f) + h54Var.getMeasuredWidth());
        int makeMeasureSpec2 = View.MeasureSpec.makeMeasureSpec(Math.max(0, (int) (AbstractC1097nl.m16702X1(f, ws6.m29766x(Math.round(((((gba.f21958R0 * 2.0f) + 13.0f) / 3.0f) * 16.0f) / 15.0f) + 12, m16645M2, ceil) - Math.round(this.f29102u0), ((m11430l - ceil) - m16645M3) - AbstractC1097nl.m16645M(8.0f)) / AbstractC1097nl.m16687U1(0.8666667f, 1.0f, this.f29079d0))), TLObject.FLAG_31);
        TextView textView3 = this.f29085h;
        textView3.measure(makeMeasureSpec2, 0);
        this.f29087i0 = AbstractC1097nl.m16645M(5.0f) + AbstractC1097nl.m16645M(10.0f) + Math.max(AbstractC1097nl.m16645M(Math.round(((((gba.f21958R0 * 2.0f) + 13.0f) / 3.0f) * 16.0f) / 15.0f)), Math.max(textView.getMeasuredHeight(), Math.round(textView3.getMeasuredHeight() * 0.8666667f)));
        this.f29088j0 = AbstractC1097nl.m16645M(4.0f) + AbstractC1097nl.m16645M(12.0f) + Math.max(AbstractC1097nl.m16645M(20.0f), Math.max(textView3.getMeasuredHeight(), Math.max(textView.getMeasuredHeight(), textView2.getMeasuredHeight())));
        int makeMeasureSpec3 = View.MeasureSpec.makeMeasureSpec(m11430l, TLObject.FLAG_31);
        h54 h54Var2 = this.f29108y;
        h54Var2.measure(makeMeasureSpec3, 0);
        float m16645M4 = h54Var2.getVisibility() == 8 ? 0.0f : AbstractC1097nl.m16645M(6.0f) + h54Var2.getMeasuredHeight();
        this.f29103v0 = m16645M4;
        float m11437A = m11437A(this.f29095p0, m16645M4);
        this.f29101t0 = m11437A;
        int i3 = this.f29088j0;
        this.f29089k0 = i3;
        this.f29088j0 = Math.round(m11437A) + i3;
        int i4 = TLObject.FLAG_30;
        this.f29099s.measure(View.MeasureSpec.makeMeasureSpec(m16645M2, TLObject.FLAG_30), 0);
        this.f29098r0 = m11437A(this.f29093n0, r12.getMeasuredHeight());
        int m2809E = bi8.m2809E(2.0f, AbstractC1097nl.m16645M(72.0f), 2);
        this.f29084g0 = Math.max(AbstractC1097nl.m16645M(11.0f) + Math.round(this.f29098r0) + this.f29087i0, this.f29068T ? AbstractC1097nl.m16645M(94.0f) : 0);
        int makeMeasureSpec4 = View.MeasureSpec.makeMeasureSpec(m11430l, TLObject.FLAG_30);
        p54 p54Var = this.f29050J;
        p54Var.measure(makeMeasureSpec4, 0);
        this.f29038C0 = this.f29069U ? p54Var.getMeasuredHeight() : 0;
        Layout layout = p54Var.getLayout();
        int lineBottom = (layout == null || layout.getLineCount() <= 10) ? this.f29038C0 : layout.getLineBottom(9);
        this.f29039D0 = lineBottom;
        boolean z = lineBottom < this.f29038C0;
        float m11437A2 = m11437A(this.f29094o0, Math.round(AbstractC1097nl.m16702X1(this.f29081e0, lineBottom, r13)));
        this.f29100s0 = m11437A2;
        int round = Math.round(m11437A2);
        this.f29048I.measure(View.MeasureSpec.makeMeasureSpec(m11430l, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(round, TLObject.FLAG_30));
        this.f29104w.measure(0, 0);
        int round2 = z ? Math.round((1.0f - this.f29081e0) * (AbstractC1097nl.m16645M(4.0f) + Math.max(AbstractC1097nl.m16645M(20.0f), r9.getMeasuredHeight()))) : 0;
        ArrayList arrayList = this.f29060O;
        int size2 = arrayList.size();
        if (this.f29045G0.length != size2) {
            this.f29045G0 = new int[size2];
            this.f29047H0 = new int[size2];
        }
        if (size2 == 0) {
            this.f29041E0 = 0;
        } else if (size2 == 1) {
            float m11429c = m11429c((w07) arrayList.get(0));
            float f2 = m11430l;
            float min = Math.min(f2 / m11429c, Math.min(AbstractC1097nl.m16645M(420.0f), 1.25f * f2));
            this.f29047H0[0] = (int) Math.min(f2, m11429c * min);
            this.f29041E0 = (int) Math.max(min, AbstractC1097nl.m16645M(120.0f));
        } else {
            float f3 = m11430l;
            this.f29041E0 = (int) Math.min(AbstractC1097nl.m16645M(220.0f), 0.75f * f3);
            int i5 = 0;
            int i6 = 0;
            while (i5 < size2) {
                float m11429c2 = m11429c((w07) arrayList.get(i5));
                this.f29045G0[i5] = i6;
                int[] iArr = this.f29047H0;
                float f4 = this.f29041E0;
                iArr[i5] = (int) Math.min(f3, Math.max(f4 * 0.5f, Math.min(f4 * 1.6f, f4 * m11429c2)));
                i6 = ug9.m26562v(4.0f, this.f29047H0[i5], i6);
                i5++;
                i4 = TLObject.FLAG_30;
            }
        }
        int i7 = i4;
        this.f29052K.measure(View.MeasureSpec.makeMeasureSpec(size, i7), View.MeasureSpec.makeMeasureSpec(this.f29041E0, i7));
        int i8 = this.f29088j0;
        boolean z2 = this.f29069U;
        int i9 = (z2 ? round + round2 : 0) + i8;
        if (this.f29041E0 > 0) {
            int i10 = round + round2;
            if (z2) {
                i8 += i10;
                m16645M = AbstractC1097nl.m16645M(8.0f);
            } else {
                m16645M = AbstractC1097nl.m16645M(4.0f);
            }
            i9 = m16645M + i8 + this.f29041E0;
        }
        this.f29086h0 = ws6.m29747e(12.0f, i9, AbstractC1097nl.m16645M(gba.f21958R0 + 44));
        int m16645M5 = AbstractC1097nl.m16645M(gba.f21958R0 + 20);
        this.f29076c.measure(View.MeasureSpec.makeMeasureSpec(m16645M5, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m16645M5, TLObject.FLAG_30));
        int i11 = 0;
        while (true) {
            c54[] c54VarArr = this.f29078d;
            if (i11 >= c54VarArr.length) {
                break;
            }
            int i12 = this.f29073a0;
            int m16645M6 = i12 >= 3 ? m2809E : i12 == 2 ? AbstractC1097nl.m16645M(48.0f) : AbstractC1097nl.m16645M(72.0f);
            int m16645M7 = (this.f29073a0 < 3 || i11 <= 0) ? AbstractC1097nl.m16645M(72.0f) : m2809E;
            if (i11 < this.f29073a0) {
                if (i11 < this.f29047H0.length && f > 0.0f) {
                    m16645M6 = Math.round(AbstractC1097nl.m16702X1(f, m16645M6, r8[i11]));
                    m16645M7 = Math.round(AbstractC1097nl.m16702X1(f, m16645M7, this.f29041E0));
                }
            }
            c54VarArr[i11].measure(View.MeasureSpec.makeMeasureSpec(m16645M6, TLObject.FLAG_30), View.MeasureSpec.makeMeasureSpec(m16645M7, TLObject.FLAG_30));
            i11++;
        }
        for (TextView textView4 : this.f29080e) {
            textView4.measure(View.MeasureSpec.makeMeasureSpec(this.f29073a0 == 2 ? AbstractC1097nl.m16645M(40.0f) : AbstractC1097nl.m16645M(64.0f), TLObject.FLAG_31), View.MeasureSpec.makeMeasureSpec(AbstractC1097nl.m16645M(16.0f), TLObject.FLAG_30));
        }
        setMeasuredDimension(size, Math.round(AbstractC1097nl.m16702X1(f, this.f29084g0, this.f29086h0)));
    }

    /* renamed from: p */
    public final boolean m11450p(int i) {
        if (this.f29079d0 < 1.0f) {
            return false;
        }
        ArrayList arrayList = this.f29056M;
        return i < arrayList.size() && ((qb0) arrayList.get(i)).getImageReceiver().m17941C();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1 */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v2, types: [boolean, int] */
    /* renamed from: q */
    public final void m11451q() {
        if (this.f29070V) {
            return;
        }
        ArrayList arrayList = this.f29060O;
        if (arrayList.isEmpty()) {
            return;
        }
        ?? r2 = 1;
        this.f29070V = true;
        if (this.f29049I0.length != arrayList.size()) {
            this.f29049I0 = new String[arrayList.size()];
        }
        boolean z = false;
        int i = 0;
        while (i < arrayList.size()) {
            String[] strArr = this.f29049I0;
            Point point = AbstractC1097nl.f46119q;
            int min = (int) (Math.min(point.x, point.y) / AbstractC1097nl.f46117p);
            strArr[i] = min + "_" + ((int) (min * 1.34f));
            w07 w07Var = (w07) arrayList.get(i);
            boolean m11445h = m11445h(w07Var);
            ArrayList arrayList2 = this.f29056M;
            if (m11445h) {
                qb0 qb0Var = (qb0) arrayList2.get(i);
                String str = this.f29049I0[i];
                boolean z2 = this.f29079d0 >= 1.0f ? r2 : z;
                TLRPC.Document m28940F0 = w07Var.m28940F0();
                vj5 vj5Var = null;
                TLRPC.PhotoSize m2469x = b84.m2469x(m28940F0.thumbs, AbstractC1097nl.m16711Z0(z), z, null, r2);
                TLRPC.PhotoSize m2469x2 = b84.m2469x(m28940F0.thumbs, 40, z, null, z);
                ImageReceiver imageReceiver = qb0Var.getImageReceiver();
                imageReceiver.f49965x0 = r2;
                imageReceiver.f49957u0 = z2;
                imageReceiver.m17951M(r2);
                vj5 m27607b = vj5.m27607b(m28940F0);
                vj5 m27608c = vj5.m27608c(m2469x, m28940F0);
                if (m2469x2 != null && m2469x2 != m2469x) {
                    vj5Var = vj5.m27608c(m2469x2, m28940F0);
                }
                imageReceiver.m17963Y(m27607b, "g", m27608c, str, vj5Var, xf4.m30584o(str, "_b"), w07Var.f78644I1, m28940F0.size, null, w07Var, 0);
                if (z2) {
                    imageReceiver.m18009w0(false);
                }
            } else {
                m11436y((qb0) arrayList2.get(i), w07Var, AbstractC1097nl.m16711Z0(z), false, this.f29049I0[i], false);
            }
            i++;
            r2 = 1;
            z = false;
        }
        for (int i2 = 0; i2 < this.f29073a0 && i2 < arrayList.size(); i2++) {
            m11436y(this.f29078d[i2], (w07) arrayList.get(i2), AbstractC1097nl.m16711Z0(false), false, this.f29049I0[i2], true);
        }
        this.f29061O0 = this.f29079d0 >= 1.0f;
        m11439C();
    }

    /* renamed from: r */
    public final void m11452r(View view, float f, float f2, float f3) {
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = view.getMeasuredHeight();
        view.setPivotX(s76.f65639a0 ? measuredWidth : 0.0f);
        view.setPivotY(0.0f);
        view.setScaleX(f3);
        view.setScaleY(f3);
        if (s76.f65639a0) {
            f = (getMeasuredWidth() - f) - measuredWidth;
        }
        int floor = (int) Math.floor(f);
        int floor2 = (int) Math.floor(f2);
        view.layout(floor, floor2, measuredWidth + floor, measuredHeight + floor2);
        view.setTranslationX(f - floor);
        view.setTranslationY(f2 - floor2);
    }

    public void setHost(e54 e54Var) {
        this.f29062P = e54Var;
    }

    public void setMessage(w07 w07Var) {
        m11455x(w07Var, null);
    }

    @Override // p000.qq5
    public void setScrimHidden(boolean z) {
        if (this.f29065Q0 != z) {
            this.f29065Q0 = z;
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
    public final void m11453v() {
        int i;
        e54 e54Var;
        boolean z;
        TLRPC.Message message = this.f29064Q.f78764k;
        e54 e54Var2 = this.f29062P;
        if (e54Var2 != null) {
            pi7 pi7Var = (pi7) e54Var2;
            if (pi7Var.f57257o3 == 0) {
                i = pi7Var.f57256F3.f73320o0.m2942k(message);
                this.f29040E = i;
                e54Var = this.f29062P;
                String str = null;
                if (e54Var != null) {
                    w07 w07Var = this.f29064Q;
                    pi7 pi7Var2 = (pi7) e54Var;
                    if (pi7Var2.f57257o3 == 0) {
                        str = pi7Var2.f57256F3.f73320o0.m2941j(w07Var.f78764k);
                    }
                }
                this.f29042F = str;
                z = (this.f29040E == 2 || message.translatedText == null || TextUtils.isEmpty(message.message) || TextUtils.isEmpty(message.translatedText.text)) ? false : true;
                this.f29044G = z;
                if (z && this.f29040E == 2) {
                    this.f29040E = 0;
                    return;
                }
            }
        }
        i = 0;
        this.f29040E = i;
        e54Var = this.f29062P;
        String str2 = null;
        if (e54Var != null) {
        }
        this.f29042F = str2;
        if (this.f29040E == 2) {
        }
        this.f29044G = z;
        if (z) {
        }
    }

    /* renamed from: w */
    public final void m11454w() {
        int i = 0;
        while (true) {
            d54[] d54VarArr = this.f29037B0;
            if (i >= d54VarArr.length) {
                return;
            }
            d54 d54Var = d54VarArr[i];
            if (d54Var != null) {
                d54Var.f11447b.recycle();
            }
            d54VarArr[i] = null;
            i++;
        }
    }

    /* renamed from: x */
    public final void m11455x(w07 w07Var, ArrayList arrayList) {
        String str;
        int i;
        int m25588e;
        CharSequence charSequence;
        TextView[] textViewArr;
        c54[] c54VarArr;
        ArrayList arrayList2;
        ArrayList arrayList3;
        int i2;
        ArrayList arrayList4 = arrayList;
        m11441a();
        this.f29064Q = w07Var;
        TLRPC.Message message = w07Var.f78764k;
        long m28783B0 = w07.m28783B0(message);
        int i3 = this.f29072a;
        TLObject m5212M0 = m28783B0 < 0 ? d97.m5125s1(i3).m5212M0(Long.valueOf(-m28783B0)) : d97.m5125s1(i3).m5272X1(Long.valueOf(m28783B0));
        e90 e90Var = new e90((ckb) null);
        if (m5212M0 instanceof TLRPC.Chat) {
            TLRPC.Chat chat = (TLRPC.Chat) m5212M0;
            e90Var.m6265p(chat);
            str = chat.title;
            i = ha2.m10333F(chat);
        } else if (m5212M0 instanceof TLRPC.User) {
            TLRPC.User user = (TLRPC.User) m5212M0;
            e90Var.m6266q(user);
            str = r7c.m23393r(user);
            i = r7c.m23381f(user);
        } else {
            str = "";
            i = 0;
        }
        ckb ckbVar = this.f29074b;
        if (i < 7) {
            m25588e = gkb.m9653w0(gkb.f24078r8[i], ckbVar);
        } else {
            u87 u87Var = d97.m5125s1(i3).f11779H3;
            t87 m26432d = u87Var != null ? u87Var.m26432d(i) : null;
            m25588e = m26432d != null ? m26432d.m25588e(0, ckbVar) : gkb.m9653w0(gkb.f24078r8[0], ckbVar);
        }
        this.f29077c0 = m25588e;
        this.f29076c.m22579g(m5212M0, e90Var);
        ArrayList arrayList5 = w07Var.f78717a2;
        if (arrayList5 == null || arrayList5.isEmpty() || (charSequence = AbstractC1097nl.m16832x1(str, arrayList5, ckbVar)) == null) {
            charSequence = str;
        }
        TextView textView = this.f29085h;
        textView.setText(xq3.m30930m(charSequence, textView.getPaint().getFontMetricsInt(), false, null, 0));
        long j = message.date;
        long currentTimeMillis = (System.currentTimeMillis() / 1000) - j;
        String m24199P = (currentTimeMillis < 3600 || currentTimeMillis >= 86400) ? s76.m24199P(j) : s76.m24183G((int) (currentTimeMillis / 3600), "ShortHoursAgo", new Object[0]);
        TextView textView2 = this.f29092n;
        textView2.setText(m24199P);
        int i4 = message.views;
        String m24203S = i4 > 0 ? s76.m24203S(null, i4) : null;
        TextView textView3 = this.f29097r;
        textView3.setText(m24203S);
        textView3.setVisibility(message.views > 0 ? 0 : 8);
        this.f29067S = arrayList4;
        boolean z = true;
        if (arrayList4 == null || arrayList4.size() <= 1) {
            arrayList4 = new ArrayList(1);
            arrayList4.add(w07Var);
        }
        this.f29066R = arrayList4;
        ArrayList arrayList6 = this.f29060O;
        arrayList6.clear();
        int size = arrayList4.size();
        int i5 = 0;
        while (i5 < size) {
            Object obj = arrayList4.get(i5);
            i5++;
            w07 w07Var2 = (w07) obj;
            if (m11432o(w07Var2)) {
                arrayList6.add(w07Var2);
            }
        }
        m11446i();
        m11453v();
        m11443d();
        m11444f();
        this.f29073a0 = 0;
        int i6 = 0;
        while (true) {
            textViewArr = this.f29080e;
            if (i6 >= textViewArr.length) {
                break;
            }
            a54 a54Var = (a54) textViewArr[i6];
            a54Var.m396c(false, false);
            a54Var.f380a = null;
            this.f29082f[i6] = false;
            i6++;
        }
        int i7 = 0;
        while (true) {
            int size2 = arrayList4.size();
            c54VarArr = this.f29078d;
            if (i7 >= size2 || (i2 = this.f29073a0) >= c54VarArr.length) {
                break;
            }
            c54 c54Var = c54VarArr[i2];
            c54Var.setImageDrawable(null);
            if (m11436y(c54Var, (w07) arrayList4.get(i7), AbstractC1097nl.m16645M(72.0f), true, "72_72", false)) {
                textViewArr[this.f29073a0].setText(m11426E((w07) arrayList4.get(i7)));
                boolean z2 = w07.m28811L4(((w07) arrayList4.get(i7)).f78764k) && !m11445h((w07) arrayList4.get(i7));
                if (c54Var.f7648H != z2) {
                    c54Var.f7648H = z2;
                    c54Var.invalidate();
                }
                this.f29073a0++;
            }
            i7++;
        }
        this.f29068T = this.f29073a0 > 0;
        int i8 = 0;
        while (i8 < c54VarArr.length) {
            c54VarArr[i8].setVisibility(i8 < this.f29073a0 ? 0 : 8);
            if (i8 >= this.f29073a0) {
                c54VarArr[i8].setImageDrawable(null);
            }
            i8++;
        }
        boolean z3 = this.f29073a0 < 3;
        this.f29071W = z3;
        m11442b(z3);
        int i9 = 0;
        while (i9 < textViewArr.length) {
            TextView textView4 = textViewArr[i9];
            textView4.setVisibility((i9 >= this.f29073a0 || TextUtils.isEmpty(textView4.getText())) ? 8 : 0);
            i9++;
        }
        this.f29070V = false;
        this.f29052K.scrollTo(0, 0);
        while (true) {
            arrayList2 = this.f29056M;
            int size3 = arrayList2.size();
            int size4 = arrayList6.size();
            arrayList3 = this.f29058N;
            if (size3 >= size4) {
                break;
            }
            c54 c54Var2 = new c54(getContext());
            c54Var2.setRoundRadius(AbstractC1097nl.m16645M(10.0f));
            c54Var2.getImageReceiver().f49937l1 = (byte) 2;
            c54Var2.getImageReceiver().f49929h1 = new w44(this);
            c54Var2.setTag(Integer.valueOf(arrayList2.size()));
            arrayList2.add(c54Var2);
            C0389hd c0389hd = this.f29054L;
            c0389hd.addView(c54Var2);
            a54 a54Var2 = new a54(getContext());
            m11456z(a54Var2, 12, gkb.f23207G6);
            a54Var2.setTextColor(-1);
            a54Var2.setGravity(17);
            a54Var2.setTag(Integer.valueOf(arrayList3.size()));
            arrayList3.add(a54Var2);
            c0389hd.addView(a54Var2);
        }
        int i10 = 0;
        while (i10 < arrayList2.size()) {
            qb0 qb0Var = (qb0) arrayList2.get(i10);
            TextView textView5 = (TextView) arrayList3.get(i10);
            qb0Var.setImageDrawable(null);
            boolean z4 = i10 < arrayList6.size() ? z : false;
            qb0Var.setVisibility(z4 ? 0 : 8);
            String m11426E = z4 ? m11426E((w07) arrayList6.get(i10)) : null;
            a54 a54Var3 = (a54) textView5;
            a54Var3.m396c(false, false);
            a54Var3.f380a = null;
            textView5.setText(m11426E);
            textView5.setVisibility(TextUtils.isEmpty(m11426E) ? 8 : 0);
            c54 c54Var3 = (c54) qb0Var;
            boolean z5 = z4 && w07.m28811L4(((w07) arrayList6.get(i10)).f78764k) && !m11445h((w07) arrayList6.get(i10));
            if (c54Var3.f7648H != z5) {
                c54Var3.f7648H = z5;
                c54Var3.invalidate();
            }
            i10++;
            z = true;
        }
        AbstractC1097nl.m16800r(this.f29059N0);
        setContentDescription(str + ", " + ((Object) textView2.getText()) + ", " + ((Object) this.f29099s.getText()));
        e54 e54Var = this.f29062P;
        if (e54Var != null) {
            pi7 pi7Var = (pi7) e54Var;
            ui7 ui7Var = pi7Var.f57256F3;
            ri7 ri7Var = (ri7) ui7Var.f73294W.get(ui7.m26640z1(pi7Var.f57257o3, w07Var));
            if (ri7Var == null) {
                ri7Var = ui7Var.f73293V;
            }
            this.f29079d0 = Math.max(0.0f, Math.min(1.0f, ri7Var.f63290a));
            pi7 pi7Var2 = (pi7) this.f29062P;
            ri7 ri7Var2 = (ri7) pi7Var2.f57256F3.f73295X.get(ui7.m26640z1(pi7Var2.f57257o3, w07Var));
            this.f29081e0 = Math.max(0.0f, Math.min(1.0f, ri7Var2 != null ? ri7Var2.f63290a : 0.0f));
        }
        if (this.f29079d0 > 0.0f) {
            m11451q();
        }
        requestLayout();
    }

    /* renamed from: z */
    public final void m11456z(TextView textView, int i, int i2) {
        textView.setTextSize(1, i);
        elb.m6694W(textView, i2, this.f29074b);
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
