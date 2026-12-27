package p000;

import android.animation.ValueAnimator;
import android.app.Activity;
import android.content.SharedPreferences;
import android.graphics.Canvas;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.RectF;
import android.graphics.drawable.ShapeDrawable;
import android.graphics.drawable.shapes.RoundRectShape;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.ImageView;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nxb extends FrameLayout implements vk7, s34, zjb {

    /* renamed from: E */
    public final mxb f47195E;

    /* renamed from: F */
    public final ImageView f47196F;

    /* renamed from: G */
    public final ImageView f47197G;

    /* renamed from: H */
    public final ImageView f47198H;

    /* renamed from: I */
    public final ImageView f47199I;

    /* renamed from: J */
    public final FrameLayout f47200J;

    /* renamed from: K */
    public final dxb f47201K;

    /* renamed from: L */
    public long f47202L;

    /* renamed from: M */
    public long f47203M;

    /* renamed from: N */
    public final jj0 f47204N;

    /* renamed from: O */
    public ni0 f47205O;

    /* renamed from: P */
    public ni0 f47206P;

    /* renamed from: Q */
    public float f47207Q;

    /* renamed from: R */
    public float f47208R;

    /* renamed from: S */
    public xl1 f47209S;

    /* renamed from: T */
    public boolean f47210T;

    /* renamed from: U */
    public boolean f47211U;

    /* renamed from: V */
    public float f47212V;

    /* renamed from: W */
    public boolean f47213W;

    /* renamed from: a */
    public final jj0 f47214a;

    /* renamed from: a0 */
    public boolean f47215a0;

    /* renamed from: b */
    public final jj0 f47216b;

    /* renamed from: b0 */
    public int f47217b0;

    /* renamed from: c */
    public boolean f47218c;

    /* renamed from: c0 */
    public int f47219c0;

    /* renamed from: d */
    public boolean f47220d;

    /* renamed from: d0 */
    public Boolean f47221d0;

    /* renamed from: e */
    public final int f47222e;

    /* renamed from: e0 */
    public ValueAnimator f47223e0;

    /* renamed from: f */
    public final long f47224f;

    /* renamed from: f0 */
    public long f47225f0;

    /* renamed from: g0 */
    public boolean f47226g0;

    /* renamed from: h */
    public final ckb f47227h;

    /* renamed from: h0 */
    public o8c f47228h0;

    /* renamed from: i0 */
    public Runnable f47229i0;

    /* renamed from: j0 */
    public o8c f47230j0;

    /* renamed from: k0 */
    public boolean f47231k0;

    /* renamed from: l0 */
    public final HashSet f47232l0;

    /* renamed from: n */
    public final boolean f47233n;

    /* renamed from: r */
    public final boolean f47234r;

    /* renamed from: s */
    public final vr1 f47235s;

    /* renamed from: w */
    public final boolean f47236w;

    /* renamed from: x */
    public final FrameLayout f47237x;

    /* renamed from: y */
    public final bxb f47238y;

    /* JADX WARN: Type inference failed for: r3v10, types: [axb] */
    /* JADX WARN: Type inference failed for: r4v3, types: [axb] */
    public nxb(Activity activity, vr1 vr1Var, int i, long j, boolean z, ckb ckbVar) {
        super(activity);
        ViewGroup viewGroup;
        d03 d03Var = d03.f10810h;
        this.f47214a = new jj0(0, this, d03Var, 380L, true);
        this.f47216b = new jj0(1, this, d03Var, 380L, false);
        this.f47204N = new jj0(0, new vwb(this), d03Var, 320L, false);
        this.f47212V = 0.0f;
        this.f47232l0 = new HashSet();
        this.f47235s = vr1Var;
        this.f47218c = z;
        this.f47222e = i;
        this.f47224f = j;
        this.f47227h = ckbVar;
        long j2 = -j;
        this.f47233n = ha2.m10385p0(d97.m5125s1(i).m5212M0(Long.valueOf(j2)));
        boolean m23399x = r7c.m23399x(d97.m5125s1(i).m5272X1(Long.valueOf(j)));
        this.f47234r = m23399x;
        final byte b = 0;
        this.f47236w = !ws6.m29764v("topics_end_reached_", j2, e7c.m6212h(i).m6223j(), false);
        setClipChildren(true);
        setClipToPadding(true);
        setWillNotDraw(false);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f47237x = frameLayout;
        addView(frameLayout, ame.m1237d(-1, 36.0f, 55, 7.0f, 7.0f, 7.0f, 7.0f));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.f47200J = frameLayout2;
        addView(frameLayout2, ame.m1237d(64, -1.0f, zk7.f90835y1, 7.0f, 7.0f, 7.0f, 7.0f));
        boolean z2 = true;
        bxb bxbVar = new bxb(this, activity, i, new o8c(this) { // from class: axb

            /* renamed from: b */
            public final /* synthetic */ nxb f3896b;

            {
                this.f3896b = this;
            }

            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                boolean z3;
                boolean z4;
                long j3;
                uub uubVar;
                long j4;
                boolean z5;
                int i2;
                long j5;
                long j6;
                long j7;
                byte b2 = b;
                nxb nxbVar = this.f3896b;
                switch (b2) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        p5c p5cVar = (p5c) obj2;
                        boolean z6 = nxbVar.f47234r;
                        int i3 = nxbVar.f47222e;
                        d97 m5125s1 = d97.m5125s1(i3);
                        long j8 = nxbVar.f47224f;
                        long j9 = -j8;
                        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(j9));
                        TLRPC.User m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(j8));
                        uub uubVar2 = d97.m5125s1(i3).f11954j4;
                        ArrayList m27064l = uubVar2.m27064l(j9);
                        boolean z7 = nxbVar.f47233n;
                        int i4 = hxb.f28354b;
                        g4c m8327L = g4c.m8327L(hxb.class);
                        m8327L.f20493d = 0;
                        m8327L.f20484C = 0L;
                        m8327L.f20489H = null;
                        m8327L.f20507r = z7;
                        m8327L.m8356M(nxbVar.f47225f0 == 0);
                        arrayList.add(m8327L);
                        if (m27064l != null) {
                            int size = m27064l.size();
                            int i5 = 0;
                            z3 = false;
                            while (i5 < size) {
                                Object obj3 = m27064l.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                                if (z6) {
                                    z4 = z6;
                                    if (tL_forumTopic.f50321id == 1) {
                                        size = i7;
                                        i5 = i6;
                                        z6 = z4;
                                    }
                                } else {
                                    z4 = z6;
                                }
                                if (nxbVar.f47232l0.contains(Integer.valueOf(tL_forumTopic.f50321id))) {
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                } else {
                                    if (tL_forumTopic.pinned) {
                                        if (!z3) {
                                            p5cVar.m21492M();
                                            z3 = true;
                                        }
                                    } else if (z3) {
                                        if (!arrayList.isEmpty()) {
                                            ((g4c) AbstractC1442pw.m22206i(1, arrayList)).f20515z |= 8;
                                        }
                                        p5cVar.m21491L();
                                        z3 = false;
                                    }
                                    g4c m8327L2 = g4c.m8327L(hxb.class);
                                    m8327L2.f20514y = j8;
                                    m8327L2.f20493d = tL_forumTopic.f50321id;
                                    m8327L2.f20489H = tL_forumTopic;
                                    if (z7) {
                                        j3 = j8;
                                        m8327L2.f20484C = ib3.m11606n(tL_forumTopic.from_id);
                                        m8327L2.f20491J = false;
                                    } else {
                                        j3 = j8;
                                    }
                                    long j10 = nxbVar.f47225f0;
                                    if (z7) {
                                        uubVar = uubVar2;
                                        j4 = ib3.m11606n(tL_forumTopic.from_id);
                                    } else {
                                        uubVar = uubVar2;
                                        j4 = tL_forumTopic.f50321id;
                                    }
                                    m8327L2.m8356M(j10 == j4);
                                    arrayList.add(m8327L2);
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                    uubVar2 = uubVar;
                                    j8 = j3;
                                }
                            }
                        } else {
                            z3 = false;
                        }
                        boolean z8 = z6;
                        uub uubVar3 = uubVar2;
                        if (z3) {
                            p5cVar.m21491L();
                        }
                        if (m27064l != null && !m27064l.isEmpty() && !uubVar3.m27057e(j9) && nxbVar.f47236w) {
                            g4c m8327L3 = g4c.m8327L(hxb.class);
                            m8327L3.f20493d = -2;
                            m8327L3.f20508s = true;
                            arrayList.add(m8327L3);
                            g4c m8327L4 = g4c.m8327L(hxb.class);
                            m8327L4.f20493d = -3;
                            m8327L4.f20508s = true;
                            arrayList.add(m8327L4);
                            g4c m8327L5 = g4c.m8327L(hxb.class);
                            m8327L5.f20493d = -4;
                            m8327L5.f20508s = true;
                            arrayList.add(m8327L5);
                        }
                        if (!z8 && !z7) {
                            if ((m5212M0 != null && ha2.m10398w(15, m5212M0)) || r7c.m23399x(m5272X1)) {
                                g4c m8327L6 = g4c.m8327L(hxb.class);
                                m8327L6.f20493d = -2;
                                m8327L6.f20484C = -2L;
                                m8327L6.f20489H = null;
                                arrayList.add(m8327L6);
                                break;
                            }
                        }
                        break;
                    case 1:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        long j11 = nxbVar.f47224f;
                        uub uubVar4 = d97.m5125s1(nxbVar.f47222e).f11954j4;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i8 = 0; i8 < arrayList2.size(); i8 = xf4.m30576g(((g4c) arrayList2.get(i8)).f20493d, i8, 1, arrayList3)) {
                        }
                        long j12 = -j11;
                        uubVar4.m27074w(arrayList3, j12);
                        uubVar4.m27076y(j12, false);
                        break;
                    default:
                        ArrayList arrayList4 = (ArrayList) obj;
                        p5c p5cVar2 = (p5c) obj2;
                        boolean z9 = nxbVar.f47233n;
                        int i9 = nxbVar.f47222e;
                        d97 m5125s12 = d97.m5125s1(i9);
                        long j13 = nxbVar.f47224f;
                        long j14 = -j13;
                        TLRPC.Chat m5212M02 = m5125s12.m5212M0(Long.valueOf(j14));
                        TLRPC.User m5272X12 = d97.m5125s1(i9).m5272X1(Long.valueOf(j13));
                        uub uubVar5 = d97.m5125s1(i9).f11954j4;
                        ArrayList m27064l2 = uubVar5.m27064l(j14);
                        boolean z10 = nxbVar.f47234r;
                        if (!z10) {
                            int i10 = lxb.f40693b;
                            g4c m8327L7 = g4c.m8327L(lxb.class);
                            m8327L7.f20493d = 0;
                            m8327L7.f20484C = 0L;
                            m8327L7.f20489H = null;
                            m8327L7.f20507r = z9;
                            m8327L7.f20515z = z10 ? 1 : 0;
                            m8327L7.m8356M(nxbVar.f47225f0 == 0);
                            arrayList4.add(m8327L7);
                        }
                        if (m27064l2 != null) {
                            int size2 = m27064l2.size();
                            z5 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj4 = m27064l2.get(i11);
                                i11++;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj4;
                                TLRPC.User user = m5272X12;
                                if (z10) {
                                    i2 = size2;
                                    if (tL_forumTopic2.f50321id == 1) {
                                        m5272X12 = user;
                                        size2 = i2;
                                    }
                                } else {
                                    i2 = size2;
                                }
                                if (nxbVar.f47232l0.contains(Integer.valueOf(tL_forumTopic2.f50321id))) {
                                    m5272X12 = user;
                                    size2 = i2;
                                } else {
                                    if (tL_forumTopic2.pinned) {
                                        if (!z5) {
                                            p5cVar2.m21492M();
                                            z5 = true;
                                        }
                                    } else if (z5) {
                                        p5cVar2.m21491L();
                                        z5 = false;
                                    }
                                    int i12 = lxb.f40693b;
                                    g4c m8327L8 = g4c.m8327L(lxb.class);
                                    m8327L8.f20514y = j13;
                                    m8327L8.f20493d = tL_forumTopic2.f50321id;
                                    m8327L8.f20489H = tL_forumTopic2;
                                    if (z9) {
                                        j5 = j13;
                                        m8327L8.f20484C = ib3.m11606n(tL_forumTopic2.from_id);
                                        m8327L8.f20491J = false;
                                    } else {
                                        j5 = j13;
                                    }
                                    long j15 = nxbVar.f47225f0;
                                    if (z9) {
                                        j6 = j15;
                                        j7 = ib3.m11606n(tL_forumTopic2.from_id);
                                    } else {
                                        j6 = j15;
                                        j7 = tL_forumTopic2.f50321id;
                                    }
                                    m8327L8.m8356M(j6 == j7);
                                    arrayList4.add(m8327L8);
                                    m5272X12 = user;
                                    size2 = i2;
                                    j13 = j5;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        TLRPC.User user2 = m5272X12;
                        if (z5) {
                            p5cVar2.m21491L();
                        }
                        if (m27064l2 != null && !m27064l2.isEmpty() && !uubVar5.m27057e(j14) && nxbVar.f47236w) {
                            int i13 = lxb.f40693b;
                            g4c m8327L9 = g4c.m8327L(lxb.class);
                            m8327L9.f20493d = -2;
                            m8327L9.f20508s = true;
                            m8327L9.f20494e = false;
                            arrayList4.add(m8327L9);
                            g4c m8327L10 = g4c.m8327L(lxb.class);
                            m8327L10.f20493d = -3;
                            m8327L10.f20508s = true;
                            m8327L10.f20494e = false;
                            arrayList4.add(m8327L10);
                            g4c m8327L11 = g4c.m8327L(lxb.class);
                            m8327L11.f20493d = -4;
                            m8327L11.f20508s = true;
                            m8327L11.f20494e = false;
                            arrayList4.add(m8327L11);
                        }
                        if (!z10 && !z9) {
                            if ((m5212M02 != null && ha2.m10398w(15, m5212M02)) || r7c.m23399x(user2)) {
                                int i14 = lxb.f40693b;
                                g4c m8327L12 = g4c.m8327L(lxb.class);
                                m8327L12.f20493d = -2;
                                m8327L12.f20484C = -2L;
                                m8327L12.f20489H = null;
                                m8327L12.f20507r = false;
                                arrayList4.add(m8327L12);
                                break;
                            }
                        }
                        break;
                }
            }
        }, new vwb(this), new vwb(this), ckbVar);
        this.f47238y = bxbVar;
        final byte b2 = z2 ? (byte) 1 : (byte) 0;
        bxbVar.m26377L1(new o8c(this) { // from class: axb

            /* renamed from: b */
            public final /* synthetic */ nxb f3896b;

            {
                this.f3896b = this;
            }

            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                boolean z3;
                boolean z4;
                long j3;
                uub uubVar;
                long j4;
                boolean z5;
                int i2;
                long j5;
                long j6;
                long j7;
                byte b22 = b2;
                nxb nxbVar = this.f3896b;
                switch (b22) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        p5c p5cVar = (p5c) obj2;
                        boolean z6 = nxbVar.f47234r;
                        int i3 = nxbVar.f47222e;
                        d97 m5125s1 = d97.m5125s1(i3);
                        long j8 = nxbVar.f47224f;
                        long j9 = -j8;
                        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(j9));
                        TLRPC.User m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(j8));
                        uub uubVar2 = d97.m5125s1(i3).f11954j4;
                        ArrayList m27064l = uubVar2.m27064l(j9);
                        boolean z7 = nxbVar.f47233n;
                        int i4 = hxb.f28354b;
                        g4c m8327L = g4c.m8327L(hxb.class);
                        m8327L.f20493d = 0;
                        m8327L.f20484C = 0L;
                        m8327L.f20489H = null;
                        m8327L.f20507r = z7;
                        m8327L.m8356M(nxbVar.f47225f0 == 0);
                        arrayList.add(m8327L);
                        if (m27064l != null) {
                            int size = m27064l.size();
                            int i5 = 0;
                            z3 = false;
                            while (i5 < size) {
                                Object obj3 = m27064l.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                                if (z6) {
                                    z4 = z6;
                                    if (tL_forumTopic.f50321id == 1) {
                                        size = i7;
                                        i5 = i6;
                                        z6 = z4;
                                    }
                                } else {
                                    z4 = z6;
                                }
                                if (nxbVar.f47232l0.contains(Integer.valueOf(tL_forumTopic.f50321id))) {
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                } else {
                                    if (tL_forumTopic.pinned) {
                                        if (!z3) {
                                            p5cVar.m21492M();
                                            z3 = true;
                                        }
                                    } else if (z3) {
                                        if (!arrayList.isEmpty()) {
                                            ((g4c) AbstractC1442pw.m22206i(1, arrayList)).f20515z |= 8;
                                        }
                                        p5cVar.m21491L();
                                        z3 = false;
                                    }
                                    g4c m8327L2 = g4c.m8327L(hxb.class);
                                    m8327L2.f20514y = j8;
                                    m8327L2.f20493d = tL_forumTopic.f50321id;
                                    m8327L2.f20489H = tL_forumTopic;
                                    if (z7) {
                                        j3 = j8;
                                        m8327L2.f20484C = ib3.m11606n(tL_forumTopic.from_id);
                                        m8327L2.f20491J = false;
                                    } else {
                                        j3 = j8;
                                    }
                                    long j10 = nxbVar.f47225f0;
                                    if (z7) {
                                        uubVar = uubVar2;
                                        j4 = ib3.m11606n(tL_forumTopic.from_id);
                                    } else {
                                        uubVar = uubVar2;
                                        j4 = tL_forumTopic.f50321id;
                                    }
                                    m8327L2.m8356M(j10 == j4);
                                    arrayList.add(m8327L2);
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                    uubVar2 = uubVar;
                                    j8 = j3;
                                }
                            }
                        } else {
                            z3 = false;
                        }
                        boolean z8 = z6;
                        uub uubVar3 = uubVar2;
                        if (z3) {
                            p5cVar.m21491L();
                        }
                        if (m27064l != null && !m27064l.isEmpty() && !uubVar3.m27057e(j9) && nxbVar.f47236w) {
                            g4c m8327L3 = g4c.m8327L(hxb.class);
                            m8327L3.f20493d = -2;
                            m8327L3.f20508s = true;
                            arrayList.add(m8327L3);
                            g4c m8327L4 = g4c.m8327L(hxb.class);
                            m8327L4.f20493d = -3;
                            m8327L4.f20508s = true;
                            arrayList.add(m8327L4);
                            g4c m8327L5 = g4c.m8327L(hxb.class);
                            m8327L5.f20493d = -4;
                            m8327L5.f20508s = true;
                            arrayList.add(m8327L5);
                        }
                        if (!z8 && !z7) {
                            if ((m5212M0 != null && ha2.m10398w(15, m5212M0)) || r7c.m23399x(m5272X1)) {
                                g4c m8327L6 = g4c.m8327L(hxb.class);
                                m8327L6.f20493d = -2;
                                m8327L6.f20484C = -2L;
                                m8327L6.f20489H = null;
                                arrayList.add(m8327L6);
                                break;
                            }
                        }
                        break;
                    case 1:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        long j11 = nxbVar.f47224f;
                        uub uubVar4 = d97.m5125s1(nxbVar.f47222e).f11954j4;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i8 = 0; i8 < arrayList2.size(); i8 = xf4.m30576g(((g4c) arrayList2.get(i8)).f20493d, i8, 1, arrayList3)) {
                        }
                        long j12 = -j11;
                        uubVar4.m27074w(arrayList3, j12);
                        uubVar4.m27076y(j12, false);
                        break;
                    default:
                        ArrayList arrayList4 = (ArrayList) obj;
                        p5c p5cVar2 = (p5c) obj2;
                        boolean z9 = nxbVar.f47233n;
                        int i9 = nxbVar.f47222e;
                        d97 m5125s12 = d97.m5125s1(i9);
                        long j13 = nxbVar.f47224f;
                        long j14 = -j13;
                        TLRPC.Chat m5212M02 = m5125s12.m5212M0(Long.valueOf(j14));
                        TLRPC.User m5272X12 = d97.m5125s1(i9).m5272X1(Long.valueOf(j13));
                        uub uubVar5 = d97.m5125s1(i9).f11954j4;
                        ArrayList m27064l2 = uubVar5.m27064l(j14);
                        boolean z10 = nxbVar.f47234r;
                        if (!z10) {
                            int i10 = lxb.f40693b;
                            g4c m8327L7 = g4c.m8327L(lxb.class);
                            m8327L7.f20493d = 0;
                            m8327L7.f20484C = 0L;
                            m8327L7.f20489H = null;
                            m8327L7.f20507r = z9;
                            m8327L7.f20515z = z10 ? 1 : 0;
                            m8327L7.m8356M(nxbVar.f47225f0 == 0);
                            arrayList4.add(m8327L7);
                        }
                        if (m27064l2 != null) {
                            int size2 = m27064l2.size();
                            z5 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj4 = m27064l2.get(i11);
                                i11++;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj4;
                                TLRPC.User user = m5272X12;
                                if (z10) {
                                    i2 = size2;
                                    if (tL_forumTopic2.f50321id == 1) {
                                        m5272X12 = user;
                                        size2 = i2;
                                    }
                                } else {
                                    i2 = size2;
                                }
                                if (nxbVar.f47232l0.contains(Integer.valueOf(tL_forumTopic2.f50321id))) {
                                    m5272X12 = user;
                                    size2 = i2;
                                } else {
                                    if (tL_forumTopic2.pinned) {
                                        if (!z5) {
                                            p5cVar2.m21492M();
                                            z5 = true;
                                        }
                                    } else if (z5) {
                                        p5cVar2.m21491L();
                                        z5 = false;
                                    }
                                    int i12 = lxb.f40693b;
                                    g4c m8327L8 = g4c.m8327L(lxb.class);
                                    m8327L8.f20514y = j13;
                                    m8327L8.f20493d = tL_forumTopic2.f50321id;
                                    m8327L8.f20489H = tL_forumTopic2;
                                    if (z9) {
                                        j5 = j13;
                                        m8327L8.f20484C = ib3.m11606n(tL_forumTopic2.from_id);
                                        m8327L8.f20491J = false;
                                    } else {
                                        j5 = j13;
                                    }
                                    long j15 = nxbVar.f47225f0;
                                    if (z9) {
                                        j6 = j15;
                                        j7 = ib3.m11606n(tL_forumTopic2.from_id);
                                    } else {
                                        j6 = j15;
                                        j7 = tL_forumTopic2.f50321id;
                                    }
                                    m8327L8.m8356M(j6 == j7);
                                    arrayList4.add(m8327L8);
                                    m5272X12 = user;
                                    size2 = i2;
                                    j13 = j5;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        TLRPC.User user2 = m5272X12;
                        if (z5) {
                            p5cVar2.m21491L();
                        }
                        if (m27064l2 != null && !m27064l2.isEmpty() && !uubVar5.m27057e(j14) && nxbVar.f47236w) {
                            int i13 = lxb.f40693b;
                            g4c m8327L9 = g4c.m8327L(lxb.class);
                            m8327L9.f20493d = -2;
                            m8327L9.f20508s = true;
                            m8327L9.f20494e = false;
                            arrayList4.add(m8327L9);
                            g4c m8327L10 = g4c.m8327L(lxb.class);
                            m8327L10.f20493d = -3;
                            m8327L10.f20508s = true;
                            m8327L10.f20494e = false;
                            arrayList4.add(m8327L10);
                            g4c m8327L11 = g4c.m8327L(lxb.class);
                            m8327L11.f20493d = -4;
                            m8327L11.f20508s = true;
                            m8327L11.f20494e = false;
                            arrayList4.add(m8327L11);
                        }
                        if (!z10 && !z9) {
                            if ((m5212M02 != null && ha2.m10398w(15, m5212M02)) || r7c.m23399x(user2)) {
                                int i14 = lxb.f40693b;
                                g4c m8327L12 = g4c.m8327L(lxb.class);
                                m8327L12.f20493d = -2;
                                m8327L12.f20484C = -2L;
                                m8327L12.f20489H = null;
                                m8327L12.f20507r = false;
                                arrayList4.add(m8327L12);
                                break;
                            }
                        }
                        break;
                }
            }
        }, false);
        bxbVar.setWillNotDraw(false);
        bxbVar.f72326h3.f56200r = false;
        bxbVar.getContext();
        zc2 zc2Var = new zc2((ViewGroup) bxbVar, (byte) 8);
        bxbVar.f72325g3 = zc2Var;
        bxbVar.setLayoutManager(zc2Var);
        frameLayout.addView(bxbVar, ame.m1237d(-1, -1.0f, zk7.f90513C1, 41.0f, 0.0f, 0.0f, 0.0f));
        bxbVar.m1578j(new cxb(this, (byte) 0));
        final byte b3 = 2;
        if (m23399x) {
            mxb mxbVar = new mxb(i, ckbVar, activity);
            this.f47195E = mxbVar;
            mxbVar.m16006c(true, false, this.f47225f0 == 0);
            mxbVar.setOnClickListener(new View.OnClickListener(this) { // from class: ywb

                /* renamed from: b */
                public final /* synthetic */ nxb f88429b;

                {
                    this.f88429b = this;
                }

                /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
                
                    r0 = false;
                 */
                @Override // android.view.View.OnClickListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                */
                public final void onClick(View view) {
                    byte b4 = b3;
                    boolean z3 = true;
                    nxb nxbVar = this.f88429b;
                    switch (b4) {
                        case 0:
                            boolean z4 = nxbVar.f47211U;
                            if (!z4 && nxbVar.f47210T && nxbVar.f47221d0 == null && !nxbVar.f47213W) {
                                if (!nxbVar.f47220d) {
                                    nxbVar.f47220d = true;
                                    nxbVar.m17124o(true);
                                    break;
                                }
                            } else if ((r2 = nxbVar.f47221d0) != null) {
                                nxbVar.m17111a(z3);
                                break;
                            } else {
                                nxbVar.m17111a(z3);
                            }
                            break;
                        case 1:
                            dxb dxbVar = nxbVar.f47201K;
                            dxbVar.m26373G1(false);
                            bxb bxbVar2 = nxbVar.f47238y;
                            bxbVar2.m26373G1(false);
                            nxbVar.f47204N.m13368a(false, true);
                            AbstractC1097nl.m16704X3(dxbVar);
                            AbstractC1097nl.m16704X3(bxbVar2);
                            break;
                        default:
                            nxbVar.f47228h0.mo1633a(0, Boolean.FALSE);
                            break;
                    }
                }
            });
            viewGroup = frameLayout2;
            viewGroup.addView(mxbVar, ame.m1237d(64, 42.0f, 51, 0.0f, 48.0f, 0.0f, 0.0f));
        } else {
            viewGroup = frameLayout2;
            this.f47195E = null;
        }
        ViewGroup viewGroup2 = viewGroup;
        dxb dxbVar = new dxb(activity, i, new o8c(this) { // from class: axb

            /* renamed from: b */
            public final /* synthetic */ nxb f3896b;

            {
                this.f3896b = this;
            }

            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                boolean z3;
                boolean z4;
                long j3;
                uub uubVar;
                long j4;
                boolean z5;
                int i2;
                long j5;
                long j6;
                long j7;
                byte b22 = b3;
                nxb nxbVar = this.f3896b;
                switch (b22) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        p5c p5cVar = (p5c) obj2;
                        boolean z6 = nxbVar.f47234r;
                        int i3 = nxbVar.f47222e;
                        d97 m5125s1 = d97.m5125s1(i3);
                        long j8 = nxbVar.f47224f;
                        long j9 = -j8;
                        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(j9));
                        TLRPC.User m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(j8));
                        uub uubVar2 = d97.m5125s1(i3).f11954j4;
                        ArrayList m27064l = uubVar2.m27064l(j9);
                        boolean z7 = nxbVar.f47233n;
                        int i4 = hxb.f28354b;
                        g4c m8327L = g4c.m8327L(hxb.class);
                        m8327L.f20493d = 0;
                        m8327L.f20484C = 0L;
                        m8327L.f20489H = null;
                        m8327L.f20507r = z7;
                        m8327L.m8356M(nxbVar.f47225f0 == 0);
                        arrayList.add(m8327L);
                        if (m27064l != null) {
                            int size = m27064l.size();
                            int i5 = 0;
                            z3 = false;
                            while (i5 < size) {
                                Object obj3 = m27064l.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                                if (z6) {
                                    z4 = z6;
                                    if (tL_forumTopic.f50321id == 1) {
                                        size = i7;
                                        i5 = i6;
                                        z6 = z4;
                                    }
                                } else {
                                    z4 = z6;
                                }
                                if (nxbVar.f47232l0.contains(Integer.valueOf(tL_forumTopic.f50321id))) {
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                } else {
                                    if (tL_forumTopic.pinned) {
                                        if (!z3) {
                                            p5cVar.m21492M();
                                            z3 = true;
                                        }
                                    } else if (z3) {
                                        if (!arrayList.isEmpty()) {
                                            ((g4c) AbstractC1442pw.m22206i(1, arrayList)).f20515z |= 8;
                                        }
                                        p5cVar.m21491L();
                                        z3 = false;
                                    }
                                    g4c m8327L2 = g4c.m8327L(hxb.class);
                                    m8327L2.f20514y = j8;
                                    m8327L2.f20493d = tL_forumTopic.f50321id;
                                    m8327L2.f20489H = tL_forumTopic;
                                    if (z7) {
                                        j3 = j8;
                                        m8327L2.f20484C = ib3.m11606n(tL_forumTopic.from_id);
                                        m8327L2.f20491J = false;
                                    } else {
                                        j3 = j8;
                                    }
                                    long j10 = nxbVar.f47225f0;
                                    if (z7) {
                                        uubVar = uubVar2;
                                        j4 = ib3.m11606n(tL_forumTopic.from_id);
                                    } else {
                                        uubVar = uubVar2;
                                        j4 = tL_forumTopic.f50321id;
                                    }
                                    m8327L2.m8356M(j10 == j4);
                                    arrayList.add(m8327L2);
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                    uubVar2 = uubVar;
                                    j8 = j3;
                                }
                            }
                        } else {
                            z3 = false;
                        }
                        boolean z8 = z6;
                        uub uubVar3 = uubVar2;
                        if (z3) {
                            p5cVar.m21491L();
                        }
                        if (m27064l != null && !m27064l.isEmpty() && !uubVar3.m27057e(j9) && nxbVar.f47236w) {
                            g4c m8327L3 = g4c.m8327L(hxb.class);
                            m8327L3.f20493d = -2;
                            m8327L3.f20508s = true;
                            arrayList.add(m8327L3);
                            g4c m8327L4 = g4c.m8327L(hxb.class);
                            m8327L4.f20493d = -3;
                            m8327L4.f20508s = true;
                            arrayList.add(m8327L4);
                            g4c m8327L5 = g4c.m8327L(hxb.class);
                            m8327L5.f20493d = -4;
                            m8327L5.f20508s = true;
                            arrayList.add(m8327L5);
                        }
                        if (!z8 && !z7) {
                            if ((m5212M0 != null && ha2.m10398w(15, m5212M0)) || r7c.m23399x(m5272X1)) {
                                g4c m8327L6 = g4c.m8327L(hxb.class);
                                m8327L6.f20493d = -2;
                                m8327L6.f20484C = -2L;
                                m8327L6.f20489H = null;
                                arrayList.add(m8327L6);
                                break;
                            }
                        }
                        break;
                    case 1:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        long j11 = nxbVar.f47224f;
                        uub uubVar4 = d97.m5125s1(nxbVar.f47222e).f11954j4;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i8 = 0; i8 < arrayList2.size(); i8 = xf4.m30576g(((g4c) arrayList2.get(i8)).f20493d, i8, 1, arrayList3)) {
                        }
                        long j12 = -j11;
                        uubVar4.m27074w(arrayList3, j12);
                        uubVar4.m27076y(j12, false);
                        break;
                    default:
                        ArrayList arrayList4 = (ArrayList) obj;
                        p5c p5cVar2 = (p5c) obj2;
                        boolean z9 = nxbVar.f47233n;
                        int i9 = nxbVar.f47222e;
                        d97 m5125s12 = d97.m5125s1(i9);
                        long j13 = nxbVar.f47224f;
                        long j14 = -j13;
                        TLRPC.Chat m5212M02 = m5125s12.m5212M0(Long.valueOf(j14));
                        TLRPC.User m5272X12 = d97.m5125s1(i9).m5272X1(Long.valueOf(j13));
                        uub uubVar5 = d97.m5125s1(i9).f11954j4;
                        ArrayList m27064l2 = uubVar5.m27064l(j14);
                        boolean z10 = nxbVar.f47234r;
                        if (!z10) {
                            int i10 = lxb.f40693b;
                            g4c m8327L7 = g4c.m8327L(lxb.class);
                            m8327L7.f20493d = 0;
                            m8327L7.f20484C = 0L;
                            m8327L7.f20489H = null;
                            m8327L7.f20507r = z9;
                            m8327L7.f20515z = z10 ? 1 : 0;
                            m8327L7.m8356M(nxbVar.f47225f0 == 0);
                            arrayList4.add(m8327L7);
                        }
                        if (m27064l2 != null) {
                            int size2 = m27064l2.size();
                            z5 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj4 = m27064l2.get(i11);
                                i11++;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj4;
                                TLRPC.User user = m5272X12;
                                if (z10) {
                                    i2 = size2;
                                    if (tL_forumTopic2.f50321id == 1) {
                                        m5272X12 = user;
                                        size2 = i2;
                                    }
                                } else {
                                    i2 = size2;
                                }
                                if (nxbVar.f47232l0.contains(Integer.valueOf(tL_forumTopic2.f50321id))) {
                                    m5272X12 = user;
                                    size2 = i2;
                                } else {
                                    if (tL_forumTopic2.pinned) {
                                        if (!z5) {
                                            p5cVar2.m21492M();
                                            z5 = true;
                                        }
                                    } else if (z5) {
                                        p5cVar2.m21491L();
                                        z5 = false;
                                    }
                                    int i12 = lxb.f40693b;
                                    g4c m8327L8 = g4c.m8327L(lxb.class);
                                    m8327L8.f20514y = j13;
                                    m8327L8.f20493d = tL_forumTopic2.f50321id;
                                    m8327L8.f20489H = tL_forumTopic2;
                                    if (z9) {
                                        j5 = j13;
                                        m8327L8.f20484C = ib3.m11606n(tL_forumTopic2.from_id);
                                        m8327L8.f20491J = false;
                                    } else {
                                        j5 = j13;
                                    }
                                    long j15 = nxbVar.f47225f0;
                                    if (z9) {
                                        j6 = j15;
                                        j7 = ib3.m11606n(tL_forumTopic2.from_id);
                                    } else {
                                        j6 = j15;
                                        j7 = tL_forumTopic2.f50321id;
                                    }
                                    m8327L8.m8356M(j6 == j7);
                                    arrayList4.add(m8327L8);
                                    m5272X12 = user;
                                    size2 = i2;
                                    j13 = j5;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        TLRPC.User user2 = m5272X12;
                        if (z5) {
                            p5cVar2.m21491L();
                        }
                        if (m27064l2 != null && !m27064l2.isEmpty() && !uubVar5.m27057e(j14) && nxbVar.f47236w) {
                            int i13 = lxb.f40693b;
                            g4c m8327L9 = g4c.m8327L(lxb.class);
                            m8327L9.f20493d = -2;
                            m8327L9.f20508s = true;
                            m8327L9.f20494e = false;
                            arrayList4.add(m8327L9);
                            g4c m8327L10 = g4c.m8327L(lxb.class);
                            m8327L10.f20493d = -3;
                            m8327L10.f20508s = true;
                            m8327L10.f20494e = false;
                            arrayList4.add(m8327L10);
                            g4c m8327L11 = g4c.m8327L(lxb.class);
                            m8327L11.f20493d = -4;
                            m8327L11.f20508s = true;
                            m8327L11.f20494e = false;
                            arrayList4.add(m8327L11);
                        }
                        if (!z10 && !z9) {
                            if ((m5212M02 != null && ha2.m10398w(15, m5212M02)) || r7c.m23399x(user2)) {
                                int i14 = lxb.f40693b;
                                g4c m8327L12 = g4c.m8327L(lxb.class);
                                m8327L12.f20493d = -2;
                                m8327L12.f20484C = -2L;
                                m8327L12.f20489H = null;
                                m8327L12.f20507r = false;
                                arrayList4.add(m8327L12);
                                break;
                            }
                        }
                        break;
                }
            }
        }, new vwb(this), new vwb(this), ckbVar);
        this.f47201K = dxbVar;
        final byte b4 = z2 ? (byte) 1 : (byte) 0;
        dxbVar.m26377L1(new o8c(this) { // from class: axb

            /* renamed from: b */
            public final /* synthetic */ nxb f3896b;

            {
                this.f3896b = this;
            }

            @Override // p000.o8c
            /* renamed from: a */
            public final void mo1633a(Object obj, Object obj2) {
                boolean z3;
                boolean z4;
                long j3;
                uub uubVar;
                long j4;
                boolean z5;
                int i2;
                long j5;
                long j6;
                long j7;
                byte b22 = b4;
                nxb nxbVar = this.f3896b;
                switch (b22) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        p5c p5cVar = (p5c) obj2;
                        boolean z6 = nxbVar.f47234r;
                        int i3 = nxbVar.f47222e;
                        d97 m5125s1 = d97.m5125s1(i3);
                        long j8 = nxbVar.f47224f;
                        long j9 = -j8;
                        TLRPC.Chat m5212M0 = m5125s1.m5212M0(Long.valueOf(j9));
                        TLRPC.User m5272X1 = d97.m5125s1(i3).m5272X1(Long.valueOf(j8));
                        uub uubVar2 = d97.m5125s1(i3).f11954j4;
                        ArrayList m27064l = uubVar2.m27064l(j9);
                        boolean z7 = nxbVar.f47233n;
                        int i4 = hxb.f28354b;
                        g4c m8327L = g4c.m8327L(hxb.class);
                        m8327L.f20493d = 0;
                        m8327L.f20484C = 0L;
                        m8327L.f20489H = null;
                        m8327L.f20507r = z7;
                        m8327L.m8356M(nxbVar.f47225f0 == 0);
                        arrayList.add(m8327L);
                        if (m27064l != null) {
                            int size = m27064l.size();
                            int i5 = 0;
                            z3 = false;
                            while (i5 < size) {
                                Object obj3 = m27064l.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                                if (z6) {
                                    z4 = z6;
                                    if (tL_forumTopic.f50321id == 1) {
                                        size = i7;
                                        i5 = i6;
                                        z6 = z4;
                                    }
                                } else {
                                    z4 = z6;
                                }
                                if (nxbVar.f47232l0.contains(Integer.valueOf(tL_forumTopic.f50321id))) {
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                } else {
                                    if (tL_forumTopic.pinned) {
                                        if (!z3) {
                                            p5cVar.m21492M();
                                            z3 = true;
                                        }
                                    } else if (z3) {
                                        if (!arrayList.isEmpty()) {
                                            ((g4c) AbstractC1442pw.m22206i(1, arrayList)).f20515z |= 8;
                                        }
                                        p5cVar.m21491L();
                                        z3 = false;
                                    }
                                    g4c m8327L2 = g4c.m8327L(hxb.class);
                                    m8327L2.f20514y = j8;
                                    m8327L2.f20493d = tL_forumTopic.f50321id;
                                    m8327L2.f20489H = tL_forumTopic;
                                    if (z7) {
                                        j3 = j8;
                                        m8327L2.f20484C = ib3.m11606n(tL_forumTopic.from_id);
                                        m8327L2.f20491J = false;
                                    } else {
                                        j3 = j8;
                                    }
                                    long j10 = nxbVar.f47225f0;
                                    if (z7) {
                                        uubVar = uubVar2;
                                        j4 = ib3.m11606n(tL_forumTopic.from_id);
                                    } else {
                                        uubVar = uubVar2;
                                        j4 = tL_forumTopic.f50321id;
                                    }
                                    m8327L2.m8356M(j10 == j4);
                                    arrayList.add(m8327L2);
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                    uubVar2 = uubVar;
                                    j8 = j3;
                                }
                            }
                        } else {
                            z3 = false;
                        }
                        boolean z8 = z6;
                        uub uubVar3 = uubVar2;
                        if (z3) {
                            p5cVar.m21491L();
                        }
                        if (m27064l != null && !m27064l.isEmpty() && !uubVar3.m27057e(j9) && nxbVar.f47236w) {
                            g4c m8327L3 = g4c.m8327L(hxb.class);
                            m8327L3.f20493d = -2;
                            m8327L3.f20508s = true;
                            arrayList.add(m8327L3);
                            g4c m8327L4 = g4c.m8327L(hxb.class);
                            m8327L4.f20493d = -3;
                            m8327L4.f20508s = true;
                            arrayList.add(m8327L4);
                            g4c m8327L5 = g4c.m8327L(hxb.class);
                            m8327L5.f20493d = -4;
                            m8327L5.f20508s = true;
                            arrayList.add(m8327L5);
                        }
                        if (!z8 && !z7) {
                            if ((m5212M0 != null && ha2.m10398w(15, m5212M0)) || r7c.m23399x(m5272X1)) {
                                g4c m8327L6 = g4c.m8327L(hxb.class);
                                m8327L6.f20493d = -2;
                                m8327L6.f20484C = -2L;
                                m8327L6.f20489H = null;
                                arrayList.add(m8327L6);
                                break;
                            }
                        }
                        break;
                    case 1:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        long j11 = nxbVar.f47224f;
                        uub uubVar4 = d97.m5125s1(nxbVar.f47222e).f11954j4;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i8 = 0; i8 < arrayList2.size(); i8 = xf4.m30576g(((g4c) arrayList2.get(i8)).f20493d, i8, 1, arrayList3)) {
                        }
                        long j12 = -j11;
                        uubVar4.m27074w(arrayList3, j12);
                        uubVar4.m27076y(j12, false);
                        break;
                    default:
                        ArrayList arrayList4 = (ArrayList) obj;
                        p5c p5cVar2 = (p5c) obj2;
                        boolean z9 = nxbVar.f47233n;
                        int i9 = nxbVar.f47222e;
                        d97 m5125s12 = d97.m5125s1(i9);
                        long j13 = nxbVar.f47224f;
                        long j14 = -j13;
                        TLRPC.Chat m5212M02 = m5125s12.m5212M0(Long.valueOf(j14));
                        TLRPC.User m5272X12 = d97.m5125s1(i9).m5272X1(Long.valueOf(j13));
                        uub uubVar5 = d97.m5125s1(i9).f11954j4;
                        ArrayList m27064l2 = uubVar5.m27064l(j14);
                        boolean z10 = nxbVar.f47234r;
                        if (!z10) {
                            int i10 = lxb.f40693b;
                            g4c m8327L7 = g4c.m8327L(lxb.class);
                            m8327L7.f20493d = 0;
                            m8327L7.f20484C = 0L;
                            m8327L7.f20489H = null;
                            m8327L7.f20507r = z9;
                            m8327L7.f20515z = z10 ? 1 : 0;
                            m8327L7.m8356M(nxbVar.f47225f0 == 0);
                            arrayList4.add(m8327L7);
                        }
                        if (m27064l2 != null) {
                            int size2 = m27064l2.size();
                            z5 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj4 = m27064l2.get(i11);
                                i11++;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj4;
                                TLRPC.User user = m5272X12;
                                if (z10) {
                                    i2 = size2;
                                    if (tL_forumTopic2.f50321id == 1) {
                                        m5272X12 = user;
                                        size2 = i2;
                                    }
                                } else {
                                    i2 = size2;
                                }
                                if (nxbVar.f47232l0.contains(Integer.valueOf(tL_forumTopic2.f50321id))) {
                                    m5272X12 = user;
                                    size2 = i2;
                                } else {
                                    if (tL_forumTopic2.pinned) {
                                        if (!z5) {
                                            p5cVar2.m21492M();
                                            z5 = true;
                                        }
                                    } else if (z5) {
                                        p5cVar2.m21491L();
                                        z5 = false;
                                    }
                                    int i12 = lxb.f40693b;
                                    g4c m8327L8 = g4c.m8327L(lxb.class);
                                    m8327L8.f20514y = j13;
                                    m8327L8.f20493d = tL_forumTopic2.f50321id;
                                    m8327L8.f20489H = tL_forumTopic2;
                                    if (z9) {
                                        j5 = j13;
                                        m8327L8.f20484C = ib3.m11606n(tL_forumTopic2.from_id);
                                        m8327L8.f20491J = false;
                                    } else {
                                        j5 = j13;
                                    }
                                    long j15 = nxbVar.f47225f0;
                                    if (z9) {
                                        j6 = j15;
                                        j7 = ib3.m11606n(tL_forumTopic2.from_id);
                                    } else {
                                        j6 = j15;
                                        j7 = tL_forumTopic2.f50321id;
                                    }
                                    m8327L8.m8356M(j6 == j7);
                                    arrayList4.add(m8327L8);
                                    m5272X12 = user;
                                    size2 = i2;
                                    j13 = j5;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        TLRPC.User user2 = m5272X12;
                        if (z5) {
                            p5cVar2.m21491L();
                        }
                        if (m27064l2 != null && !m27064l2.isEmpty() && !uubVar5.m27057e(j14) && nxbVar.f47236w) {
                            int i13 = lxb.f40693b;
                            g4c m8327L9 = g4c.m8327L(lxb.class);
                            m8327L9.f20493d = -2;
                            m8327L9.f20508s = true;
                            m8327L9.f20494e = false;
                            arrayList4.add(m8327L9);
                            g4c m8327L10 = g4c.m8327L(lxb.class);
                            m8327L10.f20493d = -3;
                            m8327L10.f20508s = true;
                            m8327L10.f20494e = false;
                            arrayList4.add(m8327L10);
                            g4c m8327L11 = g4c.m8327L(lxb.class);
                            m8327L11.f20493d = -4;
                            m8327L11.f20508s = true;
                            m8327L11.f20494e = false;
                            arrayList4.add(m8327L11);
                        }
                        if (!z10 && !z9) {
                            if ((m5212M02 != null && ha2.m10398w(15, m5212M02)) || r7c.m23399x(user2)) {
                                int i14 = lxb.f40693b;
                                g4c m8327L12 = g4c.m8327L(lxb.class);
                                m8327L12.f20493d = -2;
                                m8327L12.f20484C = -2L;
                                m8327L12.f20489H = null;
                                m8327L12.f20507r = false;
                                arrayList4.add(m8327L12);
                                break;
                            }
                        }
                        break;
                }
            }
        }, false);
        dxbVar.f72326h3.f56200r = false;
        dxbVar.setClipToPadding(false);
        dxbVar.setClipChildren(false);
        viewGroup2.addView(dxbVar, ame.m1237d(-1, -1.0f, zk7.f90513C1, 0.0f, m23399x ? 90.0f : 48.0f, 0.0f, 0.0f));
        dxbVar.m1578j(new cxb(this, z2 ? (byte) 1 : (byte) 0));
        final byte b5 = 0;
        ImageView m17110g = m17110g(activity, R.drawable.menu_sidebar_left, new View.OnClickListener(this) { // from class: ywb

            /* renamed from: b */
            public final /* synthetic */ nxb f88429b;

            {
                this.f88429b = this;
            }

            /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
            
                r0 = false;
             */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void onClick(View view) {
                byte b42 = b5;
                boolean z3 = true;
                nxb nxbVar = this.f88429b;
                switch (b42) {
                    case 0:
                        boolean z4 = nxbVar.f47211U;
                        if (!z4 && nxbVar.f47210T && nxbVar.f47221d0 == null && !nxbVar.f47213W) {
                            if (!nxbVar.f47220d) {
                                nxbVar.f47220d = true;
                                nxbVar.m17124o(true);
                                break;
                            }
                        } else if ((r2 = nxbVar.f47221d0) != null) {
                            nxbVar.m17111a(z3);
                            break;
                        } else {
                            nxbVar.m17111a(z3);
                        }
                        break;
                    case 1:
                        dxb dxbVar2 = nxbVar.f47201K;
                        dxbVar2.m26373G1(false);
                        bxb bxbVar2 = nxbVar.f47238y;
                        bxbVar2.m26373G1(false);
                        nxbVar.f47204N.m13368a(false, true);
                        AbstractC1097nl.m16704X3(dxbVar2);
                        AbstractC1097nl.m16704X3(bxbVar2);
                        break;
                    default:
                        nxbVar.f47228h0.mo1633a(0, Boolean.FALSE);
                        break;
                }
            }
        });
        this.f47198H = m17110g;
        ImageView m17110g2 = m17110g(activity, R.drawable.menu_sidebar_left, new View.OnClickListener(this) { // from class: ywb

            /* renamed from: b */
            public final /* synthetic */ nxb f88429b;

            {
                this.f88429b = this;
            }

            /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
            
                r0 = false;
             */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void onClick(View view) {
                byte b42 = b5;
                boolean z3 = true;
                nxb nxbVar = this.f88429b;
                switch (b42) {
                    case 0:
                        boolean z4 = nxbVar.f47211U;
                        if (!z4 && nxbVar.f47210T && nxbVar.f47221d0 == null && !nxbVar.f47213W) {
                            if (!nxbVar.f47220d) {
                                nxbVar.f47220d = true;
                                nxbVar.m17124o(true);
                                break;
                            }
                        } else if ((r2 = nxbVar.f47221d0) != null) {
                            nxbVar.m17111a(z3);
                            break;
                        } else {
                            nxbVar.m17111a(z3);
                        }
                        break;
                    case 1:
                        dxb dxbVar2 = nxbVar.f47201K;
                        dxbVar2.m26373G1(false);
                        bxb bxbVar2 = nxbVar.f47238y;
                        bxbVar2.m26373G1(false);
                        nxbVar.f47204N.m13368a(false, true);
                        AbstractC1097nl.m16704X3(dxbVar2);
                        AbstractC1097nl.m16704X3(bxbVar2);
                        break;
                    default:
                        nxbVar.f47228h0.mo1633a(0, Boolean.FALSE);
                        break;
                }
            }
        });
        this.f47199I = m17110g2;
        frameLayout.addView(m17110g, ame.m1238e(44, 36, 51));
        viewGroup2.addView(m17110g2, ame.m1238e(64, 48, 51));
        final byte b6 = z2 ? (byte) 1 : (byte) 0;
        ImageView m17110g3 = m17110g(activity, R.drawable.msg_select, new View.OnClickListener(this) { // from class: ywb

            /* renamed from: b */
            public final /* synthetic */ nxb f88429b;

            {
                this.f88429b = this;
            }

            /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
            
                r0 = false;
             */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void onClick(View view) {
                byte b42 = b6;
                boolean z3 = true;
                nxb nxbVar = this.f88429b;
                switch (b42) {
                    case 0:
                        boolean z4 = nxbVar.f47211U;
                        if (!z4 && nxbVar.f47210T && nxbVar.f47221d0 == null && !nxbVar.f47213W) {
                            if (!nxbVar.f47220d) {
                                nxbVar.f47220d = true;
                                nxbVar.m17124o(true);
                                break;
                            }
                        } else if ((r2 = nxbVar.f47221d0) != null) {
                            nxbVar.m17111a(z3);
                            break;
                        } else {
                            nxbVar.m17111a(z3);
                        }
                        break;
                    case 1:
                        dxb dxbVar2 = nxbVar.f47201K;
                        dxbVar2.m26373G1(false);
                        bxb bxbVar2 = nxbVar.f47238y;
                        bxbVar2.m26373G1(false);
                        nxbVar.f47204N.m13368a(false, true);
                        AbstractC1097nl.m16704X3(dxbVar2);
                        AbstractC1097nl.m16704X3(bxbVar2);
                        break;
                    default:
                        nxbVar.f47228h0.mo1633a(0, Boolean.FALSE);
                        break;
                }
            }
        });
        this.f47196F = m17110g3;
        final byte b7 = z2 ? (byte) 1 : (byte) 0;
        ImageView m17110g4 = m17110g(activity, R.drawable.msg_select, new View.OnClickListener(this) { // from class: ywb

            /* renamed from: b */
            public final /* synthetic */ nxb f88429b;

            {
                this.f88429b = this;
            }

            /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
            
                r0 = false;
             */
            @Override // android.view.View.OnClickListener
            /*
                Code decompiled incorrectly, please refer to instructions dump.
            */
            public final void onClick(View view) {
                byte b42 = b7;
                boolean z3 = true;
                nxb nxbVar = this.f88429b;
                switch (b42) {
                    case 0:
                        boolean z4 = nxbVar.f47211U;
                        if (!z4 && nxbVar.f47210T && nxbVar.f47221d0 == null && !nxbVar.f47213W) {
                            if (!nxbVar.f47220d) {
                                nxbVar.f47220d = true;
                                nxbVar.m17124o(true);
                                break;
                            }
                        } else if ((r2 = nxbVar.f47221d0) != null) {
                            nxbVar.m17111a(z3);
                            break;
                        } else {
                            nxbVar.m17111a(z3);
                        }
                        break;
                    case 1:
                        dxb dxbVar2 = nxbVar.f47201K;
                        dxbVar2.m26373G1(false);
                        bxb bxbVar2 = nxbVar.f47238y;
                        bxbVar2.m26373G1(false);
                        nxbVar.f47204N.m13368a(false, true);
                        AbstractC1097nl.m16704X3(dxbVar2);
                        AbstractC1097nl.m16704X3(bxbVar2);
                        break;
                    default:
                        nxbVar.f47228h0.mo1633a(0, Boolean.FALSE);
                        break;
                }
            }
        });
        this.f47197G = m17110g4;
        frameLayout.addView(m17110g3, ame.m1238e(44, 36, 51));
        viewGroup2.addView(m17110g4, ame.m1238e(64, 48, 51));
        d97.m5125s1(i).f11954j4.m27066n(3, j2, false);
        SharedPreferences sharedPreferences = d97.m5125s1(i).f11894a4;
        if (z && ws6.m29764v("topicssidetabs", j, sharedPreferences, false)) {
            this.f47212V = 1.0f;
            this.f47211U = true;
        }
        z2 = (z && ws6.m29764v("topicssidetabsb", j, sharedPreferences, false)) ? z2 : false;
        this.f47210T = z2;
        m17110g2.setImageResource(z2 ? R.drawable.menu_sidebar_top : R.drawable.menu_sidebar_bottom);
        m17124o(false);
        m17110g.setImageResource(!this.f47210T ? R.drawable.menu_sidebar_left : R.drawable.menu_sidebar_top);
        m17114d(false);
        m17115e();
        m17122m();
        m17123n();
    }

    /* renamed from: g */
    public static ImageView m17110g(Activity activity, int i, View.OnClickListener onClickListener) {
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(i);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setOnClickListener(onClickListener);
        cte.m4607a(imageView);
        return imageView;
    }

    private void setAttached(boolean z) {
        if (this.f47226g0 == z) {
            return;
        }
        this.f47226g0 = z;
        int i = zk7.f90818v5;
        long j = this.f47224f;
        int i2 = this.f47222e;
        if (!z) {
            long j2 = -j;
            LongSparseIntArray longSparseIntArray = d97.m5125s1(i2).f11954j4.f74355r;
            int i3 = longSparseIntArray.get(j2, 0) - 1;
            longSparseIntArray.put(j2, i3 >= 0 ? i3 : 0);
            zk7.m32464f(i2).m32476n(this, i);
            zk7.m32464f(i2).m32476n(this, 2);
            return;
        }
        zk7.m32464f(i2).m32467b(this, i);
        zk7.m32464f(i2).m32467b(this, 2);
        uub uubVar = d97.m5125s1(i2).f11954j4;
        long j3 = -j;
        LongSparseIntArray longSparseIntArray2 = uubVar.f74355r;
        longSparseIntArray2.put(j3, longSparseIntArray2.get(j3, 0) + 1);
        uubVar.m27076y(j3, true);
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
        if (i == 1 && f == 1.0f && this.f47220d) {
            this.f47220d = false;
            this.f47210T = false;
            this.f47198H.setImageResource(R.drawable.menu_sidebar_left);
            this.f47199I.setImageResource(R.drawable.menu_sidebar_bottom);
            d97.m5125s1(this.f47222e).f11894a4.edit().putBoolean("topicssidetabsb" + this.f47224f, false).apply();
            m17124o(true);
        }
    }

    /* renamed from: a */
    public final void m17111a(boolean z) {
        if (this.f47211U == z) {
            return;
        }
        ValueAnimator valueAnimator = this.f47223e0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            if (this.f47213W) {
                this.f47221d0 = Boolean.valueOf(z);
                return;
            }
        }
        if (!z) {
            this.f47210T = !this.f47210T;
        }
        this.f47211U = z;
        this.f47213W = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f47212V, z ? 1.0f : 0.0f);
        this.f47223e0 = ofFloat;
        byte b = 9;
        ofFloat.addUpdateListener(new rlb(this, b));
        this.f47223e0.addListener(new xy9(b, this, z));
        this.f47223e0.setInterpolator(k82.f36146V);
        this.f47223e0.setDuration(250L);
        this.f47223e0.start();
    }

    @Override // p000.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.f24268z6));
    }

    /* renamed from: b */
    public final void m17112b() {
        int i = gkb.f24268z6;
        ckb ckbVar = this.f47227h;
        int m9653w0 = gkb.m9653w0(i, ckbVar);
        int m9653w02 = gkb.m9653w0(gkb.f23147Di, ckbVar);
        int m7629f = fk2.m7629f(1.0f - this.f47212V, m9653w0, m9653w02);
        int m7629f2 = fk2.m7629f(this.f47212V, m9653w0, m9653w02);
        boolean z = this.f47215a0;
        this.f47215a0 = true;
        ImageView imageView = this.f47198H;
        if (imageView != null && (!z || m7629f != this.f47217b0)) {
            imageView.setColorFilter(new PorterDuffColorFilter(m7629f, PorterDuff.Mode.SRC_IN));
        }
        this.f47217b0 = m7629f;
        ImageView imageView2 = this.f47199I;
        if (imageView2 != null && (!z || m7629f2 != this.f47219c0)) {
            imageView2.setColorFilter(new PorterDuffColorFilter(m7629f2, PorterDuff.Mode.SRC_IN));
        }
        this.f47219c0 = m7629f2;
    }

    /* renamed from: c */
    public final void m17113c() {
        FrameLayout frameLayout = this.f47200J;
        int paddingBottom = frameLayout.getPaddingBottom();
        int round = Math.round(this.f47207Q + this.f47208R);
        if (paddingBottom == round) {
            return;
        }
        frameLayout.setPadding(0, 0, 0, round);
    }

    /* renamed from: d */
    public final void m17114d(boolean z) {
        ArrayList m27064l = d97.m5125s1(this.f47222e).f11954j4.m27064l(-this.f47224f);
        this.f47214a.m13368a((m27064l == null || m27064l.isEmpty() || this.f47231k0) ? false : true, z);
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.f90818v5;
        long j = this.f47224f;
        if (i == i3) {
            if (((Long) objArr[0]).longValue() == (-j)) {
                m17123n();
            }
        } else if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i4 = d97.f11733w5;
            if ((intValue & 512) > 0) {
                d97.m5125s1(this.f47222e).f11954j4.m27076y(-j, false);
                m17123n();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        FrameLayout frameLayout = this.f47200J;
        if (frameLayout.getVisibility() == 0) {
            this.f47205O.setBounds((int) frameLayout.getTranslationX(), (int) this.f47208R, (int) (frameLayout.getTranslationX() + AbstractC1097nl.m16645M(78.0f)), (int) (getMeasuredHeight() - this.f47207Q));
            this.f47205O.draw(canvas);
        }
        FrameLayout frameLayout2 = this.f47237x;
        if (frameLayout2.getVisibility() == 0) {
            this.f47206P.setAlpha((int) (frameLayout2.getAlpha() * 255.0f));
            this.f47206P.setBounds(0, (int) frameLayout2.getTranslationY(), getMeasuredWidth(), (int) (frameLayout2.getTranslationY() + AbstractC1097nl.m16645M(50.0f)));
            this.f47206P.draw(canvas);
        }
        canvas.save();
        canvas.clipRect(0, 0, getWidth(), getHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.save();
        if (view == this.f47200J) {
            canvas.clipPath(this.f47205O.m16498m());
        }
        if (view == this.f47237x) {
            canvas.clipPath(this.f47206P.m16498m());
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e */
    public final void m17115e() {
        jj0 jj0Var = this.f47204N;
        float f = jj0Var.f34297e;
        ImageView imageView = this.f47196F;
        imageView.setAlpha(f);
        imageView.setScaleX(AbstractC1097nl.m16687U1(0.4f, 1.0f, f));
        imageView.setScaleY(AbstractC1097nl.m16687U1(0.4f, 1.0f, f));
        imageView.setVisibility(f > 0.0f ? 0 : 8);
        ImageView imageView2 = this.f47197G;
        imageView2.setAlpha(f);
        imageView2.setScaleX(AbstractC1097nl.m16687U1(0.4f, 1.0f, f));
        imageView2.setScaleY(AbstractC1097nl.m16687U1(0.4f, 1.0f, f));
        imageView2.setVisibility(f > 0.0f ? 0 : 8);
        float f2 = 1.0f - jj0Var.f34297e;
        ImageView imageView3 = this.f47198H;
        imageView3.setAlpha(f2);
        imageView3.setScaleX(AbstractC1097nl.m16687U1(0.4f, 1.0f, f2));
        imageView3.setScaleY(AbstractC1097nl.m16687U1(0.4f, 1.0f, f2));
        imageView3.setVisibility(f2 > 0.0f ? 0 : 8);
        ImageView imageView4 = this.f47199I;
        imageView4.setAlpha(f2);
        imageView4.setScaleX(AbstractC1097nl.m16687U1(0.4f, 1.0f, f2));
        imageView4.setScaleY(AbstractC1097nl.m16687U1(0.4f, 1.0f, f2));
        imageView4.setVisibility(f2 > 0.0f ? 0 : 8);
    }

    /* renamed from: f */
    public final void m17116f() {
        float m16687U1 = AbstractC1097nl.m16687U1(1.0f, 0.0f, this.f47212V);
        FrameLayout frameLayout = this.f47237x;
        frameLayout.setAlpha(m16687U1);
        frameLayout.setVisibility((1.0f - this.f47216b.f34297e) * ((1.0f - this.f47212V) * this.f47214a.f34297e) > 0.0f ? 0 : 8);
        if (this.f47210T) {
            frameLayout.setTranslationY(((getMeasuredHeight() - AbstractC1097nl.m16645M(50.0f)) - this.f47207Q) + AbstractC1097nl.m16702X1(m17117h(jxb.f35391c), AbstractC1097nl.m16645M(43.0f), 0));
        } else {
            frameLayout.setTranslationY(this.f47208R + AbstractC1097nl.m16702X1(m17117h(jxb.f35389a), -AbstractC1097nl.m16645M(43.0f), 0));
        }
    }

    public jxb getCurrentTabsPosition() {
        return this.f47211U ? jxb.f35390b : this.f47210T ? jxb.f35391c : jxb.f35389a;
    }

    public float getSideMenuT() {
        return this.f47212V * this.f47214a.f34297e;
    }

    /* renamed from: h */
    public final float m17117h(jxb jxbVar) {
        float f = (1.0f - this.f47216b.f34297e) * this.f47214a.f34297e;
        if (jxbVar == jxb.f35390b) {
            return this.f47212V * f;
        }
        if ((jxbVar != jxb.f35389a || this.f47210T) && !(jxbVar == jxb.f35391c && this.f47210T)) {
            return 0.0f;
        }
        return (1.0f - this.f47212V) * f;
    }

    /* renamed from: i */
    public final boolean m17118i() {
        if (this.f47212V <= 0.5f) {
            int i = 0;
            while (true) {
                bxb bxbVar = this.f47238y;
                if (i >= bxbVar.getChildCount()) {
                    break;
                }
                g4c m21488G = bxbVar.f72326h3.m21488G(RecyclerView.m1530S(bxbVar.getChildAt(i)));
                if (m21488G != null && m21488G.f20508s) {
                    return true;
                }
                i++;
            }
        } else {
            int i2 = 0;
            while (true) {
                dxb dxbVar = this.f47201K;
                if (i2 >= dxbVar.getChildCount()) {
                    break;
                }
                g4c m21488G2 = dxbVar.f72326h3.m21488G(RecyclerView.m1530S(dxbVar.getChildAt(i2)));
                if (m21488G2 != null && m21488G2.f20508s) {
                    return true;
                }
                i2++;
            }
        }
        return false;
    }

    /* renamed from: j */
    public final void m17119j() {
        uub uubVar = d97.m5125s1(this.f47222e).f11954j4;
        long j = this.f47224f;
        if (uubVar.m27057e(-j)) {
            return;
        }
        uubVar.m27067o(-j);
    }

    /* renamed from: k */
    public final void m17120k(long j, boolean z) {
        if (this.f47233n) {
            o8c o8cVar = this.f47230j0;
            if (o8cVar != null) {
                o8cVar.mo1633a(Long.valueOf(j), Boolean.valueOf(z));
                return;
            }
            return;
        }
        o8c o8cVar2 = this.f47228h0;
        if (o8cVar2 != null) {
            o8cVar2.mo1633a(Integer.valueOf((int) j), Boolean.valueOf(z));
        }
    }

    /* renamed from: l */
    public final boolean m17121l(final TLRPC.TL_forumTopic tL_forumTopic, View view, boolean z) {
        int i;
        int i2;
        d97 d97Var;
        final nxb nxbVar;
        final TLRPC.TL_forumTopic tL_forumTopic2;
        int i3;
        String m24195M0;
        int i4;
        final nxb nxbVar2;
        final rq5 rq5Var;
        boolean z2;
        final byte b;
        String m24195M02;
        int i5;
        int i6 = this.f47222e;
        d97 m5125s1 = d97.m5125s1(i6);
        long j = this.f47224f;
        TLRPC.Chat m5212M0 = j < 0 ? m5125s1.m5212M0(Long.valueOf(-j)) : null;
        TLRPC.User m5272X1 = j > 0 ? m5125s1.m5272X1(Long.valueOf(j)) : null;
        vr1 vr1Var = this.f47235s;
        final rq5 m23765L = rq5.m23765L(vr1Var, view);
        byte b2 = 1;
        final byte b3 = 0;
        if (ha2.m10385p0(m5212M0)) {
            long m11606n = ib3.m11606n(tL_forumTopic.from_id);
            if (m11606n == 0 || !ha2.m10328A(i6, m5212M0, 24)) {
                return false;
            }
            TLRPC.Chat chat = m5212M0;
            rq5Var = m23765L;
            rq5Var.m23792b(R.drawable.msg_clear, s76.m24195M0(2131752047, null), new fy8((Object) this, (Object) rq5Var, m11606n, (Object) chat, (byte) 16), false);
            long j2 = chat.f50260id;
            if (ha2.m10385p0(chat) && ha2.m10328A(i6, chat, 24)) {
                long j3 = chat.linked_monoforum_id;
                if (j3 != 0) {
                    j2 = j3;
                }
            }
            TLRPC.Chat m5212M02 = d97.m5125s1(i6).m5212M0(Long.valueOf(j2));
            TLRPC.User m5272X12 = d97.m5125s1(i6).m5272X1(Long.valueOf(m11606n));
            if (m5272X12 != null && ha2.m10398w(2, m5212M02)) {
                rq5Var.m23792b(R.drawable.msg_remove, s76.m24195M0(2131753711, null), null, false);
                C0009a8 m23771B = rq5Var.m23771B();
                m23771B.setVisibility(8);
                d97 m5125s12 = d97.m5125s1(i6);
                to5 to5Var = new to5(this, m23771B, rq5Var, j2, m5272X12, m5212M02, (byte) 3);
                rq5Var = rq5Var;
                m5125s12.m5199K0(m5212M02, m5272X12, to5Var);
            }
            nxbVar2 = this;
        } else {
            if (ha2.m10401y(15, m5212M0) || r7c.m23399x(m5272X1)) {
                if (tL_forumTopic.pinned) {
                    i = R.drawable.msg_unpin;
                    i2 = 2131751410;
                } else {
                    i = R.drawable.msg_pin;
                    i2 = 2131751411;
                }
                d97Var = m5125s1;
                nxbVar = this;
                tL_forumTopic2 = tL_forumTopic;
                m23765L.m23792b(i, s76.m24195M0(i2, null), new spa((Object) this, (Object) m23765L, (Object) d97Var, (Object) tL_forumTopic, (byte) 14), false);
                if (tL_forumTopic2.pinned && !z) {
                    m23765L.m23792b(R.drawable.tabs_reorder, s76.m24195M0(2131750663, null), new wwb(nxbVar, b2), false);
                }
                i3 = 15;
            } else {
                i3 = 15;
                tL_forumTopic2 = tL_forumTopic;
                d97Var = m5125s1;
                nxbVar = this;
            }
            if (ha2.m10401y(i3, m5212M0) || r7c.m23399x(m5272X1)) {
                m23765L.m23792b(R.drawable.outline_profile_edit_24, s76.m24195M0(2131751174, null), new Runnable(nxbVar) { // from class: xwb

                    /* renamed from: b */
                    public final /* synthetic */ nxb f85027b;

                    {
                        this.f85027b = nxbVar;
                    }

                    /* JADX WARN: Type inference failed for: r4v2 */
                    /* JADX WARN: Type inference failed for: r4v3, types: [ckb, java.lang.String] */
                    /* JADX WARN: Type inference failed for: r4v5 */
                    @Override // java.lang.Runnable
                    public final void run() {
                        ?? r4;
                        byte b4 = b3;
                        nxb nxbVar3 = this.f85027b;
                        TLRPC.TL_forumTopic tL_forumTopic3 = tL_forumTopic2;
                        rq5 rq5Var2 = m23765L;
                        switch (b4) {
                            case 0:
                                rq5Var2.m23814v();
                                nxbVar3.f47235s.presentFragment(aub.m1840f0(-nxbVar3.f47224f, tL_forumTopic3.f50321id));
                                break;
                            case 1:
                                rq5Var2.m23814v();
                                d97.m5125s1(nxbVar3.f47222e).f11954j4.m27077z(tL_forumTopic3.f50321id, -nxbVar3.f47224f, !tL_forumTopic3.closed);
                                break;
                            default:
                                rq5Var2.m23814v();
                                HashSet hashSet = new HashSet();
                                hashSet.add(Integer.valueOf(tL_forumTopic3.f50321id));
                                RunnableC1459qc runnableC1459qc = new RunnableC1459qc((byte) 10);
                                nxb nxbVar4 = this.f85027b;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(nxbVar4.getContext());
                                String m24189J0 = s76.m24189J0(hashSet.size(), "DeleteTopics");
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24189J0;
                                ArrayList arrayList = new ArrayList(hashSet);
                                long j4 = nxbVar4.f47225f0;
                                if (hashSet.size() == 1) {
                                    r4 = 0;
                                    dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131751456, d97.m5125s1(nxbVar4.f47222e).f11954j4.m27058f(-nxbVar4.f47224f, ((Integer) arrayList.get(0)).intValue()).title);
                                } else {
                                    r4 = 0;
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751455, null);
                                }
                                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, r4), new ml1(nxbVar4, arrayList, j4, hashSet, runnableC1459qc));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, r4), new xub((byte) 1));
                                dialogC1536sd.show();
                                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                if (textView != null) {
                                    elb.m6694W(textView, gkb.f24053q7, r4);
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
            }
            long j4 = tL_forumTopic2.f50321id;
            int currentAccount = vr1Var.getCurrentAccount();
            ckb resourceProvider = vr1Var.getResourceProvider();
            long j5 = nxbVar.f47224f;
            r92 r92Var = new r92(m23765L, currentAccount, j5, j4, vr1Var, resourceProvider);
            rq5 m23777M = m23765L.m23777M();
            m23777M.m23792b(R.drawable.msg_arrow_back, s76.m24195M0(2131753741, null), new jk1(m23765L, (byte) 0), false);
            m23777M.m23792b(R.drawable.msg_tone_on, s76.m24195M0(2131744881, null), new n67(m23765L, currentAccount, j5, j4, m23777M, vr1Var, resourceProvider), false);
            C0009a8 m23771B2 = m23777M.m23771B();
            m23777M.m23792b(R.drawable.msg_mute_period, s76.m24195M0(2131748052, null), new dl6((Object) m23765L, (Object) resourceProvider, currentAccount, (Object) r92Var, (byte) 17), false);
            m23777M.m23792b(R.drawable.msg_customize, s76.m24195M0(2131747592, null), new ir4((Object) m23765L, j5, j4, (Object) vr1Var, (Object) resourceProvider, (byte) 3), false);
            m23777M.m23792b(0, "", new s92(m23765L, currentAccount, j5, j4, vr1Var, resourceProvider), false);
            new t92(currentAccount, j5, j4, m23777M.m23771B(), m23771B2).run();
            long j6 = tL_forumTopic2.f50321id;
            long j7 = nxbVar.f47224f;
            d97 d97Var2 = d97Var;
            if (d97Var2.m5382p2(j7, j6, null)) {
                m24195M0 = s76.m24195M0(2131743379, null);
                i4 = R.drawable.msg_unmute;
            } else {
                m24195M0 = s76.m24195M0(2131748058, null);
                i4 = R.drawable.msg_mute;
            }
            int i7 = i4;
            TLRPC.Chat chat2 = m5212M0;
            nxbVar2 = this;
            rq5Var = m23765L;
            rq5Var.m23792b(i7, m24195M0, new vsa((Object) nxbVar2, (Object) d97Var2, (Object) tL_forumTopic, (Object) m23765L, (Object) m23777M, (byte) 8), false);
            if (!ha2.m10370i(i6, chat2, tL_forumTopic) || r7c.m23398w(m5272X1)) {
                z2 = false;
                b = 1;
            } else {
                if (tL_forumTopic.closed) {
                    m24195M02 = s76.m24195M0(2131745756, null);
                    i5 = R.drawable.msg_topic_restart;
                } else {
                    m24195M02 = s76.m24195M0(2131751997, null);
                    i5 = R.drawable.msg_topic_close;
                }
                b = 1;
                z2 = false;
                rq5Var.m23792b(i5, m24195M02, new Runnable(nxbVar2) { // from class: xwb

                    /* renamed from: b */
                    public final /* synthetic */ nxb f85027b;

                    {
                        this.f85027b = nxbVar2;
                    }

                    /* JADX WARN: Type inference failed for: r4v2 */
                    /* JADX WARN: Type inference failed for: r4v3, types: [ckb, java.lang.String] */
                    /* JADX WARN: Type inference failed for: r4v5 */
                    @Override // java.lang.Runnable
                    public final void run() {
                        ?? r4;
                        byte b4 = b;
                        nxb nxbVar3 = this.f85027b;
                        TLRPC.TL_forumTopic tL_forumTopic3 = tL_forumTopic;
                        rq5 rq5Var2 = rq5Var;
                        switch (b4) {
                            case 0:
                                rq5Var2.m23814v();
                                nxbVar3.f47235s.presentFragment(aub.m1840f0(-nxbVar3.f47224f, tL_forumTopic3.f50321id));
                                break;
                            case 1:
                                rq5Var2.m23814v();
                                d97.m5125s1(nxbVar3.f47222e).f11954j4.m27077z(tL_forumTopic3.f50321id, -nxbVar3.f47224f, !tL_forumTopic3.closed);
                                break;
                            default:
                                rq5Var2.m23814v();
                                HashSet hashSet = new HashSet();
                                hashSet.add(Integer.valueOf(tL_forumTopic3.f50321id));
                                RunnableC1459qc runnableC1459qc = new RunnableC1459qc((byte) 10);
                                nxb nxbVar4 = this.f85027b;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(nxbVar4.getContext());
                                String m24189J0 = s76.m24189J0(hashSet.size(), "DeleteTopics");
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24189J0;
                                ArrayList arrayList = new ArrayList(hashSet);
                                long j42 = nxbVar4.f47225f0;
                                if (hashSet.size() == 1) {
                                    r4 = 0;
                                    dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131751456, d97.m5125s1(nxbVar4.f47222e).f11954j4.m27058f(-nxbVar4.f47224f, ((Integer) arrayList.get(0)).intValue()).title);
                                } else {
                                    r4 = 0;
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751455, null);
                                }
                                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, r4), new ml1(nxbVar4, arrayList, j42, hashSet, runnableC1459qc));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, r4), new xub((byte) 1));
                                dialogC1536sd.show();
                                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                if (textView != null) {
                                    elb.m6694W(textView, gkb.f24053q7, r4);
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
            }
            if (ha2.m10362e(i6, chat2, tL_forumTopic)) {
                final byte b4 = 2;
                rq5Var.m23792b(R.drawable.msg_delete, s76.m24189J0(b, "DeleteTopics"), new Runnable(nxbVar2) { // from class: xwb

                    /* renamed from: b */
                    public final /* synthetic */ nxb f85027b;

                    {
                        this.f85027b = nxbVar2;
                    }

                    /* JADX WARN: Type inference failed for: r4v2 */
                    /* JADX WARN: Type inference failed for: r4v3, types: [ckb, java.lang.String] */
                    /* JADX WARN: Type inference failed for: r4v5 */
                    @Override // java.lang.Runnable
                    public final void run() {
                        ?? r4;
                        byte b42 = b4;
                        nxb nxbVar3 = this.f85027b;
                        TLRPC.TL_forumTopic tL_forumTopic3 = tL_forumTopic;
                        rq5 rq5Var2 = rq5Var;
                        switch (b42) {
                            case 0:
                                rq5Var2.m23814v();
                                nxbVar3.f47235s.presentFragment(aub.m1840f0(-nxbVar3.f47224f, tL_forumTopic3.f50321id));
                                break;
                            case 1:
                                rq5Var2.m23814v();
                                d97.m5125s1(nxbVar3.f47222e).f11954j4.m27077z(tL_forumTopic3.f50321id, -nxbVar3.f47224f, !tL_forumTopic3.closed);
                                break;
                            default:
                                rq5Var2.m23814v();
                                HashSet hashSet = new HashSet();
                                hashSet.add(Integer.valueOf(tL_forumTopic3.f50321id));
                                RunnableC1459qc runnableC1459qc = new RunnableC1459qc((byte) 10);
                                nxb nxbVar4 = this.f85027b;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(nxbVar4.getContext());
                                String m24189J0 = s76.m24189J0(hashSet.size(), "DeleteTopics");
                                DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
                                dialogC1536sd.f66220S = m24189J0;
                                ArrayList arrayList = new ArrayList(hashSet);
                                long j42 = nxbVar4.f47225f0;
                                if (hashSet.size() == 1) {
                                    r4 = 0;
                                    dialogC1536sd.f66224U = s76.m24215a0(null, null, 2131751456, d97.m5125s1(nxbVar4.f47222e).f11954j4.m27058f(-nxbVar4.f47224f, ((Integer) arrayList.get(0)).intValue()).title);
                                } else {
                                    r4 = 0;
                                    dialogC1536sd.f66224U = s76.m24195M0(2131751455, null);
                                }
                                alertDialog$Builder.m18800j(s76.m24195M0(2131751556, r4), new ml1(nxbVar4, arrayList, j42, hashSet, runnableC1459qc));
                                alertDialog$Builder.m18797g(s76.m24195M0(2131752563, r4), new xub((byte) 1));
                                dialogC1536sd.show();
                                TextView textView = (TextView) dialogC1536sd.m24536f(-1);
                                if (textView != null) {
                                    elb.m6694W(textView, gkb.f24053q7, r4);
                                    break;
                                }
                                break;
                        }
                    }
                }, z2);
            }
        }
        boolean z3 = view instanceof ixb;
        ckb ckbVar = nxbVar2.f47227h;
        if (z3) {
            exb exbVar = new exb();
            Paint paint = new Paint(1);
            exbVar.f16797a = paint;
            exbVar.f16798b = new RectF();
            paint.setColor(gkb.m9653w0(gkb.f23209G8, ckbVar));
            rq5Var.m23789Z(exbVar);
            rq5Var.m23797d0(AbstractC1097nl.m16645M(16.0f), 0.0f);
        } else if (z) {
            rq5Var.m23789Z(gkb.m9590b0(AbstractC1097nl.m16645M(16.0f), gkb.m9653w0(gkb.f23741d6, ckbVar)));
            rq5Var.m23788Y(5);
        } else {
            int m16645M = AbstractC1097nl.m16645M(5.0f);
            int m16645M2 = AbstractC1097nl.m16645M(5.0f);
            int m9653w0 = gkb.m9653w0(gkb.f23741d6, ckbVar);
            float f = m16645M;
            float f2 = m16645M2;
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{0.0f, 0.0f, f, f, f2, f2, 0.0f, 0.0f}, null, null));
            shapeDrawable.getPaint().setColor(m9653w0);
            rq5Var.m23789Z(shapeDrawable);
        }
        rq5Var.m23795c0();
        return true;
    }

    /* renamed from: m */
    public final void m17122m() {
        xl1 xl1Var = this.f47209S;
        if (xl1Var != null) {
            xl1Var.run();
        }
        m17116f();
        float m17117h = m17117h(jxb.f35390b);
        float m16702X1 = AbstractC1097nl.m16702X1(m17117h, -AbstractC1097nl.m16645M(78.0f), 0);
        FrameLayout frameLayout = this.f47200J;
        frameLayout.setTranslationX(m16702X1);
        frameLayout.setVisibility(m17117h <= 0.0f ? 8 : 0);
        m17112b();
        int i = gkb.f23147Di;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        ImageView imageView = this.f47196F;
        ckb ckbVar = this.f47227h;
        elb.m6717r(imageView, i, ckbVar, mode);
        elb.m6717r(this.f47197G, i, ckbVar, mode);
        invalidate();
    }

    /* renamed from: n */
    public final void m17123n() {
        m17114d(true);
        bxb bxbVar = this.f47238y;
        boolean canScrollHorizontally = bxbVar.canScrollHorizontally(-1);
        bxbVar.f72326h3.mo21494O(true);
        byte b = 0;
        if (!canScrollHorizontally) {
            bxbVar.m1610z0(0);
        }
        dxb dxbVar = this.f47201K;
        boolean canScrollVertically = dxbVar.canScrollVertically(-1);
        dxbVar.f72326h3.mo21494O(true);
        if (!canScrollVertically) {
            dxbVar.m1610z0(0);
        }
        AbstractC1097nl.m16739e3(new wwb(this, b));
    }

    /* renamed from: o */
    public final void m17124o(boolean z) {
        this.f47216b.m13368a(!this.f47218c || this.f47220d, z);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        setAttached(true);
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        setAttached(false);
    }

    @Override // android.view.View
    public final void onSizeChanged(int i, int i2, int i3, int i4) {
        super.onSizeChanged(i, i2, i3, i4);
        m17116f();
    }

    public void setAllTopicsHidden(boolean z) {
        if (this.f47231k0 != z) {
            this.f47231k0 = z;
            m17114d(true);
        }
    }

    public void setCurrentTopic(long j) {
        this.f47225f0 = j;
        bxb bxbVar = this.f47238y;
        bxbVar.f72326h3.mo21494O(true);
        bxbVar.invalidate();
        this.f47201K.f72326h3.mo21494O(true);
        mxb mxbVar = this.f47195E;
        if (mxbVar != null) {
            mxbVar.m16006c(true, false, j == 0);
        }
    }

    public void setOnDialogSelected(o8c o8cVar) {
        this.f47230j0 = o8cVar;
    }

    public void setOnNewTopicSelected(Runnable runnable) {
        this.f47229i0 = runnable;
    }

    public void setOnTopicSelected(o8c o8cVar) {
        this.f47228h0 = o8cVar;
    }

    public void setSideMenuBackgroundDrawable(ni0 ni0Var) {
        this.f47205O = ni0Var;
        ni0Var.m16504s(AbstractC1097nl.m16645M(16.0f));
        this.f47205O.m16503r(AbstractC1097nl.m16645M(7.0f));
    }

    public void setSideMenuBackgroundMarginBottom(float f) {
        this.f47207Q = f;
        m17116f();
        m17113c();
        invalidate();
    }

    public void setSideMenuBackgroundMarginTop(float f) {
        this.f47208R = f;
        this.f47200J.setTranslationY(f);
        m17116f();
        m17113c();
        invalidate();
    }

    public void setTabsEnabled(boolean z) {
        if (this.f47218c == z) {
            return;
        }
        this.f47218c = z;
        if (!z) {
            m17111a(false);
        }
        m17124o(true);
    }

    public void setTopMenuBackgroundDrawable(ni0 ni0Var) {
        this.f47206P = ni0Var;
        ni0Var.m16504s(AbstractC1097nl.m16645M(18.0f));
        this.f47206P.m16503r(AbstractC1097nl.m16645M(7.0f));
    }

    @Override // p000.zjb
    public final void updateColors() {
        try {
            m17112b();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        m17122m();
    }
}
