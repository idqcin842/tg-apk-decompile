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

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class fle extends FrameLayout implements tm7, n54, p7e {

    /* renamed from: H */
    public final ele f18649H;

    /* renamed from: I */
    public final ImageView f18650I;

    /* renamed from: J */
    public final ImageView f18651J;

    /* renamed from: K */
    public final ImageView f18652K;

    /* renamed from: L */
    public final ImageView f18653L;

    /* renamed from: M */
    public final FrameLayout f18654M;

    /* renamed from: N */
    public final vke f18655N;

    /* renamed from: O */
    public long f18656O;

    /* renamed from: P */
    public long f18657P;

    /* renamed from: Q */
    public final ik0 f18658Q;

    /* renamed from: R */
    public nj0 f18659R;

    /* renamed from: S */
    public nj0 f18660S;

    /* renamed from: T */
    public float f18661T;

    /* renamed from: U */
    public float f18662U;

    /* renamed from: V */
    public dm1 f18663V;

    /* renamed from: W */
    public boolean f18664W;

    /* renamed from: a */
    public final ik0 f18665a;

    /* renamed from: a0 */
    public boolean f18666a0;

    /* renamed from: b */
    public final ik0 f18667b;

    /* renamed from: b0 */
    public float f18668b0;

    /* renamed from: c */
    public boolean f18669c;

    /* renamed from: c0 */
    public boolean f18670c0;

    /* renamed from: d */
    public boolean f18671d;

    /* renamed from: d0 */
    public boolean f18672d0;

    /* renamed from: e */
    public final int f18673e;

    /* renamed from: e0 */
    public int f18674e0;

    /* renamed from: f */
    public final long f18675f;

    /* renamed from: f0 */
    public int f18676f0;

    /* renamed from: g0 */
    public Boolean f18677g0;

    /* renamed from: h */
    public final s7e f18678h;

    /* renamed from: h0 */
    public ValueAnimator f18679h0;

    /* renamed from: i0 */
    public long f18680i0;

    /* renamed from: j0 */
    public boolean f18681j0;

    /* renamed from: k0 */
    public mwe f18682k0;

    /* renamed from: l0 */
    public Runnable f18683l0;

    /* renamed from: m0 */
    public mwe f18684m0;

    /* renamed from: n */
    public final boolean f18685n;

    /* renamed from: n0 */
    public boolean f18686n0;

    /* renamed from: o0 */
    public final HashSet f18687o0;

    /* renamed from: r */
    public final boolean f18688r;

    /* renamed from: s */
    public final pr1 f18689s;

    /* renamed from: w */
    public final boolean f18690w;

    /* renamed from: x */
    public final FrameLayout f18691x;

    /* renamed from: y */
    public final tke f18692y;

    /* JADX WARN: Type inference failed for: r3v10, types: [ske] */
    /* JADX WARN: Type inference failed for: r4v3, types: [ske] */
    public fle(Activity activity, pr1 pr1Var, int i, long j, boolean z, s7e s7eVar) {
        super(activity);
        ViewGroup viewGroup;
        b03 b03Var = b03.f3708h;
        this.f18665a = new ik0(0, this, b03Var, 380L, true);
        this.f18667b = new ik0(1, this, b03Var, 380L, false);
        this.f18658Q = new ik0(0, new mke(this), b03Var, 320L, false);
        this.f18668b0 = 0.0f;
        this.f18687o0 = new HashSet();
        this.f18689s = pr1Var;
        this.f18669c = z;
        this.f18673e = i;
        this.f18675f = j;
        this.f18678h = s7eVar;
        long j2 = -j;
        this.f18685n = ia2.m11657p0(ra7.m25539w1(i).m25636O0(Long.valueOf(j2)));
        boolean m6533x = eve.m6533x(ra7.m25539w1(i).m25713b2(Long.valueOf(j)));
        this.f18688r = m6533x;
        final byte b = 0;
        this.f18690w = !fk6.m7184x("topics_end_reached_", j2, sue.m27337h(i).m27348j(), false);
        setClipChildren(true);
        setClipToPadding(true);
        setWillNotDraw(false);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.f18691x = frameLayout;
        addView(frameLayout, zch.m33988d(-1, 36.0f, 55, 7.0f, 7.0f, 7.0f, 7.0f));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.f18654M = frameLayout2;
        addView(frameLayout2, zch.m33988d(64, -1.0f, xm7.f86819y1, 7.0f, 7.0f, 7.0f, 7.0f));
        boolean z2 = true;
        tke tkeVar = new tke(this, activity, i, new mwe(this) { // from class: ske

            /* renamed from: b */
            public final /* synthetic */ fle f69794b;

            {
                this.f69794b = this;
            }

            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                boolean z3;
                boolean z4;
                long j3;
                lie lieVar;
                long j4;
                boolean z5;
                int i2;
                long j5;
                long j6;
                long j7;
                byte b2 = b;
                fle fleVar = this.f69794b;
                switch (b2) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        dte dteVar = (dte) obj2;
                        boolean z6 = fleVar.f18688r;
                        int i3 = fleVar.f18673e;
                        ra7 m25539w1 = ra7.m25539w1(i3);
                        long j8 = fleVar.f18675f;
                        long j9 = -j8;
                        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(j9));
                        ioc m25713b2 = ra7.m25539w1(i3).m25713b2(Long.valueOf(j8));
                        lie lieVar2 = ra7.m25539w1(i3).f65549m4;
                        ArrayList m15558m = lieVar2.m15558m(j9);
                        boolean z7 = fleVar.f18685n;
                        int i4 = zke.f93592b;
                        tre m28136M = tre.m28136M(zke.class);
                        m28136M.f73111d = 0;
                        m28136M.f73102C = 0L;
                        m28136M.f73107H = null;
                        m28136M.f73125r = z7;
                        m28136M.m28165N(fleVar.f18680i0 == 0);
                        arrayList.add(m28136M);
                        if (m15558m != null) {
                            int size = m15558m.size();
                            int i5 = 0;
                            z3 = false;
                            while (i5 < size) {
                                Object obj3 = m15558m.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                                if (z6) {
                                    z4 = z6;
                                    if (tL_forumTopic.f52129id == 1) {
                                        size = i7;
                                        i5 = i6;
                                        z6 = z4;
                                    }
                                } else {
                                    z4 = z6;
                                }
                                if (fleVar.f18687o0.contains(Integer.valueOf(tL_forumTopic.f52129id))) {
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                } else {
                                    if (tL_forumTopic.pinned) {
                                        if (!z3) {
                                            dteVar.m5496M();
                                            z3 = true;
                                        }
                                    } else if (z3) {
                                        if (!arrayList.isEmpty()) {
                                            ((tre) AbstractC0409hx.m11227h(1, arrayList)).f73133z |= 8;
                                        }
                                        dteVar.m5495L();
                                        z3 = false;
                                    }
                                    tre m28136M2 = tre.m28136M(zke.class);
                                    m28136M2.f73132y = j8;
                                    m28136M2.f73111d = tL_forumTopic.f52129id;
                                    m28136M2.f73107H = tL_forumTopic;
                                    if (z7) {
                                        j3 = j8;
                                        m28136M2.f73102C = uc3.m28846n(tL_forumTopic.from_id);
                                        m28136M2.f73109J = false;
                                    } else {
                                        j3 = j8;
                                    }
                                    long j10 = fleVar.f18680i0;
                                    if (z7) {
                                        lieVar = lieVar2;
                                        j4 = uc3.m28846n(tL_forumTopic.from_id);
                                    } else {
                                        lieVar = lieVar2;
                                        j4 = tL_forumTopic.f52129id;
                                    }
                                    m28136M2.m28165N(j10 == j4);
                                    arrayList.add(m28136M2);
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                    lieVar2 = lieVar;
                                    j8 = j3;
                                }
                            }
                        } else {
                            z3 = false;
                        }
                        boolean z8 = z6;
                        lie lieVar3 = lieVar2;
                        if (z3) {
                            dteVar.m5495L();
                        }
                        if (m15558m != null && !m15558m.isEmpty() && !lieVar3.m15551f(j9) && fleVar.f18690w) {
                            tre m28136M3 = tre.m28136M(zke.class);
                            m28136M3.f73111d = -2;
                            m28136M3.f73126s = true;
                            arrayList.add(m28136M3);
                            tre m28136M4 = tre.m28136M(zke.class);
                            m28136M4.f73111d = -3;
                            m28136M4.f73126s = true;
                            arrayList.add(m28136M4);
                            tre m28136M5 = tre.m28136M(zke.class);
                            m28136M5.f73111d = -4;
                            m28136M5.f73126s = true;
                            arrayList.add(m28136M5);
                        }
                        if (!z8 && !z7) {
                            if ((m25636O0 != null && ia2.m11670w(15, m25636O0)) || eve.m6533x(m25713b2)) {
                                tre m28136M6 = tre.m28136M(zke.class);
                                m28136M6.f73111d = -2;
                                m28136M6.f73102C = -2L;
                                m28136M6.f73107H = null;
                                arrayList.add(m28136M6);
                                break;
                            }
                        }
                        break;
                    case 1:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        long j11 = fleVar.f18675f;
                        lie lieVar4 = ra7.m25539w1(fleVar.f18673e).f65549m4;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i8 = 0; i8 < arrayList2.size(); i8 = fk6.m7167g(((tre) arrayList2.get(i8)).f73111d, i8, 1, arrayList3)) {
                        }
                        long j12 = -j11;
                        lieVar4.m15568x(arrayList3, j12);
                        lieVar4.m15570z(j12, false);
                        break;
                    default:
                        ArrayList arrayList4 = (ArrayList) obj;
                        dte dteVar2 = (dte) obj2;
                        boolean z9 = fleVar.f18685n;
                        int i9 = fleVar.f18673e;
                        ra7 m25539w12 = ra7.m25539w1(i9);
                        long j13 = fleVar.f18675f;
                        long j14 = -j13;
                        kjb m25636O02 = m25539w12.m25636O0(Long.valueOf(j14));
                        ioc m25713b22 = ra7.m25539w1(i9).m25713b2(Long.valueOf(j13));
                        lie lieVar5 = ra7.m25539w1(i9).f65549m4;
                        ArrayList m15558m2 = lieVar5.m15558m(j14);
                        boolean z10 = fleVar.f18688r;
                        if (!z10) {
                            int i10 = dle.f12531b;
                            tre m28136M7 = tre.m28136M(dle.class);
                            m28136M7.f73111d = 0;
                            m28136M7.f73102C = 0L;
                            m28136M7.f73107H = null;
                            m28136M7.f73125r = z9;
                            m28136M7.f73133z = z10 ? 1 : 0;
                            m28136M7.m28165N(fleVar.f18680i0 == 0);
                            arrayList4.add(m28136M7);
                        }
                        if (m15558m2 != null) {
                            int size2 = m15558m2.size();
                            z5 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj4 = m15558m2.get(i11);
                                i11++;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj4;
                                ioc iocVar = m25713b22;
                                if (z10) {
                                    i2 = size2;
                                    if (tL_forumTopic2.f52129id == 1) {
                                        m25713b22 = iocVar;
                                        size2 = i2;
                                    }
                                } else {
                                    i2 = size2;
                                }
                                if (fleVar.f18687o0.contains(Integer.valueOf(tL_forumTopic2.f52129id))) {
                                    m25713b22 = iocVar;
                                    size2 = i2;
                                } else {
                                    if (tL_forumTopic2.pinned) {
                                        if (!z5) {
                                            dteVar2.m5496M();
                                            z5 = true;
                                        }
                                    } else if (z5) {
                                        dteVar2.m5495L();
                                        z5 = false;
                                    }
                                    int i12 = dle.f12531b;
                                    tre m28136M8 = tre.m28136M(dle.class);
                                    m28136M8.f73132y = j13;
                                    m28136M8.f73111d = tL_forumTopic2.f52129id;
                                    m28136M8.f73107H = tL_forumTopic2;
                                    if (z9) {
                                        j5 = j13;
                                        m28136M8.f73102C = uc3.m28846n(tL_forumTopic2.from_id);
                                        m28136M8.f73109J = false;
                                    } else {
                                        j5 = j13;
                                    }
                                    long j15 = fleVar.f18680i0;
                                    if (z9) {
                                        j6 = j15;
                                        j7 = uc3.m28846n(tL_forumTopic2.from_id);
                                    } else {
                                        j6 = j15;
                                        j7 = tL_forumTopic2.f52129id;
                                    }
                                    m28136M8.m28165N(j6 == j7);
                                    arrayList4.add(m28136M8);
                                    m25713b22 = iocVar;
                                    size2 = i2;
                                    j13 = j5;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        ioc iocVar2 = m25713b22;
                        if (z5) {
                            dteVar2.m5495L();
                        }
                        if (m15558m2 != null && !m15558m2.isEmpty() && !lieVar5.m15551f(j14) && fleVar.f18690w) {
                            int i13 = dle.f12531b;
                            tre m28136M9 = tre.m28136M(dle.class);
                            m28136M9.f73111d = -2;
                            m28136M9.f73126s = true;
                            m28136M9.f73112e = false;
                            arrayList4.add(m28136M9);
                            tre m28136M10 = tre.m28136M(dle.class);
                            m28136M10.f73111d = -3;
                            m28136M10.f73126s = true;
                            m28136M10.f73112e = false;
                            arrayList4.add(m28136M10);
                            tre m28136M11 = tre.m28136M(dle.class);
                            m28136M11.f73111d = -4;
                            m28136M11.f73126s = true;
                            m28136M11.f73112e = false;
                            arrayList4.add(m28136M11);
                        }
                        if (!z10 && !z9) {
                            if ((m25636O02 != null && ia2.m11670w(15, m25636O02)) || eve.m6533x(iocVar2)) {
                                int i14 = dle.f12531b;
                                tre m28136M12 = tre.m28136M(dle.class);
                                m28136M12.f73111d = -2;
                                m28136M12.f73102C = -2L;
                                m28136M12.f73107H = null;
                                m28136M12.f73125r = false;
                                arrayList4.add(m28136M12);
                                break;
                            }
                        }
                        break;
                }
            }
        }, new mke(this), new mke(this), s7eVar);
        this.f18692y = tkeVar;
        final byte b2 = z2 ? (byte) 1 : (byte) 0;
        tkeVar.m12072N1(new mwe(this) { // from class: ske

            /* renamed from: b */
            public final /* synthetic */ fle f69794b;

            {
                this.f69794b = this;
            }

            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                boolean z3;
                boolean z4;
                long j3;
                lie lieVar;
                long j4;
                boolean z5;
                int i2;
                long j5;
                long j6;
                long j7;
                byte b22 = b2;
                fle fleVar = this.f69794b;
                switch (b22) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        dte dteVar = (dte) obj2;
                        boolean z6 = fleVar.f18688r;
                        int i3 = fleVar.f18673e;
                        ra7 m25539w1 = ra7.m25539w1(i3);
                        long j8 = fleVar.f18675f;
                        long j9 = -j8;
                        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(j9));
                        ioc m25713b2 = ra7.m25539w1(i3).m25713b2(Long.valueOf(j8));
                        lie lieVar2 = ra7.m25539w1(i3).f65549m4;
                        ArrayList m15558m = lieVar2.m15558m(j9);
                        boolean z7 = fleVar.f18685n;
                        int i4 = zke.f93592b;
                        tre m28136M = tre.m28136M(zke.class);
                        m28136M.f73111d = 0;
                        m28136M.f73102C = 0L;
                        m28136M.f73107H = null;
                        m28136M.f73125r = z7;
                        m28136M.m28165N(fleVar.f18680i0 == 0);
                        arrayList.add(m28136M);
                        if (m15558m != null) {
                            int size = m15558m.size();
                            int i5 = 0;
                            z3 = false;
                            while (i5 < size) {
                                Object obj3 = m15558m.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                                if (z6) {
                                    z4 = z6;
                                    if (tL_forumTopic.f52129id == 1) {
                                        size = i7;
                                        i5 = i6;
                                        z6 = z4;
                                    }
                                } else {
                                    z4 = z6;
                                }
                                if (fleVar.f18687o0.contains(Integer.valueOf(tL_forumTopic.f52129id))) {
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                } else {
                                    if (tL_forumTopic.pinned) {
                                        if (!z3) {
                                            dteVar.m5496M();
                                            z3 = true;
                                        }
                                    } else if (z3) {
                                        if (!arrayList.isEmpty()) {
                                            ((tre) AbstractC0409hx.m11227h(1, arrayList)).f73133z |= 8;
                                        }
                                        dteVar.m5495L();
                                        z3 = false;
                                    }
                                    tre m28136M2 = tre.m28136M(zke.class);
                                    m28136M2.f73132y = j8;
                                    m28136M2.f73111d = tL_forumTopic.f52129id;
                                    m28136M2.f73107H = tL_forumTopic;
                                    if (z7) {
                                        j3 = j8;
                                        m28136M2.f73102C = uc3.m28846n(tL_forumTopic.from_id);
                                        m28136M2.f73109J = false;
                                    } else {
                                        j3 = j8;
                                    }
                                    long j10 = fleVar.f18680i0;
                                    if (z7) {
                                        lieVar = lieVar2;
                                        j4 = uc3.m28846n(tL_forumTopic.from_id);
                                    } else {
                                        lieVar = lieVar2;
                                        j4 = tL_forumTopic.f52129id;
                                    }
                                    m28136M2.m28165N(j10 == j4);
                                    arrayList.add(m28136M2);
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                    lieVar2 = lieVar;
                                    j8 = j3;
                                }
                            }
                        } else {
                            z3 = false;
                        }
                        boolean z8 = z6;
                        lie lieVar3 = lieVar2;
                        if (z3) {
                            dteVar.m5495L();
                        }
                        if (m15558m != null && !m15558m.isEmpty() && !lieVar3.m15551f(j9) && fleVar.f18690w) {
                            tre m28136M3 = tre.m28136M(zke.class);
                            m28136M3.f73111d = -2;
                            m28136M3.f73126s = true;
                            arrayList.add(m28136M3);
                            tre m28136M4 = tre.m28136M(zke.class);
                            m28136M4.f73111d = -3;
                            m28136M4.f73126s = true;
                            arrayList.add(m28136M4);
                            tre m28136M5 = tre.m28136M(zke.class);
                            m28136M5.f73111d = -4;
                            m28136M5.f73126s = true;
                            arrayList.add(m28136M5);
                        }
                        if (!z8 && !z7) {
                            if ((m25636O0 != null && ia2.m11670w(15, m25636O0)) || eve.m6533x(m25713b2)) {
                                tre m28136M6 = tre.m28136M(zke.class);
                                m28136M6.f73111d = -2;
                                m28136M6.f73102C = -2L;
                                m28136M6.f73107H = null;
                                arrayList.add(m28136M6);
                                break;
                            }
                        }
                        break;
                    case 1:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        long j11 = fleVar.f18675f;
                        lie lieVar4 = ra7.m25539w1(fleVar.f18673e).f65549m4;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i8 = 0; i8 < arrayList2.size(); i8 = fk6.m7167g(((tre) arrayList2.get(i8)).f73111d, i8, 1, arrayList3)) {
                        }
                        long j12 = -j11;
                        lieVar4.m15568x(arrayList3, j12);
                        lieVar4.m15570z(j12, false);
                        break;
                    default:
                        ArrayList arrayList4 = (ArrayList) obj;
                        dte dteVar2 = (dte) obj2;
                        boolean z9 = fleVar.f18685n;
                        int i9 = fleVar.f18673e;
                        ra7 m25539w12 = ra7.m25539w1(i9);
                        long j13 = fleVar.f18675f;
                        long j14 = -j13;
                        kjb m25636O02 = m25539w12.m25636O0(Long.valueOf(j14));
                        ioc m25713b22 = ra7.m25539w1(i9).m25713b2(Long.valueOf(j13));
                        lie lieVar5 = ra7.m25539w1(i9).f65549m4;
                        ArrayList m15558m2 = lieVar5.m15558m(j14);
                        boolean z10 = fleVar.f18688r;
                        if (!z10) {
                            int i10 = dle.f12531b;
                            tre m28136M7 = tre.m28136M(dle.class);
                            m28136M7.f73111d = 0;
                            m28136M7.f73102C = 0L;
                            m28136M7.f73107H = null;
                            m28136M7.f73125r = z9;
                            m28136M7.f73133z = z10 ? 1 : 0;
                            m28136M7.m28165N(fleVar.f18680i0 == 0);
                            arrayList4.add(m28136M7);
                        }
                        if (m15558m2 != null) {
                            int size2 = m15558m2.size();
                            z5 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj4 = m15558m2.get(i11);
                                i11++;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj4;
                                ioc iocVar = m25713b22;
                                if (z10) {
                                    i2 = size2;
                                    if (tL_forumTopic2.f52129id == 1) {
                                        m25713b22 = iocVar;
                                        size2 = i2;
                                    }
                                } else {
                                    i2 = size2;
                                }
                                if (fleVar.f18687o0.contains(Integer.valueOf(tL_forumTopic2.f52129id))) {
                                    m25713b22 = iocVar;
                                    size2 = i2;
                                } else {
                                    if (tL_forumTopic2.pinned) {
                                        if (!z5) {
                                            dteVar2.m5496M();
                                            z5 = true;
                                        }
                                    } else if (z5) {
                                        dteVar2.m5495L();
                                        z5 = false;
                                    }
                                    int i12 = dle.f12531b;
                                    tre m28136M8 = tre.m28136M(dle.class);
                                    m28136M8.f73132y = j13;
                                    m28136M8.f73111d = tL_forumTopic2.f52129id;
                                    m28136M8.f73107H = tL_forumTopic2;
                                    if (z9) {
                                        j5 = j13;
                                        m28136M8.f73102C = uc3.m28846n(tL_forumTopic2.from_id);
                                        m28136M8.f73109J = false;
                                    } else {
                                        j5 = j13;
                                    }
                                    long j15 = fleVar.f18680i0;
                                    if (z9) {
                                        j6 = j15;
                                        j7 = uc3.m28846n(tL_forumTopic2.from_id);
                                    } else {
                                        j6 = j15;
                                        j7 = tL_forumTopic2.f52129id;
                                    }
                                    m28136M8.m28165N(j6 == j7);
                                    arrayList4.add(m28136M8);
                                    m25713b22 = iocVar;
                                    size2 = i2;
                                    j13 = j5;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        ioc iocVar2 = m25713b22;
                        if (z5) {
                            dteVar2.m5495L();
                        }
                        if (m15558m2 != null && !m15558m2.isEmpty() && !lieVar5.m15551f(j14) && fleVar.f18690w) {
                            int i13 = dle.f12531b;
                            tre m28136M9 = tre.m28136M(dle.class);
                            m28136M9.f73111d = -2;
                            m28136M9.f73126s = true;
                            m28136M9.f73112e = false;
                            arrayList4.add(m28136M9);
                            tre m28136M10 = tre.m28136M(dle.class);
                            m28136M10.f73111d = -3;
                            m28136M10.f73126s = true;
                            m28136M10.f73112e = false;
                            arrayList4.add(m28136M10);
                            tre m28136M11 = tre.m28136M(dle.class);
                            m28136M11.f73111d = -4;
                            m28136M11.f73126s = true;
                            m28136M11.f73112e = false;
                            arrayList4.add(m28136M11);
                        }
                        if (!z10 && !z9) {
                            if ((m25636O02 != null && ia2.m11670w(15, m25636O02)) || eve.m6533x(iocVar2)) {
                                int i14 = dle.f12531b;
                                tre m28136M12 = tre.m28136M(dle.class);
                                m28136M12.f73111d = -2;
                                m28136M12.f73102C = -2L;
                                m28136M12.f73107H = null;
                                m28136M12.f73125r = false;
                                arrayList4.add(m28136M12);
                                break;
                            }
                        }
                        break;
                }
            }
        }, false);
        tkeVar.setWillNotDraw(false);
        tkeVar.f31238j3.f13353r = false;
        tkeVar.getContext();
        bd2 bd2Var = new bd2((ViewGroup) tkeVar, (byte) 8);
        tkeVar.f31237i3 = bd2Var;
        tkeVar.setLayoutManager(bd2Var);
        frameLayout.addView(tkeVar, zch.m33988d(-1, -1.0f, xm7.f86493C1, 41.0f, 0.0f, 0.0f, 0.0f));
        tkeVar.m1321l(new uke(this, (byte) 0));
        final byte b3 = 2;
        if (m6533x) {
            ele eleVar = new ele(i, s7eVar, activity);
            this.f18649H = eleVar;
            eleVar.m6194c(true, false, this.f18680i0 == 0);
            eleVar.setOnClickListener(new View.OnClickListener(this) { // from class: qke

                /* renamed from: b */
                public final /* synthetic */ fle f63270b;

                {
                    this.f63270b = this;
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
                    fle fleVar = this.f63270b;
                    switch (b4) {
                        case 0:
                            boolean z4 = fleVar.f18666a0;
                            if (!z4 && fleVar.f18664W && fleVar.f18677g0 == null && !fleVar.f18670c0) {
                                if (!fleVar.f18671d) {
                                    fleVar.f18671d = true;
                                    fleVar.m7216o(true);
                                    break;
                                }
                            } else if ((r2 = fleVar.f18677g0) != null) {
                                fleVar.m7203a(z3);
                                break;
                            } else {
                                fleVar.m7203a(z3);
                            }
                            break;
                        case 1:
                            vke vkeVar = fleVar.f18655N;
                            vkeVar.m12067I1(false);
                            tke tkeVar2 = fleVar.f18692y;
                            tkeVar2.m12067I1(false);
                            fleVar.f18658Q.m11910a(false, true);
                            AbstractC0361gm.m8871a4(vkeVar);
                            AbstractC0361gm.m8871a4(tkeVar2);
                            break;
                        default:
                            fleVar.f18682k0.mo80a(0, Boolean.FALSE);
                            break;
                    }
                }
            });
            viewGroup = frameLayout2;
            viewGroup.addView(eleVar, zch.m33988d(64, 42.0f, 51, 0.0f, 48.0f, 0.0f, 0.0f));
        } else {
            viewGroup = frameLayout2;
            this.f18649H = null;
        }
        ViewGroup viewGroup2 = viewGroup;
        vke vkeVar = new vke(activity, i, new mwe(this) { // from class: ske

            /* renamed from: b */
            public final /* synthetic */ fle f69794b;

            {
                this.f69794b = this;
            }

            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                boolean z3;
                boolean z4;
                long j3;
                lie lieVar;
                long j4;
                boolean z5;
                int i2;
                long j5;
                long j6;
                long j7;
                byte b22 = b3;
                fle fleVar = this.f69794b;
                switch (b22) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        dte dteVar = (dte) obj2;
                        boolean z6 = fleVar.f18688r;
                        int i3 = fleVar.f18673e;
                        ra7 m25539w1 = ra7.m25539w1(i3);
                        long j8 = fleVar.f18675f;
                        long j9 = -j8;
                        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(j9));
                        ioc m25713b2 = ra7.m25539w1(i3).m25713b2(Long.valueOf(j8));
                        lie lieVar2 = ra7.m25539w1(i3).f65549m4;
                        ArrayList m15558m = lieVar2.m15558m(j9);
                        boolean z7 = fleVar.f18685n;
                        int i4 = zke.f93592b;
                        tre m28136M = tre.m28136M(zke.class);
                        m28136M.f73111d = 0;
                        m28136M.f73102C = 0L;
                        m28136M.f73107H = null;
                        m28136M.f73125r = z7;
                        m28136M.m28165N(fleVar.f18680i0 == 0);
                        arrayList.add(m28136M);
                        if (m15558m != null) {
                            int size = m15558m.size();
                            int i5 = 0;
                            z3 = false;
                            while (i5 < size) {
                                Object obj3 = m15558m.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                                if (z6) {
                                    z4 = z6;
                                    if (tL_forumTopic.f52129id == 1) {
                                        size = i7;
                                        i5 = i6;
                                        z6 = z4;
                                    }
                                } else {
                                    z4 = z6;
                                }
                                if (fleVar.f18687o0.contains(Integer.valueOf(tL_forumTopic.f52129id))) {
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                } else {
                                    if (tL_forumTopic.pinned) {
                                        if (!z3) {
                                            dteVar.m5496M();
                                            z3 = true;
                                        }
                                    } else if (z3) {
                                        if (!arrayList.isEmpty()) {
                                            ((tre) AbstractC0409hx.m11227h(1, arrayList)).f73133z |= 8;
                                        }
                                        dteVar.m5495L();
                                        z3 = false;
                                    }
                                    tre m28136M2 = tre.m28136M(zke.class);
                                    m28136M2.f73132y = j8;
                                    m28136M2.f73111d = tL_forumTopic.f52129id;
                                    m28136M2.f73107H = tL_forumTopic;
                                    if (z7) {
                                        j3 = j8;
                                        m28136M2.f73102C = uc3.m28846n(tL_forumTopic.from_id);
                                        m28136M2.f73109J = false;
                                    } else {
                                        j3 = j8;
                                    }
                                    long j10 = fleVar.f18680i0;
                                    if (z7) {
                                        lieVar = lieVar2;
                                        j4 = uc3.m28846n(tL_forumTopic.from_id);
                                    } else {
                                        lieVar = lieVar2;
                                        j4 = tL_forumTopic.f52129id;
                                    }
                                    m28136M2.m28165N(j10 == j4);
                                    arrayList.add(m28136M2);
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                    lieVar2 = lieVar;
                                    j8 = j3;
                                }
                            }
                        } else {
                            z3 = false;
                        }
                        boolean z8 = z6;
                        lie lieVar3 = lieVar2;
                        if (z3) {
                            dteVar.m5495L();
                        }
                        if (m15558m != null && !m15558m.isEmpty() && !lieVar3.m15551f(j9) && fleVar.f18690w) {
                            tre m28136M3 = tre.m28136M(zke.class);
                            m28136M3.f73111d = -2;
                            m28136M3.f73126s = true;
                            arrayList.add(m28136M3);
                            tre m28136M4 = tre.m28136M(zke.class);
                            m28136M4.f73111d = -3;
                            m28136M4.f73126s = true;
                            arrayList.add(m28136M4);
                            tre m28136M5 = tre.m28136M(zke.class);
                            m28136M5.f73111d = -4;
                            m28136M5.f73126s = true;
                            arrayList.add(m28136M5);
                        }
                        if (!z8 && !z7) {
                            if ((m25636O0 != null && ia2.m11670w(15, m25636O0)) || eve.m6533x(m25713b2)) {
                                tre m28136M6 = tre.m28136M(zke.class);
                                m28136M6.f73111d = -2;
                                m28136M6.f73102C = -2L;
                                m28136M6.f73107H = null;
                                arrayList.add(m28136M6);
                                break;
                            }
                        }
                        break;
                    case 1:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        long j11 = fleVar.f18675f;
                        lie lieVar4 = ra7.m25539w1(fleVar.f18673e).f65549m4;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i8 = 0; i8 < arrayList2.size(); i8 = fk6.m7167g(((tre) arrayList2.get(i8)).f73111d, i8, 1, arrayList3)) {
                        }
                        long j12 = -j11;
                        lieVar4.m15568x(arrayList3, j12);
                        lieVar4.m15570z(j12, false);
                        break;
                    default:
                        ArrayList arrayList4 = (ArrayList) obj;
                        dte dteVar2 = (dte) obj2;
                        boolean z9 = fleVar.f18685n;
                        int i9 = fleVar.f18673e;
                        ra7 m25539w12 = ra7.m25539w1(i9);
                        long j13 = fleVar.f18675f;
                        long j14 = -j13;
                        kjb m25636O02 = m25539w12.m25636O0(Long.valueOf(j14));
                        ioc m25713b22 = ra7.m25539w1(i9).m25713b2(Long.valueOf(j13));
                        lie lieVar5 = ra7.m25539w1(i9).f65549m4;
                        ArrayList m15558m2 = lieVar5.m15558m(j14);
                        boolean z10 = fleVar.f18688r;
                        if (!z10) {
                            int i10 = dle.f12531b;
                            tre m28136M7 = tre.m28136M(dle.class);
                            m28136M7.f73111d = 0;
                            m28136M7.f73102C = 0L;
                            m28136M7.f73107H = null;
                            m28136M7.f73125r = z9;
                            m28136M7.f73133z = z10 ? 1 : 0;
                            m28136M7.m28165N(fleVar.f18680i0 == 0);
                            arrayList4.add(m28136M7);
                        }
                        if (m15558m2 != null) {
                            int size2 = m15558m2.size();
                            z5 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj4 = m15558m2.get(i11);
                                i11++;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj4;
                                ioc iocVar = m25713b22;
                                if (z10) {
                                    i2 = size2;
                                    if (tL_forumTopic2.f52129id == 1) {
                                        m25713b22 = iocVar;
                                        size2 = i2;
                                    }
                                } else {
                                    i2 = size2;
                                }
                                if (fleVar.f18687o0.contains(Integer.valueOf(tL_forumTopic2.f52129id))) {
                                    m25713b22 = iocVar;
                                    size2 = i2;
                                } else {
                                    if (tL_forumTopic2.pinned) {
                                        if (!z5) {
                                            dteVar2.m5496M();
                                            z5 = true;
                                        }
                                    } else if (z5) {
                                        dteVar2.m5495L();
                                        z5 = false;
                                    }
                                    int i12 = dle.f12531b;
                                    tre m28136M8 = tre.m28136M(dle.class);
                                    m28136M8.f73132y = j13;
                                    m28136M8.f73111d = tL_forumTopic2.f52129id;
                                    m28136M8.f73107H = tL_forumTopic2;
                                    if (z9) {
                                        j5 = j13;
                                        m28136M8.f73102C = uc3.m28846n(tL_forumTopic2.from_id);
                                        m28136M8.f73109J = false;
                                    } else {
                                        j5 = j13;
                                    }
                                    long j15 = fleVar.f18680i0;
                                    if (z9) {
                                        j6 = j15;
                                        j7 = uc3.m28846n(tL_forumTopic2.from_id);
                                    } else {
                                        j6 = j15;
                                        j7 = tL_forumTopic2.f52129id;
                                    }
                                    m28136M8.m28165N(j6 == j7);
                                    arrayList4.add(m28136M8);
                                    m25713b22 = iocVar;
                                    size2 = i2;
                                    j13 = j5;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        ioc iocVar2 = m25713b22;
                        if (z5) {
                            dteVar2.m5495L();
                        }
                        if (m15558m2 != null && !m15558m2.isEmpty() && !lieVar5.m15551f(j14) && fleVar.f18690w) {
                            int i13 = dle.f12531b;
                            tre m28136M9 = tre.m28136M(dle.class);
                            m28136M9.f73111d = -2;
                            m28136M9.f73126s = true;
                            m28136M9.f73112e = false;
                            arrayList4.add(m28136M9);
                            tre m28136M10 = tre.m28136M(dle.class);
                            m28136M10.f73111d = -3;
                            m28136M10.f73126s = true;
                            m28136M10.f73112e = false;
                            arrayList4.add(m28136M10);
                            tre m28136M11 = tre.m28136M(dle.class);
                            m28136M11.f73111d = -4;
                            m28136M11.f73126s = true;
                            m28136M11.f73112e = false;
                            arrayList4.add(m28136M11);
                        }
                        if (!z10 && !z9) {
                            if ((m25636O02 != null && ia2.m11670w(15, m25636O02)) || eve.m6533x(iocVar2)) {
                                int i14 = dle.f12531b;
                                tre m28136M12 = tre.m28136M(dle.class);
                                m28136M12.f73111d = -2;
                                m28136M12.f73102C = -2L;
                                m28136M12.f73107H = null;
                                m28136M12.f73125r = false;
                                arrayList4.add(m28136M12);
                                break;
                            }
                        }
                        break;
                }
            }
        }, new mke(this), new mke(this), s7eVar);
        this.f18655N = vkeVar;
        final byte b4 = z2 ? (byte) 1 : (byte) 0;
        vkeVar.m12072N1(new mwe(this) { // from class: ske

            /* renamed from: b */
            public final /* synthetic */ fle f69794b;

            {
                this.f69794b = this;
            }

            @Override // p000.mwe
            /* renamed from: a */
            public final void mo80a(Object obj, Object obj2) {
                boolean z3;
                boolean z4;
                long j3;
                lie lieVar;
                long j4;
                boolean z5;
                int i2;
                long j5;
                long j6;
                long j7;
                byte b22 = b4;
                fle fleVar = this.f69794b;
                switch (b22) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        dte dteVar = (dte) obj2;
                        boolean z6 = fleVar.f18688r;
                        int i3 = fleVar.f18673e;
                        ra7 m25539w1 = ra7.m25539w1(i3);
                        long j8 = fleVar.f18675f;
                        long j9 = -j8;
                        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(j9));
                        ioc m25713b2 = ra7.m25539w1(i3).m25713b2(Long.valueOf(j8));
                        lie lieVar2 = ra7.m25539w1(i3).f65549m4;
                        ArrayList m15558m = lieVar2.m15558m(j9);
                        boolean z7 = fleVar.f18685n;
                        int i4 = zke.f93592b;
                        tre m28136M = tre.m28136M(zke.class);
                        m28136M.f73111d = 0;
                        m28136M.f73102C = 0L;
                        m28136M.f73107H = null;
                        m28136M.f73125r = z7;
                        m28136M.m28165N(fleVar.f18680i0 == 0);
                        arrayList.add(m28136M);
                        if (m15558m != null) {
                            int size = m15558m.size();
                            int i5 = 0;
                            z3 = false;
                            while (i5 < size) {
                                Object obj3 = m15558m.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                                if (z6) {
                                    z4 = z6;
                                    if (tL_forumTopic.f52129id == 1) {
                                        size = i7;
                                        i5 = i6;
                                        z6 = z4;
                                    }
                                } else {
                                    z4 = z6;
                                }
                                if (fleVar.f18687o0.contains(Integer.valueOf(tL_forumTopic.f52129id))) {
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                } else {
                                    if (tL_forumTopic.pinned) {
                                        if (!z3) {
                                            dteVar.m5496M();
                                            z3 = true;
                                        }
                                    } else if (z3) {
                                        if (!arrayList.isEmpty()) {
                                            ((tre) AbstractC0409hx.m11227h(1, arrayList)).f73133z |= 8;
                                        }
                                        dteVar.m5495L();
                                        z3 = false;
                                    }
                                    tre m28136M2 = tre.m28136M(zke.class);
                                    m28136M2.f73132y = j8;
                                    m28136M2.f73111d = tL_forumTopic.f52129id;
                                    m28136M2.f73107H = tL_forumTopic;
                                    if (z7) {
                                        j3 = j8;
                                        m28136M2.f73102C = uc3.m28846n(tL_forumTopic.from_id);
                                        m28136M2.f73109J = false;
                                    } else {
                                        j3 = j8;
                                    }
                                    long j10 = fleVar.f18680i0;
                                    if (z7) {
                                        lieVar = lieVar2;
                                        j4 = uc3.m28846n(tL_forumTopic.from_id);
                                    } else {
                                        lieVar = lieVar2;
                                        j4 = tL_forumTopic.f52129id;
                                    }
                                    m28136M2.m28165N(j10 == j4);
                                    arrayList.add(m28136M2);
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                    lieVar2 = lieVar;
                                    j8 = j3;
                                }
                            }
                        } else {
                            z3 = false;
                        }
                        boolean z8 = z6;
                        lie lieVar3 = lieVar2;
                        if (z3) {
                            dteVar.m5495L();
                        }
                        if (m15558m != null && !m15558m.isEmpty() && !lieVar3.m15551f(j9) && fleVar.f18690w) {
                            tre m28136M3 = tre.m28136M(zke.class);
                            m28136M3.f73111d = -2;
                            m28136M3.f73126s = true;
                            arrayList.add(m28136M3);
                            tre m28136M4 = tre.m28136M(zke.class);
                            m28136M4.f73111d = -3;
                            m28136M4.f73126s = true;
                            arrayList.add(m28136M4);
                            tre m28136M5 = tre.m28136M(zke.class);
                            m28136M5.f73111d = -4;
                            m28136M5.f73126s = true;
                            arrayList.add(m28136M5);
                        }
                        if (!z8 && !z7) {
                            if ((m25636O0 != null && ia2.m11670w(15, m25636O0)) || eve.m6533x(m25713b2)) {
                                tre m28136M6 = tre.m28136M(zke.class);
                                m28136M6.f73111d = -2;
                                m28136M6.f73102C = -2L;
                                m28136M6.f73107H = null;
                                arrayList.add(m28136M6);
                                break;
                            }
                        }
                        break;
                    case 1:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        long j11 = fleVar.f18675f;
                        lie lieVar4 = ra7.m25539w1(fleVar.f18673e).f65549m4;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i8 = 0; i8 < arrayList2.size(); i8 = fk6.m7167g(((tre) arrayList2.get(i8)).f73111d, i8, 1, arrayList3)) {
                        }
                        long j12 = -j11;
                        lieVar4.m15568x(arrayList3, j12);
                        lieVar4.m15570z(j12, false);
                        break;
                    default:
                        ArrayList arrayList4 = (ArrayList) obj;
                        dte dteVar2 = (dte) obj2;
                        boolean z9 = fleVar.f18685n;
                        int i9 = fleVar.f18673e;
                        ra7 m25539w12 = ra7.m25539w1(i9);
                        long j13 = fleVar.f18675f;
                        long j14 = -j13;
                        kjb m25636O02 = m25539w12.m25636O0(Long.valueOf(j14));
                        ioc m25713b22 = ra7.m25539w1(i9).m25713b2(Long.valueOf(j13));
                        lie lieVar5 = ra7.m25539w1(i9).f65549m4;
                        ArrayList m15558m2 = lieVar5.m15558m(j14);
                        boolean z10 = fleVar.f18688r;
                        if (!z10) {
                            int i10 = dle.f12531b;
                            tre m28136M7 = tre.m28136M(dle.class);
                            m28136M7.f73111d = 0;
                            m28136M7.f73102C = 0L;
                            m28136M7.f73107H = null;
                            m28136M7.f73125r = z9;
                            m28136M7.f73133z = z10 ? 1 : 0;
                            m28136M7.m28165N(fleVar.f18680i0 == 0);
                            arrayList4.add(m28136M7);
                        }
                        if (m15558m2 != null) {
                            int size2 = m15558m2.size();
                            z5 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj4 = m15558m2.get(i11);
                                i11++;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj4;
                                ioc iocVar = m25713b22;
                                if (z10) {
                                    i2 = size2;
                                    if (tL_forumTopic2.f52129id == 1) {
                                        m25713b22 = iocVar;
                                        size2 = i2;
                                    }
                                } else {
                                    i2 = size2;
                                }
                                if (fleVar.f18687o0.contains(Integer.valueOf(tL_forumTopic2.f52129id))) {
                                    m25713b22 = iocVar;
                                    size2 = i2;
                                } else {
                                    if (tL_forumTopic2.pinned) {
                                        if (!z5) {
                                            dteVar2.m5496M();
                                            z5 = true;
                                        }
                                    } else if (z5) {
                                        dteVar2.m5495L();
                                        z5 = false;
                                    }
                                    int i12 = dle.f12531b;
                                    tre m28136M8 = tre.m28136M(dle.class);
                                    m28136M8.f73132y = j13;
                                    m28136M8.f73111d = tL_forumTopic2.f52129id;
                                    m28136M8.f73107H = tL_forumTopic2;
                                    if (z9) {
                                        j5 = j13;
                                        m28136M8.f73102C = uc3.m28846n(tL_forumTopic2.from_id);
                                        m28136M8.f73109J = false;
                                    } else {
                                        j5 = j13;
                                    }
                                    long j15 = fleVar.f18680i0;
                                    if (z9) {
                                        j6 = j15;
                                        j7 = uc3.m28846n(tL_forumTopic2.from_id);
                                    } else {
                                        j6 = j15;
                                        j7 = tL_forumTopic2.f52129id;
                                    }
                                    m28136M8.m28165N(j6 == j7);
                                    arrayList4.add(m28136M8);
                                    m25713b22 = iocVar;
                                    size2 = i2;
                                    j13 = j5;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        ioc iocVar2 = m25713b22;
                        if (z5) {
                            dteVar2.m5495L();
                        }
                        if (m15558m2 != null && !m15558m2.isEmpty() && !lieVar5.m15551f(j14) && fleVar.f18690w) {
                            int i13 = dle.f12531b;
                            tre m28136M9 = tre.m28136M(dle.class);
                            m28136M9.f73111d = -2;
                            m28136M9.f73126s = true;
                            m28136M9.f73112e = false;
                            arrayList4.add(m28136M9);
                            tre m28136M10 = tre.m28136M(dle.class);
                            m28136M10.f73111d = -3;
                            m28136M10.f73126s = true;
                            m28136M10.f73112e = false;
                            arrayList4.add(m28136M10);
                            tre m28136M11 = tre.m28136M(dle.class);
                            m28136M11.f73111d = -4;
                            m28136M11.f73126s = true;
                            m28136M11.f73112e = false;
                            arrayList4.add(m28136M11);
                        }
                        if (!z10 && !z9) {
                            if ((m25636O02 != null && ia2.m11670w(15, m25636O02)) || eve.m6533x(iocVar2)) {
                                int i14 = dle.f12531b;
                                tre m28136M12 = tre.m28136M(dle.class);
                                m28136M12.f73111d = -2;
                                m28136M12.f73102C = -2L;
                                m28136M12.f73107H = null;
                                m28136M12.f73125r = false;
                                arrayList4.add(m28136M12);
                                break;
                            }
                        }
                        break;
                }
            }
        }, false);
        vkeVar.f31238j3.f13353r = false;
        vkeVar.setClipToPadding(false);
        vkeVar.setClipChildren(false);
        viewGroup2.addView(vkeVar, zch.m33988d(-1, -1.0f, xm7.f86493C1, 0.0f, m6533x ? 90.0f : 48.0f, 0.0f, 0.0f));
        vkeVar.m1321l(new uke(this, z2 ? (byte) 1 : (byte) 0));
        final byte b5 = 0;
        ImageView m7202g = m7202g(activity, R.drawable.menu_sidebar_left, new View.OnClickListener(this) { // from class: qke

            /* renamed from: b */
            public final /* synthetic */ fle f63270b;

            {
                this.f63270b = this;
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
                fle fleVar = this.f63270b;
                switch (b42) {
                    case 0:
                        boolean z4 = fleVar.f18666a0;
                        if (!z4 && fleVar.f18664W && fleVar.f18677g0 == null && !fleVar.f18670c0) {
                            if (!fleVar.f18671d) {
                                fleVar.f18671d = true;
                                fleVar.m7216o(true);
                                break;
                            }
                        } else if ((r2 = fleVar.f18677g0) != null) {
                            fleVar.m7203a(z3);
                            break;
                        } else {
                            fleVar.m7203a(z3);
                        }
                        break;
                    case 1:
                        vke vkeVar2 = fleVar.f18655N;
                        vkeVar2.m12067I1(false);
                        tke tkeVar2 = fleVar.f18692y;
                        tkeVar2.m12067I1(false);
                        fleVar.f18658Q.m11910a(false, true);
                        AbstractC0361gm.m8871a4(vkeVar2);
                        AbstractC0361gm.m8871a4(tkeVar2);
                        break;
                    default:
                        fleVar.f18682k0.mo80a(0, Boolean.FALSE);
                        break;
                }
            }
        });
        this.f18652K = m7202g;
        ImageView m7202g2 = m7202g(activity, R.drawable.menu_sidebar_left, new View.OnClickListener(this) { // from class: qke

            /* renamed from: b */
            public final /* synthetic */ fle f63270b;

            {
                this.f63270b = this;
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
                fle fleVar = this.f63270b;
                switch (b42) {
                    case 0:
                        boolean z4 = fleVar.f18666a0;
                        if (!z4 && fleVar.f18664W && fleVar.f18677g0 == null && !fleVar.f18670c0) {
                            if (!fleVar.f18671d) {
                                fleVar.f18671d = true;
                                fleVar.m7216o(true);
                                break;
                            }
                        } else if ((r2 = fleVar.f18677g0) != null) {
                            fleVar.m7203a(z3);
                            break;
                        } else {
                            fleVar.m7203a(z3);
                        }
                        break;
                    case 1:
                        vke vkeVar2 = fleVar.f18655N;
                        vkeVar2.m12067I1(false);
                        tke tkeVar2 = fleVar.f18692y;
                        tkeVar2.m12067I1(false);
                        fleVar.f18658Q.m11910a(false, true);
                        AbstractC0361gm.m8871a4(vkeVar2);
                        AbstractC0361gm.m8871a4(tkeVar2);
                        break;
                    default:
                        fleVar.f18682k0.mo80a(0, Boolean.FALSE);
                        break;
                }
            }
        });
        this.f18653L = m7202g2;
        frameLayout.addView(m7202g, zch.m33989e(44, 36, 51));
        viewGroup2.addView(m7202g2, zch.m33989e(64, 48, 51));
        final byte b6 = z2 ? (byte) 1 : (byte) 0;
        ImageView m7202g3 = m7202g(activity, R.drawable.msg_select, new View.OnClickListener(this) { // from class: qke

            /* renamed from: b */
            public final /* synthetic */ fle f63270b;

            {
                this.f63270b = this;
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
                fle fleVar = this.f63270b;
                switch (b42) {
                    case 0:
                        boolean z4 = fleVar.f18666a0;
                        if (!z4 && fleVar.f18664W && fleVar.f18677g0 == null && !fleVar.f18670c0) {
                            if (!fleVar.f18671d) {
                                fleVar.f18671d = true;
                                fleVar.m7216o(true);
                                break;
                            }
                        } else if ((r2 = fleVar.f18677g0) != null) {
                            fleVar.m7203a(z3);
                            break;
                        } else {
                            fleVar.m7203a(z3);
                        }
                        break;
                    case 1:
                        vke vkeVar2 = fleVar.f18655N;
                        vkeVar2.m12067I1(false);
                        tke tkeVar2 = fleVar.f18692y;
                        tkeVar2.m12067I1(false);
                        fleVar.f18658Q.m11910a(false, true);
                        AbstractC0361gm.m8871a4(vkeVar2);
                        AbstractC0361gm.m8871a4(tkeVar2);
                        break;
                    default:
                        fleVar.f18682k0.mo80a(0, Boolean.FALSE);
                        break;
                }
            }
        });
        this.f18650I = m7202g3;
        final byte b7 = z2 ? (byte) 1 : (byte) 0;
        ImageView m7202g4 = m7202g(activity, R.drawable.msg_select, new View.OnClickListener(this) { // from class: qke

            /* renamed from: b */
            public final /* synthetic */ fle f63270b;

            {
                this.f63270b = this;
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
                fle fleVar = this.f63270b;
                switch (b42) {
                    case 0:
                        boolean z4 = fleVar.f18666a0;
                        if (!z4 && fleVar.f18664W && fleVar.f18677g0 == null && !fleVar.f18670c0) {
                            if (!fleVar.f18671d) {
                                fleVar.f18671d = true;
                                fleVar.m7216o(true);
                                break;
                            }
                        } else if ((r2 = fleVar.f18677g0) != null) {
                            fleVar.m7203a(z3);
                            break;
                        } else {
                            fleVar.m7203a(z3);
                        }
                        break;
                    case 1:
                        vke vkeVar2 = fleVar.f18655N;
                        vkeVar2.m12067I1(false);
                        tke tkeVar2 = fleVar.f18692y;
                        tkeVar2.m12067I1(false);
                        fleVar.f18658Q.m11910a(false, true);
                        AbstractC0361gm.m8871a4(vkeVar2);
                        AbstractC0361gm.m8871a4(tkeVar2);
                        break;
                    default:
                        fleVar.f18682k0.mo80a(0, Boolean.FALSE);
                        break;
                }
            }
        });
        this.f18651J = m7202g4;
        frameLayout.addView(m7202g3, zch.m33989e(44, 36, 51));
        viewGroup2.addView(m7202g4, zch.m33989e(64, 48, 51));
        ra7.m25539w1(i).f65549m4.m15560o(3, j2, false);
        SharedPreferences sharedPreferences = ra7.m25539w1(i).f65492d4;
        if (z && fk6.m7184x("topicssidetabs", j, sharedPreferences, false)) {
            this.f18668b0 = 1.0f;
            this.f18666a0 = true;
        }
        z2 = (z && fk6.m7184x("topicssidetabsb", j, sharedPreferences, false)) ? z2 : false;
        this.f18664W = z2;
        m7202g2.setImageResource(z2 ? R.drawable.menu_sidebar_top : R.drawable.menu_sidebar_bottom);
        m7216o(false);
        m7202g.setImageResource(!this.f18664W ? R.drawable.menu_sidebar_left : R.drawable.menu_sidebar_top);
        m7206d(false);
        m7207e();
        m7214m();
        m7215n();
    }

    /* renamed from: g */
    public static ImageView m7202g(Activity activity, int i, View.OnClickListener onClickListener) {
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(i);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setOnClickListener(onClickListener);
        pjh.m23046a(imageView);
        return imageView;
    }

    private void setAttached(boolean z) {
        if (this.f18681j0 == z) {
            return;
        }
        this.f18681j0 = z;
        int i = xm7.f86830z5;
        long j = this.f18675f;
        int i2 = this.f18673e;
        if (!z) {
            long j2 = -j;
            LongSparseIntArray longSparseIntArray = ra7.m25539w1(i2).f65549m4.f40643r;
            int i3 = longSparseIntArray.get(j2, 0) - 1;
            longSparseIntArray.put(j2, i3 >= 0 ? i3 : 0);
            xm7.m32092f(i2).m32104n(this, i);
            xm7.m32092f(i2).m32104n(this, 2);
            return;
        }
        xm7.m32092f(i2).m32095b(this, i);
        xm7.m32092f(i2).m32095b(this, 2);
        lie lieVar = ra7.m25539w1(i2).f65549m4;
        long j3 = -j;
        LongSparseIntArray longSparseIntArray2 = lieVar.f40643r;
        longSparseIntArray2.put(j3, longSparseIntArray2.get(j3, 0) + 1);
        lieVar.m15570z(j3, true);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        m7214m();
    }

    /* renamed from: a */
    public final void m7203a(boolean z) {
        if (this.f18666a0 == z) {
            return;
        }
        ValueAnimator valueAnimator = this.f18679h0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            if (this.f18670c0) {
                this.f18677g0 = Boolean.valueOf(z);
                return;
            }
        }
        if (!z) {
            this.f18664W = !this.f18664W;
        }
        this.f18666a0 = z;
        this.f18670c0 = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f18668b0, z ? 1.0f : 0.0f);
        this.f18679h0 = ofFloat;
        ofFloat.addUpdateListener(new h5b(this, (byte) 16));
        this.f18679h0.addListener(new bea((byte) 7, this, z));
        this.f18679h0.setInterpolator(i82.f29496V);
        this.f18679h0.setDuration(250L);
        this.f18679h0.start();
    }

    @Override // p000.p7e
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81992t6));
    }

    /* renamed from: b */
    public final void m7204b() {
        int i = w7e.f81992t6;
        s7e s7eVar = this.f18678h;
        int m30895u0 = w7e.m30895u0(i, s7eVar);
        int m30895u02 = w7e.m30895u0(w7e.f82100xi, s7eVar);
        int m13434f = jk2.m13434f(1.0f - this.f18668b0, m30895u0, m30895u02);
        int m13434f2 = jk2.m13434f(this.f18668b0, m30895u0, m30895u02);
        boolean z = this.f18672d0;
        this.f18672d0 = true;
        ImageView imageView = this.f18652K;
        if (imageView != null && (!z || m13434f != this.f18674e0)) {
            imageView.setColorFilter(new PorterDuffColorFilter(m13434f, PorterDuff.Mode.SRC_IN));
        }
        this.f18674e0 = m13434f;
        ImageView imageView2 = this.f18653L;
        if (imageView2 != null && (!z || m13434f2 != this.f18676f0)) {
            imageView2.setColorFilter(new PorterDuffColorFilter(m13434f2, PorterDuff.Mode.SRC_IN));
        }
        this.f18676f0 = m13434f2;
    }

    /* renamed from: c */
    public final void m7205c() {
        FrameLayout frameLayout = this.f18654M;
        int paddingBottom = frameLayout.getPaddingBottom();
        int round = Math.round(this.f18661T + this.f18662U);
        if (paddingBottom == round) {
            return;
        }
        frameLayout.setPadding(0, 0, 0, round);
    }

    /* renamed from: d */
    public final void m7206d(boolean z) {
        ArrayList m15558m = ra7.m25539w1(this.f18673e).f65549m4.m15558m(-this.f18675f);
        this.f18665a.m11910a((m15558m == null || m15558m.isEmpty() || this.f18686n0) ? false : true, z);
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = xm7.f86830z5;
        long j = this.f18675f;
        if (i == i3) {
            if (((Long) objArr[0]).longValue() == (-j)) {
                m7215n();
            }
        } else if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i4 = ra7.f65311A5;
            if ((intValue & 512) > 0) {
                ra7.m25539w1(this.f18673e).f65549m4.m15570z(-j, false);
                m7215n();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        FrameLayout frameLayout = this.f18654M;
        if (frameLayout.getVisibility() == 0) {
            this.f18659R.setBounds((int) frameLayout.getTranslationX(), (int) this.f18662U, (int) (frameLayout.getTranslationX() + AbstractC0361gm.m8796M(78.0f)), (int) (getMeasuredHeight() - this.f18661T));
            this.f18659R.draw(canvas);
        }
        FrameLayout frameLayout2 = this.f18691x;
        if (frameLayout2.getVisibility() == 0) {
            this.f18660S.setAlpha((int) (frameLayout2.getAlpha() * 255.0f));
            this.f18660S.setBounds(0, (int) frameLayout2.getTranslationY(), getMeasuredWidth(), (int) (frameLayout2.getTranslationY() + AbstractC0361gm.m8796M(50.0f)));
            this.f18660S.draw(canvas);
        }
        canvas.save();
        canvas.clipRect(0, 0, getWidth(), getHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.save();
        if (view == this.f18654M) {
            canvas.clipPath(this.f18659R.m17686m());
        }
        if (view == this.f18691x) {
            canvas.clipPath(this.f18660S.m17686m());
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    /* renamed from: e */
    public final void m7207e() {
        ik0 ik0Var = this.f18658Q;
        float f = ik0Var.f30664e;
        ImageView imageView = this.f18650I;
        imageView.setAlpha(f);
        imageView.setScaleX(AbstractC0361gm.m8848W1(0.4f, 1.0f, f));
        imageView.setScaleY(AbstractC0361gm.m8848W1(0.4f, 1.0f, f));
        imageView.setVisibility(f > 0.0f ? 0 : 8);
        ImageView imageView2 = this.f18651J;
        imageView2.setAlpha(f);
        imageView2.setScaleX(AbstractC0361gm.m8848W1(0.4f, 1.0f, f));
        imageView2.setScaleY(AbstractC0361gm.m8848W1(0.4f, 1.0f, f));
        imageView2.setVisibility(f > 0.0f ? 0 : 8);
        float f2 = 1.0f - ik0Var.f30664e;
        ImageView imageView3 = this.f18652K;
        imageView3.setAlpha(f2);
        imageView3.setScaleX(AbstractC0361gm.m8848W1(0.4f, 1.0f, f2));
        imageView3.setScaleY(AbstractC0361gm.m8848W1(0.4f, 1.0f, f2));
        imageView3.setVisibility(f2 > 0.0f ? 0 : 8);
        ImageView imageView4 = this.f18653L;
        imageView4.setAlpha(f2);
        imageView4.setScaleX(AbstractC0361gm.m8848W1(0.4f, 1.0f, f2));
        imageView4.setScaleY(AbstractC0361gm.m8848W1(0.4f, 1.0f, f2));
        imageView4.setVisibility(f2 > 0.0f ? 0 : 8);
    }

    /* renamed from: f */
    public final void m7208f() {
        float m8848W1 = AbstractC0361gm.m8848W1(1.0f, 0.0f, this.f18668b0);
        FrameLayout frameLayout = this.f18691x;
        frameLayout.setAlpha(m8848W1);
        frameLayout.setVisibility((1.0f - this.f18667b.f30664e) * ((1.0f - this.f18668b0) * this.f18665a.f30664e) > 0.0f ? 0 : 8);
        if (this.f18664W) {
            frameLayout.setTranslationY(((getMeasuredHeight() - AbstractC0361gm.m8796M(50.0f)) - this.f18661T) + AbstractC0361gm.m8863Z1(m7209h(ble.f5595c), AbstractC0361gm.m8796M(43.0f), 0));
        } else {
            frameLayout.setTranslationY(this.f18662U + AbstractC0361gm.m8863Z1(m7209h(ble.f5593a), -AbstractC0361gm.m8796M(43.0f), 0));
        }
    }

    public ble getCurrentTabsPosition() {
        return this.f18666a0 ? ble.f5594b : this.f18664W ? ble.f5595c : ble.f5593a;
    }

    public float getSideMenuT() {
        return this.f18668b0 * this.f18665a.f30664e;
    }

    /* renamed from: h */
    public final float m7209h(ble bleVar) {
        float f = (1.0f - this.f18667b.f30664e) * this.f18665a.f30664e;
        if (bleVar == ble.f5594b) {
            return this.f18668b0 * f;
        }
        if ((bleVar != ble.f5593a || this.f18664W) && !(bleVar == ble.f5595c && this.f18664W)) {
            return 0.0f;
        }
        return (1.0f - this.f18668b0) * f;
    }

    /* renamed from: i */
    public final boolean m7210i() {
        if (this.f18668b0 <= 0.5f) {
            int i = 0;
            while (true) {
                tke tkeVar = this.f18692y;
                if (i >= tkeVar.getChildCount()) {
                    break;
                }
                tre m5491G = tkeVar.f31238j3.m5491G(RecyclerView.m1267U(tkeVar.getChildAt(i)));
                if (m5491G != null && m5491G.f73126s) {
                    return true;
                }
                i++;
            }
        } else {
            int i2 = 0;
            while (true) {
                vke vkeVar = this.f18655N;
                if (i2 >= vkeVar.getChildCount()) {
                    break;
                }
                tre m5491G2 = vkeVar.f31238j3.m5491G(RecyclerView.m1267U(vkeVar.getChildAt(i2)));
                if (m5491G2 != null && m5491G2.f73126s) {
                    return true;
                }
                i2++;
            }
        }
        return false;
    }

    /* renamed from: j */
    public final void m7211j() {
        lie lieVar = ra7.m25539w1(this.f18673e).f65549m4;
        long j = this.f18675f;
        if (lieVar.m15551f(-j)) {
            return;
        }
        lieVar.m15561p(-j);
    }

    /* renamed from: k */
    public final void m7212k(long j, boolean z) {
        if (this.f18685n) {
            mwe mweVar = this.f18684m0;
            if (mweVar != null) {
                mweVar.mo80a(Long.valueOf(j), Boolean.valueOf(z));
                return;
            }
            return;
        }
        mwe mweVar2 = this.f18682k0;
        if (mweVar2 != null) {
            mweVar2.mo80a(Integer.valueOf((int) j), Boolean.valueOf(z));
        }
    }

    /* JADX WARN: Type inference failed for: r15v10 */
    /* JADX WARN: Type inference failed for: r15v7 */
    /* JADX WARN: Type inference failed for: r15v8, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r15v9 */
    /* renamed from: l */
    public final boolean m7213l(final TLRPC.TL_forumTopic tL_forumTopic, View view, boolean z) {
        int i;
        int i2;
        pr1 pr1Var;
        kjb kjbVar;
        final fle fleVar;
        fle fleVar2;
        TLRPC.TL_forumTopic tL_forumTopic2;
        ?? r15;
        String m31732M0;
        int i3;
        final fle fleVar3;
        final ht5 ht5Var;
        String m31732M02;
        int i4;
        int i5 = this.f18673e;
        final ra7 m25539w1 = ra7.m25539w1(i5);
        long j = this.f18675f;
        kjb m25636O0 = j < 0 ? m25539w1.m25636O0(Long.valueOf(-j)) : null;
        ioc m25713b2 = j > 0 ? m25539w1.m25713b2(Long.valueOf(j)) : null;
        pr1 pr1Var2 = this.f18689s;
        final ht5 m10996L = ht5.m10996L(pr1Var2, view);
        byte b = 1;
        final byte b2 = 0;
        if (ia2.m11657p0(m25636O0)) {
            long m28846n = uc3.m28846n(tL_forumTopic.from_id);
            if (m28846n == 0 || !ia2.m11600A(i5, m25636O0, 24)) {
                return false;
            }
            kjb kjbVar2 = m25636O0;
            ht5Var = m10996L;
            ht5Var.m11023b(R.drawable.msg_clear, x96.m31732M0(2131752012, null), new tz8((Object) this, (Object) ht5Var, m28846n, (Object) kjbVar2, (byte) 17), false);
            long j2 = kjbVar2.f37727id;
            if (ia2.m11657p0(kjbVar2) && ia2.m11600A(i5, kjbVar2, 24)) {
                long j3 = kjbVar2.linked_monoforum_id;
                if (j3 != 0) {
                    j2 = j3;
                }
            }
            kjb m25636O02 = ra7.m25539w1(i5).m25636O0(Long.valueOf(j2));
            ioc m25713b22 = ra7.m25539w1(i5).m25713b2(Long.valueOf(m28846n));
            if (m25713b22 != null && ia2.m11670w(2, m25636O02)) {
                ht5Var.m11023b(R.drawable.msg_remove, x96.m31732M0(2131753680, null), null, false);
                C1747y7 m11002B = ht5Var.m11002B();
                m11002B.setVisibility(8);
                ra7 m25539w12 = ra7.m25539w1(i5);
                or5 or5Var = new or5(this, m11002B, ht5Var, j2, m25713b22, m25636O02, (byte) 3);
                ht5Var = ht5Var;
                m25539w12.m25622M0(m25636O02, m25713b22, or5Var);
            }
            fleVar3 = this;
            r15 = 1;
        } else {
            kjb kjbVar3 = m25636O0;
            if (ia2.m11673y(15, kjbVar3) || eve.m6533x(m25713b2)) {
                if (tL_forumTopic.pinned) {
                    i = R.drawable.msg_unpin;
                    i2 = 2131751375;
                } else {
                    i = R.drawable.msg_pin;
                    i2 = 2131751376;
                }
                String m31732M03 = x96.m31732M0(i2, null);
                final byte b3 = 0;
                int i6 = i;
                pr1Var = pr1Var2;
                kjbVar = kjbVar3;
                fleVar = this;
                m10996L.m11023b(i6, m31732M03, new Runnable(fleVar) { // from class: oke

                    /* renamed from: b */
                    public final /* synthetic */ fle f51160b;

                    {
                        this.f51160b = fleVar;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b3;
                        TLRPC.TL_forumTopic tL_forumTopic3 = tL_forumTopic;
                        ht5 ht5Var2 = m10996L;
                        fle fleVar4 = this.f51160b;
                        switch (b4) {
                            case 0:
                                ht5Var2.m11045v();
                                m25539w1.f65549m4.m15565u(-fleVar4.f18675f, tL_forumTopic3.f52129id, !tL_forumTopic3.pinned, fleVar4.f18689s);
                                break;
                            default:
                                ht5Var2.m11045v();
                                long j4 = fleVar4.f18675f;
                                long j5 = tL_forumTopic3.f52129id;
                                ra7 ra7Var = m25539w1;
                                ra7Var.m25550B3(j4, j5);
                                long j6 = fleVar4.f18675f;
                                int i7 = tL_forumTopic3.top_message;
                                TLRPC.Message message = tL_forumTopic3.topMessage;
                                ra7Var.m25840w3(j6, i7, 0, message != null ? message.date : 0, false, tL_forumTopic3.f52129id, 0, true, 0);
                                hd7.m10382b0(fleVar4.f18673e).m10503k2(tL_forumTopic3.top_message, 0, -j4, tL_forumTopic3.f52129id);
                                break;
                        }
                    }
                }, false);
                if (tL_forumTopic.pinned && !z) {
                    m10996L.m11023b(R.drawable.tabs_reorder, x96.m31732M0(2131750628, null), new nke(fleVar, b), false);
                }
            } else {
                fleVar = this;
                pr1Var = pr1Var2;
                kjbVar = kjbVar3;
            }
            if (ia2.m11673y(15, kjbVar) || eve.m6533x(m25713b2)) {
                m10996L.m11023b(R.drawable.outline_profile_edit_24, x96.m31732M0(2131751139, null), new Runnable(fleVar) { // from class: pke

                    /* renamed from: b */
                    public final /* synthetic */ fle f59559b;

                    {
                        this.f59559b = fleVar;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b4 = b2;
                        fle fleVar4 = this.f59559b;
                        TLRPC.TL_forumTopic tL_forumTopic3 = tL_forumTopic;
                        ht5 ht5Var2 = m10996L;
                        switch (b4) {
                            case 0:
                                ht5Var2.m11045v();
                                fleVar4.f18689s.presentFragment(rhe.m26131n0(-fleVar4.f18675f, tL_forumTopic3.f52129id));
                                break;
                            case 1:
                                ht5Var2.m11045v();
                                ra7.m25539w1(fleVar4.f18673e).f65549m4.m15540A(tL_forumTopic3.f52129id, -fleVar4.f18675f, !tL_forumTopic3.closed);
                                break;
                            default:
                                ht5Var2.m11045v();
                                HashSet hashSet = new HashSet();
                                hashSet.add(Integer.valueOf(tL_forumTopic3.f52129id));
                                RunnableC1126od runnableC1126od = new RunnableC1126od((byte) 10);
                                fle fleVar5 = this.f59559b;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(fleVar5.getContext());
                                String m31726J0 = x96.m31726J0(hashSet.size(), "DeleteTopics");
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31726J0;
                                ArrayList arrayList = new ArrayList(hashSet);
                                long j4 = fleVar5.f18680i0;
                                if (hashSet.size() == 1) {
                                    dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131751421, ra7.m25539w1(fleVar5.f18673e).f65549m4.m15552g(-fleVar5.f18675f, ((Integer) arrayList.get(0)).intValue()).title);
                                } else {
                                    dialogC1643ve.f78616X = x96.m31732M0(2131751420, null);
                                }
                                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new sl1(fleVar5, arrayList, j4, hashSet, runnableC1126od));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new t1e((byte) 12));
                                dialogC1643ve.show();
                                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView != null) {
                                    z8e.m33887W(textView, w7e.f81777k7, null);
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
            }
            if (tL_forumTopic.unread_count != 0) {
                String m31732M04 = x96.m31732M0(2131748320, null);
                final byte b4 = 1;
                Runnable runnable = new Runnable(fleVar) { // from class: oke

                    /* renamed from: b */
                    public final /* synthetic */ fle f51160b;

                    {
                        this.f51160b = fleVar;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b4;
                        TLRPC.TL_forumTopic tL_forumTopic3 = tL_forumTopic;
                        ht5 ht5Var2 = m10996L;
                        fle fleVar4 = this.f51160b;
                        switch (b42) {
                            case 0:
                                ht5Var2.m11045v();
                                m25539w1.f65549m4.m15565u(-fleVar4.f18675f, tL_forumTopic3.f52129id, !tL_forumTopic3.pinned, fleVar4.f18689s);
                                break;
                            default:
                                ht5Var2.m11045v();
                                long j4 = fleVar4.f18675f;
                                long j5 = tL_forumTopic3.f52129id;
                                ra7 ra7Var = m25539w1;
                                ra7Var.m25550B3(j4, j5);
                                long j6 = fleVar4.f18675f;
                                int i7 = tL_forumTopic3.top_message;
                                TLRPC.Message message = tL_forumTopic3.topMessage;
                                ra7Var.m25840w3(j6, i7, 0, message != null ? message.date : 0, false, tL_forumTopic3.f52129id, 0, true, 0);
                                hd7.m10382b0(fleVar4.f18673e).m10503k2(tL_forumTopic3.top_message, 0, -j4, tL_forumTopic3.f52129id);
                                break;
                        }
                    }
                };
                fleVar2 = fleVar;
                tL_forumTopic2 = tL_forumTopic;
                m10996L.m11023b(R.drawable.msg_markread, m31732M04, runnable, false);
            } else {
                fleVar2 = fleVar;
                tL_forumTopic2 = tL_forumTopic;
            }
            long j4 = tL_forumTopic2.f52129id;
            int currentAccount = pr1Var.getCurrentAccount();
            s7e resourceProvider = pr1Var.getResourceProvider();
            long j5 = fleVar2.f18675f;
            s92 s92Var = new s92(m10996L, currentAccount, j5, j4, pr1Var, resourceProvider);
            ht5 m11008M = m10996L.m11008M();
            m11008M.m11023b(R.drawable.msg_arrow_back, x96.m31732M0(2131753710, null), new wk1(m10996L, b2), false);
            pr1 pr1Var3 = pr1Var;
            m11008M.m11023b(R.drawable.msg_tone_on, x96.m31732M0(2131744735, null), new y77(m10996L, currentAccount, j5, j4, m11008M, pr1Var3, resourceProvider), false);
            C1747y7 m11002B2 = m11008M.m11002B();
            m11008M.m11023b(R.drawable.msg_mute_period, x96.m31732M0(2131747942, null), new bn6((Object) m10996L, (Object) resourceProvider, currentAccount, (Object) s92Var, (byte) 17), false);
            m11008M.m11023b(R.drawable.msg_customize, x96.m31732M0(2131747482, null), new jt4((Object) m10996L, j5, j4, (Object) pr1Var3, (Object) resourceProvider, (byte) 3), false);
            m11008M.m11023b(0, "", new t92(m10996L, currentAccount, j5, j4, pr1Var3, resourceProvider), false);
            new u92(currentAccount, j5, j4, m11008M.m11002B(), m11002B2).run();
            r15 = 1;
            r15 = 1;
            if (m25539w1.m25822t2(fleVar2.f18675f, tL_forumTopic2.f52129id, null)) {
                m31732M0 = x96.m31732M0(2131743231, null);
                i3 = R.drawable.msg_unmute;
            } else {
                m31732M0 = x96.m31732M0(2131747948, null);
                i3 = R.drawable.msg_mute;
            }
            kjb kjbVar4 = kjbVar;
            int i7 = i3;
            fleVar3 = this;
            ht5Var = m10996L;
            ht5Var.m11023b(i7, m31732M0, new ata(fleVar3, m25539w1, tL_forumTopic, m10996L, m11008M, (byte) 10), false);
            if (ia2.m11642i(i5, kjbVar4, tL_forumTopic) && !eve.m6532w(m25713b2)) {
                if (tL_forumTopic.closed) {
                    m31732M02 = x96.m31732M0(2131745645, null);
                    i4 = R.drawable.msg_topic_restart;
                } else {
                    m31732M02 = x96.m31732M0(2131751962, null);
                    i4 = R.drawable.msg_topic_close;
                }
                final byte b5 = r15 == true ? (byte) 1 : (byte) 0;
                ht5Var.m11023b(i4, m31732M02, new Runnable(fleVar3) { // from class: pke

                    /* renamed from: b */
                    public final /* synthetic */ fle f59559b;

                    {
                        this.f59559b = fleVar3;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b5;
                        fle fleVar4 = this.f59559b;
                        TLRPC.TL_forumTopic tL_forumTopic3 = tL_forumTopic;
                        ht5 ht5Var2 = ht5Var;
                        switch (b42) {
                            case 0:
                                ht5Var2.m11045v();
                                fleVar4.f18689s.presentFragment(rhe.m26131n0(-fleVar4.f18675f, tL_forumTopic3.f52129id));
                                break;
                            case 1:
                                ht5Var2.m11045v();
                                ra7.m25539w1(fleVar4.f18673e).f65549m4.m15540A(tL_forumTopic3.f52129id, -fleVar4.f18675f, !tL_forumTopic3.closed);
                                break;
                            default:
                                ht5Var2.m11045v();
                                HashSet hashSet = new HashSet();
                                hashSet.add(Integer.valueOf(tL_forumTopic3.f52129id));
                                RunnableC1126od runnableC1126od = new RunnableC1126od((byte) 10);
                                fle fleVar5 = this.f59559b;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(fleVar5.getContext());
                                String m31726J0 = x96.m31726J0(hashSet.size(), "DeleteTopics");
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31726J0;
                                ArrayList arrayList = new ArrayList(hashSet);
                                long j42 = fleVar5.f18680i0;
                                if (hashSet.size() == 1) {
                                    dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131751421, ra7.m25539w1(fleVar5.f18673e).f65549m4.m15552g(-fleVar5.f18675f, ((Integer) arrayList.get(0)).intValue()).title);
                                } else {
                                    dialogC1643ve.f78616X = x96.m31732M0(2131751420, null);
                                }
                                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new sl1(fleVar5, arrayList, j42, hashSet, runnableC1126od));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new t1e((byte) 12));
                                dialogC1643ve.show();
                                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView != null) {
                                    z8e.m33887W(textView, w7e.f81777k7, null);
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
            }
            if (ia2.m11634e(i5, kjbVar4, tL_forumTopic)) {
                final byte b6 = 2;
                ht5Var.m11023b(R.drawable.msg_delete, x96.m31726J0(1, "DeleteTopics"), new Runnable(fleVar3) { // from class: pke

                    /* renamed from: b */
                    public final /* synthetic */ fle f59559b;

                    {
                        this.f59559b = fleVar3;
                    }

                    @Override // java.lang.Runnable
                    public final void run() {
                        byte b42 = b6;
                        fle fleVar4 = this.f59559b;
                        TLRPC.TL_forumTopic tL_forumTopic3 = tL_forumTopic;
                        ht5 ht5Var2 = ht5Var;
                        switch (b42) {
                            case 0:
                                ht5Var2.m11045v();
                                fleVar4.f18689s.presentFragment(rhe.m26131n0(-fleVar4.f18675f, tL_forumTopic3.f52129id));
                                break;
                            case 1:
                                ht5Var2.m11045v();
                                ra7.m25539w1(fleVar4.f18673e).f65549m4.m15540A(tL_forumTopic3.f52129id, -fleVar4.f18675f, !tL_forumTopic3.closed);
                                break;
                            default:
                                ht5Var2.m11045v();
                                HashSet hashSet = new HashSet();
                                hashSet.add(Integer.valueOf(tL_forumTopic3.f52129id));
                                RunnableC1126od runnableC1126od = new RunnableC1126od((byte) 10);
                                fle fleVar5 = this.f59559b;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(fleVar5.getContext());
                                String m31726J0 = x96.m31726J0(hashSet.size(), "DeleteTopics");
                                DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
                                dialogC1643ve.f78612V = m31726J0;
                                ArrayList arrayList = new ArrayList(hashSet);
                                long j42 = fleVar5.f18680i0;
                                if (hashSet.size() == 1) {
                                    dialogC1643ve.f78616X = x96.m31752a0(null, null, 2131751421, ra7.m25539w1(fleVar5.f18673e).f65549m4.m15552g(-fleVar5.f18675f, ((Integer) arrayList.get(0)).intValue()).title);
                                } else {
                                    dialogC1643ve.f78616X = x96.m31732M0(2131751420, null);
                                }
                                alertDialog$Builder.m19728j(x96.m31732M0(2131751521, null), new sl1(fleVar5, arrayList, j42, hashSet, runnableC1126od));
                                alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), new t1e((byte) 12));
                                dialogC1643ve.show();
                                TextView textView = (TextView) dialogC1643ve.m30057d(-1);
                                if (textView != null) {
                                    z8e.m33887W(textView, w7e.f81777k7, null);
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
            }
        }
        boolean z2 = view instanceof ale;
        s7e s7eVar = fleVar3.f18678h;
        if (z2) {
            wke wkeVar = new wke();
            Paint paint = new Paint((int) r15);
            wkeVar.f83124a = paint;
            wkeVar.f83125b = new RectF();
            paint.setColor(w7e.m30895u0(w7e.f80939A8, s7eVar));
            ht5Var.m11020Z(wkeVar);
            ht5Var.m11028d0(AbstractC0361gm.m8796M(16.0f), 0.0f);
        } else if (z) {
            ht5Var.m11020Z(w7e.m30832Z(AbstractC0361gm.m8796M(16.0f), w7e.m30895u0(w7e.f81467X5, s7eVar)));
            ht5Var.m11019Y(5);
        } else {
            int m8796M = AbstractC0361gm.m8796M(5.0f);
            int m8796M2 = AbstractC0361gm.m8796M(5.0f);
            int m30895u0 = w7e.m30895u0(w7e.f81467X5, s7eVar);
            float f = m8796M;
            float f2 = m8796M2;
            float[] fArr = new float[8];
            fArr[0] = 0.0f;
            fArr[r15] = 0.0f;
            fArr[2] = f;
            fArr[3] = f;
            fArr[4] = f2;
            fArr[5] = f2;
            fArr[6] = 0.0f;
            fArr[7] = 0.0f;
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(fArr, null, null));
            shapeDrawable.getPaint().setColor(m30895u0);
            ht5Var.m11020Z(shapeDrawable);
        }
        ht5Var.m11026c0();
        return r15;
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
        if (i == 1 && f == 1.0f && this.f18671d) {
            this.f18671d = false;
            this.f18664W = false;
            this.f18652K.setImageResource(R.drawable.menu_sidebar_left);
            this.f18653L.setImageResource(R.drawable.menu_sidebar_bottom);
            ra7.m25539w1(this.f18673e).f65492d4.edit().putBoolean("topicssidetabsb" + this.f18675f, false).apply();
            m7216o(true);
        }
    }

    /* renamed from: m */
    public final void m7214m() {
        dm1 dm1Var = this.f18663V;
        if (dm1Var != null) {
            dm1Var.run();
        }
        m7208f();
        float m7209h = m7209h(ble.f5594b);
        float m8863Z1 = AbstractC0361gm.m8863Z1(m7209h, -AbstractC0361gm.m8796M(78.0f), 0);
        FrameLayout frameLayout = this.f18654M;
        frameLayout.setTranslationX(m8863Z1);
        frameLayout.setVisibility(m7209h <= 0.0f ? 8 : 0);
        m7204b();
        int i = w7e.f82100xi;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        ImageView imageView = this.f18650I;
        s7e s7eVar = this.f18678h;
        z8e.m33910r(imageView, i, s7eVar, mode);
        z8e.m33910r(this.f18651J, i, s7eVar, mode);
        invalidate();
    }

    /* renamed from: n */
    public final void m7215n() {
        m7206d(true);
        tke tkeVar = this.f18692y;
        boolean canScrollHorizontally = tkeVar.canScrollHorizontally(-1);
        tkeVar.f31238j3.mo5498O(true);
        byte b = 0;
        if (!canScrollHorizontally) {
            tkeVar.m1279B0(0);
        }
        vke vkeVar = this.f18655N;
        boolean canScrollVertically = vkeVar.canScrollVertically(-1);
        vkeVar.f31238j3.mo5498O(true);
        if (!canScrollVertically) {
            vkeVar.m1279B0(0);
        }
        AbstractC0361gm.m8909h3(new nke(this, b));
    }

    /* renamed from: o */
    public final void m7216o(boolean z) {
        this.f18667b.m11910a(!this.f18669c || this.f18671d, z);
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
        m7208f();
    }

    public void setAllTopicsHidden(boolean z) {
        if (this.f18686n0 != z) {
            this.f18686n0 = z;
            m7206d(true);
        }
    }

    public void setCurrentTopic(long j) {
        this.f18680i0 = j;
        tke tkeVar = this.f18692y;
        tkeVar.f31238j3.mo5498O(true);
        tkeVar.invalidate();
        this.f18655N.f31238j3.mo5498O(true);
        ele eleVar = this.f18649H;
        if (eleVar != null) {
            eleVar.m6194c(true, false, j == 0);
        }
    }

    public void setOnDialogSelected(mwe mweVar) {
        this.f18684m0 = mweVar;
    }

    public void setOnNewTopicSelected(Runnable runnable) {
        this.f18683l0 = runnable;
    }

    public void setOnTopicSelected(mwe mweVar) {
        this.f18682k0 = mweVar;
    }

    public void setSideMenuBackgroundDrawable(nj0 nj0Var) {
        this.f18659R = nj0Var;
        nj0Var.m17692s(AbstractC0361gm.m8796M(16.0f));
        this.f18659R.m17691r(AbstractC0361gm.m8796M(7.0f));
    }

    public void setSideMenuBackgroundMarginBottom(float f) {
        this.f18661T = f;
        m7208f();
        m7205c();
        invalidate();
    }

    public void setSideMenuBackgroundMarginTop(float f) {
        this.f18662U = f;
        this.f18654M.setTranslationY(f);
        m7208f();
        m7205c();
        invalidate();
    }

    public void setTabsEnabled(boolean z) {
        if (this.f18669c == z) {
            return;
        }
        this.f18669c = z;
        if (!z) {
            m7203a(false);
        }
        m7216o(true);
    }

    public void setTopMenuBackgroundDrawable(nj0 nj0Var) {
        this.f18660S = nj0Var;
        nj0Var.m17692s(AbstractC0361gm.m8796M(18.0f));
        this.f18660S.m17691r(AbstractC0361gm.m8796M(7.0f));
    }

    @Override // p000.p7e
    public final void updateColors() {
        try {
            m7204b();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }
}
