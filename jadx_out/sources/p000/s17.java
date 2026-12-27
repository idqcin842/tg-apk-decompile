package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Rect;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.style.URLSpan;
import android.util.LongSparseArray;
import android.util.Property;
import android.view.View;
import android.view.ViewGroup;
import android.view.ViewOutlineProvider;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class s17 extends FrameLayout {

    /* renamed from: e0 */
    public static final /* synthetic */ int f65141e0 = 0;

    /* renamed from: E */
    public final C0009a8 f65142E;

    /* renamed from: F */
    public final x17 f65143F;

    /* renamed from: G */
    public final FrameLayout f65144G;

    /* renamed from: H */
    public final x17 f65145H;

    /* renamed from: I */
    public final x17 f65146I;

    /* renamed from: J */
    public final int f65147J;

    /* renamed from: K */
    public final ot6 f65148K;

    /* renamed from: L */
    public boolean f65149L;

    /* renamed from: M */
    public int f65150M;

    /* renamed from: N */
    public int f65151N;

    /* renamed from: O */
    public boolean f65152O;

    /* renamed from: P */
    public boolean f65153P;

    /* renamed from: Q */
    public AnimatorSet f65154Q;

    /* renamed from: R */
    public final Rect f65155R;

    /* renamed from: S */
    public int f65156S;

    /* renamed from: T */
    public float f65157T;

    /* renamed from: U */
    public int f65158U;

    /* renamed from: V */
    public boolean f65159V;

    /* renamed from: W */
    public boolean f65160W;

    /* renamed from: a */
    public final int f65161a;

    /* renamed from: a0 */
    public int f65162a0;

    /* renamed from: b */
    public final v51 f65163b;

    /* renamed from: b0 */
    public int f65164b0;

    /* renamed from: c */
    public final f17 f65165c;

    /* renamed from: c0 */
    public boolean f65166c0;

    /* renamed from: d */
    public final uib f65167d;

    /* renamed from: d0 */
    public final /* synthetic */ y17 f65168d0;

    /* renamed from: e */
    public final m17 f65169e;

    /* renamed from: f */
    public final C1553su f65170f;

    /* renamed from: h */
    public final o17 f65171h;

    /* renamed from: n */
    public final C1587tr f65172n;

    /* renamed from: r */
    public y07 f65173r;

    /* renamed from: s */
    public final ActionBarPopupWindow$ActionBarPopupWindowLayout f65174s;

    /* renamed from: w */
    public final l17 f65175w;

    /* renamed from: x */
    public final l17 f65176x;

    /* renamed from: y */
    public final C0009a8 f65177y;

    /* JADX WARN: Illegal instructions before constructor call */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:39:0x06d6  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0704  */
    /* JADX WARN: Removed duplicated region for block: B:46:0x06db  */
    /* JADX WARN: Type inference failed for: r11v4 */
    /* JADX WARN: Type inference failed for: r11v5, types: [android.graphics.drawable.Drawable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v6, types: [alb, android.graphics.drawable.Drawable, java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v8 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public s17(y17 y17Var, Context context, int i) {
        super(r5);
        a17 a17Var;
        ViewOutlineProvider viewOutlineProvider;
        Context context2;
        s17 s17Var;
        boolean z;
        x17 x17Var;
        x17 x17Var2;
        s17 s17Var2;
        int i2;
        uib m27599m;
        boolean z2;
        ?? r11;
        int i3;
        a17 a17Var2;
        boolean z3;
        Object obj;
        Context context3 = context;
        this.f65168d0 = y17Var;
        byte b = 1;
        this.f65149L = true;
        this.f65150M = -1;
        this.f65151N = -1;
        final byte b2 = 0;
        this.f65152O = false;
        this.f65155R = new Rect();
        this.f65159V = false;
        this.f65166c0 = true;
        this.f65148K = new ot6((Object) context3, (byte) 18);
        this.f65161a = i;
        setOnTouchListener(new ViewOnTouchListenerC0008a7(this, (byte) 11));
        byte b3 = 6;
        v51 v51Var = new v51(b3, context3, this);
        this.f65163b = v51Var;
        u17 u17Var = y17Var.f85579G;
        boolean z4 = y17Var.f85582b;
        a17 a17Var3 = y17Var.f85584d;
        Drawable m26080m = ((tr1) u17Var).m26080m();
        if (((tr1) u17Var).f71242f == null) {
            int i4 = gkb.f23662a;
        }
        v51Var.m7621P(m26080m);
        v51Var.setOccupyStatusBar(false);
        v51Var.setOutlineProvider(new hi0(this, b3));
        v51Var.setClipToOutline(true);
        v51Var.setElevation(AbstractC1097nl.m16645M(4.0f));
        f17 f17Var = new f17(context3, u17Var);
        this.f65165c = f17Var;
        elb.m6707h(gkb.f24102s8, u17Var, f17Var);
        m17 m17Var = new m17(this);
        this.f65169e = m17Var;
        m17Var.f76106D = new po1(this, b);
        byte b4 = 26;
        C1553su c1553su = new C1553su(this, context3, u17Var, b4);
        this.f65170f = c1553su;
        o17 o17Var = new o17(this, c1553su, u17Var);
        this.f65171h = o17Var;
        c1553su.setItemAnimator(o17Var);
        c1553su.setOnScrollListener(new yl2(this, b4));
        c1553su.setOnItemClickListener(new p17(this));
        C1587tr c1587tr = new C1587tr(this, (byte) 5);
        this.f65172n = c1587tr;
        c1553su.setAdapter(c1587tr);
        c1553su.setPadding(0, AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f));
        d07 d07Var = new d07(this, b);
        byte b5 = 9;
        d07Var.f20262O = new vn1(this, b5);
        c1553su.setClipToPadding(false);
        c1553su.setLayoutManager(d07Var);
        c1553su.m1576i(new wn1(b5));
        v51Var.addView(c1553su);
        addView(v51Var, ame.m1237d(-1, 400.0f, 0, 8.0f, 0.0f, 8.0f, 0.0f));
        v51Var.addView(f17Var, ame.m1236c(-2.0f, -1));
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = new ActionBarPopupWindow$ActionBarPopupWindowLayout(R.drawable.popup_fixed_alert2, 1, u17Var, getContext());
        this.f65174s = actionBarPopupWindow$ActionBarPopupWindowLayout;
        actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().setOnForegroundOpenFinished(new j17(this, (byte) 1));
        ni0 mo21854c = y17Var.f85580H.mo21854c(actionBarPopupWindow$ActionBarPopupWindowLayout, null, false);
        mo21854c.m16502q(pod.m21973k(u17Var));
        mo21854c.m16503r(AbstractC1097nl.m16645M(8.0f));
        mo21854c.f45775T.f42397e = true;
        mo21854c.m16504s(AbstractC1097nl.m16645M(12.0f));
        actionBarPopupWindow$ActionBarPopupWindowLayout.setBackground(mo21854c);
        addView(actionBarPopupWindow$ActionBarPopupWindowLayout, ame.m1236c(-2.0f, -2));
        if (i == 0) {
            y07 y07Var = a17Var3.f79a;
            boolean z5 = a17Var3.f97s;
            if (y07Var != null) {
                boolean z6 = y07Var.f85525j;
                float f = 48.0f;
                if (!z6 || a17Var3.f87i) {
                    z2 = z5;
                    r11 = 0;
                    a17Var = a17Var3;
                } else {
                    LinearLayout m26549i = ug9.m26549i(context3, 1);
                    if (z4) {
                        i3 = 2131746105;
                        a17Var2 = a17Var3;
                        z2 = z5;
                        z3 = true;
                        obj = null;
                    } else {
                        z2 = z5;
                        a17Var2 = a17Var3;
                        obj = null;
                        C0009a8 c0009a8 = new C0009a8(0, y17Var.f85579G, context3, true, false);
                        c0009a8.m462k(s76.m24195M0(2131753741, null), R.drawable.msg_arrow_back, null);
                        c0009a8.setOnClickListener(new View.OnClickListener(this) { // from class: g17

                            /* renamed from: b */
                            public final /* synthetic */ s17 f20152b;

                            {
                                this.f20152b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                int i5;
                                TLRPC.Message message;
                                TLRPC.MessageMedia messageMedia;
                                TLRPC.Message message2;
                                TLRPC.MessageMedia messageMedia2;
                                TLRPC.Message message3;
                                TLRPC.Message message4;
                                byte b6 = b2;
                                s17 s17Var3 = this.f20152b;
                                switch (b6) {
                                    case 0:
                                        s17Var3.f65168d0.f85584d.f82d = null;
                                        s17Var3.f65169e.mo13353e(false);
                                        s17Var3.m24063g(false, false);
                                        s17Var3.f65174s.getSwipeBack().m31586b(true);
                                        break;
                                    case 1:
                                        m17 m17Var2 = s17Var3.f65169e;
                                        y17 y17Var2 = s17Var3.f65168d0;
                                        if (s17Var3.m24057a(null) != null) {
                                            if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                                qib qibVar = m17Var2.f76125W;
                                                w07 m24057a = s17Var3.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                                a17 a17Var4 = y17Var2.f85584d;
                                                int i6 = m17Var2.f76164u;
                                                a17Var4.f83e = i6;
                                                int i7 = m17Var2.f76165v;
                                                a17Var4.f84f = i7;
                                                a17Var4.f82d = kr1.m14363b(i6, i7, m24057a);
                                                y17Var2.mo7755b();
                                                y17Var2.m31235a(true);
                                                break;
                                            } else {
                                                s17Var3.m24062f();
                                                break;
                                            }
                                        }
                                        break;
                                    case 2:
                                        m17 m17Var3 = s17Var3.f65169e;
                                        y17 y17Var3 = s17Var3.f65168d0;
                                        a17 a17Var5 = y17Var3.f85584d;
                                        int i8 = y17Var3.f85592x;
                                        boolean z7 = y17Var3.f85582b;
                                        if (a17Var5.f82d != null && !z7) {
                                            a17Var5.f82d = null;
                                            m17Var3.mo13353e(false);
                                            s17Var3.m24063g(false, true);
                                            s17Var3.m24068l(true);
                                            break;
                                        } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i8).f11979n4.f60618Y1.m16924f()) {
                                            w07 m24057a2 = s17Var3.m24057a(null);
                                            if (m24057a2 != null) {
                                                if (!m17Var3.m27602w()) {
                                                    a17Var5.f83e = 0;
                                                    int min = Math.min(d97.m5125s1(i8).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                                    a17Var5.f84f = min;
                                                    a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                                    View m24058b = s17Var3.m24058b();
                                                    if (m24058b instanceof g92) {
                                                        m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                                    }
                                                    if (!z7) {
                                                        s17Var3.f65174s.getSwipeBack().m31589e(s17Var3.f65147J);
                                                    }
                                                    s17Var3.m24063g(true, true);
                                                    break;
                                                } else {
                                                    a17Var5.f83e = m17Var3.f76164u;
                                                    a17Var5.f84f = m17Var3.f76165v;
                                                    qib qibVar2 = m17Var3.f76125W;
                                                    a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var3.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                                    y17Var3.mo7755b();
                                                    y17Var3.m31235a(true);
                                                    break;
                                                }
                                            }
                                        } else {
                                            s17Var3.m24062f();
                                            break;
                                        }
                                        break;
                                    case 3:
                                        s17Var3.f65168d0.mo7756c(false);
                                        break;
                                    case 4:
                                        s17Var3.f65168d0.mo7756c(false);
                                        break;
                                    case 5:
                                        s17Var3.f65168d0.m31235a(true);
                                        break;
                                    case 6:
                                        y17 y17Var4 = s17Var3.f65168d0;
                                        if (!y17Var4.f85582b) {
                                            fp1 fp1Var = (fp1) y17Var4;
                                            fp1Var.m31235a(true);
                                            vr1 vr1Var = fp1Var.f19286I;
                                            vr1Var.f76804F5 = null;
                                            vr1Var.f76774D5 = null;
                                            vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                            vr1Var.m28052D6();
                                            break;
                                        } else {
                                            fp1 fp1Var2 = (fp1) y17Var4;
                                            fp1Var2.m31235a(true);
                                            vr1 vr1Var2 = fp1Var2.f19286I;
                                            vr1Var2.f76774D5 = null;
                                            vr1Var2.m28297ec(vr1Var2.f76804F5);
                                            break;
                                        }
                                    case 7:
                                        s17Var3.f65168d0.mo7756c(true);
                                        break;
                                    case 8:
                                        s17Var3.f65168d0.m31235a(true);
                                        break;
                                    case 9:
                                        fp1 fp1Var3 = (fp1) s17Var3.f65168d0;
                                        fp1Var3.m31235a(true);
                                        vr1 vr1Var3 = fp1Var3.f19286I;
                                        vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                                        vr1Var3.m28052D6();
                                        break;
                                    case 10:
                                        s17Var3.f65168d0.m31235a(true);
                                        break;
                                    case 11:
                                        fp1 fp1Var4 = (fp1) s17Var3.f65168d0;
                                        fp1Var4.m31235a(true);
                                        vr1 vr1Var4 = fp1Var4.f19286I;
                                        vr1Var4.f77077Y5 = null;
                                        io1 io1Var = vr1Var4.f77100a0;
                                        if (io1Var != null) {
                                            io1Var.f51012M3 = null;
                                            io1Var.f51021N3 = false;
                                        }
                                        a17 a17Var6 = vr1Var4.f77438x5;
                                        if (a17Var6 != null) {
                                            i5 = ((AbstractC1227e) vr1Var4).currentAccount;
                                            w07 w07Var = vr1Var4.f76804F5;
                                            a17Var6.m99e(i5, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                                        }
                                        vr1Var4.m28052D6();
                                        break;
                                    case 12:
                                        a17 a17Var7 = s17Var3.f65168d0.f85584d;
                                        if (a17Var7.f93o) {
                                            boolean z8 = !a17Var7.f95q;
                                            a17Var7.f95q = z8;
                                            s17Var3.f65145H.m30030a(z8, true);
                                            s17Var3.f65146I.m30030a(a17Var7.f95q, true);
                                            if (s17Var3.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                                boolean z9 = a17Var7.f95q;
                                                messageMedia2.force_small_media = z9;
                                                messageMedia2.force_large_media = !z9;
                                            }
                                            if (s17Var3.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                                boolean z10 = a17Var7.f95q;
                                                messageMedia.force_small_media = z10;
                                                messageMedia.force_large_media = !z10;
                                            }
                                            s17Var3.m24065i();
                                            s17Var3.f65159V = true;
                                            break;
                                        }
                                        break;
                                    default:
                                        a17 a17Var8 = s17Var3.f65168d0.f85584d;
                                        boolean z11 = a17Var8.f96r;
                                        a17Var8.f96r = !z11;
                                        s17Var3.f65143F.m30030a(z11, true);
                                        if (s17Var3.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null) {
                                            message4.invert_media = a17Var8.f96r;
                                        }
                                        if (s17Var3.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null) {
                                            message3.invert_media = a17Var8.f96r;
                                        }
                                        s17Var3.m24065i();
                                        s17Var3.f65159V = true;
                                        break;
                                }
                            }
                        });
                        m26549i.addView(c0009a8, ame.m1248o(-1, 48));
                        C0936j8 c0936j8 = new C0936j8(context3, u17Var);
                        elb.m6708i(c0936j8, elb.m6681J(0.06f, gkb.f23161E8), u17Var);
                        c0936j8.setTag(R.id.fit_width_tag, 1);
                        m26549i.addView(c0936j8, ame.m1248o(-1, 8));
                        C0009a8 c0009a82 = new C0009a8(0, y17Var.f85579G, context3, false, true);
                        i3 = 2131746105;
                        c0009a82.m462k(s76.m24195M0(2131746105, null), R.drawable.menu_quote_specific, null);
                        z3 = true;
                        final boolean z7 = true ? 1 : 0;
                        c0009a82.setOnClickListener(new View.OnClickListener(this) { // from class: g17

                            /* renamed from: b */
                            public final /* synthetic */ s17 f20152b;

                            {
                                this.f20152b = this;
                            }

                            @Override // android.view.View.OnClickListener
                            public final void onClick(View view) {
                                int i5;
                                TLRPC.Message message;
                                TLRPC.MessageMedia messageMedia;
                                TLRPC.Message message2;
                                TLRPC.MessageMedia messageMedia2;
                                TLRPC.Message message3;
                                TLRPC.Message message4;
                                byte b6 = z7;
                                s17 s17Var3 = this.f20152b;
                                switch (b6) {
                                    case 0:
                                        s17Var3.f65168d0.f85584d.f82d = null;
                                        s17Var3.f65169e.mo13353e(false);
                                        s17Var3.m24063g(false, false);
                                        s17Var3.f65174s.getSwipeBack().m31586b(true);
                                        break;
                                    case 1:
                                        m17 m17Var2 = s17Var3.f65169e;
                                        y17 y17Var2 = s17Var3.f65168d0;
                                        if (s17Var3.m24057a(null) != null) {
                                            if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                                qib qibVar = m17Var2.f76125W;
                                                w07 m24057a = s17Var3.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                                a17 a17Var4 = y17Var2.f85584d;
                                                int i6 = m17Var2.f76164u;
                                                a17Var4.f83e = i6;
                                                int i7 = m17Var2.f76165v;
                                                a17Var4.f84f = i7;
                                                a17Var4.f82d = kr1.m14363b(i6, i7, m24057a);
                                                y17Var2.mo7755b();
                                                y17Var2.m31235a(true);
                                                break;
                                            } else {
                                                s17Var3.m24062f();
                                                break;
                                            }
                                        }
                                        break;
                                    case 2:
                                        m17 m17Var3 = s17Var3.f65169e;
                                        y17 y17Var3 = s17Var3.f65168d0;
                                        a17 a17Var5 = y17Var3.f85584d;
                                        int i8 = y17Var3.f85592x;
                                        boolean z72 = y17Var3.f85582b;
                                        if (a17Var5.f82d != null && !z72) {
                                            a17Var5.f82d = null;
                                            m17Var3.mo13353e(false);
                                            s17Var3.m24063g(false, true);
                                            s17Var3.m24068l(true);
                                            break;
                                        } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i8).f11979n4.f60618Y1.m16924f()) {
                                            w07 m24057a2 = s17Var3.m24057a(null);
                                            if (m24057a2 != null) {
                                                if (!m17Var3.m27602w()) {
                                                    a17Var5.f83e = 0;
                                                    int min = Math.min(d97.m5125s1(i8).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                                    a17Var5.f84f = min;
                                                    a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                                    View m24058b = s17Var3.m24058b();
                                                    if (m24058b instanceof g92) {
                                                        m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                                    }
                                                    if (!z72) {
                                                        s17Var3.f65174s.getSwipeBack().m31589e(s17Var3.f65147J);
                                                    }
                                                    s17Var3.m24063g(true, true);
                                                    break;
                                                } else {
                                                    a17Var5.f83e = m17Var3.f76164u;
                                                    a17Var5.f84f = m17Var3.f76165v;
                                                    qib qibVar2 = m17Var3.f76125W;
                                                    a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var3.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                                    y17Var3.mo7755b();
                                                    y17Var3.m31235a(true);
                                                    break;
                                                }
                                            }
                                        } else {
                                            s17Var3.m24062f();
                                            break;
                                        }
                                        break;
                                    case 3:
                                        s17Var3.f65168d0.mo7756c(false);
                                        break;
                                    case 4:
                                        s17Var3.f65168d0.mo7756c(false);
                                        break;
                                    case 5:
                                        s17Var3.f65168d0.m31235a(true);
                                        break;
                                    case 6:
                                        y17 y17Var4 = s17Var3.f65168d0;
                                        if (!y17Var4.f85582b) {
                                            fp1 fp1Var = (fp1) y17Var4;
                                            fp1Var.m31235a(true);
                                            vr1 vr1Var = fp1Var.f19286I;
                                            vr1Var.f76804F5 = null;
                                            vr1Var.f76774D5 = null;
                                            vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                            vr1Var.m28052D6();
                                            break;
                                        } else {
                                            fp1 fp1Var2 = (fp1) y17Var4;
                                            fp1Var2.m31235a(true);
                                            vr1 vr1Var2 = fp1Var2.f19286I;
                                            vr1Var2.f76774D5 = null;
                                            vr1Var2.m28297ec(vr1Var2.f76804F5);
                                            break;
                                        }
                                    case 7:
                                        s17Var3.f65168d0.mo7756c(true);
                                        break;
                                    case 8:
                                        s17Var3.f65168d0.m31235a(true);
                                        break;
                                    case 9:
                                        fp1 fp1Var3 = (fp1) s17Var3.f65168d0;
                                        fp1Var3.m31235a(true);
                                        vr1 vr1Var3 = fp1Var3.f19286I;
                                        vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                                        vr1Var3.m28052D6();
                                        break;
                                    case 10:
                                        s17Var3.f65168d0.m31235a(true);
                                        break;
                                    case 11:
                                        fp1 fp1Var4 = (fp1) s17Var3.f65168d0;
                                        fp1Var4.m31235a(true);
                                        vr1 vr1Var4 = fp1Var4.f19286I;
                                        vr1Var4.f77077Y5 = null;
                                        io1 io1Var = vr1Var4.f77100a0;
                                        if (io1Var != null) {
                                            io1Var.f51012M3 = null;
                                            io1Var.f51021N3 = false;
                                        }
                                        a17 a17Var6 = vr1Var4.f77438x5;
                                        if (a17Var6 != null) {
                                            i5 = ((AbstractC1227e) vr1Var4).currentAccount;
                                            w07 w07Var = vr1Var4.f76804F5;
                                            a17Var6.m99e(i5, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                                        }
                                        vr1Var4.m28052D6();
                                        break;
                                    case 12:
                                        a17 a17Var7 = s17Var3.f65168d0.f85584d;
                                        if (a17Var7.f93o) {
                                            boolean z8 = !a17Var7.f95q;
                                            a17Var7.f95q = z8;
                                            s17Var3.f65145H.m30030a(z8, true);
                                            s17Var3.f65146I.m30030a(a17Var7.f95q, true);
                                            if (s17Var3.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                                boolean z9 = a17Var7.f95q;
                                                messageMedia2.force_small_media = z9;
                                                messageMedia2.force_large_media = !z9;
                                            }
                                            if (s17Var3.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                                boolean z10 = a17Var7.f95q;
                                                messageMedia.force_small_media = z10;
                                                messageMedia.force_large_media = !z10;
                                            }
                                            s17Var3.m24065i();
                                            s17Var3.f65159V = true;
                                            break;
                                        }
                                        break;
                                    default:
                                        a17 a17Var8 = s17Var3.f65168d0.f85584d;
                                        boolean z11 = a17Var8.f96r;
                                        a17Var8.f96r = !z11;
                                        s17Var3.f65143F.m30030a(z11, true);
                                        if (s17Var3.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null) {
                                            message4.invert_media = a17Var8.f96r;
                                        }
                                        if (s17Var3.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null) {
                                            message3.invert_media = a17Var8.f96r;
                                        }
                                        s17Var3.m24065i();
                                        s17Var3.f65159V = true;
                                        break;
                                }
                            }
                        });
                        m26549i.addView(c0009a82, ame.m1248o(-1, 48));
                    }
                    this.f65147J = actionBarPopupWindow$ActionBarPopupWindowLayout.m18786b(m26549i);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.getSwipeBack().setStickToRight(z3);
                    FrameLayout frameLayout = new FrameLayout(context3);
                    int i5 = i3;
                    ?? r112 = obj;
                    l17 l17Var = new l17(context, 1, true, false, y17Var.f85579G, (byte) 0);
                    this.f65175w = l17Var;
                    l17Var.m462k(s76.m24195M0(z4 ? i5 : 2131745326, r112), R.drawable.menu_select_quote, r112);
                    l17 l17Var2 = new l17(context, 1, true, false, y17Var.f85579G, (byte) 1);
                    context3 = context;
                    this.f65176x = l17Var2;
                    l17Var2.m462k(s76.m24195M0(2131752030, r112), R.drawable.menu_quote_delete, r112);
                    int i6 = gkb.f23254I5;
                    Drawable m9582Y = gkb.m9582Y(gkb.m9653w0(i6, u17Var), 6, 0);
                    alb m6683L = elb.m6683L(i6);
                    frameLayout.setBackground(m9582Y);
                    elb.m6709j(frameLayout, m9582Y, r112, m6683L, u17Var);
                    final byte b6 = 2;
                    frameLayout.setOnClickListener(new View.OnClickListener(this) { // from class: g17

                        /* renamed from: b */
                        public final /* synthetic */ s17 f20152b;

                        {
                            this.f20152b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i52;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b62 = b6;
                            s17 s17Var3 = this.f20152b;
                            switch (b62) {
                                case 0:
                                    s17Var3.f65168d0.f85584d.f82d = null;
                                    s17Var3.f65169e.mo13353e(false);
                                    s17Var3.m24063g(false, false);
                                    s17Var3.f65174s.getSwipeBack().m31586b(true);
                                    break;
                                case 1:
                                    m17 m17Var2 = s17Var3.f65169e;
                                    y17 y17Var2 = s17Var3.f65168d0;
                                    if (s17Var3.m24057a(null) != null) {
                                        if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                            qib qibVar = m17Var2.f76125W;
                                            w07 m24057a = s17Var3.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                            a17 a17Var4 = y17Var2.f85584d;
                                            int i62 = m17Var2.f76164u;
                                            a17Var4.f83e = i62;
                                            int i7 = m17Var2.f76165v;
                                            a17Var4.f84f = i7;
                                            a17Var4.f82d = kr1.m14363b(i62, i7, m24057a);
                                            y17Var2.mo7755b();
                                            y17Var2.m31235a(true);
                                            break;
                                        } else {
                                            s17Var3.m24062f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    m17 m17Var3 = s17Var3.f65169e;
                                    y17 y17Var3 = s17Var3.f65168d0;
                                    a17 a17Var5 = y17Var3.f85584d;
                                    int i8 = y17Var3.f85592x;
                                    boolean z72 = y17Var3.f85582b;
                                    if (a17Var5.f82d != null && !z72) {
                                        a17Var5.f82d = null;
                                        m17Var3.mo13353e(false);
                                        s17Var3.m24063g(false, true);
                                        s17Var3.m24068l(true);
                                        break;
                                    } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i8).f11979n4.f60618Y1.m16924f()) {
                                        w07 m24057a2 = s17Var3.m24057a(null);
                                        if (m24057a2 != null) {
                                            if (!m17Var3.m27602w()) {
                                                a17Var5.f83e = 0;
                                                int min = Math.min(d97.m5125s1(i8).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                                a17Var5.f84f = min;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                                View m24058b = s17Var3.m24058b();
                                                if (m24058b instanceof g92) {
                                                    m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                                }
                                                if (!z72) {
                                                    s17Var3.f65174s.getSwipeBack().m31589e(s17Var3.f65147J);
                                                }
                                                s17Var3.m24063g(true, true);
                                                break;
                                            } else {
                                                a17Var5.f83e = m17Var3.f76164u;
                                                a17Var5.f84f = m17Var3.f76165v;
                                                qib qibVar2 = m17Var3.f76125W;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var3.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                                y17Var3.mo7755b();
                                                y17Var3.m31235a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        s17Var3.m24062f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    s17Var3.f65168d0.mo7756c(false);
                                    break;
                                case 4:
                                    s17Var3.f65168d0.mo7756c(false);
                                    break;
                                case 5:
                                    s17Var3.f65168d0.m31235a(true);
                                    break;
                                case 6:
                                    y17 y17Var4 = s17Var3.f65168d0;
                                    if (!y17Var4.f85582b) {
                                        fp1 fp1Var = (fp1) y17Var4;
                                        fp1Var.m31235a(true);
                                        vr1 vr1Var = fp1Var.f19286I;
                                        vr1Var.f76804F5 = null;
                                        vr1Var.f76774D5 = null;
                                        vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                        vr1Var.m28052D6();
                                        break;
                                    } else {
                                        fp1 fp1Var2 = (fp1) y17Var4;
                                        fp1Var2.m31235a(true);
                                        vr1 vr1Var2 = fp1Var2.f19286I;
                                        vr1Var2.f76774D5 = null;
                                        vr1Var2.m28297ec(vr1Var2.f76804F5);
                                        break;
                                    }
                                case 7:
                                    s17Var3.f65168d0.mo7756c(true);
                                    break;
                                case 8:
                                    s17Var3.f65168d0.m31235a(true);
                                    break;
                                case 9:
                                    fp1 fp1Var3 = (fp1) s17Var3.f65168d0;
                                    fp1Var3.m31235a(true);
                                    vr1 vr1Var3 = fp1Var3.f19286I;
                                    vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                                    vr1Var3.m28052D6();
                                    break;
                                case 10:
                                    s17Var3.f65168d0.m31235a(true);
                                    break;
                                case 11:
                                    fp1 fp1Var4 = (fp1) s17Var3.f65168d0;
                                    fp1Var4.m31235a(true);
                                    vr1 vr1Var4 = fp1Var4.f19286I;
                                    vr1Var4.f77077Y5 = null;
                                    io1 io1Var = vr1Var4.f77100a0;
                                    if (io1Var != null) {
                                        io1Var.f51012M3 = null;
                                        io1Var.f51021N3 = false;
                                    }
                                    a17 a17Var6 = vr1Var4.f77438x5;
                                    if (a17Var6 != null) {
                                        i52 = ((AbstractC1227e) vr1Var4).currentAccount;
                                        w07 w07Var = vr1Var4.f76804F5;
                                        a17Var6.m99e(i52, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                                    }
                                    vr1Var4.m28052D6();
                                    break;
                                case 12:
                                    a17 a17Var7 = s17Var3.f65168d0.f85584d;
                                    if (a17Var7.f93o) {
                                        boolean z8 = !a17Var7.f95q;
                                        a17Var7.f95q = z8;
                                        s17Var3.f65145H.m30030a(z8, true);
                                        s17Var3.f65146I.m30030a(a17Var7.f95q, true);
                                        if (s17Var3.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z9 = a17Var7.f95q;
                                            messageMedia2.force_small_media = z9;
                                            messageMedia2.force_large_media = !z9;
                                        }
                                        if (s17Var3.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                            boolean z10 = a17Var7.f95q;
                                            messageMedia.force_small_media = z10;
                                            messageMedia.force_large_media = !z10;
                                        }
                                        s17Var3.m24065i();
                                        s17Var3.f65159V = true;
                                        break;
                                    }
                                    break;
                                default:
                                    a17 a17Var8 = s17Var3.f65168d0.f85584d;
                                    boolean z11 = a17Var8.f96r;
                                    a17Var8.f96r = !z11;
                                    s17Var3.f65143F.m30030a(z11, true);
                                    if (s17Var3.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null) {
                                        message4.invert_media = a17Var8.f96r;
                                    }
                                    if (s17Var3.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null) {
                                        message3.invert_media = a17Var8.f96r;
                                    }
                                    s17Var3.m24065i();
                                    s17Var3.f65159V = true;
                                    break;
                            }
                        }
                    });
                    f = 48.0f;
                    frameLayout.addView(l17Var, ame.m1236c(48.0f, -1));
                    frameLayout.addView(l17Var2, ame.m1236c(48.0f, -1));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(frameLayout, ame.m1248o(-1, 48));
                    a17Var = a17Var2;
                    r11 = r112;
                }
                if (!a17Var.f98t && !z2 && !a17Var.f99u) {
                    FrameLayout frameLayout2 = new FrameLayout(context3);
                    float f2 = f;
                    C0009a8 c0009a83 = new C0009a8(1, y17Var.f85579G, context3, false, false);
                    this.f65177y = c0009a83;
                    c0009a83.m462k(s76.m24195M0(2131745926, r11), R.drawable.msg_forward_replace, r11);
                    final byte b7 = 3;
                    c0009a83.setOnClickListener(new View.OnClickListener(this) { // from class: g17

                        /* renamed from: b */
                        public final /* synthetic */ s17 f20152b;

                        {
                            this.f20152b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i52;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b62 = b7;
                            s17 s17Var3 = this.f20152b;
                            switch (b62) {
                                case 0:
                                    s17Var3.f65168d0.f85584d.f82d = null;
                                    s17Var3.f65169e.mo13353e(false);
                                    s17Var3.m24063g(false, false);
                                    s17Var3.f65174s.getSwipeBack().m31586b(true);
                                    break;
                                case 1:
                                    m17 m17Var2 = s17Var3.f65169e;
                                    y17 y17Var2 = s17Var3.f65168d0;
                                    if (s17Var3.m24057a(null) != null) {
                                        if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                            qib qibVar = m17Var2.f76125W;
                                            w07 m24057a = s17Var3.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                            a17 a17Var4 = y17Var2.f85584d;
                                            int i62 = m17Var2.f76164u;
                                            a17Var4.f83e = i62;
                                            int i7 = m17Var2.f76165v;
                                            a17Var4.f84f = i7;
                                            a17Var4.f82d = kr1.m14363b(i62, i7, m24057a);
                                            y17Var2.mo7755b();
                                            y17Var2.m31235a(true);
                                            break;
                                        } else {
                                            s17Var3.m24062f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    m17 m17Var3 = s17Var3.f65169e;
                                    y17 y17Var3 = s17Var3.f65168d0;
                                    a17 a17Var5 = y17Var3.f85584d;
                                    int i8 = y17Var3.f85592x;
                                    boolean z72 = y17Var3.f85582b;
                                    if (a17Var5.f82d != null && !z72) {
                                        a17Var5.f82d = null;
                                        m17Var3.mo13353e(false);
                                        s17Var3.m24063g(false, true);
                                        s17Var3.m24068l(true);
                                        break;
                                    } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i8).f11979n4.f60618Y1.m16924f()) {
                                        w07 m24057a2 = s17Var3.m24057a(null);
                                        if (m24057a2 != null) {
                                            if (!m17Var3.m27602w()) {
                                                a17Var5.f83e = 0;
                                                int min = Math.min(d97.m5125s1(i8).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                                a17Var5.f84f = min;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                                View m24058b = s17Var3.m24058b();
                                                if (m24058b instanceof g92) {
                                                    m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                                }
                                                if (!z72) {
                                                    s17Var3.f65174s.getSwipeBack().m31589e(s17Var3.f65147J);
                                                }
                                                s17Var3.m24063g(true, true);
                                                break;
                                            } else {
                                                a17Var5.f83e = m17Var3.f76164u;
                                                a17Var5.f84f = m17Var3.f76165v;
                                                qib qibVar2 = m17Var3.f76125W;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var3.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                                y17Var3.mo7755b();
                                                y17Var3.m31235a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        s17Var3.m24062f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    s17Var3.f65168d0.mo7756c(false);
                                    break;
                                case 4:
                                    s17Var3.f65168d0.mo7756c(false);
                                    break;
                                case 5:
                                    s17Var3.f65168d0.m31235a(true);
                                    break;
                                case 6:
                                    y17 y17Var4 = s17Var3.f65168d0;
                                    if (!y17Var4.f85582b) {
                                        fp1 fp1Var = (fp1) y17Var4;
                                        fp1Var.m31235a(true);
                                        vr1 vr1Var = fp1Var.f19286I;
                                        vr1Var.f76804F5 = null;
                                        vr1Var.f76774D5 = null;
                                        vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                        vr1Var.m28052D6();
                                        break;
                                    } else {
                                        fp1 fp1Var2 = (fp1) y17Var4;
                                        fp1Var2.m31235a(true);
                                        vr1 vr1Var2 = fp1Var2.f19286I;
                                        vr1Var2.f76774D5 = null;
                                        vr1Var2.m28297ec(vr1Var2.f76804F5);
                                        break;
                                    }
                                case 7:
                                    s17Var3.f65168d0.mo7756c(true);
                                    break;
                                case 8:
                                    s17Var3.f65168d0.m31235a(true);
                                    break;
                                case 9:
                                    fp1 fp1Var3 = (fp1) s17Var3.f65168d0;
                                    fp1Var3.m31235a(true);
                                    vr1 vr1Var3 = fp1Var3.f19286I;
                                    vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                                    vr1Var3.m28052D6();
                                    break;
                                case 10:
                                    s17Var3.f65168d0.m31235a(true);
                                    break;
                                case 11:
                                    fp1 fp1Var4 = (fp1) s17Var3.f65168d0;
                                    fp1Var4.m31235a(true);
                                    vr1 vr1Var4 = fp1Var4.f19286I;
                                    vr1Var4.f77077Y5 = null;
                                    io1 io1Var = vr1Var4.f77100a0;
                                    if (io1Var != null) {
                                        io1Var.f51012M3 = null;
                                        io1Var.f51021N3 = false;
                                    }
                                    a17 a17Var6 = vr1Var4.f77438x5;
                                    if (a17Var6 != null) {
                                        i52 = ((AbstractC1227e) vr1Var4).currentAccount;
                                        w07 w07Var = vr1Var4.f76804F5;
                                        a17Var6.m99e(i52, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                                    }
                                    vr1Var4.m28052D6();
                                    break;
                                case 12:
                                    a17 a17Var7 = s17Var3.f65168d0.f85584d;
                                    if (a17Var7.f93o) {
                                        boolean z8 = !a17Var7.f95q;
                                        a17Var7.f95q = z8;
                                        s17Var3.f65145H.m30030a(z8, true);
                                        s17Var3.f65146I.m30030a(a17Var7.f95q, true);
                                        if (s17Var3.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z9 = a17Var7.f95q;
                                            messageMedia2.force_small_media = z9;
                                            messageMedia2.force_large_media = !z9;
                                        }
                                        if (s17Var3.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                            boolean z10 = a17Var7.f95q;
                                            messageMedia.force_small_media = z10;
                                            messageMedia.force_large_media = !z10;
                                        }
                                        s17Var3.m24065i();
                                        s17Var3.f65159V = true;
                                        break;
                                    }
                                    break;
                                default:
                                    a17 a17Var8 = s17Var3.f65168d0.f85584d;
                                    boolean z11 = a17Var8.f96r;
                                    a17Var8.f96r = !z11;
                                    s17Var3.f65143F.m30030a(z11, true);
                                    if (s17Var3.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null) {
                                        message4.invert_media = a17Var8.f96r;
                                    }
                                    if (s17Var3.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null) {
                                        message3.invert_media = a17Var8.f96r;
                                    }
                                    s17Var3.m24065i();
                                    s17Var3.f65159V = true;
                                    break;
                            }
                        }
                    });
                    context3 = context;
                    C0009a8 c0009a84 = new C0009a8(1, y17Var.f85579G, context3, false, false);
                    this.f65142E = c0009a84;
                    c0009a84.m462k(s76.m24195M0(2131746103, r11), R.drawable.msg_forward_replace, r11);
                    final byte b8 = 4;
                    c0009a84.setOnClickListener(new View.OnClickListener(this) { // from class: g17

                        /* renamed from: b */
                        public final /* synthetic */ s17 f20152b;

                        {
                            this.f20152b = this;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i52;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b62 = b8;
                            s17 s17Var3 = this.f20152b;
                            switch (b62) {
                                case 0:
                                    s17Var3.f65168d0.f85584d.f82d = null;
                                    s17Var3.f65169e.mo13353e(false);
                                    s17Var3.m24063g(false, false);
                                    s17Var3.f65174s.getSwipeBack().m31586b(true);
                                    break;
                                case 1:
                                    m17 m17Var2 = s17Var3.f65169e;
                                    y17 y17Var2 = s17Var3.f65168d0;
                                    if (s17Var3.m24057a(null) != null) {
                                        if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                            qib qibVar = m17Var2.f76125W;
                                            w07 m24057a = s17Var3.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                            a17 a17Var4 = y17Var2.f85584d;
                                            int i62 = m17Var2.f76164u;
                                            a17Var4.f83e = i62;
                                            int i7 = m17Var2.f76165v;
                                            a17Var4.f84f = i7;
                                            a17Var4.f82d = kr1.m14363b(i62, i7, m24057a);
                                            y17Var2.mo7755b();
                                            y17Var2.m31235a(true);
                                            break;
                                        } else {
                                            s17Var3.m24062f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    m17 m17Var3 = s17Var3.f65169e;
                                    y17 y17Var3 = s17Var3.f65168d0;
                                    a17 a17Var5 = y17Var3.f85584d;
                                    int i8 = y17Var3.f85592x;
                                    boolean z72 = y17Var3.f85582b;
                                    if (a17Var5.f82d != null && !z72) {
                                        a17Var5.f82d = null;
                                        m17Var3.mo13353e(false);
                                        s17Var3.m24063g(false, true);
                                        s17Var3.m24068l(true);
                                        break;
                                    } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i8).f11979n4.f60618Y1.m16924f()) {
                                        w07 m24057a2 = s17Var3.m24057a(null);
                                        if (m24057a2 != null) {
                                            if (!m17Var3.m27602w()) {
                                                a17Var5.f83e = 0;
                                                int min = Math.min(d97.m5125s1(i8).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                                a17Var5.f84f = min;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                                View m24058b = s17Var3.m24058b();
                                                if (m24058b instanceof g92) {
                                                    m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                                }
                                                if (!z72) {
                                                    s17Var3.f65174s.getSwipeBack().m31589e(s17Var3.f65147J);
                                                }
                                                s17Var3.m24063g(true, true);
                                                break;
                                            } else {
                                                a17Var5.f83e = m17Var3.f76164u;
                                                a17Var5.f84f = m17Var3.f76165v;
                                                qib qibVar2 = m17Var3.f76125W;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var3.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                                y17Var3.mo7755b();
                                                y17Var3.m31235a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        s17Var3.m24062f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    s17Var3.f65168d0.mo7756c(false);
                                    break;
                                case 4:
                                    s17Var3.f65168d0.mo7756c(false);
                                    break;
                                case 5:
                                    s17Var3.f65168d0.m31235a(true);
                                    break;
                                case 6:
                                    y17 y17Var4 = s17Var3.f65168d0;
                                    if (!y17Var4.f85582b) {
                                        fp1 fp1Var = (fp1) y17Var4;
                                        fp1Var.m31235a(true);
                                        vr1 vr1Var = fp1Var.f19286I;
                                        vr1Var.f76804F5 = null;
                                        vr1Var.f76774D5 = null;
                                        vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                        vr1Var.m28052D6();
                                        break;
                                    } else {
                                        fp1 fp1Var2 = (fp1) y17Var4;
                                        fp1Var2.m31235a(true);
                                        vr1 vr1Var2 = fp1Var2.f19286I;
                                        vr1Var2.f76774D5 = null;
                                        vr1Var2.m28297ec(vr1Var2.f76804F5);
                                        break;
                                    }
                                case 7:
                                    s17Var3.f65168d0.mo7756c(true);
                                    break;
                                case 8:
                                    s17Var3.f65168d0.m31235a(true);
                                    break;
                                case 9:
                                    fp1 fp1Var3 = (fp1) s17Var3.f65168d0;
                                    fp1Var3.m31235a(true);
                                    vr1 vr1Var3 = fp1Var3.f19286I;
                                    vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                                    vr1Var3.m28052D6();
                                    break;
                                case 10:
                                    s17Var3.f65168d0.m31235a(true);
                                    break;
                                case 11:
                                    fp1 fp1Var4 = (fp1) s17Var3.f65168d0;
                                    fp1Var4.m31235a(true);
                                    vr1 vr1Var4 = fp1Var4.f19286I;
                                    vr1Var4.f77077Y5 = null;
                                    io1 io1Var = vr1Var4.f77100a0;
                                    if (io1Var != null) {
                                        io1Var.f51012M3 = null;
                                        io1Var.f51021N3 = false;
                                    }
                                    a17 a17Var6 = vr1Var4.f77438x5;
                                    if (a17Var6 != null) {
                                        i52 = ((AbstractC1227e) vr1Var4).currentAccount;
                                        w07 w07Var = vr1Var4.f76804F5;
                                        a17Var6.m99e(i52, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                                    }
                                    vr1Var4.m28052D6();
                                    break;
                                case 12:
                                    a17 a17Var7 = s17Var3.f65168d0.f85584d;
                                    if (a17Var7.f93o) {
                                        boolean z8 = !a17Var7.f95q;
                                        a17Var7.f95q = z8;
                                        s17Var3.f65145H.m30030a(z8, true);
                                        s17Var3.f65146I.m30030a(a17Var7.f95q, true);
                                        if (s17Var3.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z9 = a17Var7.f95q;
                                            messageMedia2.force_small_media = z9;
                                            messageMedia2.force_large_media = !z9;
                                        }
                                        if (s17Var3.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                            boolean z10 = a17Var7.f95q;
                                            messageMedia.force_small_media = z10;
                                            messageMedia.force_large_media = !z10;
                                        }
                                        s17Var3.m24065i();
                                        s17Var3.f65159V = true;
                                        break;
                                    }
                                    break;
                                default:
                                    a17 a17Var8 = s17Var3.f65168d0.f85584d;
                                    boolean z11 = a17Var8.f96r;
                                    a17Var8.f96r = !z11;
                                    s17Var3.f65143F.m30030a(z11, true);
                                    if (s17Var3.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null) {
                                        message4.invert_media = a17Var8.f96r;
                                    }
                                    if (s17Var3.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null) {
                                        message3.invert_media = a17Var8.f96r;
                                    }
                                    s17Var3.m24065i();
                                    s17Var3.f65159V = true;
                                    break;
                            }
                        }
                    });
                    frameLayout2.addView(c0009a84, ame.m1236c(f2, -1));
                    frameLayout2.addView(c0009a83, ame.m1236c(f2, -1));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(frameLayout2, ame.m1248o(-1, 48));
                }
                if (!z2 && !a17Var.f99u) {
                    View c0936j82 = new C0936j8(context3, u17Var);
                    elb.m6708i(c0936j82, elb.m6681J(0.06f, gkb.f23161E8), u17Var);
                    c0936j82.setTag(R.id.fit_width_tag, 1);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0936j82, ame.m1248o(-1, 8));
                }
                m24063g(a17Var.f82d != null, false);
                C0009a8 c0009a85 = new C0009a8(1, y17Var.f85579G, context3, false, false);
                c0009a85.m462k(s76.m24195M0(2131754203, r11), R.drawable.msg_select, r11);
                final byte b9 = 5;
                c0009a85.setOnClickListener(new View.OnClickListener(this) { // from class: g17

                    /* renamed from: b */
                    public final /* synthetic */ s17 f20152b;

                    {
                        this.f20152b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i52;
                        TLRPC.Message message;
                        TLRPC.MessageMedia messageMedia;
                        TLRPC.Message message2;
                        TLRPC.MessageMedia messageMedia2;
                        TLRPC.Message message3;
                        TLRPC.Message message4;
                        byte b62 = b9;
                        s17 s17Var3 = this.f20152b;
                        switch (b62) {
                            case 0:
                                s17Var3.f65168d0.f85584d.f82d = null;
                                s17Var3.f65169e.mo13353e(false);
                                s17Var3.m24063g(false, false);
                                s17Var3.f65174s.getSwipeBack().m31586b(true);
                                break;
                            case 1:
                                m17 m17Var2 = s17Var3.f65169e;
                                y17 y17Var2 = s17Var3.f65168d0;
                                if (s17Var3.m24057a(null) != null) {
                                    if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                        qib qibVar = m17Var2.f76125W;
                                        w07 m24057a = s17Var3.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                        a17 a17Var4 = y17Var2.f85584d;
                                        int i62 = m17Var2.f76164u;
                                        a17Var4.f83e = i62;
                                        int i7 = m17Var2.f76165v;
                                        a17Var4.f84f = i7;
                                        a17Var4.f82d = kr1.m14363b(i62, i7, m24057a);
                                        y17Var2.mo7755b();
                                        y17Var2.m31235a(true);
                                        break;
                                    } else {
                                        s17Var3.m24062f();
                                        break;
                                    }
                                }
                                break;
                            case 2:
                                m17 m17Var3 = s17Var3.f65169e;
                                y17 y17Var3 = s17Var3.f65168d0;
                                a17 a17Var5 = y17Var3.f85584d;
                                int i8 = y17Var3.f85592x;
                                boolean z72 = y17Var3.f85582b;
                                if (a17Var5.f82d != null && !z72) {
                                    a17Var5.f82d = null;
                                    m17Var3.mo13353e(false);
                                    s17Var3.m24063g(false, true);
                                    s17Var3.m24068l(true);
                                    break;
                                } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i8).f11979n4.f60618Y1.m16924f()) {
                                    w07 m24057a2 = s17Var3.m24057a(null);
                                    if (m24057a2 != null) {
                                        if (!m17Var3.m27602w()) {
                                            a17Var5.f83e = 0;
                                            int min = Math.min(d97.m5125s1(i8).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                            a17Var5.f84f = min;
                                            a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                            View m24058b = s17Var3.m24058b();
                                            if (m24058b instanceof g92) {
                                                m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                            }
                                            if (!z72) {
                                                s17Var3.f65174s.getSwipeBack().m31589e(s17Var3.f65147J);
                                            }
                                            s17Var3.m24063g(true, true);
                                            break;
                                        } else {
                                            a17Var5.f83e = m17Var3.f76164u;
                                            a17Var5.f84f = m17Var3.f76165v;
                                            qib qibVar2 = m17Var3.f76125W;
                                            a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var3.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                            y17Var3.mo7755b();
                                            y17Var3.m31235a(true);
                                            break;
                                        }
                                    }
                                } else {
                                    s17Var3.m24062f();
                                    break;
                                }
                                break;
                            case 3:
                                s17Var3.f65168d0.mo7756c(false);
                                break;
                            case 4:
                                s17Var3.f65168d0.mo7756c(false);
                                break;
                            case 5:
                                s17Var3.f65168d0.m31235a(true);
                                break;
                            case 6:
                                y17 y17Var4 = s17Var3.f65168d0;
                                if (!y17Var4.f85582b) {
                                    fp1 fp1Var = (fp1) y17Var4;
                                    fp1Var.m31235a(true);
                                    vr1 vr1Var = fp1Var.f19286I;
                                    vr1Var.f76804F5 = null;
                                    vr1Var.f76774D5 = null;
                                    vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                    vr1Var.m28052D6();
                                    break;
                                } else {
                                    fp1 fp1Var2 = (fp1) y17Var4;
                                    fp1Var2.m31235a(true);
                                    vr1 vr1Var2 = fp1Var2.f19286I;
                                    vr1Var2.f76774D5 = null;
                                    vr1Var2.m28297ec(vr1Var2.f76804F5);
                                    break;
                                }
                            case 7:
                                s17Var3.f65168d0.mo7756c(true);
                                break;
                            case 8:
                                s17Var3.f65168d0.m31235a(true);
                                break;
                            case 9:
                                fp1 fp1Var3 = (fp1) s17Var3.f65168d0;
                                fp1Var3.m31235a(true);
                                vr1 vr1Var3 = fp1Var3.f19286I;
                                vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                                vr1Var3.m28052D6();
                                break;
                            case 10:
                                s17Var3.f65168d0.m31235a(true);
                                break;
                            case 11:
                                fp1 fp1Var4 = (fp1) s17Var3.f65168d0;
                                fp1Var4.m31235a(true);
                                vr1 vr1Var4 = fp1Var4.f19286I;
                                vr1Var4.f77077Y5 = null;
                                io1 io1Var = vr1Var4.f77100a0;
                                if (io1Var != null) {
                                    io1Var.f51012M3 = null;
                                    io1Var.f51021N3 = false;
                                }
                                a17 a17Var6 = vr1Var4.f77438x5;
                                if (a17Var6 != null) {
                                    i52 = ((AbstractC1227e) vr1Var4).currentAccount;
                                    w07 w07Var = vr1Var4.f76804F5;
                                    a17Var6.m99e(i52, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                                }
                                vr1Var4.m28052D6();
                                break;
                            case 12:
                                a17 a17Var7 = s17Var3.f65168d0.f85584d;
                                if (a17Var7.f93o) {
                                    boolean z8 = !a17Var7.f95q;
                                    a17Var7.f95q = z8;
                                    s17Var3.f65145H.m30030a(z8, true);
                                    s17Var3.f65146I.m30030a(a17Var7.f95q, true);
                                    if (s17Var3.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                        boolean z9 = a17Var7.f95q;
                                        messageMedia2.force_small_media = z9;
                                        messageMedia2.force_large_media = !z9;
                                    }
                                    if (s17Var3.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                        boolean z10 = a17Var7.f95q;
                                        messageMedia.force_small_media = z10;
                                        messageMedia.force_large_media = !z10;
                                    }
                                    s17Var3.m24065i();
                                    s17Var3.f65159V = true;
                                    break;
                                }
                                break;
                            default:
                                a17 a17Var8 = s17Var3.f65168d0.f85584d;
                                boolean z11 = a17Var8.f96r;
                                a17Var8.f96r = !z11;
                                s17Var3.f65143F.m30030a(z11, true);
                                if (s17Var3.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null) {
                                    message4.invert_media = a17Var8.f96r;
                                }
                                if (s17Var3.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null) {
                                    message3.invert_media = a17Var8.f96r;
                                }
                                s17Var3.m24065i();
                                s17Var3.f65159V = true;
                                break;
                        }
                    }
                });
                actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0009a85, ame.m1248o(-1, 48));
                C0009a8 c0009a86 = new C0009a8(1, y17Var.f85579G, context, false, true);
                c0009a86.m462k(s76.m24195M0(z4 ? 2131751318 : 2131751317, r11), R.drawable.msg_delete, r11);
                int i7 = gkb.f24053q7;
                int i8 = gkb.f24029p7;
                c0009a86.m454c(i7, i8);
                c0009a86.m460i(0.12f, i8);
                final byte b10 = 6;
                c0009a86.setOnClickListener(new View.OnClickListener(this) { // from class: g17

                    /* renamed from: b */
                    public final /* synthetic */ s17 f20152b;

                    {
                        this.f20152b = this;
                    }

                    @Override // android.view.View.OnClickListener
                    public final void onClick(View view) {
                        int i52;
                        TLRPC.Message message;
                        TLRPC.MessageMedia messageMedia;
                        TLRPC.Message message2;
                        TLRPC.MessageMedia messageMedia2;
                        TLRPC.Message message3;
                        TLRPC.Message message4;
                        byte b62 = b10;
                        s17 s17Var3 = this.f20152b;
                        switch (b62) {
                            case 0:
                                s17Var3.f65168d0.f85584d.f82d = null;
                                s17Var3.f65169e.mo13353e(false);
                                s17Var3.m24063g(false, false);
                                s17Var3.f65174s.getSwipeBack().m31586b(true);
                                break;
                            case 1:
                                m17 m17Var2 = s17Var3.f65169e;
                                y17 y17Var2 = s17Var3.f65168d0;
                                if (s17Var3.m24057a(null) != null) {
                                    if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                        qib qibVar = m17Var2.f76125W;
                                        w07 m24057a = s17Var3.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                        a17 a17Var4 = y17Var2.f85584d;
                                        int i62 = m17Var2.f76164u;
                                        a17Var4.f83e = i62;
                                        int i72 = m17Var2.f76165v;
                                        a17Var4.f84f = i72;
                                        a17Var4.f82d = kr1.m14363b(i62, i72, m24057a);
                                        y17Var2.mo7755b();
                                        y17Var2.m31235a(true);
                                        break;
                                    } else {
                                        s17Var3.m24062f();
                                        break;
                                    }
                                }
                                break;
                            case 2:
                                m17 m17Var3 = s17Var3.f65169e;
                                y17 y17Var3 = s17Var3.f65168d0;
                                a17 a17Var5 = y17Var3.f85584d;
                                int i82 = y17Var3.f85592x;
                                boolean z72 = y17Var3.f85582b;
                                if (a17Var5.f82d != null && !z72) {
                                    a17Var5.f82d = null;
                                    m17Var3.mo13353e(false);
                                    s17Var3.m24063g(false, true);
                                    s17Var3.m24068l(true);
                                    break;
                                } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i82).f11979n4.f60618Y1.m16924f()) {
                                    w07 m24057a2 = s17Var3.m24057a(null);
                                    if (m24057a2 != null) {
                                        if (!m17Var3.m27602w()) {
                                            a17Var5.f83e = 0;
                                            int min = Math.min(d97.m5125s1(i82).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                            a17Var5.f84f = min;
                                            a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                            View m24058b = s17Var3.m24058b();
                                            if (m24058b instanceof g92) {
                                                m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                            }
                                            if (!z72) {
                                                s17Var3.f65174s.getSwipeBack().m31589e(s17Var3.f65147J);
                                            }
                                            s17Var3.m24063g(true, true);
                                            break;
                                        } else {
                                            a17Var5.f83e = m17Var3.f76164u;
                                            a17Var5.f84f = m17Var3.f76165v;
                                            qib qibVar2 = m17Var3.f76125W;
                                            a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var3.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                            y17Var3.mo7755b();
                                            y17Var3.m31235a(true);
                                            break;
                                        }
                                    }
                                } else {
                                    s17Var3.m24062f();
                                    break;
                                }
                                break;
                            case 3:
                                s17Var3.f65168d0.mo7756c(false);
                                break;
                            case 4:
                                s17Var3.f65168d0.mo7756c(false);
                                break;
                            case 5:
                                s17Var3.f65168d0.m31235a(true);
                                break;
                            case 6:
                                y17 y17Var4 = s17Var3.f65168d0;
                                if (!y17Var4.f85582b) {
                                    fp1 fp1Var = (fp1) y17Var4;
                                    fp1Var.m31235a(true);
                                    vr1 vr1Var = fp1Var.f19286I;
                                    vr1Var.f76804F5 = null;
                                    vr1Var.f76774D5 = null;
                                    vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                    vr1Var.m28052D6();
                                    break;
                                } else {
                                    fp1 fp1Var2 = (fp1) y17Var4;
                                    fp1Var2.m31235a(true);
                                    vr1 vr1Var2 = fp1Var2.f19286I;
                                    vr1Var2.f76774D5 = null;
                                    vr1Var2.m28297ec(vr1Var2.f76804F5);
                                    break;
                                }
                            case 7:
                                s17Var3.f65168d0.mo7756c(true);
                                break;
                            case 8:
                                s17Var3.f65168d0.m31235a(true);
                                break;
                            case 9:
                                fp1 fp1Var3 = (fp1) s17Var3.f65168d0;
                                fp1Var3.m31235a(true);
                                vr1 vr1Var3 = fp1Var3.f19286I;
                                vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                                vr1Var3.m28052D6();
                                break;
                            case 10:
                                s17Var3.f65168d0.m31235a(true);
                                break;
                            case 11:
                                fp1 fp1Var4 = (fp1) s17Var3.f65168d0;
                                fp1Var4.m31235a(true);
                                vr1 vr1Var4 = fp1Var4.f19286I;
                                vr1Var4.f77077Y5 = null;
                                io1 io1Var = vr1Var4.f77100a0;
                                if (io1Var != null) {
                                    io1Var.f51012M3 = null;
                                    io1Var.f51021N3 = false;
                                }
                                a17 a17Var6 = vr1Var4.f77438x5;
                                if (a17Var6 != null) {
                                    i52 = ((AbstractC1227e) vr1Var4).currentAccount;
                                    w07 w07Var = vr1Var4.f76804F5;
                                    a17Var6.m99e(i52, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                                }
                                vr1Var4.m28052D6();
                                break;
                            case 12:
                                a17 a17Var7 = s17Var3.f65168d0.f85584d;
                                if (a17Var7.f93o) {
                                    boolean z8 = !a17Var7.f95q;
                                    a17Var7.f95q = z8;
                                    s17Var3.f65145H.m30030a(z8, true);
                                    s17Var3.f65146I.m30030a(a17Var7.f95q, true);
                                    if (s17Var3.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                        boolean z9 = a17Var7.f95q;
                                        messageMedia2.force_small_media = z9;
                                        messageMedia2.force_large_media = !z9;
                                    }
                                    if (s17Var3.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                        boolean z10 = a17Var7.f95q;
                                        messageMedia.force_small_media = z10;
                                        messageMedia.force_large_media = !z10;
                                    }
                                    s17Var3.m24065i();
                                    s17Var3.f65159V = true;
                                    break;
                                }
                                break;
                            default:
                                a17 a17Var8 = s17Var3.f65168d0.f85584d;
                                boolean z11 = a17Var8.f96r;
                                a17Var8.f96r = !z11;
                                s17Var3.f65143F.m30030a(z11, true);
                                if (s17Var3.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var3.f65173r.f85520e.get(0)).f78764k) != null) {
                                    message4.invert_media = a17Var8.f96r;
                                }
                                if (s17Var3.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var3.f65173r.f85521f.get(0)).f78764k) != null) {
                                    message3.invert_media = a17Var8.f96r;
                                }
                                s17Var3.m24065i();
                                s17Var3.f65159V = true;
                                break;
                        }
                    }
                });
                actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0009a86, ame.m1248o(-1, 48));
                context2 = context;
                s17Var2 = this;
                viewOutlineProvider = r11;
                i2 = s17Var2.f65161a;
                if (i2 == 1) {
                    s17Var2.f65173r = a17Var.f80b;
                } else if (i2 == 0) {
                    s17Var2.f65173r = a17Var.f79a;
                } else if (i2 == 2) {
                    s17Var2.f65173r = a17Var.f81c;
                }
                m27599m = s17Var2.f65169e.m27599m(context2);
                s17Var2.f65167d = m27599m;
                m27599m.setElevation(AbstractC1097nl.m16645M(8.0f));
                m27599m.setOutlineProvider(viewOutlineProvider);
                if (m27599m.getParent() instanceof ViewGroup) {
                    ((ViewGroup) m27599m.getParent()).removeView(m27599m);
                }
                s17Var2.addView(m27599m, ame.m1237d(-1, -1.0f, 51, 0.0f, C1223a.getCurrentActionBarHeight() / AbstractC1097nl.f46117p, 0.0f, 0.0f));
                s17Var2.f65169e.m27591Q(s17Var2.f65170f);
            }
        }
        a17Var = a17Var3;
        viewOutlineProvider = null;
        viewOutlineProvider = null;
        if (i != 1 || a17Var.f80b == null) {
            final s17 s17Var3 = this;
            s17Var = s17Var3;
            if (i == 2) {
                s17Var = s17Var3;
                if (a17Var.f81c != null) {
                    x17 x17Var3 = new x17(context, R.raw.position_below, s76.m24195M0(2131748671, null), R.raw.position_above, s76.m24195M0(2131748667, null), y17Var.f85579G);
                    s17Var3.f65143F = x17Var3;
                    x17Var3.m30030a(!a17Var.f96r, false);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(x17Var3, ame.m1248o(-1, 48));
                    FrameLayout frameLayout3 = new FrameLayout(context);
                    s17Var3.f65144G = frameLayout3;
                    int i9 = gkb.f23254I5;
                    tc0 m9582Y2 = gkb.m9582Y(gkb.m9653w0(i9, u17Var), 0, 0);
                    alb m6683L2 = elb.m6683L(i9);
                    frameLayout3.setBackground(m9582Y2);
                    elb.m6709j(frameLayout3, m9582Y2, null, m6683L2, u17Var);
                    x17 x17Var4 = new x17(context, R.raw.media_shrink, s76.m24195M0(2131748643, null), R.raw.media_enlarge, s76.m24195M0(2131748642, null), y17Var.f85579G);
                    s17Var3.f65145H = x17Var4;
                    x17Var4.setBackground(null);
                    x17Var4.setVisibility(a17Var.f94p ? 4 : 0);
                    frameLayout3.addView(x17Var4, ame.m1248o(-1, 48));
                    x17 x17Var5 = new x17(context, R.raw.media_shrink, s76.m24195M0(2131748629, null), R.raw.media_enlarge, s76.m24195M0(2131748628, null), y17Var.f85579G);
                    s17Var3.f65146I = x17Var5;
                    x17Var5.setBackground(null);
                    x17Var5.setVisibility(!a17Var.f94p ? 4 : 0);
                    frameLayout3.setAlpha(a17Var.f93o ? 1.0f : 0.5f);
                    frameLayout3.addView(x17Var5, ame.m1248o(-1, 48));
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(frameLayout3, ame.m1248o(-1, 48));
                    frameLayout3.setVisibility((!a17Var.f92n || a17Var.f93o) ? 0 : 8);
                    x17Var4.m30030a(a17Var.f95q, false);
                    x17Var5.m30030a(a17Var.f95q, false);
                    View c0936j83 = new C0936j8(context, u17Var);
                    elb.m6708i(c0936j83, elb.m6681J(0.06f, gkb.f23161E8), u17Var);
                    c0936j83.setTag(R.id.fit_width_tag, 1);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0936j83, ame.m1248o(-1, 8));
                    C0009a8 c0009a87 = new C0009a8(1, y17Var.f85579G, context, false, false);
                    c0009a87.m462k(s76.m24195M0(2131754203, null), R.drawable.msg_select, null);
                    final byte b11 = 10;
                    c0009a87.setOnClickListener(new View.OnClickListener(s17Var3) { // from class: g17

                        /* renamed from: b */
                        public final /* synthetic */ s17 f20152b;

                        {
                            this.f20152b = s17Var3;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i52;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b62 = b11;
                            s17 s17Var32 = this.f20152b;
                            switch (b62) {
                                case 0:
                                    s17Var32.f65168d0.f85584d.f82d = null;
                                    s17Var32.f65169e.mo13353e(false);
                                    s17Var32.m24063g(false, false);
                                    s17Var32.f65174s.getSwipeBack().m31586b(true);
                                    break;
                                case 1:
                                    m17 m17Var2 = s17Var32.f65169e;
                                    y17 y17Var2 = s17Var32.f65168d0;
                                    if (s17Var32.m24057a(null) != null) {
                                        if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                            qib qibVar = m17Var2.f76125W;
                                            w07 m24057a = s17Var32.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                            a17 a17Var4 = y17Var2.f85584d;
                                            int i62 = m17Var2.f76164u;
                                            a17Var4.f83e = i62;
                                            int i72 = m17Var2.f76165v;
                                            a17Var4.f84f = i72;
                                            a17Var4.f82d = kr1.m14363b(i62, i72, m24057a);
                                            y17Var2.mo7755b();
                                            y17Var2.m31235a(true);
                                            break;
                                        } else {
                                            s17Var32.m24062f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    m17 m17Var3 = s17Var32.f65169e;
                                    y17 y17Var3 = s17Var32.f65168d0;
                                    a17 a17Var5 = y17Var3.f85584d;
                                    int i82 = y17Var3.f85592x;
                                    boolean z72 = y17Var3.f85582b;
                                    if (a17Var5.f82d != null && !z72) {
                                        a17Var5.f82d = null;
                                        m17Var3.mo13353e(false);
                                        s17Var32.m24063g(false, true);
                                        s17Var32.m24068l(true);
                                        break;
                                    } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i82).f11979n4.f60618Y1.m16924f()) {
                                        w07 m24057a2 = s17Var32.m24057a(null);
                                        if (m24057a2 != null) {
                                            if (!m17Var3.m27602w()) {
                                                a17Var5.f83e = 0;
                                                int min = Math.min(d97.m5125s1(i82).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                                a17Var5.f84f = min;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                                View m24058b = s17Var32.m24058b();
                                                if (m24058b instanceof g92) {
                                                    m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                                }
                                                if (!z72) {
                                                    s17Var32.f65174s.getSwipeBack().m31589e(s17Var32.f65147J);
                                                }
                                                s17Var32.m24063g(true, true);
                                                break;
                                            } else {
                                                a17Var5.f83e = m17Var3.f76164u;
                                                a17Var5.f84f = m17Var3.f76165v;
                                                qib qibVar2 = m17Var3.f76125W;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var32.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                                y17Var3.mo7755b();
                                                y17Var3.m31235a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        s17Var32.m24062f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    s17Var32.f65168d0.mo7756c(false);
                                    break;
                                case 4:
                                    s17Var32.f65168d0.mo7756c(false);
                                    break;
                                case 5:
                                    s17Var32.f65168d0.m31235a(true);
                                    break;
                                case 6:
                                    y17 y17Var4 = s17Var32.f65168d0;
                                    if (!y17Var4.f85582b) {
                                        fp1 fp1Var = (fp1) y17Var4;
                                        fp1Var.m31235a(true);
                                        vr1 vr1Var = fp1Var.f19286I;
                                        vr1Var.f76804F5 = null;
                                        vr1Var.f76774D5 = null;
                                        vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                        vr1Var.m28052D6();
                                        break;
                                    } else {
                                        fp1 fp1Var2 = (fp1) y17Var4;
                                        fp1Var2.m31235a(true);
                                        vr1 vr1Var2 = fp1Var2.f19286I;
                                        vr1Var2.f76774D5 = null;
                                        vr1Var2.m28297ec(vr1Var2.f76804F5);
                                        break;
                                    }
                                case 7:
                                    s17Var32.f65168d0.mo7756c(true);
                                    break;
                                case 8:
                                    s17Var32.f65168d0.m31235a(true);
                                    break;
                                case 9:
                                    fp1 fp1Var3 = (fp1) s17Var32.f65168d0;
                                    fp1Var3.m31235a(true);
                                    vr1 vr1Var3 = fp1Var3.f19286I;
                                    vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                                    vr1Var3.m28052D6();
                                    break;
                                case 10:
                                    s17Var32.f65168d0.m31235a(true);
                                    break;
                                case 11:
                                    fp1 fp1Var4 = (fp1) s17Var32.f65168d0;
                                    fp1Var4.m31235a(true);
                                    vr1 vr1Var4 = fp1Var4.f19286I;
                                    vr1Var4.f77077Y5 = null;
                                    io1 io1Var = vr1Var4.f77100a0;
                                    if (io1Var != null) {
                                        io1Var.f51012M3 = null;
                                        io1Var.f51021N3 = false;
                                    }
                                    a17 a17Var6 = vr1Var4.f77438x5;
                                    if (a17Var6 != null) {
                                        i52 = ((AbstractC1227e) vr1Var4).currentAccount;
                                        w07 w07Var = vr1Var4.f76804F5;
                                        a17Var6.m99e(i52, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                                    }
                                    vr1Var4.m28052D6();
                                    break;
                                case 12:
                                    a17 a17Var7 = s17Var32.f65168d0.f85584d;
                                    if (a17Var7.f93o) {
                                        boolean z8 = !a17Var7.f95q;
                                        a17Var7.f95q = z8;
                                        s17Var32.f65145H.m30030a(z8, true);
                                        s17Var32.f65146I.m30030a(a17Var7.f95q, true);
                                        if (s17Var32.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z9 = a17Var7.f95q;
                                            messageMedia2.force_small_media = z9;
                                            messageMedia2.force_large_media = !z9;
                                        }
                                        if (s17Var32.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                            boolean z10 = a17Var7.f95q;
                                            messageMedia.force_small_media = z10;
                                            messageMedia.force_large_media = !z10;
                                        }
                                        s17Var32.m24065i();
                                        s17Var32.f65159V = true;
                                        break;
                                    }
                                    break;
                                default:
                                    a17 a17Var8 = s17Var32.f65168d0.f85584d;
                                    boolean z11 = a17Var8.f96r;
                                    a17Var8.f96r = !z11;
                                    s17Var32.f65143F.m30030a(z11, true);
                                    if (s17Var32.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null) {
                                        message4.invert_media = a17Var8.f96r;
                                    }
                                    if (s17Var32.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null) {
                                        message3.invert_media = a17Var8.f96r;
                                    }
                                    s17Var32.m24065i();
                                    s17Var32.f65159V = true;
                                    break;
                            }
                        }
                    });
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0009a87, ame.m1248o(-1, 48));
                    C0009a8 c0009a88 = new C0009a8(1, y17Var.f85579G, context, false, true);
                    context2 = context;
                    c0009a88.m462k(s76.m24195M0(2131751319, null), R.drawable.msg_delete, null);
                    int i10 = gkb.f24053q7;
                    int i11 = gkb.f24029p7;
                    c0009a88.m454c(i10, i11);
                    final byte b12 = 11;
                    c0009a88.setOnClickListener(new View.OnClickListener(s17Var3) { // from class: g17

                        /* renamed from: b */
                        public final /* synthetic */ s17 f20152b;

                        {
                            this.f20152b = s17Var3;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i52;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b62 = b12;
                            s17 s17Var32 = this.f20152b;
                            switch (b62) {
                                case 0:
                                    s17Var32.f65168d0.f85584d.f82d = null;
                                    s17Var32.f65169e.mo13353e(false);
                                    s17Var32.m24063g(false, false);
                                    s17Var32.f65174s.getSwipeBack().m31586b(true);
                                    break;
                                case 1:
                                    m17 m17Var2 = s17Var32.f65169e;
                                    y17 y17Var2 = s17Var32.f65168d0;
                                    if (s17Var32.m24057a(null) != null) {
                                        if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                            qib qibVar = m17Var2.f76125W;
                                            w07 m24057a = s17Var32.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                            a17 a17Var4 = y17Var2.f85584d;
                                            int i62 = m17Var2.f76164u;
                                            a17Var4.f83e = i62;
                                            int i72 = m17Var2.f76165v;
                                            a17Var4.f84f = i72;
                                            a17Var4.f82d = kr1.m14363b(i62, i72, m24057a);
                                            y17Var2.mo7755b();
                                            y17Var2.m31235a(true);
                                            break;
                                        } else {
                                            s17Var32.m24062f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    m17 m17Var3 = s17Var32.f65169e;
                                    y17 y17Var3 = s17Var32.f65168d0;
                                    a17 a17Var5 = y17Var3.f85584d;
                                    int i82 = y17Var3.f85592x;
                                    boolean z72 = y17Var3.f85582b;
                                    if (a17Var5.f82d != null && !z72) {
                                        a17Var5.f82d = null;
                                        m17Var3.mo13353e(false);
                                        s17Var32.m24063g(false, true);
                                        s17Var32.m24068l(true);
                                        break;
                                    } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i82).f11979n4.f60618Y1.m16924f()) {
                                        w07 m24057a2 = s17Var32.m24057a(null);
                                        if (m24057a2 != null) {
                                            if (!m17Var3.m27602w()) {
                                                a17Var5.f83e = 0;
                                                int min = Math.min(d97.m5125s1(i82).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                                a17Var5.f84f = min;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                                View m24058b = s17Var32.m24058b();
                                                if (m24058b instanceof g92) {
                                                    m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                                }
                                                if (!z72) {
                                                    s17Var32.f65174s.getSwipeBack().m31589e(s17Var32.f65147J);
                                                }
                                                s17Var32.m24063g(true, true);
                                                break;
                                            } else {
                                                a17Var5.f83e = m17Var3.f76164u;
                                                a17Var5.f84f = m17Var3.f76165v;
                                                qib qibVar2 = m17Var3.f76125W;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var32.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                                y17Var3.mo7755b();
                                                y17Var3.m31235a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        s17Var32.m24062f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    s17Var32.f65168d0.mo7756c(false);
                                    break;
                                case 4:
                                    s17Var32.f65168d0.mo7756c(false);
                                    break;
                                case 5:
                                    s17Var32.f65168d0.m31235a(true);
                                    break;
                                case 6:
                                    y17 y17Var4 = s17Var32.f65168d0;
                                    if (!y17Var4.f85582b) {
                                        fp1 fp1Var = (fp1) y17Var4;
                                        fp1Var.m31235a(true);
                                        vr1 vr1Var = fp1Var.f19286I;
                                        vr1Var.f76804F5 = null;
                                        vr1Var.f76774D5 = null;
                                        vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                        vr1Var.m28052D6();
                                        break;
                                    } else {
                                        fp1 fp1Var2 = (fp1) y17Var4;
                                        fp1Var2.m31235a(true);
                                        vr1 vr1Var2 = fp1Var2.f19286I;
                                        vr1Var2.f76774D5 = null;
                                        vr1Var2.m28297ec(vr1Var2.f76804F5);
                                        break;
                                    }
                                case 7:
                                    s17Var32.f65168d0.mo7756c(true);
                                    break;
                                case 8:
                                    s17Var32.f65168d0.m31235a(true);
                                    break;
                                case 9:
                                    fp1 fp1Var3 = (fp1) s17Var32.f65168d0;
                                    fp1Var3.m31235a(true);
                                    vr1 vr1Var3 = fp1Var3.f19286I;
                                    vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                                    vr1Var3.m28052D6();
                                    break;
                                case 10:
                                    s17Var32.f65168d0.m31235a(true);
                                    break;
                                case 11:
                                    fp1 fp1Var4 = (fp1) s17Var32.f65168d0;
                                    fp1Var4.m31235a(true);
                                    vr1 vr1Var4 = fp1Var4.f19286I;
                                    vr1Var4.f77077Y5 = null;
                                    io1 io1Var = vr1Var4.f77100a0;
                                    if (io1Var != null) {
                                        io1Var.f51012M3 = null;
                                        io1Var.f51021N3 = false;
                                    }
                                    a17 a17Var6 = vr1Var4.f77438x5;
                                    if (a17Var6 != null) {
                                        i52 = ((AbstractC1227e) vr1Var4).currentAccount;
                                        w07 w07Var = vr1Var4.f76804F5;
                                        a17Var6.m99e(i52, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                                    }
                                    vr1Var4.m28052D6();
                                    break;
                                case 12:
                                    a17 a17Var7 = s17Var32.f65168d0.f85584d;
                                    if (a17Var7.f93o) {
                                        boolean z8 = !a17Var7.f95q;
                                        a17Var7.f95q = z8;
                                        s17Var32.f65145H.m30030a(z8, true);
                                        s17Var32.f65146I.m30030a(a17Var7.f95q, true);
                                        if (s17Var32.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z9 = a17Var7.f95q;
                                            messageMedia2.force_small_media = z9;
                                            messageMedia2.force_large_media = !z9;
                                        }
                                        if (s17Var32.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                            boolean z10 = a17Var7.f95q;
                                            messageMedia.force_small_media = z10;
                                            messageMedia.force_large_media = !z10;
                                        }
                                        s17Var32.m24065i();
                                        s17Var32.f65159V = true;
                                        break;
                                    }
                                    break;
                                default:
                                    a17 a17Var8 = s17Var32.f65168d0.f85584d;
                                    boolean z11 = a17Var8.f96r;
                                    a17Var8.f96r = !z11;
                                    s17Var32.f65143F.m30030a(z11, true);
                                    if (s17Var32.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null) {
                                        message4.invert_media = a17Var8.f96r;
                                    }
                                    if (s17Var32.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null) {
                                        message3.invert_media = a17Var8.f96r;
                                    }
                                    s17Var32.m24065i();
                                    s17Var32.f65159V = true;
                                    break;
                            }
                        }
                    });
                    c0009a88.m460i(0.12f, i11);
                    actionBarPopupWindow$ActionBarPopupWindowLayout.m18785a(c0009a88, ame.m1248o(-1, 48));
                    final byte b13 = 12;
                    frameLayout3.setOnClickListener(new View.OnClickListener(s17Var3) { // from class: g17

                        /* renamed from: b */
                        public final /* synthetic */ s17 f20152b;

                        {
                            this.f20152b = s17Var3;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i52;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b62 = b13;
                            s17 s17Var32 = this.f20152b;
                            switch (b62) {
                                case 0:
                                    s17Var32.f65168d0.f85584d.f82d = null;
                                    s17Var32.f65169e.mo13353e(false);
                                    s17Var32.m24063g(false, false);
                                    s17Var32.f65174s.getSwipeBack().m31586b(true);
                                    break;
                                case 1:
                                    m17 m17Var2 = s17Var32.f65169e;
                                    y17 y17Var2 = s17Var32.f65168d0;
                                    if (s17Var32.m24057a(null) != null) {
                                        if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                            qib qibVar = m17Var2.f76125W;
                                            w07 m24057a = s17Var32.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                            a17 a17Var4 = y17Var2.f85584d;
                                            int i62 = m17Var2.f76164u;
                                            a17Var4.f83e = i62;
                                            int i72 = m17Var2.f76165v;
                                            a17Var4.f84f = i72;
                                            a17Var4.f82d = kr1.m14363b(i62, i72, m24057a);
                                            y17Var2.mo7755b();
                                            y17Var2.m31235a(true);
                                            break;
                                        } else {
                                            s17Var32.m24062f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    m17 m17Var3 = s17Var32.f65169e;
                                    y17 y17Var3 = s17Var32.f65168d0;
                                    a17 a17Var5 = y17Var3.f85584d;
                                    int i82 = y17Var3.f85592x;
                                    boolean z72 = y17Var3.f85582b;
                                    if (a17Var5.f82d != null && !z72) {
                                        a17Var5.f82d = null;
                                        m17Var3.mo13353e(false);
                                        s17Var32.m24063g(false, true);
                                        s17Var32.m24068l(true);
                                        break;
                                    } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i82).f11979n4.f60618Y1.m16924f()) {
                                        w07 m24057a2 = s17Var32.m24057a(null);
                                        if (m24057a2 != null) {
                                            if (!m17Var3.m27602w()) {
                                                a17Var5.f83e = 0;
                                                int min = Math.min(d97.m5125s1(i82).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                                a17Var5.f84f = min;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                                View m24058b = s17Var32.m24058b();
                                                if (m24058b instanceof g92) {
                                                    m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                                }
                                                if (!z72) {
                                                    s17Var32.f65174s.getSwipeBack().m31589e(s17Var32.f65147J);
                                                }
                                                s17Var32.m24063g(true, true);
                                                break;
                                            } else {
                                                a17Var5.f83e = m17Var3.f76164u;
                                                a17Var5.f84f = m17Var3.f76165v;
                                                qib qibVar2 = m17Var3.f76125W;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var32.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                                y17Var3.mo7755b();
                                                y17Var3.m31235a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        s17Var32.m24062f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    s17Var32.f65168d0.mo7756c(false);
                                    break;
                                case 4:
                                    s17Var32.f65168d0.mo7756c(false);
                                    break;
                                case 5:
                                    s17Var32.f65168d0.m31235a(true);
                                    break;
                                case 6:
                                    y17 y17Var4 = s17Var32.f65168d0;
                                    if (!y17Var4.f85582b) {
                                        fp1 fp1Var = (fp1) y17Var4;
                                        fp1Var.m31235a(true);
                                        vr1 vr1Var = fp1Var.f19286I;
                                        vr1Var.f76804F5 = null;
                                        vr1Var.f76774D5 = null;
                                        vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                        vr1Var.m28052D6();
                                        break;
                                    } else {
                                        fp1 fp1Var2 = (fp1) y17Var4;
                                        fp1Var2.m31235a(true);
                                        vr1 vr1Var2 = fp1Var2.f19286I;
                                        vr1Var2.f76774D5 = null;
                                        vr1Var2.m28297ec(vr1Var2.f76804F5);
                                        break;
                                    }
                                case 7:
                                    s17Var32.f65168d0.mo7756c(true);
                                    break;
                                case 8:
                                    s17Var32.f65168d0.m31235a(true);
                                    break;
                                case 9:
                                    fp1 fp1Var3 = (fp1) s17Var32.f65168d0;
                                    fp1Var3.m31235a(true);
                                    vr1 vr1Var3 = fp1Var3.f19286I;
                                    vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                                    vr1Var3.m28052D6();
                                    break;
                                case 10:
                                    s17Var32.f65168d0.m31235a(true);
                                    break;
                                case 11:
                                    fp1 fp1Var4 = (fp1) s17Var32.f65168d0;
                                    fp1Var4.m31235a(true);
                                    vr1 vr1Var4 = fp1Var4.f19286I;
                                    vr1Var4.f77077Y5 = null;
                                    io1 io1Var = vr1Var4.f77100a0;
                                    if (io1Var != null) {
                                        io1Var.f51012M3 = null;
                                        io1Var.f51021N3 = false;
                                    }
                                    a17 a17Var6 = vr1Var4.f77438x5;
                                    if (a17Var6 != null) {
                                        i52 = ((AbstractC1227e) vr1Var4).currentAccount;
                                        w07 w07Var = vr1Var4.f76804F5;
                                        a17Var6.m99e(i52, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                                    }
                                    vr1Var4.m28052D6();
                                    break;
                                case 12:
                                    a17 a17Var7 = s17Var32.f65168d0.f85584d;
                                    if (a17Var7.f93o) {
                                        boolean z8 = !a17Var7.f95q;
                                        a17Var7.f95q = z8;
                                        s17Var32.f65145H.m30030a(z8, true);
                                        s17Var32.f65146I.m30030a(a17Var7.f95q, true);
                                        if (s17Var32.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z9 = a17Var7.f95q;
                                            messageMedia2.force_small_media = z9;
                                            messageMedia2.force_large_media = !z9;
                                        }
                                        if (s17Var32.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                            boolean z10 = a17Var7.f95q;
                                            messageMedia.force_small_media = z10;
                                            messageMedia.force_large_media = !z10;
                                        }
                                        s17Var32.m24065i();
                                        s17Var32.f65159V = true;
                                        break;
                                    }
                                    break;
                                default:
                                    a17 a17Var8 = s17Var32.f65168d0.f85584d;
                                    boolean z11 = a17Var8.f96r;
                                    a17Var8.f96r = !z11;
                                    s17Var32.f65143F.m30030a(z11, true);
                                    if (s17Var32.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null) {
                                        message4.invert_media = a17Var8.f96r;
                                    }
                                    if (s17Var32.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null) {
                                        message3.invert_media = a17Var8.f96r;
                                    }
                                    s17Var32.m24065i();
                                    s17Var32.f65159V = true;
                                    break;
                            }
                        }
                    });
                    final byte b14 = 13;
                    x17Var3.setOnClickListener(new View.OnClickListener(s17Var3) { // from class: g17

                        /* renamed from: b */
                        public final /* synthetic */ s17 f20152b;

                        {
                            this.f20152b = s17Var3;
                        }

                        @Override // android.view.View.OnClickListener
                        public final void onClick(View view) {
                            int i52;
                            TLRPC.Message message;
                            TLRPC.MessageMedia messageMedia;
                            TLRPC.Message message2;
                            TLRPC.MessageMedia messageMedia2;
                            TLRPC.Message message3;
                            TLRPC.Message message4;
                            byte b62 = b14;
                            s17 s17Var32 = this.f20152b;
                            switch (b62) {
                                case 0:
                                    s17Var32.f65168d0.f85584d.f82d = null;
                                    s17Var32.f65169e.mo13353e(false);
                                    s17Var32.m24063g(false, false);
                                    s17Var32.f65174s.getSwipeBack().m31586b(true);
                                    break;
                                case 1:
                                    m17 m17Var2 = s17Var32.f65169e;
                                    y17 y17Var2 = s17Var32.f65168d0;
                                    if (s17Var32.m24057a(null) != null) {
                                        if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                            qib qibVar = m17Var2.f76125W;
                                            w07 m24057a = s17Var32.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                            a17 a17Var4 = y17Var2.f85584d;
                                            int i62 = m17Var2.f76164u;
                                            a17Var4.f83e = i62;
                                            int i72 = m17Var2.f76165v;
                                            a17Var4.f84f = i72;
                                            a17Var4.f82d = kr1.m14363b(i62, i72, m24057a);
                                            y17Var2.mo7755b();
                                            y17Var2.m31235a(true);
                                            break;
                                        } else {
                                            s17Var32.m24062f();
                                            break;
                                        }
                                    }
                                    break;
                                case 2:
                                    m17 m17Var3 = s17Var32.f65169e;
                                    y17 y17Var3 = s17Var32.f65168d0;
                                    a17 a17Var5 = y17Var3.f85584d;
                                    int i82 = y17Var3.f85592x;
                                    boolean z72 = y17Var3.f85582b;
                                    if (a17Var5.f82d != null && !z72) {
                                        a17Var5.f82d = null;
                                        m17Var3.mo13353e(false);
                                        s17Var32.m24063g(false, true);
                                        s17Var32.m24068l(true);
                                        break;
                                    } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i82).f11979n4.f60618Y1.m16924f()) {
                                        w07 m24057a2 = s17Var32.m24057a(null);
                                        if (m24057a2 != null) {
                                            if (!m17Var3.m27602w()) {
                                                a17Var5.f83e = 0;
                                                int min = Math.min(d97.m5125s1(i82).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                                a17Var5.f84f = min;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                                View m24058b = s17Var32.m24058b();
                                                if (m24058b instanceof g92) {
                                                    m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                                }
                                                if (!z72) {
                                                    s17Var32.f65174s.getSwipeBack().m31589e(s17Var32.f65147J);
                                                }
                                                s17Var32.m24063g(true, true);
                                                break;
                                            } else {
                                                a17Var5.f83e = m17Var3.f76164u;
                                                a17Var5.f84f = m17Var3.f76165v;
                                                qib qibVar2 = m17Var3.f76125W;
                                                a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var32.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                                y17Var3.mo7755b();
                                                y17Var3.m31235a(true);
                                                break;
                                            }
                                        }
                                    } else {
                                        s17Var32.m24062f();
                                        break;
                                    }
                                    break;
                                case 3:
                                    s17Var32.f65168d0.mo7756c(false);
                                    break;
                                case 4:
                                    s17Var32.f65168d0.mo7756c(false);
                                    break;
                                case 5:
                                    s17Var32.f65168d0.m31235a(true);
                                    break;
                                case 6:
                                    y17 y17Var4 = s17Var32.f65168d0;
                                    if (!y17Var4.f85582b) {
                                        fp1 fp1Var = (fp1) y17Var4;
                                        fp1Var.m31235a(true);
                                        vr1 vr1Var = fp1Var.f19286I;
                                        vr1Var.f76804F5 = null;
                                        vr1Var.f76774D5 = null;
                                        vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                        vr1Var.m28052D6();
                                        break;
                                    } else {
                                        fp1 fp1Var2 = (fp1) y17Var4;
                                        fp1Var2.m31235a(true);
                                        vr1 vr1Var2 = fp1Var2.f19286I;
                                        vr1Var2.f76774D5 = null;
                                        vr1Var2.m28297ec(vr1Var2.f76804F5);
                                        break;
                                    }
                                case 7:
                                    s17Var32.f65168d0.mo7756c(true);
                                    break;
                                case 8:
                                    s17Var32.f65168d0.m31235a(true);
                                    break;
                                case 9:
                                    fp1 fp1Var3 = (fp1) s17Var32.f65168d0;
                                    fp1Var3.m31235a(true);
                                    vr1 vr1Var3 = fp1Var3.f19286I;
                                    vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                                    vr1Var3.m28052D6();
                                    break;
                                case 10:
                                    s17Var32.f65168d0.m31235a(true);
                                    break;
                                case 11:
                                    fp1 fp1Var4 = (fp1) s17Var32.f65168d0;
                                    fp1Var4.m31235a(true);
                                    vr1 vr1Var4 = fp1Var4.f19286I;
                                    vr1Var4.f77077Y5 = null;
                                    io1 io1Var = vr1Var4.f77100a0;
                                    if (io1Var != null) {
                                        io1Var.f51012M3 = null;
                                        io1Var.f51021N3 = false;
                                    }
                                    a17 a17Var6 = vr1Var4.f77438x5;
                                    if (a17Var6 != null) {
                                        i52 = ((AbstractC1227e) vr1Var4).currentAccount;
                                        w07 w07Var = vr1Var4.f76804F5;
                                        a17Var6.m99e(i52, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                                    }
                                    vr1Var4.m28052D6();
                                    break;
                                case 12:
                                    a17 a17Var7 = s17Var32.f65168d0.f85584d;
                                    if (a17Var7.f93o) {
                                        boolean z8 = !a17Var7.f95q;
                                        a17Var7.f95q = z8;
                                        s17Var32.f65145H.m30030a(z8, true);
                                        s17Var32.f65146I.m30030a(a17Var7.f95q, true);
                                        if (s17Var32.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                            boolean z9 = a17Var7.f95q;
                                            messageMedia2.force_small_media = z9;
                                            messageMedia2.force_large_media = !z9;
                                        }
                                        if (s17Var32.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                            boolean z10 = a17Var7.f95q;
                                            messageMedia.force_small_media = z10;
                                            messageMedia.force_large_media = !z10;
                                        }
                                        s17Var32.m24065i();
                                        s17Var32.f65159V = true;
                                        break;
                                    }
                                    break;
                                default:
                                    a17 a17Var8 = s17Var32.f65168d0.f85584d;
                                    boolean z11 = a17Var8.f96r;
                                    a17Var8.f96r = !z11;
                                    s17Var32.f65143F.m30030a(z11, true);
                                    if (s17Var32.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null) {
                                        message4.invert_media = a17Var8.f96r;
                                    }
                                    if (s17Var32.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null) {
                                        message3.invert_media = a17Var8.f96r;
                                    }
                                    s17Var32.m24065i();
                                    s17Var32.f65159V = true;
                                    break;
                            }
                        }
                    });
                    s17Var2 = s17Var3;
                    i2 = s17Var2.f65161a;
                    if (i2 == 1) {
                    }
                    m27599m = s17Var2.f65169e.m27599m(context2);
                    s17Var2.f65167d = m27599m;
                    m27599m.setElevation(AbstractC1097nl.m16645M(8.0f));
                    m27599m.setOutlineProvider(viewOutlineProvider);
                    if (m27599m.getParent() instanceof ViewGroup) {
                    }
                    s17Var2.addView(m27599m, ame.m1237d(-1, -1.0f, 51, 0.0f, C1223a.getCurrentActionBarHeight() / AbstractC1097nl.f46117p, 0.0f, 0.0f));
                    s17Var2.f65169e.m27591Q(s17Var2.f65170f);
                }
            }
        } else {
            if (!e7c.m6212h(y17Var.f85592x).m6227p()) {
                for (int i12 = 0; i12 < a17Var.f80b.f85520e.size(); i12++) {
                    if (((w07) a17Var.f80b.f85520e.get(i12)).f78622D == 36) {
                        z = false;
                        break;
                    }
                }
            }
            z = true;
            x17 x17Var6 = new x17(context, R.raw.name_hide, s76.m24195M0(a17Var.f88j ? 2131745005 : 2131745004, null), R.raw.name_show, s76.m24195M0(a17Var.f88j ? 2131749056 : 2131749055, null), y17Var.f85579G);
            this.f65174s.m18785a(x17Var6, ame.m1248o(-1, 48));
            if (a17Var.f85g) {
                x17Var = x17Var6;
                x17 x17Var7 = new x17(context, R.raw.caption_hide, s76.m24195M0(2131745017, null), R.raw.caption_show, s76.m24195M0(2131749068, null), y17Var.f85579G);
                x17Var7.m30030a(a17Var.f90l, false);
                this.f65174s.m18785a(x17Var7, ame.m1248o(-1, 48));
                x17Var2 = x17Var7;
            } else {
                x17Var = x17Var6;
                x17Var2 = null;
            }
            C0009a8 c0009a89 = new C0009a8(0, y17Var.f85579G, context, true, false);
            final byte b15 = 7;
            c0009a89.setOnClickListener(new View.OnClickListener(this) { // from class: g17

                /* renamed from: b */
                public final /* synthetic */ s17 f20152b;

                {
                    this.f20152b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i52;
                    TLRPC.Message message;
                    TLRPC.MessageMedia messageMedia;
                    TLRPC.Message message2;
                    TLRPC.MessageMedia messageMedia2;
                    TLRPC.Message message3;
                    TLRPC.Message message4;
                    byte b62 = b15;
                    s17 s17Var32 = this.f20152b;
                    switch (b62) {
                        case 0:
                            s17Var32.f65168d0.f85584d.f82d = null;
                            s17Var32.f65169e.mo13353e(false);
                            s17Var32.m24063g(false, false);
                            s17Var32.f65174s.getSwipeBack().m31586b(true);
                            break;
                        case 1:
                            m17 m17Var2 = s17Var32.f65169e;
                            y17 y17Var2 = s17Var32.f65168d0;
                            if (s17Var32.m24057a(null) != null) {
                                if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                    qib qibVar = m17Var2.f76125W;
                                    w07 m24057a = s17Var32.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                    a17 a17Var4 = y17Var2.f85584d;
                                    int i62 = m17Var2.f76164u;
                                    a17Var4.f83e = i62;
                                    int i72 = m17Var2.f76165v;
                                    a17Var4.f84f = i72;
                                    a17Var4.f82d = kr1.m14363b(i62, i72, m24057a);
                                    y17Var2.mo7755b();
                                    y17Var2.m31235a(true);
                                    break;
                                } else {
                                    s17Var32.m24062f();
                                    break;
                                }
                            }
                            break;
                        case 2:
                            m17 m17Var3 = s17Var32.f65169e;
                            y17 y17Var3 = s17Var32.f65168d0;
                            a17 a17Var5 = y17Var3.f85584d;
                            int i82 = y17Var3.f85592x;
                            boolean z72 = y17Var3.f85582b;
                            if (a17Var5.f82d != null && !z72) {
                                a17Var5.f82d = null;
                                m17Var3.mo13353e(false);
                                s17Var32.m24063g(false, true);
                                s17Var32.m24068l(true);
                                break;
                            } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i82).f11979n4.f60618Y1.m16924f()) {
                                w07 m24057a2 = s17Var32.m24057a(null);
                                if (m24057a2 != null) {
                                    if (!m17Var3.m27602w()) {
                                        a17Var5.f83e = 0;
                                        int min = Math.min(d97.m5125s1(i82).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                        a17Var5.f84f = min;
                                        a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                        View m24058b = s17Var32.m24058b();
                                        if (m24058b instanceof g92) {
                                            m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                        }
                                        if (!z72) {
                                            s17Var32.f65174s.getSwipeBack().m31589e(s17Var32.f65147J);
                                        }
                                        s17Var32.m24063g(true, true);
                                        break;
                                    } else {
                                        a17Var5.f83e = m17Var3.f76164u;
                                        a17Var5.f84f = m17Var3.f76165v;
                                        qib qibVar2 = m17Var3.f76125W;
                                        a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var32.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                        y17Var3.mo7755b();
                                        y17Var3.m31235a(true);
                                        break;
                                    }
                                }
                            } else {
                                s17Var32.m24062f();
                                break;
                            }
                            break;
                        case 3:
                            s17Var32.f65168d0.mo7756c(false);
                            break;
                        case 4:
                            s17Var32.f65168d0.mo7756c(false);
                            break;
                        case 5:
                            s17Var32.f65168d0.m31235a(true);
                            break;
                        case 6:
                            y17 y17Var4 = s17Var32.f65168d0;
                            if (!y17Var4.f85582b) {
                                fp1 fp1Var = (fp1) y17Var4;
                                fp1Var.m31235a(true);
                                vr1 vr1Var = fp1Var.f19286I;
                                vr1Var.f76804F5 = null;
                                vr1Var.f76774D5 = null;
                                vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                vr1Var.m28052D6();
                                break;
                            } else {
                                fp1 fp1Var2 = (fp1) y17Var4;
                                fp1Var2.m31235a(true);
                                vr1 vr1Var2 = fp1Var2.f19286I;
                                vr1Var2.f76774D5 = null;
                                vr1Var2.m28297ec(vr1Var2.f76804F5);
                                break;
                            }
                        case 7:
                            s17Var32.f65168d0.mo7756c(true);
                            break;
                        case 8:
                            s17Var32.f65168d0.m31235a(true);
                            break;
                        case 9:
                            fp1 fp1Var3 = (fp1) s17Var32.f65168d0;
                            fp1Var3.m31235a(true);
                            vr1 vr1Var3 = fp1Var3.f19286I;
                            vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                            vr1Var3.m28052D6();
                            break;
                        case 10:
                            s17Var32.f65168d0.m31235a(true);
                            break;
                        case 11:
                            fp1 fp1Var4 = (fp1) s17Var32.f65168d0;
                            fp1Var4.m31235a(true);
                            vr1 vr1Var4 = fp1Var4.f19286I;
                            vr1Var4.f77077Y5 = null;
                            io1 io1Var = vr1Var4.f77100a0;
                            if (io1Var != null) {
                                io1Var.f51012M3 = null;
                                io1Var.f51021N3 = false;
                            }
                            a17 a17Var6 = vr1Var4.f77438x5;
                            if (a17Var6 != null) {
                                i52 = ((AbstractC1227e) vr1Var4).currentAccount;
                                w07 w07Var = vr1Var4.f76804F5;
                                a17Var6.m99e(i52, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                            }
                            vr1Var4.m28052D6();
                            break;
                        case 12:
                            a17 a17Var7 = s17Var32.f65168d0.f85584d;
                            if (a17Var7.f93o) {
                                boolean z8 = !a17Var7.f95q;
                                a17Var7.f95q = z8;
                                s17Var32.f65145H.m30030a(z8, true);
                                s17Var32.f65146I.m30030a(a17Var7.f95q, true);
                                if (s17Var32.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                    boolean z9 = a17Var7.f95q;
                                    messageMedia2.force_small_media = z9;
                                    messageMedia2.force_large_media = !z9;
                                }
                                if (s17Var32.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                    boolean z10 = a17Var7.f95q;
                                    messageMedia.force_small_media = z10;
                                    messageMedia.force_large_media = !z10;
                                }
                                s17Var32.m24065i();
                                s17Var32.f65159V = true;
                                break;
                            }
                            break;
                        default:
                            a17 a17Var8 = s17Var32.f65168d0.f85584d;
                            boolean z11 = a17Var8.f96r;
                            a17Var8.f96r = !z11;
                            s17Var32.f65143F.m30030a(z11, true);
                            if (s17Var32.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null) {
                                message4.invert_media = a17Var8.f96r;
                            }
                            if (s17Var32.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null) {
                                message3.invert_media = a17Var8.f96r;
                            }
                            s17Var32.m24065i();
                            s17Var32.f65159V = true;
                            break;
                    }
                }
            });
            c0009a89.m462k(s76.m24195M0(2131752506, null), R.drawable.msg_forward_replace, null);
            this.f65174s.m18785a(c0009a89, ame.m1248o(-1, 48));
            C0936j8 c0936j84 = new C0936j8(context, u17Var);
            elb.m6708i(c0936j84, elb.m6681J(0.06f, gkb.f23161E8), u17Var);
            c0936j84.setTag(R.id.fit_width_tag, 1);
            final byte b16 = 8;
            this.f65174s.m18785a(c0936j84, ame.m1248o(-1, 8));
            C0009a8 c0009a810 = new C0009a8(1, y17Var.f85579G, context, false, false);
            c0009a810.m462k(s76.m24195M0(2131754203, null), R.drawable.msg_select, null);
            c0009a810.setOnClickListener(new View.OnClickListener(this) { // from class: g17

                /* renamed from: b */
                public final /* synthetic */ s17 f20152b;

                {
                    this.f20152b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i52;
                    TLRPC.Message message;
                    TLRPC.MessageMedia messageMedia;
                    TLRPC.Message message2;
                    TLRPC.MessageMedia messageMedia2;
                    TLRPC.Message message3;
                    TLRPC.Message message4;
                    byte b62 = b16;
                    s17 s17Var32 = this.f20152b;
                    switch (b62) {
                        case 0:
                            s17Var32.f65168d0.f85584d.f82d = null;
                            s17Var32.f65169e.mo13353e(false);
                            s17Var32.m24063g(false, false);
                            s17Var32.f65174s.getSwipeBack().m31586b(true);
                            break;
                        case 1:
                            m17 m17Var2 = s17Var32.f65169e;
                            y17 y17Var2 = s17Var32.f65168d0;
                            if (s17Var32.m24057a(null) != null) {
                                if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                    qib qibVar = m17Var2.f76125W;
                                    w07 m24057a = s17Var32.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                    a17 a17Var4 = y17Var2.f85584d;
                                    int i62 = m17Var2.f76164u;
                                    a17Var4.f83e = i62;
                                    int i72 = m17Var2.f76165v;
                                    a17Var4.f84f = i72;
                                    a17Var4.f82d = kr1.m14363b(i62, i72, m24057a);
                                    y17Var2.mo7755b();
                                    y17Var2.m31235a(true);
                                    break;
                                } else {
                                    s17Var32.m24062f();
                                    break;
                                }
                            }
                            break;
                        case 2:
                            m17 m17Var3 = s17Var32.f65169e;
                            y17 y17Var3 = s17Var32.f65168d0;
                            a17 a17Var5 = y17Var3.f85584d;
                            int i82 = y17Var3.f85592x;
                            boolean z72 = y17Var3.f85582b;
                            if (a17Var5.f82d != null && !z72) {
                                a17Var5.f82d = null;
                                m17Var3.mo13353e(false);
                                s17Var32.m24063g(false, true);
                                s17Var32.m24068l(true);
                                break;
                            } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i82).f11979n4.f60618Y1.m16924f()) {
                                w07 m24057a2 = s17Var32.m24057a(null);
                                if (m24057a2 != null) {
                                    if (!m17Var3.m27602w()) {
                                        a17Var5.f83e = 0;
                                        int min = Math.min(d97.m5125s1(i82).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                        a17Var5.f84f = min;
                                        a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                        View m24058b = s17Var32.m24058b();
                                        if (m24058b instanceof g92) {
                                            m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                        }
                                        if (!z72) {
                                            s17Var32.f65174s.getSwipeBack().m31589e(s17Var32.f65147J);
                                        }
                                        s17Var32.m24063g(true, true);
                                        break;
                                    } else {
                                        a17Var5.f83e = m17Var3.f76164u;
                                        a17Var5.f84f = m17Var3.f76165v;
                                        qib qibVar2 = m17Var3.f76125W;
                                        a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var32.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                        y17Var3.mo7755b();
                                        y17Var3.m31235a(true);
                                        break;
                                    }
                                }
                            } else {
                                s17Var32.m24062f();
                                break;
                            }
                            break;
                        case 3:
                            s17Var32.f65168d0.mo7756c(false);
                            break;
                        case 4:
                            s17Var32.f65168d0.mo7756c(false);
                            break;
                        case 5:
                            s17Var32.f65168d0.m31235a(true);
                            break;
                        case 6:
                            y17 y17Var4 = s17Var32.f65168d0;
                            if (!y17Var4.f85582b) {
                                fp1 fp1Var = (fp1) y17Var4;
                                fp1Var.m31235a(true);
                                vr1 vr1Var = fp1Var.f19286I;
                                vr1Var.f76804F5 = null;
                                vr1Var.f76774D5 = null;
                                vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                vr1Var.m28052D6();
                                break;
                            } else {
                                fp1 fp1Var2 = (fp1) y17Var4;
                                fp1Var2.m31235a(true);
                                vr1 vr1Var2 = fp1Var2.f19286I;
                                vr1Var2.f76774D5 = null;
                                vr1Var2.m28297ec(vr1Var2.f76804F5);
                                break;
                            }
                        case 7:
                            s17Var32.f65168d0.mo7756c(true);
                            break;
                        case 8:
                            s17Var32.f65168d0.m31235a(true);
                            break;
                        case 9:
                            fp1 fp1Var3 = (fp1) s17Var32.f65168d0;
                            fp1Var3.m31235a(true);
                            vr1 vr1Var3 = fp1Var3.f19286I;
                            vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                            vr1Var3.m28052D6();
                            break;
                        case 10:
                            s17Var32.f65168d0.m31235a(true);
                            break;
                        case 11:
                            fp1 fp1Var4 = (fp1) s17Var32.f65168d0;
                            fp1Var4.m31235a(true);
                            vr1 vr1Var4 = fp1Var4.f19286I;
                            vr1Var4.f77077Y5 = null;
                            io1 io1Var = vr1Var4.f77100a0;
                            if (io1Var != null) {
                                io1Var.f51012M3 = null;
                                io1Var.f51021N3 = false;
                            }
                            a17 a17Var6 = vr1Var4.f77438x5;
                            if (a17Var6 != null) {
                                i52 = ((AbstractC1227e) vr1Var4).currentAccount;
                                w07 w07Var = vr1Var4.f76804F5;
                                a17Var6.m99e(i52, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                            }
                            vr1Var4.m28052D6();
                            break;
                        case 12:
                            a17 a17Var7 = s17Var32.f65168d0.f85584d;
                            if (a17Var7.f93o) {
                                boolean z8 = !a17Var7.f95q;
                                a17Var7.f95q = z8;
                                s17Var32.f65145H.m30030a(z8, true);
                                s17Var32.f65146I.m30030a(a17Var7.f95q, true);
                                if (s17Var32.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                    boolean z9 = a17Var7.f95q;
                                    messageMedia2.force_small_media = z9;
                                    messageMedia2.force_large_media = !z9;
                                }
                                if (s17Var32.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                    boolean z10 = a17Var7.f95q;
                                    messageMedia.force_small_media = z10;
                                    messageMedia.force_large_media = !z10;
                                }
                                s17Var32.m24065i();
                                s17Var32.f65159V = true;
                                break;
                            }
                            break;
                        default:
                            a17 a17Var8 = s17Var32.f65168d0.f85584d;
                            boolean z11 = a17Var8.f96r;
                            a17Var8.f96r = !z11;
                            s17Var32.f65143F.m30030a(z11, true);
                            if (s17Var32.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null) {
                                message4.invert_media = a17Var8.f96r;
                            }
                            if (s17Var32.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null) {
                                message3.invert_media = a17Var8.f96r;
                            }
                            s17Var32.m24065i();
                            s17Var32.f65159V = true;
                            break;
                    }
                }
            });
            this.f65174s.m18785a(c0009a810, ame.m1248o(-1, 48));
            C0009a8 c0009a811 = new C0009a8(1, y17Var.f85579G, context, false, true);
            c0009a811.m462k(s76.m24195M0(2131751320, null), R.drawable.msg_delete, null);
            int i13 = gkb.f24053q7;
            int i14 = gkb.f24029p7;
            c0009a811.m454c(i13, i14);
            final byte b17 = 9;
            c0009a811.setOnClickListener(new View.OnClickListener(this) { // from class: g17

                /* renamed from: b */
                public final /* synthetic */ s17 f20152b;

                {
                    this.f20152b = this;
                }

                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    int i52;
                    TLRPC.Message message;
                    TLRPC.MessageMedia messageMedia;
                    TLRPC.Message message2;
                    TLRPC.MessageMedia messageMedia2;
                    TLRPC.Message message3;
                    TLRPC.Message message4;
                    byte b62 = b17;
                    s17 s17Var32 = this.f20152b;
                    switch (b62) {
                        case 0:
                            s17Var32.f65168d0.f85584d.f82d = null;
                            s17Var32.f65169e.mo13353e(false);
                            s17Var32.m24063g(false, false);
                            s17Var32.f65174s.getSwipeBack().m31586b(true);
                            break;
                        case 1:
                            m17 m17Var2 = s17Var32.f65169e;
                            y17 y17Var2 = s17Var32.f65168d0;
                            if (s17Var32.m24057a(null) != null) {
                                if (m17Var2.f76165v - m17Var2.f76164u <= d97.m5125s1(y17Var2.f85592x).f11979n4.f60618Y1.m16924f()) {
                                    qib qibVar = m17Var2.f76125W;
                                    w07 m24057a = s17Var32.m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                                    a17 a17Var4 = y17Var2.f85584d;
                                    int i62 = m17Var2.f76164u;
                                    a17Var4.f83e = i62;
                                    int i72 = m17Var2.f76165v;
                                    a17Var4.f84f = i72;
                                    a17Var4.f82d = kr1.m14363b(i62, i72, m24057a);
                                    y17Var2.mo7755b();
                                    y17Var2.m31235a(true);
                                    break;
                                } else {
                                    s17Var32.m24062f();
                                    break;
                                }
                            }
                            break;
                        case 2:
                            m17 m17Var3 = s17Var32.f65169e;
                            y17 y17Var3 = s17Var32.f65168d0;
                            a17 a17Var5 = y17Var3.f85584d;
                            int i82 = y17Var3.f85592x;
                            boolean z72 = y17Var3.f85582b;
                            if (a17Var5.f82d != null && !z72) {
                                a17Var5.f82d = null;
                                m17Var3.mo13353e(false);
                                s17Var32.m24063g(false, true);
                                s17Var32.m24068l(true);
                                break;
                            } else if (m17Var3.f76165v - m17Var3.f76164u <= d97.m5125s1(i82).f11979n4.f60618Y1.m16924f()) {
                                w07 m24057a2 = s17Var32.m24057a(null);
                                if (m24057a2 != null) {
                                    if (!m17Var3.m27602w()) {
                                        a17Var5.f83e = 0;
                                        int min = Math.min(d97.m5125s1(i82).f11979n4.f60618Y1.m16924f(), kr1.m14365d(m24057a2));
                                        a17Var5.f84f = min;
                                        a17Var5.f82d = kr1.m14363b(a17Var5.f83e, min, m24057a2);
                                        View m24058b = s17Var32.m24058b();
                                        if (m24058b instanceof g92) {
                                            m17Var3.m14094Z((g92) m24058b, a17Var5.f83e, a17Var5.f84f);
                                        }
                                        if (!z72) {
                                            s17Var32.f65174s.getSwipeBack().m31589e(s17Var32.f65147J);
                                        }
                                        s17Var32.m24063g(true, true);
                                        break;
                                    } else {
                                        a17Var5.f83e = m17Var3.f76164u;
                                        a17Var5.f84f = m17Var3.f76165v;
                                        qib qibVar2 = m17Var3.f76125W;
                                        a17Var5.f82d = kr1.m14363b(a17Var5.f83e, a17Var5.f84f, s17Var32.m24057a(qibVar2 != null ? ((g92) qibVar2).getMessageObject() : null));
                                        y17Var3.mo7755b();
                                        y17Var3.m31235a(true);
                                        break;
                                    }
                                }
                            } else {
                                s17Var32.m24062f();
                                break;
                            }
                            break;
                        case 3:
                            s17Var32.f65168d0.mo7756c(false);
                            break;
                        case 4:
                            s17Var32.f65168d0.mo7756c(false);
                            break;
                        case 5:
                            s17Var32.f65168d0.m31235a(true);
                            break;
                        case 6:
                            y17 y17Var4 = s17Var32.f65168d0;
                            if (!y17Var4.f85582b) {
                                fp1 fp1Var = (fp1) y17Var4;
                                fp1Var.m31235a(true);
                                vr1 vr1Var = fp1Var.f19286I;
                                vr1Var.f76804F5 = null;
                                vr1Var.f76774D5 = null;
                                vr1Var.f77438x5.m100f(null, null, vr1Var.f77266l6, null);
                                vr1Var.m28052D6();
                                break;
                            } else {
                                fp1 fp1Var2 = (fp1) y17Var4;
                                fp1Var2.m31235a(true);
                                vr1 vr1Var2 = fp1Var2.f19286I;
                                vr1Var2.f76774D5 = null;
                                vr1Var2.m28297ec(vr1Var2.f76804F5);
                                break;
                            }
                        case 7:
                            s17Var32.f65168d0.mo7756c(true);
                            break;
                        case 8:
                            s17Var32.f65168d0.m31235a(true);
                            break;
                        case 9:
                            fp1 fp1Var3 = (fp1) s17Var32.f65168d0;
                            fp1Var3.m31235a(true);
                            vr1 vr1Var3 = fp1Var3.f19286I;
                            vr1Var3.f77438x5.m98d(null, vr1Var3.f77266l6);
                            vr1Var3.m28052D6();
                            break;
                        case 10:
                            s17Var32.f65168d0.m31235a(true);
                            break;
                        case 11:
                            fp1 fp1Var4 = (fp1) s17Var32.f65168d0;
                            fp1Var4.m31235a(true);
                            vr1 vr1Var4 = fp1Var4.f19286I;
                            vr1Var4.f77077Y5 = null;
                            io1 io1Var = vr1Var4.f77100a0;
                            if (io1Var != null) {
                                io1Var.f51012M3 = null;
                                io1Var.f51021N3 = false;
                            }
                            a17 a17Var6 = vr1Var4.f77438x5;
                            if (a17Var6 != null) {
                                i52 = ((AbstractC1227e) vr1Var4).currentAccount;
                                w07 w07Var = vr1Var4.f76804F5;
                                a17Var6.m99e(i52, null, null, w07Var == vr1Var4.f77278m4 ? null : w07Var, vr1Var4.f76774D5, vr1Var4.f76834H5);
                            }
                            vr1Var4.m28052D6();
                            break;
                        case 12:
                            a17 a17Var7 = s17Var32.f65168d0.f85584d;
                            if (a17Var7.f93o) {
                                boolean z8 = !a17Var7.f95q;
                                a17Var7.f95q = z8;
                                s17Var32.f65145H.m30030a(z8, true);
                                s17Var32.f65146I.m30030a(a17Var7.f95q, true);
                                if (s17Var32.f65173r.f85520e.size() > 0 && (message2 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null && (messageMedia2 = message2.media) != null) {
                                    boolean z9 = a17Var7.f95q;
                                    messageMedia2.force_small_media = z9;
                                    messageMedia2.force_large_media = !z9;
                                }
                                if (s17Var32.f65173r.f85521f.size() > 0 && (message = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null && (messageMedia = message.media) != null) {
                                    boolean z10 = a17Var7.f95q;
                                    messageMedia.force_small_media = z10;
                                    messageMedia.force_large_media = !z10;
                                }
                                s17Var32.m24065i();
                                s17Var32.f65159V = true;
                                break;
                            }
                            break;
                        default:
                            a17 a17Var8 = s17Var32.f65168d0.f85584d;
                            boolean z11 = a17Var8.f96r;
                            a17Var8.f96r = !z11;
                            s17Var32.f65143F.m30030a(z11, true);
                            if (s17Var32.f65173r.f85520e.size() > 0 && (message4 = ((w07) s17Var32.f65173r.f85520e.get(0)).f78764k) != null) {
                                message4.invert_media = a17Var8.f96r;
                            }
                            if (s17Var32.f65173r.f85521f.size() > 0 && (message3 = ((w07) s17Var32.f65173r.f85521f.get(0)).f78764k) != null) {
                                message3.invert_media = a17Var8.f96r;
                            }
                            s17Var32.m24065i();
                            s17Var32.f65159V = true;
                            break;
                    }
                }
            });
            c0009a811.m460i(0.12f, i14);
            this.f65174s.m18785a(c0009a811, ame.m1248o(-1, 48));
            x17 x17Var8 = x17Var;
            x17Var8.m30030a(a17Var.f89k, false);
            x17 x17Var9 = x17Var2;
            s17 s17Var4 = this;
            x17Var8.setOnClickListener(new k17(this, z, context, x17Var9, x17Var8, (byte) 0));
            s17Var = s17Var4;
            if (x17Var9 != null) {
                x17Var9.setOnClickListener(new ns4(s17Var4, x17Var9, x17Var8, (byte) 8));
                s17Var = s17Var4;
            }
        }
        context2 = context;
        s17Var2 = s17Var;
        i2 = s17Var2.f65161a;
        if (i2 == 1) {
        }
        m27599m = s17Var2.f65169e.m27599m(context2);
        s17Var2.f65167d = m27599m;
        m27599m.setElevation(AbstractC1097nl.m16645M(8.0f));
        m27599m.setOutlineProvider(viewOutlineProvider);
        if (m27599m.getParent() instanceof ViewGroup) {
        }
        s17Var2.addView(m27599m, ame.m1237d(-1, -1.0f, 51, 0.0f, C1223a.getCurrentActionBarHeight() / AbstractC1097nl.f46117p, 0.0f, 0.0f));
        s17Var2.f65169e.m27591Q(s17Var2.f65170f);
    }

    /* renamed from: a */
    public final w07 m24057a(w07 w07Var) {
        r07 r07Var;
        a17 a17Var = this.f65168d0.f85584d;
        y07 y07Var = a17Var.f79a;
        if (y07Var == null) {
            return null;
        }
        LongSparseArray longSparseArray = y07Var.f85519d;
        if (longSparseArray == null || longSparseArray.size() <= 0 || (r07Var = (r07) a17Var.f79a.f85519d.valueAt(0)) == null) {
            return (w07) a17Var.f79a.f85520e.get(0);
        }
        if (r07Var.f61809i) {
            if (w07Var != null) {
                return w07Var;
            }
            kr1 kr1Var = a17Var.f82d;
            if (kr1Var != null) {
                return kr1Var.f37566a;
            }
        }
        return r07Var.f61808h;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: b */
    public final View m24058b() {
        int i;
        View childAt;
        w07 m24057a = m24057a(null);
        if (m24057a != null) {
            while (true) {
                C1553su c1553su = this.f65170f;
                if (i >= c1553su.getChildCount()) {
                    break;
                }
                childAt = c1553su.getChildAt(i);
                ch5 ch5Var = (ch5) childAt;
                i = (ch5Var.getMessageObject() == null || !(ch5Var.getMessageObject() == m24057a || ch5Var.getMessageObject().m29052f1() == m24057a.m29052f1())) ? i + 1 : 0;
            }
            return childAt;
        }
        return null;
    }

    /* renamed from: c */
    public final r07 m24059c(w07 w07Var) {
        if (w07Var.m29044d1() == 0) {
            return null;
        }
        r07 r07Var = (r07) this.f65173r.f85519d.get(w07Var.m29044d1());
        if (r07Var == null || (r07Var.f61804d.size() > 1 && r07Var.m23169d(w07Var) != null)) {
            return r07Var;
        }
        return null;
    }

    /* renamed from: d */
    public final boolean m24060d(g92 g92Var) {
        w07 m24057a;
        if (g92Var == null || g92Var.getMessageObject() == null || (m24057a = m24057a(null)) == null) {
            return false;
        }
        return g92Var.getMessageObject() == m24057a || g92Var.getMessageObject().m29052f1() == m24057a.m29052f1();
    }

    /* renamed from: e */
    public final void m24061e(float f, int i) {
        boolean z = this.f65168d0.f85591w;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f65174s;
        v51 v51Var = this.f65163b;
        f17 f17Var = this.f65165c;
        if (z) {
            f17Var.setTranslationY(0.0f);
            v51Var.invalidateOutline();
            v51Var.setTranslationY(0.0f);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY(0.0f);
        } else {
            f17Var.setTranslationY(i);
            v51Var.invalidateOutline();
            v51Var.setTranslationY(f);
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationY((f + v51Var.getMeasuredHeight()) - AbstractC1097nl.m16645M(2.0f));
        }
        float x = v51Var.getX();
        uib uibVar = this.f65167d;
        uibVar.setTranslationX(x);
        uibVar.setTranslationY(v51Var.getY());
    }

    /* renamed from: f */
    public final void m24062f() {
        y17 y17Var = this.f65168d0;
        new a01(y17Var, y17Var.f85579G).m23I(R.raw.error, s76.m24195M0(2131746112, null), s76.m24195M0(2131746111, null)).mo22340j();
    }

    /* renamed from: g */
    public final void m24063g(boolean z, boolean z2) {
        if (this.f65168d0.f85582b) {
            z = false;
        }
        if (z2 && this.f65153P == z) {
            return;
        }
        this.f65153P = z;
        AnimatorSet animatorSet = this.f65154Q;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.f65154Q = null;
        }
        C0009a8 c0009a8 = this.f65142E;
        C0009a8 c0009a82 = this.f65177y;
        l17 l17Var = this.f65176x;
        l17 l17Var2 = this.f65175w;
        if (!z2) {
            if (l17Var2 != null) {
                l17Var2.setAlpha(!z ? 1.0f : 0.0f);
                l17Var2.setVisibility(!z ? 0 : 4);
            }
            if (l17Var != null) {
                l17Var.setAlpha(z ? 1.0f : 0.0f);
                l17Var.setVisibility(z ? 0 : 4);
            }
            if (c0009a82 != null) {
                c0009a82.setAlpha(!z ? 1.0f : 0.0f);
                c0009a82.setVisibility(!z ? 0 : 4);
            }
            if (c0009a8 != null) {
                c0009a8.setAlpha(z ? 1.0f : 0.0f);
                c0009a8.setVisibility(z ? 0 : 4);
                return;
            }
            return;
        }
        this.f65154Q = new AnimatorSet();
        ArrayList arrayList = new ArrayList();
        Property property = View.ALPHA;
        if (l17Var2 != null) {
            l17Var2.setVisibility(0);
            arrayList.add(ObjectAnimator.ofFloat(l17Var2, (Property<l17, Float>) property, !z ? 1.0f : 0.0f));
        }
        if (l17Var != null) {
            l17Var.setVisibility(0);
            arrayList.add(ObjectAnimator.ofFloat(l17Var, (Property<l17, Float>) property, z ? 1.0f : 0.0f));
        }
        if (c0009a82 != null) {
            c0009a82.setVisibility(0);
            arrayList.add(ObjectAnimator.ofFloat(c0009a82, (Property<C0009a8, Float>) property, !z ? 1.0f : 0.0f));
        }
        if (c0009a8 != null) {
            c0009a8.setVisibility(0);
            arrayList.add(ObjectAnimator.ofFloat(c0009a8, (Property<C0009a8, Float>) property, z ? 1.0f : 0.0f));
        }
        this.f65154Q.playTogether(arrayList);
        this.f65154Q.setDuration(360L);
        this.f65154Q.setInterpolator(d03.f10810h);
        this.f65154Q.addListener(new hb4((byte) 14, this, z));
        this.f65154Q.start();
    }

    /* renamed from: h */
    public final void m24064h(g92 g92Var) {
        URLSpan uRLSpan;
        TLRPC.WebPage webPage;
        if (this.f65161a == 2) {
            a17 a17Var = this.f65168d0.f85584d;
            if (!a17Var.f92n && (uRLSpan = a17Var.f101w) != null && (webPage = a17Var.f100v) != null && !(webPage instanceof TLRPC.TL_webPagePending)) {
                g92Var.m8732q3(uRLSpan);
                return;
            }
        }
        g92Var.m8732q3(null);
    }

    /* renamed from: i */
    public final void m24065i() {
        int i;
        y17 y17Var = this.f65168d0;
        a17 a17Var = y17Var.f85584d;
        o17 o17Var = this.f65171h;
        if (o17Var.mo7407k()) {
            this.f65160W = true;
            return;
        }
        for (int i2 = 0; i2 < this.f65173r.f85521f.size(); i2++) {
            w07 w07Var = (w07) this.f65173r.f85521f.get(i2);
            w07Var.f78660M1 = true;
            w07Var.f78752h2 = y17Var.f85581a;
            boolean z = a17Var.f89k;
            TLRPC.Message message = w07Var.f78764k;
            if (z) {
                i = message.flags & (-5);
                message.flags = i;
                w07Var.f78747g2 = true;
            } else {
                i = message.flags | 4;
                message.flags = i;
                w07Var.f78747g2 = false;
            }
            if (this.f65161a == 2) {
                TLRPC.WebPage webPage = a17Var.f100v;
                if (webPage != null) {
                    TLRPC.MessageMedia messageMedia = message.media;
                    if (messageMedia == null || messageMedia.webpage != webPage) {
                        message.flags = i | 512;
                        message.media = new TLRPC.TL_messageMediaWebPage();
                        TLRPC.MessageMedia messageMedia2 = w07Var.f78764k.media;
                        messageMedia2.webpage = a17Var.f100v;
                        boolean z2 = a17Var.f95q;
                        messageMedia2.force_large_media = !z2;
                        messageMedia2.force_small_media = z2;
                        messageMedia2.manual = true;
                        w07Var.f78822y = null;
                        w07Var.m29090o0();
                        w07Var.f78787p0 = null;
                        w07Var.f78791q0 = null;
                        w07Var.f78779n0 = null;
                        w07Var.f78783o0 = null;
                        w07Var.m29106r0(true);
                        w07Var.m28963K(true);
                    }
                } else {
                    message.flags = i & (-513);
                    message.media = null;
                }
            }
            if (a17Var.f90l) {
                w07Var.f78826z = null;
            } else {
                w07Var.m29071k0();
            }
            if (w07Var.m29003T3()) {
                z07 z07Var = (z07) w07Var.f78764k.media;
                z07Var.results.total_voters = a17Var.f90l ? 0 : z07Var.f88651a;
            }
        }
        for (int i3 = 0; i3 < this.f65173r.f85523h.size(); i3++) {
            ((TLRPC.PollAnswerVoters) this.f65173r.f85523h.get(i3)).chosen = !a17Var.f89k;
        }
        for (int i4 = 0; i4 < this.f65173r.f85519d.size(); i4++) {
            o17Var.m13801U((r07) this.f65173r.f85519d.valueAt(i4));
        }
        this.f65172n.mo6831m(0, this.f65173r.f85521f.size());
    }

    /* renamed from: j */
    public final void m24066j() {
        final int i = this.f65156S;
        final float f = this.f65157T;
        y17 y17Var = this.f65168d0;
        boolean z = y17Var.f85591w;
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f65174s;
        C1553su c1553su = this.f65170f;
        if (z) {
            this.f65157T = 0.0f;
            this.f65156S = 0;
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationX(AbstractC1097nl.m16645M(8.0f) + c1553su.getMeasuredWidth());
        } else {
            int measuredHeight = c1553su.getMeasuredHeight();
            int i2 = 0;
            for (int i3 = 0; i3 < c1553su.getChildCount(); i3++) {
                View childAt = c1553su.getChildAt(i3);
                if (RecyclerView.m1530S(childAt) != -1) {
                    measuredHeight = Math.min(measuredHeight, childAt.getTop());
                    i2++;
                }
            }
            y07 y07Var = this.f65173r;
            if (y07Var == null || i2 == 0 || i2 > y07Var.f85521f.size()) {
                this.f65156S = 0;
            } else {
                int m22202e = AbstractC1442pw.m22202e(4.0f, measuredHeight, 0);
                this.f65156S = m22202e;
                this.f65156S = Math.min(((c1553su.getMeasuredHeight() - this.f65156S) + m22202e) - ((int) ((((AbstractC1097nl.f46119q.y - (Build.VERSION.SDK_INT >= 35 ? AbstractC1097nl.f46113n : 0)) * 0.8f) - this.f65162a0) - AbstractC1097nl.m16645M(8.0f))), this.f65156S);
            }
            float m8884y = gc1.m8884y(getMeasuredHeight() - AbstractC1097nl.m16645M(16.0f), (this.f65163b.getMeasuredHeight() - this.f65156S) + (this.f65162a0 - AbstractC1097nl.m16645M(8.0f)), 2.0f, AbstractC1097nl.m16645M(8.0f)) - this.f65156S;
            this.f65157T = m8884y;
            if (m8884y > AbstractC1097nl.m16645M(8.0f)) {
                this.f65157T = AbstractC1097nl.m16645M(8.0f);
            }
            actionBarPopupWindow$ActionBarPopupWindowLayout.setTranslationX(getMeasuredWidth() - actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredWidth());
        }
        if (this.f65149L) {
            float f2 = this.f65157T;
            int i4 = this.f65156S;
            this.f65158U = i4;
            m24061e(f2, i4);
            return;
        }
        if (this.f65156S == i && this.f65157T == f) {
            return;
        }
        ValueAnimator valueAnimator = y17Var.f85587h;
        if (valueAnimator != null) {
            valueAnimator.cancel();
        }
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        y17Var.f85587h = ofFloat;
        ofFloat.addUpdateListener(new ValueAnimator.AnimatorUpdateListener() { // from class: h17
            @Override // android.animation.ValueAnimator.AnimatorUpdateListener
            public final void onAnimationUpdate(ValueAnimator valueAnimator2) {
                float floatValue = ((Float) valueAnimator2.getAnimatedValue()).floatValue();
                float f3 = 1.0f - floatValue;
                s17 s17Var = s17.this;
                int i5 = (int) ((s17Var.f65156S * floatValue) + (i * f3));
                s17Var.f65158U = i5;
                s17Var.m24061e((s17Var.f65157T * floatValue) + (f * f3), i5);
            }
        });
        y17Var.f85587h.setDuration(250L);
        y17Var.f85587h.setInterpolator(k82.f36146V);
        y17Var.f85587h.addListener(new cp4((Object) this, (byte) 22));
        AbstractC1097nl.m16744f3(y17Var.f85577E, 50L);
        this.f65158U = i;
        m24061e(f, i);
    }

    /* renamed from: k */
    public final void m24067k() {
        w07 w07Var;
        y17 y17Var = this.f65168d0;
        a17 a17Var = y17Var.f85584d;
        if (this.f65161a == 0) {
            m17 m17Var = this.f65169e;
            if (m17Var.f76165v - m17Var.f76164u <= d97.m5125s1(y17Var.f85592x).f11979n4.f60618Y1.m16924f()) {
                qib qibVar = m17Var.f76125W;
                w07 m24057a = m24057a(qibVar != null ? ((g92) qibVar).getMessageObject() : null);
                if (a17Var.f82d != null && m17Var.m27602w()) {
                    a17Var.f83e = m17Var.f76164u;
                    a17Var.f84f = m17Var.f76165v;
                    if (m24057a != null) {
                        kr1 kr1Var = a17Var.f82d;
                        if (kr1Var.f37578m || (w07Var = kr1Var.f37566a) == null || w07Var.m29052f1() != m24057a.m29052f1()) {
                            a17Var.f82d = kr1.m14363b(a17Var.f83e, a17Var.f84f, m24057a);
                            y17Var.mo7755b();
                        }
                    }
                }
                m17Var.mo13353e(false);
            }
        }
    }

    /* renamed from: l */
    public final void m24068l(boolean z) {
        y17 y17Var = this.f65168d0;
        TLRPC.User user = y17Var.f85588n;
        a17 a17Var = y17Var.f85584d;
        TLRPC.Chat chat = y17Var.f85589r;
        f17 f17Var = this.f65165c;
        int i = this.f65161a;
        if (i == 1) {
            y07 y07Var = a17Var.f80b;
            f17Var.m7129b(s76.m24183G(y07Var == null ? 0 : y07Var.f85522g.size(), "PreviewForwardMessagesCount", new Object[0]), z);
            f17Var.m7128a(!a17Var.f86h ? a17Var.f91m ? user != null ? s76.m24215a0("ForwardPreviewSendersNameVisible", null, 2131750532, vs2.m28526m(0, user.first_name, user.last_name)) : (!ha2.m10347T(chat) || chat.megagroup) ? s76.m24195M0(2131750530, null) : s76.m24195M0(2131750531, null) : user != null ? s76.m24215a0("ForwardPreviewSendersNameVisible", null, 2131750532, vs2.m28526m(0, user.first_name, user.last_name)) : (!ha2.m10347T(chat) || chat.megagroup) ? s76.m24195M0(2131750533, null) : s76.m24195M0(2131750534, null) : !a17Var.f89k ? user != null ? s76.m24215a0("ForwardPreviewSendersNameVisible", null, 2131750532, vs2.m28526m(0, user.first_name, user.last_name)) : (!ha2.m10347T(chat) || chat.megagroup) ? s76.m24195M0(2131750530, null) : s76.m24195M0(2131750531, null) : user != null ? s76.m24215a0("ForwardPreviewSendersNameHidden", null, 2131750535, vs2.m28526m(0, user.first_name, user.last_name)) : (!ha2.m10347T(chat) || chat.megagroup) ? s76.m24195M0(2131750533, null) : s76.m24195M0(2131750534, null), z);
        } else {
            if (i != 0) {
                if (i == 2) {
                    f17Var.m7129b(s76.m24195M0(2131748292, null), z);
                    f17Var.m7128a(s76.m24195M0(2131748293, null), z);
                    return;
                }
                return;
            }
            if (a17Var.f82d == null || !a17Var.f79a.f85525j) {
                f17Var.m7129b(s76.m24195M0(2131748289, null), z);
                f17Var.m7128a(a17Var.f79a.f85525j ? s76.m24195M0(2131748290, null) : "", z);
            } else {
                f17Var.m7129b(s76.m24195M0(2131746557, null), z);
                f17Var.m7128a(s76.m24195M0(2131746556, null), z);
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        if (this.f65161a == 0) {
            AbstractC1097nl.m16736e0(this.f65170f, new lf3(this, (byte) 27));
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        m24067k();
        this.f65166c0 = true;
        this.f65149L = true;
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        m24066j();
        this.f65149L = false;
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        boolean z = View.MeasureSpec.getSize(i) > View.MeasureSpec.getSize(i2);
        y17 y17Var = this.f65168d0;
        y17Var.f85591w = z;
        this.f65162a0 = 0;
        int makeMeasureSpec = View.MeasureSpec.makeMeasureSpec(View.MeasureSpec.getSize(i2), 0);
        ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout = this.f65174s;
        actionBarPopupWindow$ActionBarPopupWindowLayout.measure(i, makeMeasureSpec);
        int i3 = this.f65162a0;
        int measuredHeight = actionBarPopupWindow$ActionBarPopupWindowLayout.getMeasuredHeight();
        Rect rect = this.f65155R;
        this.f65162a0 = Math.max(i3, measuredHeight + rect.top + rect.bottom);
        ((ViewGroup.MarginLayoutParams) this.f65170f.getLayoutParams()).topMargin = C1223a.getCurrentActionBarHeight();
        boolean z2 = y17Var.f85591w;
        v51 v51Var = this.f65163b;
        if (z2) {
            v51Var.getLayoutParams().height = -1;
            ((ViewGroup.MarginLayoutParams) v51Var.getLayoutParams()).topMargin = AbstractC1097nl.m16645M(8.0f);
            ((ViewGroup.MarginLayoutParams) v51Var.getLayoutParams()).bottomMargin = AbstractC1097nl.m16645M(8.0f);
            v51Var.getLayoutParams().width = (int) Math.min(View.MeasureSpec.getSize(i), Math.max(AbstractC1097nl.m16645M(340.0f), View.MeasureSpec.getSize(i) * 0.6f));
            actionBarPopupWindow$ActionBarPopupWindowLayout.getLayoutParams().height = -1;
        } else {
            ((ViewGroup.MarginLayoutParams) v51Var.getLayoutParams()).topMargin = 0;
            ((ViewGroup.MarginLayoutParams) v51Var.getLayoutParams()).bottomMargin = 0;
            v51Var.getLayoutParams().height = (View.MeasureSpec.getSize(i2) - AbstractC1097nl.m16645M(6.0f)) - this.f65162a0;
            if (v51Var.getLayoutParams().height < View.MeasureSpec.getSize(i2) * 0.5f) {
                v51Var.getLayoutParams().height = (int) (View.MeasureSpec.getSize(i2) * 0.5f);
            }
            v51Var.getLayoutParams().width = -1;
            actionBarPopupWindow$ActionBarPopupWindowLayout.getLayoutParams().height = View.MeasureSpec.getSize(i2) - v51Var.getLayoutParams().height;
        }
        int size = (View.MeasureSpec.getSize(i2) + View.MeasureSpec.getSize(i)) << 16;
        if (this.f65164b0 != size) {
            for (int i4 = 0; i4 < this.f65173r.f85521f.size(); i4++) {
                w07 w07Var = (w07) this.f65173r.f85521f.get(i4);
                w07Var.f78732d2 = y17Var.f85591w ? v51Var.getLayoutParams().width : View.MeasureSpec.getSize(i) - AbstractC1097nl.m16645M(16.0f);
                w07Var.f78684S1 = false;
                w07Var.f78660M1 = true;
                C1587tr c1587tr = this.f65172n;
                if (c1587tr != null) {
                    c1587tr.mo2207f();
                }
            }
            this.f65149L = true;
        }
        this.f65164b0 = size;
        super.onMeasure(i, i2);
    }
}
