package defpackage;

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
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class nxb extends FrameLayout implements vk7, s34, zjb {
    public final mxb E;
    public final ImageView F;
    public final ImageView G;
    public final ImageView H;
    public final ImageView I;
    public final FrameLayout J;
    public final dxb K;
    public long L;
    public long M;
    public final jj0 N;
    public ni0 O;
    public ni0 P;
    public float Q;
    public float R;
    public xl1 S;
    public boolean T;
    public boolean U;
    public float V;
    public boolean W;
    public final jj0 a;
    public boolean a0;
    public final jj0 b;
    public int b0;
    public boolean c;
    public int c0;
    public boolean d;
    public Boolean d0;
    public final int e;
    public ValueAnimator e0;
    public final long f;
    public long f0;
    public boolean g0;
    public final ckb h;
    public o8c h0;
    public Runnable i0;
    public o8c j0;
    public boolean k0;
    public final HashSet l0;
    public final boolean n;
    public final boolean r;
    public final vr1 s;
    public final boolean w;
    public final FrameLayout x;
    public final bxb y;

    /* JADX WARN: Type inference failed for: r3v10, types: [axb] */
    /* JADX WARN: Type inference failed for: r4v3, types: [axb] */
    public nxb(Activity activity, vr1 vr1Var, int i, long j, boolean z, ckb ckbVar) {
        super(activity);
        ViewGroup viewGroup;
        d03 d03Var = d03.h;
        this.a = new jj0(0, this, d03Var, 380L, true);
        this.b = new jj0(1, this, d03Var, 380L, false);
        this.N = new jj0(0, new vwb(this), d03Var, 320L, false);
        this.V = 0.0f;
        this.l0 = new HashSet();
        this.s = vr1Var;
        this.c = z;
        this.e = i;
        this.f = j;
        this.h = ckbVar;
        long j2 = -j;
        this.n = ha2.p0(d97.s1(i).M0(Long.valueOf(j2)));
        boolean x = r7c.x(d97.s1(i).X1(Long.valueOf(j)));
        this.r = x;
        final byte b = 0;
        this.w = !ws6.v("topics_end_reached_", j2, e7c.h(i).j(), false);
        setClipChildren(true);
        setClipToPadding(true);
        setWillNotDraw(false);
        FrameLayout frameLayout = new FrameLayout(activity);
        this.x = frameLayout;
        addView(frameLayout, ame.d(-1, 36.0f, 55, 7.0f, 7.0f, 7.0f, 7.0f));
        FrameLayout frameLayout2 = new FrameLayout(activity);
        this.J = frameLayout2;
        addView(frameLayout2, ame.d(64, -1.0f, zk7.y1, 7.0f, 7.0f, 7.0f, 7.0f));
        boolean z2 = true;
        bxb bxbVar = new bxb(this, activity, i, new o8c(this) { // from class: axb
            public final /* synthetic */ nxb b;

            {
                this.b = this;
            }

            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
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
                nxb nxbVar = this.b;
                switch (b2) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        p5c p5cVar = (p5c) obj2;
                        boolean z6 = nxbVar.r;
                        int i3 = nxbVar.e;
                        d97 s1 = d97.s1(i3);
                        long j8 = nxbVar.f;
                        long j9 = -j8;
                        TLRPC.Chat M0 = s1.M0(Long.valueOf(j9));
                        TLRPC.User X1 = d97.s1(i3).X1(Long.valueOf(j8));
                        uub uubVar2 = d97.s1(i3).j4;
                        ArrayList l = uubVar2.l(j9);
                        boolean z7 = nxbVar.n;
                        int i4 = hxb.b;
                        g4c L = g4c.L(hxb.class);
                        L.d = 0;
                        L.C = 0L;
                        L.H = null;
                        L.r = z7;
                        L.M(nxbVar.f0 == 0);
                        arrayList.add(L);
                        if (l != null) {
                            int size = l.size();
                            int i5 = 0;
                            z3 = false;
                            while (i5 < size) {
                                Object obj3 = l.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                                if (z6) {
                                    z4 = z6;
                                    if (tL_forumTopic.id == 1) {
                                        size = i7;
                                        i5 = i6;
                                        z6 = z4;
                                    }
                                } else {
                                    z4 = z6;
                                }
                                if (nxbVar.l0.contains(Integer.valueOf(tL_forumTopic.id))) {
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                } else {
                                    if (tL_forumTopic.pinned) {
                                        if (!z3) {
                                            p5cVar.M();
                                            z3 = true;
                                        }
                                    } else if (z3) {
                                        if (!arrayList.isEmpty()) {
                                            ((g4c) pw.i(1, arrayList)).z |= 8;
                                        }
                                        p5cVar.L();
                                        z3 = false;
                                    }
                                    g4c L2 = g4c.L(hxb.class);
                                    L2.y = j8;
                                    L2.d = tL_forumTopic.id;
                                    L2.H = tL_forumTopic;
                                    if (z7) {
                                        j3 = j8;
                                        L2.C = ib3.n(tL_forumTopic.from_id);
                                        L2.J = false;
                                    } else {
                                        j3 = j8;
                                    }
                                    long j10 = nxbVar.f0;
                                    if (z7) {
                                        uubVar = uubVar2;
                                        j4 = ib3.n(tL_forumTopic.from_id);
                                    } else {
                                        uubVar = uubVar2;
                                        j4 = tL_forumTopic.id;
                                    }
                                    L2.M(j10 == j4);
                                    arrayList.add(L2);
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
                            p5cVar.L();
                        }
                        if (l != null && !l.isEmpty() && !uubVar3.e(j9) && nxbVar.w) {
                            g4c L3 = g4c.L(hxb.class);
                            L3.d = -2;
                            L3.s = true;
                            arrayList.add(L3);
                            g4c L4 = g4c.L(hxb.class);
                            L4.d = -3;
                            L4.s = true;
                            arrayList.add(L4);
                            g4c L5 = g4c.L(hxb.class);
                            L5.d = -4;
                            L5.s = true;
                            arrayList.add(L5);
                        }
                        if (!z8 && !z7) {
                            if ((M0 != null && ha2.w(15, M0)) || r7c.x(X1)) {
                                g4c L6 = g4c.L(hxb.class);
                                L6.d = -2;
                                L6.C = -2L;
                                L6.H = null;
                                arrayList.add(L6);
                                break;
                            }
                        }
                        break;
                    case 1:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        long j11 = nxbVar.f;
                        uub uubVar4 = d97.s1(nxbVar.e).j4;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i8 = 0; i8 < arrayList2.size(); i8 = xf4.g(((g4c) arrayList2.get(i8)).d, i8, 1, arrayList3)) {
                        }
                        long j12 = -j11;
                        uubVar4.w(arrayList3, j12);
                        uubVar4.y(j12, false);
                        break;
                    default:
                        ArrayList arrayList4 = (ArrayList) obj;
                        p5c p5cVar2 = (p5c) obj2;
                        boolean z9 = nxbVar.n;
                        int i9 = nxbVar.e;
                        d97 s12 = d97.s1(i9);
                        long j13 = nxbVar.f;
                        long j14 = -j13;
                        TLRPC.Chat M02 = s12.M0(Long.valueOf(j14));
                        TLRPC.User X12 = d97.s1(i9).X1(Long.valueOf(j13));
                        uub uubVar5 = d97.s1(i9).j4;
                        ArrayList l2 = uubVar5.l(j14);
                        boolean z10 = nxbVar.r;
                        if (!z10) {
                            int i10 = lxb.b;
                            g4c L7 = g4c.L(lxb.class);
                            L7.d = 0;
                            L7.C = 0L;
                            L7.H = null;
                            L7.r = z9;
                            L7.z = z10 ? 1 : 0;
                            L7.M(nxbVar.f0 == 0);
                            arrayList4.add(L7);
                        }
                        if (l2 != null) {
                            int size2 = l2.size();
                            z5 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj4 = l2.get(i11);
                                i11++;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj4;
                                TLRPC.User user = X12;
                                if (z10) {
                                    i2 = size2;
                                    if (tL_forumTopic2.id == 1) {
                                        X12 = user;
                                        size2 = i2;
                                    }
                                } else {
                                    i2 = size2;
                                }
                                if (nxbVar.l0.contains(Integer.valueOf(tL_forumTopic2.id))) {
                                    X12 = user;
                                    size2 = i2;
                                } else {
                                    if (tL_forumTopic2.pinned) {
                                        if (!z5) {
                                            p5cVar2.M();
                                            z5 = true;
                                        }
                                    } else if (z5) {
                                        p5cVar2.L();
                                        z5 = false;
                                    }
                                    int i12 = lxb.b;
                                    g4c L8 = g4c.L(lxb.class);
                                    L8.y = j13;
                                    L8.d = tL_forumTopic2.id;
                                    L8.H = tL_forumTopic2;
                                    if (z9) {
                                        j5 = j13;
                                        L8.C = ib3.n(tL_forumTopic2.from_id);
                                        L8.J = false;
                                    } else {
                                        j5 = j13;
                                    }
                                    long j15 = nxbVar.f0;
                                    if (z9) {
                                        j6 = j15;
                                        j7 = ib3.n(tL_forumTopic2.from_id);
                                    } else {
                                        j6 = j15;
                                        j7 = tL_forumTopic2.id;
                                    }
                                    L8.M(j6 == j7);
                                    arrayList4.add(L8);
                                    X12 = user;
                                    size2 = i2;
                                    j13 = j5;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        TLRPC.User user2 = X12;
                        if (z5) {
                            p5cVar2.L();
                        }
                        if (l2 != null && !l2.isEmpty() && !uubVar5.e(j14) && nxbVar.w) {
                            int i13 = lxb.b;
                            g4c L9 = g4c.L(lxb.class);
                            L9.d = -2;
                            L9.s = true;
                            L9.e = false;
                            arrayList4.add(L9);
                            g4c L10 = g4c.L(lxb.class);
                            L10.d = -3;
                            L10.s = true;
                            L10.e = false;
                            arrayList4.add(L10);
                            g4c L11 = g4c.L(lxb.class);
                            L11.d = -4;
                            L11.s = true;
                            L11.e = false;
                            arrayList4.add(L11);
                        }
                        if (!z10 && !z9) {
                            if ((M02 != null && ha2.w(15, M02)) || r7c.x(user2)) {
                                int i14 = lxb.b;
                                g4c L12 = g4c.L(lxb.class);
                                L12.d = -2;
                                L12.C = -2L;
                                L12.H = null;
                                L12.r = false;
                                arrayList4.add(L12);
                                break;
                            }
                        }
                        break;
                }
            }
        }, new vwb(this), new vwb(this), ckbVar);
        this.y = bxbVar;
        final byte b2 = z2 ? (byte) 1 : (byte) 0;
        bxbVar.L1(new o8c(this) { // from class: axb
            public final /* synthetic */ nxb b;

            {
                this.b = this;
            }

            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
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
                nxb nxbVar = this.b;
                switch (b22) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        p5c p5cVar = (p5c) obj2;
                        boolean z6 = nxbVar.r;
                        int i3 = nxbVar.e;
                        d97 s1 = d97.s1(i3);
                        long j8 = nxbVar.f;
                        long j9 = -j8;
                        TLRPC.Chat M0 = s1.M0(Long.valueOf(j9));
                        TLRPC.User X1 = d97.s1(i3).X1(Long.valueOf(j8));
                        uub uubVar2 = d97.s1(i3).j4;
                        ArrayList l = uubVar2.l(j9);
                        boolean z7 = nxbVar.n;
                        int i4 = hxb.b;
                        g4c L = g4c.L(hxb.class);
                        L.d = 0;
                        L.C = 0L;
                        L.H = null;
                        L.r = z7;
                        L.M(nxbVar.f0 == 0);
                        arrayList.add(L);
                        if (l != null) {
                            int size = l.size();
                            int i5 = 0;
                            z3 = false;
                            while (i5 < size) {
                                Object obj3 = l.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                                if (z6) {
                                    z4 = z6;
                                    if (tL_forumTopic.id == 1) {
                                        size = i7;
                                        i5 = i6;
                                        z6 = z4;
                                    }
                                } else {
                                    z4 = z6;
                                }
                                if (nxbVar.l0.contains(Integer.valueOf(tL_forumTopic.id))) {
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                } else {
                                    if (tL_forumTopic.pinned) {
                                        if (!z3) {
                                            p5cVar.M();
                                            z3 = true;
                                        }
                                    } else if (z3) {
                                        if (!arrayList.isEmpty()) {
                                            ((g4c) pw.i(1, arrayList)).z |= 8;
                                        }
                                        p5cVar.L();
                                        z3 = false;
                                    }
                                    g4c L2 = g4c.L(hxb.class);
                                    L2.y = j8;
                                    L2.d = tL_forumTopic.id;
                                    L2.H = tL_forumTopic;
                                    if (z7) {
                                        j3 = j8;
                                        L2.C = ib3.n(tL_forumTopic.from_id);
                                        L2.J = false;
                                    } else {
                                        j3 = j8;
                                    }
                                    long j10 = nxbVar.f0;
                                    if (z7) {
                                        uubVar = uubVar2;
                                        j4 = ib3.n(tL_forumTopic.from_id);
                                    } else {
                                        uubVar = uubVar2;
                                        j4 = tL_forumTopic.id;
                                    }
                                    L2.M(j10 == j4);
                                    arrayList.add(L2);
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
                            p5cVar.L();
                        }
                        if (l != null && !l.isEmpty() && !uubVar3.e(j9) && nxbVar.w) {
                            g4c L3 = g4c.L(hxb.class);
                            L3.d = -2;
                            L3.s = true;
                            arrayList.add(L3);
                            g4c L4 = g4c.L(hxb.class);
                            L4.d = -3;
                            L4.s = true;
                            arrayList.add(L4);
                            g4c L5 = g4c.L(hxb.class);
                            L5.d = -4;
                            L5.s = true;
                            arrayList.add(L5);
                        }
                        if (!z8 && !z7) {
                            if ((M0 != null && ha2.w(15, M0)) || r7c.x(X1)) {
                                g4c L6 = g4c.L(hxb.class);
                                L6.d = -2;
                                L6.C = -2L;
                                L6.H = null;
                                arrayList.add(L6);
                                break;
                            }
                        }
                        break;
                    case 1:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        long j11 = nxbVar.f;
                        uub uubVar4 = d97.s1(nxbVar.e).j4;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i8 = 0; i8 < arrayList2.size(); i8 = xf4.g(((g4c) arrayList2.get(i8)).d, i8, 1, arrayList3)) {
                        }
                        long j12 = -j11;
                        uubVar4.w(arrayList3, j12);
                        uubVar4.y(j12, false);
                        break;
                    default:
                        ArrayList arrayList4 = (ArrayList) obj;
                        p5c p5cVar2 = (p5c) obj2;
                        boolean z9 = nxbVar.n;
                        int i9 = nxbVar.e;
                        d97 s12 = d97.s1(i9);
                        long j13 = nxbVar.f;
                        long j14 = -j13;
                        TLRPC.Chat M02 = s12.M0(Long.valueOf(j14));
                        TLRPC.User X12 = d97.s1(i9).X1(Long.valueOf(j13));
                        uub uubVar5 = d97.s1(i9).j4;
                        ArrayList l2 = uubVar5.l(j14);
                        boolean z10 = nxbVar.r;
                        if (!z10) {
                            int i10 = lxb.b;
                            g4c L7 = g4c.L(lxb.class);
                            L7.d = 0;
                            L7.C = 0L;
                            L7.H = null;
                            L7.r = z9;
                            L7.z = z10 ? 1 : 0;
                            L7.M(nxbVar.f0 == 0);
                            arrayList4.add(L7);
                        }
                        if (l2 != null) {
                            int size2 = l2.size();
                            z5 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj4 = l2.get(i11);
                                i11++;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj4;
                                TLRPC.User user = X12;
                                if (z10) {
                                    i2 = size2;
                                    if (tL_forumTopic2.id == 1) {
                                        X12 = user;
                                        size2 = i2;
                                    }
                                } else {
                                    i2 = size2;
                                }
                                if (nxbVar.l0.contains(Integer.valueOf(tL_forumTopic2.id))) {
                                    X12 = user;
                                    size2 = i2;
                                } else {
                                    if (tL_forumTopic2.pinned) {
                                        if (!z5) {
                                            p5cVar2.M();
                                            z5 = true;
                                        }
                                    } else if (z5) {
                                        p5cVar2.L();
                                        z5 = false;
                                    }
                                    int i12 = lxb.b;
                                    g4c L8 = g4c.L(lxb.class);
                                    L8.y = j13;
                                    L8.d = tL_forumTopic2.id;
                                    L8.H = tL_forumTopic2;
                                    if (z9) {
                                        j5 = j13;
                                        L8.C = ib3.n(tL_forumTopic2.from_id);
                                        L8.J = false;
                                    } else {
                                        j5 = j13;
                                    }
                                    long j15 = nxbVar.f0;
                                    if (z9) {
                                        j6 = j15;
                                        j7 = ib3.n(tL_forumTopic2.from_id);
                                    } else {
                                        j6 = j15;
                                        j7 = tL_forumTopic2.id;
                                    }
                                    L8.M(j6 == j7);
                                    arrayList4.add(L8);
                                    X12 = user;
                                    size2 = i2;
                                    j13 = j5;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        TLRPC.User user2 = X12;
                        if (z5) {
                            p5cVar2.L();
                        }
                        if (l2 != null && !l2.isEmpty() && !uubVar5.e(j14) && nxbVar.w) {
                            int i13 = lxb.b;
                            g4c L9 = g4c.L(lxb.class);
                            L9.d = -2;
                            L9.s = true;
                            L9.e = false;
                            arrayList4.add(L9);
                            g4c L10 = g4c.L(lxb.class);
                            L10.d = -3;
                            L10.s = true;
                            L10.e = false;
                            arrayList4.add(L10);
                            g4c L11 = g4c.L(lxb.class);
                            L11.d = -4;
                            L11.s = true;
                            L11.e = false;
                            arrayList4.add(L11);
                        }
                        if (!z10 && !z9) {
                            if ((M02 != null && ha2.w(15, M02)) || r7c.x(user2)) {
                                int i14 = lxb.b;
                                g4c L12 = g4c.L(lxb.class);
                                L12.d = -2;
                                L12.C = -2L;
                                L12.H = null;
                                L12.r = false;
                                arrayList4.add(L12);
                                break;
                            }
                        }
                        break;
                }
            }
        }, false);
        bxbVar.setWillNotDraw(false);
        bxbVar.h3.r = false;
        bxbVar.getContext();
        zc2 zc2Var = new zc2((ViewGroup) bxbVar, (byte) 8);
        bxbVar.g3 = zc2Var;
        bxbVar.setLayoutManager(zc2Var);
        frameLayout.addView(bxbVar, ame.d(-1, -1.0f, zk7.C1, 41.0f, 0.0f, 0.0f, 0.0f));
        bxbVar.j(new cxb(this, (byte) 0));
        final byte b3 = 2;
        if (x) {
            mxb mxbVar = new mxb(i, ckbVar, activity);
            this.E = mxbVar;
            mxbVar.c(true, false, this.f0 == 0);
            mxbVar.setOnClickListener(new View.OnClickListener(this) { // from class: ywb
                public final /* synthetic */ nxb b;

                {
                    this.b = this;
                }

                /* JADX WARN: Code restructure failed: missing block: B:25:0x0052, code lost:
                
                    r0 = false;
                 */
                @Override // android.view.View.OnClickListener
                /*
                    Code decompiled incorrectly, please refer to instructions dump.
                    To view partially-correct add '--show-bad-code' argument
                */
                public final void onClick(android.view.View r4) {
                    /*
                        r3 = this;
                        byte r4 = r2
                        r0 = 1
                        r1 = 0
                        nxb r3 = r3.b
                        switch(r4) {
                            case 0: goto L2b;
                            case 1: goto L15;
                            default: goto L9;
                        }
                    L9:
                        o8c r3 = r3.h0
                        java.lang.Integer r4 = java.lang.Integer.valueOf(r1)
                        java.lang.Boolean r0 = java.lang.Boolean.FALSE
                        r3.a(r4, r0)
                        return
                    L15:
                        dxb r4 = r3.K
                        r4.G1(r1)
                        bxb r2 = r3.y
                        r2.G1(r1)
                        jj0 r3 = r3.N
                        r3.a(r1, r0)
                        defpackage.nl.X3(r4)
                        defpackage.nl.X3(r2)
                        return
                    L2b:
                        boolean r4 = r3.U
                        if (r4 != 0) goto L45
                        boolean r2 = r3.T
                        if (r2 == 0) goto L45
                        java.lang.Boolean r2 = r3.d0
                        if (r2 != 0) goto L45
                        boolean r2 = r3.W
                        if (r2 != 0) goto L45
                        boolean r4 = r3.d
                        if (r4 != 0) goto L56
                        r3.d = r0
                        r3.o(r0)
                        goto L56
                    L45:
                        java.lang.Boolean r2 = r3.d0
                        if (r2 == 0) goto L50
                        boolean r4 = r2.booleanValue()
                        if (r4 != 0) goto L52
                        goto L53
                    L50:
                        if (r4 == 0) goto L53
                    L52:
                        r0 = r1
                    L53:
                        r3.a(r0)
                    L56:
                        return
                    */
                    throw new UnsupportedOperationException("Method not decompiled: defpackage.ywb.onClick(android.view.View):void");
                }
            });
            viewGroup = frameLayout2;
            viewGroup.addView(mxbVar, ame.d(64, 42.0f, 51, 0.0f, 48.0f, 0.0f, 0.0f));
        } else {
            viewGroup = frameLayout2;
            this.E = null;
        }
        ViewGroup viewGroup2 = viewGroup;
        dxb dxbVar = new dxb(activity, i, new o8c(this) { // from class: axb
            public final /* synthetic */ nxb b;

            {
                this.b = this;
            }

            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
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
                nxb nxbVar = this.b;
                switch (b22) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        p5c p5cVar = (p5c) obj2;
                        boolean z6 = nxbVar.r;
                        int i3 = nxbVar.e;
                        d97 s1 = d97.s1(i3);
                        long j8 = nxbVar.f;
                        long j9 = -j8;
                        TLRPC.Chat M0 = s1.M0(Long.valueOf(j9));
                        TLRPC.User X1 = d97.s1(i3).X1(Long.valueOf(j8));
                        uub uubVar2 = d97.s1(i3).j4;
                        ArrayList l = uubVar2.l(j9);
                        boolean z7 = nxbVar.n;
                        int i4 = hxb.b;
                        g4c L = g4c.L(hxb.class);
                        L.d = 0;
                        L.C = 0L;
                        L.H = null;
                        L.r = z7;
                        L.M(nxbVar.f0 == 0);
                        arrayList.add(L);
                        if (l != null) {
                            int size = l.size();
                            int i5 = 0;
                            z3 = false;
                            while (i5 < size) {
                                Object obj3 = l.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                                if (z6) {
                                    z4 = z6;
                                    if (tL_forumTopic.id == 1) {
                                        size = i7;
                                        i5 = i6;
                                        z6 = z4;
                                    }
                                } else {
                                    z4 = z6;
                                }
                                if (nxbVar.l0.contains(Integer.valueOf(tL_forumTopic.id))) {
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                } else {
                                    if (tL_forumTopic.pinned) {
                                        if (!z3) {
                                            p5cVar.M();
                                            z3 = true;
                                        }
                                    } else if (z3) {
                                        if (!arrayList.isEmpty()) {
                                            ((g4c) pw.i(1, arrayList)).z |= 8;
                                        }
                                        p5cVar.L();
                                        z3 = false;
                                    }
                                    g4c L2 = g4c.L(hxb.class);
                                    L2.y = j8;
                                    L2.d = tL_forumTopic.id;
                                    L2.H = tL_forumTopic;
                                    if (z7) {
                                        j3 = j8;
                                        L2.C = ib3.n(tL_forumTopic.from_id);
                                        L2.J = false;
                                    } else {
                                        j3 = j8;
                                    }
                                    long j10 = nxbVar.f0;
                                    if (z7) {
                                        uubVar = uubVar2;
                                        j4 = ib3.n(tL_forumTopic.from_id);
                                    } else {
                                        uubVar = uubVar2;
                                        j4 = tL_forumTopic.id;
                                    }
                                    L2.M(j10 == j4);
                                    arrayList.add(L2);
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
                            p5cVar.L();
                        }
                        if (l != null && !l.isEmpty() && !uubVar3.e(j9) && nxbVar.w) {
                            g4c L3 = g4c.L(hxb.class);
                            L3.d = -2;
                            L3.s = true;
                            arrayList.add(L3);
                            g4c L4 = g4c.L(hxb.class);
                            L4.d = -3;
                            L4.s = true;
                            arrayList.add(L4);
                            g4c L5 = g4c.L(hxb.class);
                            L5.d = -4;
                            L5.s = true;
                            arrayList.add(L5);
                        }
                        if (!z8 && !z7) {
                            if ((M0 != null && ha2.w(15, M0)) || r7c.x(X1)) {
                                g4c L6 = g4c.L(hxb.class);
                                L6.d = -2;
                                L6.C = -2L;
                                L6.H = null;
                                arrayList.add(L6);
                                break;
                            }
                        }
                        break;
                    case 1:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        long j11 = nxbVar.f;
                        uub uubVar4 = d97.s1(nxbVar.e).j4;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i8 = 0; i8 < arrayList2.size(); i8 = xf4.g(((g4c) arrayList2.get(i8)).d, i8, 1, arrayList3)) {
                        }
                        long j12 = -j11;
                        uubVar4.w(arrayList3, j12);
                        uubVar4.y(j12, false);
                        break;
                    default:
                        ArrayList arrayList4 = (ArrayList) obj;
                        p5c p5cVar2 = (p5c) obj2;
                        boolean z9 = nxbVar.n;
                        int i9 = nxbVar.e;
                        d97 s12 = d97.s1(i9);
                        long j13 = nxbVar.f;
                        long j14 = -j13;
                        TLRPC.Chat M02 = s12.M0(Long.valueOf(j14));
                        TLRPC.User X12 = d97.s1(i9).X1(Long.valueOf(j13));
                        uub uubVar5 = d97.s1(i9).j4;
                        ArrayList l2 = uubVar5.l(j14);
                        boolean z10 = nxbVar.r;
                        if (!z10) {
                            int i10 = lxb.b;
                            g4c L7 = g4c.L(lxb.class);
                            L7.d = 0;
                            L7.C = 0L;
                            L7.H = null;
                            L7.r = z9;
                            L7.z = z10 ? 1 : 0;
                            L7.M(nxbVar.f0 == 0);
                            arrayList4.add(L7);
                        }
                        if (l2 != null) {
                            int size2 = l2.size();
                            z5 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj4 = l2.get(i11);
                                i11++;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj4;
                                TLRPC.User user = X12;
                                if (z10) {
                                    i2 = size2;
                                    if (tL_forumTopic2.id == 1) {
                                        X12 = user;
                                        size2 = i2;
                                    }
                                } else {
                                    i2 = size2;
                                }
                                if (nxbVar.l0.contains(Integer.valueOf(tL_forumTopic2.id))) {
                                    X12 = user;
                                    size2 = i2;
                                } else {
                                    if (tL_forumTopic2.pinned) {
                                        if (!z5) {
                                            p5cVar2.M();
                                            z5 = true;
                                        }
                                    } else if (z5) {
                                        p5cVar2.L();
                                        z5 = false;
                                    }
                                    int i12 = lxb.b;
                                    g4c L8 = g4c.L(lxb.class);
                                    L8.y = j13;
                                    L8.d = tL_forumTopic2.id;
                                    L8.H = tL_forumTopic2;
                                    if (z9) {
                                        j5 = j13;
                                        L8.C = ib3.n(tL_forumTopic2.from_id);
                                        L8.J = false;
                                    } else {
                                        j5 = j13;
                                    }
                                    long j15 = nxbVar.f0;
                                    if (z9) {
                                        j6 = j15;
                                        j7 = ib3.n(tL_forumTopic2.from_id);
                                    } else {
                                        j6 = j15;
                                        j7 = tL_forumTopic2.id;
                                    }
                                    L8.M(j6 == j7);
                                    arrayList4.add(L8);
                                    X12 = user;
                                    size2 = i2;
                                    j13 = j5;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        TLRPC.User user2 = X12;
                        if (z5) {
                            p5cVar2.L();
                        }
                        if (l2 != null && !l2.isEmpty() && !uubVar5.e(j14) && nxbVar.w) {
                            int i13 = lxb.b;
                            g4c L9 = g4c.L(lxb.class);
                            L9.d = -2;
                            L9.s = true;
                            L9.e = false;
                            arrayList4.add(L9);
                            g4c L10 = g4c.L(lxb.class);
                            L10.d = -3;
                            L10.s = true;
                            L10.e = false;
                            arrayList4.add(L10);
                            g4c L11 = g4c.L(lxb.class);
                            L11.d = -4;
                            L11.s = true;
                            L11.e = false;
                            arrayList4.add(L11);
                        }
                        if (!z10 && !z9) {
                            if ((M02 != null && ha2.w(15, M02)) || r7c.x(user2)) {
                                int i14 = lxb.b;
                                g4c L12 = g4c.L(lxb.class);
                                L12.d = -2;
                                L12.C = -2L;
                                L12.H = null;
                                L12.r = false;
                                arrayList4.add(L12);
                                break;
                            }
                        }
                        break;
                }
            }
        }, new vwb(this), new vwb(this), ckbVar);
        this.K = dxbVar;
        final byte b4 = z2 ? (byte) 1 : (byte) 0;
        dxbVar.L1(new o8c(this) { // from class: axb
            public final /* synthetic */ nxb b;

            {
                this.b = this;
            }

            @Override // defpackage.o8c
            public final void a(Object obj, Object obj2) {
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
                nxb nxbVar = this.b;
                switch (b22) {
                    case 0:
                        ArrayList arrayList = (ArrayList) obj;
                        p5c p5cVar = (p5c) obj2;
                        boolean z6 = nxbVar.r;
                        int i3 = nxbVar.e;
                        d97 s1 = d97.s1(i3);
                        long j8 = nxbVar.f;
                        long j9 = -j8;
                        TLRPC.Chat M0 = s1.M0(Long.valueOf(j9));
                        TLRPC.User X1 = d97.s1(i3).X1(Long.valueOf(j8));
                        uub uubVar2 = d97.s1(i3).j4;
                        ArrayList l = uubVar2.l(j9);
                        boolean z7 = nxbVar.n;
                        int i4 = hxb.b;
                        g4c L = g4c.L(hxb.class);
                        L.d = 0;
                        L.C = 0L;
                        L.H = null;
                        L.r = z7;
                        L.M(nxbVar.f0 == 0);
                        arrayList.add(L);
                        if (l != null) {
                            int size = l.size();
                            int i5 = 0;
                            z3 = false;
                            while (i5 < size) {
                                Object obj3 = l.get(i5);
                                int i6 = i5 + 1;
                                int i7 = size;
                                TLRPC.TL_forumTopic tL_forumTopic = (TLRPC.TL_forumTopic) obj3;
                                if (z6) {
                                    z4 = z6;
                                    if (tL_forumTopic.id == 1) {
                                        size = i7;
                                        i5 = i6;
                                        z6 = z4;
                                    }
                                } else {
                                    z4 = z6;
                                }
                                if (nxbVar.l0.contains(Integer.valueOf(tL_forumTopic.id))) {
                                    size = i7;
                                    i5 = i6;
                                    z6 = z4;
                                } else {
                                    if (tL_forumTopic.pinned) {
                                        if (!z3) {
                                            p5cVar.M();
                                            z3 = true;
                                        }
                                    } else if (z3) {
                                        if (!arrayList.isEmpty()) {
                                            ((g4c) pw.i(1, arrayList)).z |= 8;
                                        }
                                        p5cVar.L();
                                        z3 = false;
                                    }
                                    g4c L2 = g4c.L(hxb.class);
                                    L2.y = j8;
                                    L2.d = tL_forumTopic.id;
                                    L2.H = tL_forumTopic;
                                    if (z7) {
                                        j3 = j8;
                                        L2.C = ib3.n(tL_forumTopic.from_id);
                                        L2.J = false;
                                    } else {
                                        j3 = j8;
                                    }
                                    long j10 = nxbVar.f0;
                                    if (z7) {
                                        uubVar = uubVar2;
                                        j4 = ib3.n(tL_forumTopic.from_id);
                                    } else {
                                        uubVar = uubVar2;
                                        j4 = tL_forumTopic.id;
                                    }
                                    L2.M(j10 == j4);
                                    arrayList.add(L2);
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
                            p5cVar.L();
                        }
                        if (l != null && !l.isEmpty() && !uubVar3.e(j9) && nxbVar.w) {
                            g4c L3 = g4c.L(hxb.class);
                            L3.d = -2;
                            L3.s = true;
                            arrayList.add(L3);
                            g4c L4 = g4c.L(hxb.class);
                            L4.d = -3;
                            L4.s = true;
                            arrayList.add(L4);
                            g4c L5 = g4c.L(hxb.class);
                            L5.d = -4;
                            L5.s = true;
                            arrayList.add(L5);
                        }
                        if (!z8 && !z7) {
                            if ((M0 != null && ha2.w(15, M0)) || r7c.x(X1)) {
                                g4c L6 = g4c.L(hxb.class);
                                L6.d = -2;
                                L6.C = -2L;
                                L6.H = null;
                                arrayList.add(L6);
                                break;
                            }
                        }
                        break;
                    case 1:
                        ((Integer) obj).getClass();
                        ArrayList arrayList2 = (ArrayList) obj2;
                        long j11 = nxbVar.f;
                        uub uubVar4 = d97.s1(nxbVar.e).j4;
                        ArrayList arrayList3 = new ArrayList();
                        for (int i8 = 0; i8 < arrayList2.size(); i8 = xf4.g(((g4c) arrayList2.get(i8)).d, i8, 1, arrayList3)) {
                        }
                        long j12 = -j11;
                        uubVar4.w(arrayList3, j12);
                        uubVar4.y(j12, false);
                        break;
                    default:
                        ArrayList arrayList4 = (ArrayList) obj;
                        p5c p5cVar2 = (p5c) obj2;
                        boolean z9 = nxbVar.n;
                        int i9 = nxbVar.e;
                        d97 s12 = d97.s1(i9);
                        long j13 = nxbVar.f;
                        long j14 = -j13;
                        TLRPC.Chat M02 = s12.M0(Long.valueOf(j14));
                        TLRPC.User X12 = d97.s1(i9).X1(Long.valueOf(j13));
                        uub uubVar5 = d97.s1(i9).j4;
                        ArrayList l2 = uubVar5.l(j14);
                        boolean z10 = nxbVar.r;
                        if (!z10) {
                            int i10 = lxb.b;
                            g4c L7 = g4c.L(lxb.class);
                            L7.d = 0;
                            L7.C = 0L;
                            L7.H = null;
                            L7.r = z9;
                            L7.z = z10 ? 1 : 0;
                            L7.M(nxbVar.f0 == 0);
                            arrayList4.add(L7);
                        }
                        if (l2 != null) {
                            int size2 = l2.size();
                            z5 = false;
                            int i11 = 0;
                            while (i11 < size2) {
                                Object obj4 = l2.get(i11);
                                i11++;
                                TLRPC.TL_forumTopic tL_forumTopic2 = (TLRPC.TL_forumTopic) obj4;
                                TLRPC.User user = X12;
                                if (z10) {
                                    i2 = size2;
                                    if (tL_forumTopic2.id == 1) {
                                        X12 = user;
                                        size2 = i2;
                                    }
                                } else {
                                    i2 = size2;
                                }
                                if (nxbVar.l0.contains(Integer.valueOf(tL_forumTopic2.id))) {
                                    X12 = user;
                                    size2 = i2;
                                } else {
                                    if (tL_forumTopic2.pinned) {
                                        if (!z5) {
                                            p5cVar2.M();
                                            z5 = true;
                                        }
                                    } else if (z5) {
                                        p5cVar2.L();
                                        z5 = false;
                                    }
                                    int i12 = lxb.b;
                                    g4c L8 = g4c.L(lxb.class);
                                    L8.y = j13;
                                    L8.d = tL_forumTopic2.id;
                                    L8.H = tL_forumTopic2;
                                    if (z9) {
                                        j5 = j13;
                                        L8.C = ib3.n(tL_forumTopic2.from_id);
                                        L8.J = false;
                                    } else {
                                        j5 = j13;
                                    }
                                    long j15 = nxbVar.f0;
                                    if (z9) {
                                        j6 = j15;
                                        j7 = ib3.n(tL_forumTopic2.from_id);
                                    } else {
                                        j6 = j15;
                                        j7 = tL_forumTopic2.id;
                                    }
                                    L8.M(j6 == j7);
                                    arrayList4.add(L8);
                                    X12 = user;
                                    size2 = i2;
                                    j13 = j5;
                                }
                            }
                        } else {
                            z5 = false;
                        }
                        TLRPC.User user2 = X12;
                        if (z5) {
                            p5cVar2.L();
                        }
                        if (l2 != null && !l2.isEmpty() && !uubVar5.e(j14) && nxbVar.w) {
                            int i13 = lxb.b;
                            g4c L9 = g4c.L(lxb.class);
                            L9.d = -2;
                            L9.s = true;
                            L9.e = false;
                            arrayList4.add(L9);
                            g4c L10 = g4c.L(lxb.class);
                            L10.d = -3;
                            L10.s = true;
                            L10.e = false;
                            arrayList4.add(L10);
                            g4c L11 = g4c.L(lxb.class);
                            L11.d = -4;
                            L11.s = true;
                            L11.e = false;
                            arrayList4.add(L11);
                        }
                        if (!z10 && !z9) {
                            if ((M02 != null && ha2.w(15, M02)) || r7c.x(user2)) {
                                int i14 = lxb.b;
                                g4c L12 = g4c.L(lxb.class);
                                L12.d = -2;
                                L12.C = -2L;
                                L12.H = null;
                                L12.r = false;
                                arrayList4.add(L12);
                                break;
                            }
                        }
                        break;
                }
            }
        }, false);
        dxbVar.h3.r = false;
        dxbVar.setClipToPadding(false);
        dxbVar.setClipChildren(false);
        viewGroup2.addView(dxbVar, ame.d(-1, -1.0f, zk7.C1, 0.0f, x ? 90.0f : 48.0f, 0.0f, 0.0f));
        dxbVar.j(new cxb(this, (byte) 1));
        final byte b5 = 0;
        ImageView g = g(activity, R.drawable.menu_sidebar_left, new View.OnClickListener(this) { // from class: ywb
            public final /* synthetic */ nxb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                /*
                    this = this;
                    byte r4 = r2
                    r0 = 1
                    r1 = 0
                    nxb r3 = r3.b
                    switch(r4) {
                        case 0: goto L2b;
                        case 1: goto L15;
                        default: goto L9;
                    }
                L9:
                    o8c r3 = r3.h0
                    java.lang.Integer r4 = java.lang.Integer.valueOf(r1)
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r3.a(r4, r0)
                    return
                L15:
                    dxb r4 = r3.K
                    r4.G1(r1)
                    bxb r2 = r3.y
                    r2.G1(r1)
                    jj0 r3 = r3.N
                    r3.a(r1, r0)
                    defpackage.nl.X3(r4)
                    defpackage.nl.X3(r2)
                    return
                L2b:
                    boolean r4 = r3.U
                    if (r4 != 0) goto L45
                    boolean r2 = r3.T
                    if (r2 == 0) goto L45
                    java.lang.Boolean r2 = r3.d0
                    if (r2 != 0) goto L45
                    boolean r2 = r3.W
                    if (r2 != 0) goto L45
                    boolean r4 = r3.d
                    if (r4 != 0) goto L56
                    r3.d = r0
                    r3.o(r0)
                    goto L56
                L45:
                    java.lang.Boolean r2 = r3.d0
                    if (r2 == 0) goto L50
                    boolean r4 = r2.booleanValue()
                    if (r4 != 0) goto L52
                    goto L53
                L50:
                    if (r4 == 0) goto L53
                L52:
                    r0 = r1
                L53:
                    r3.a(r0)
                L56:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ywb.onClick(android.view.View):void");
            }
        });
        this.H = g;
        ImageView g2 = g(activity, R.drawable.menu_sidebar_left, new View.OnClickListener(this) { // from class: ywb
            public final /* synthetic */ nxb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                /*
                    this = this;
                    byte r4 = r2
                    r0 = 1
                    r1 = 0
                    nxb r3 = r3.b
                    switch(r4) {
                        case 0: goto L2b;
                        case 1: goto L15;
                        default: goto L9;
                    }
                L9:
                    o8c r3 = r3.h0
                    java.lang.Integer r4 = java.lang.Integer.valueOf(r1)
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r3.a(r4, r0)
                    return
                L15:
                    dxb r4 = r3.K
                    r4.G1(r1)
                    bxb r2 = r3.y
                    r2.G1(r1)
                    jj0 r3 = r3.N
                    r3.a(r1, r0)
                    defpackage.nl.X3(r4)
                    defpackage.nl.X3(r2)
                    return
                L2b:
                    boolean r4 = r3.U
                    if (r4 != 0) goto L45
                    boolean r2 = r3.T
                    if (r2 == 0) goto L45
                    java.lang.Boolean r2 = r3.d0
                    if (r2 != 0) goto L45
                    boolean r2 = r3.W
                    if (r2 != 0) goto L45
                    boolean r4 = r3.d
                    if (r4 != 0) goto L56
                    r3.d = r0
                    r3.o(r0)
                    goto L56
                L45:
                    java.lang.Boolean r2 = r3.d0
                    if (r2 == 0) goto L50
                    boolean r4 = r2.booleanValue()
                    if (r4 != 0) goto L52
                    goto L53
                L50:
                    if (r4 == 0) goto L53
                L52:
                    r0 = r1
                L53:
                    r3.a(r0)
                L56:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ywb.onClick(android.view.View):void");
            }
        });
        this.I = g2;
        frameLayout.addView(g, ame.e(44, 36, 51));
        viewGroup2.addView(g2, ame.e(64, 48, 51));
        final byte b6 = z2 ? (byte) 1 : (byte) 0;
        ImageView g3 = g(activity, R.drawable.msg_select, new View.OnClickListener(this) { // from class: ywb
            public final /* synthetic */ nxb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                /*
                    this = this;
                    byte r4 = r2
                    r0 = 1
                    r1 = 0
                    nxb r3 = r3.b
                    switch(r4) {
                        case 0: goto L2b;
                        case 1: goto L15;
                        default: goto L9;
                    }
                L9:
                    o8c r3 = r3.h0
                    java.lang.Integer r4 = java.lang.Integer.valueOf(r1)
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r3.a(r4, r0)
                    return
                L15:
                    dxb r4 = r3.K
                    r4.G1(r1)
                    bxb r2 = r3.y
                    r2.G1(r1)
                    jj0 r3 = r3.N
                    r3.a(r1, r0)
                    defpackage.nl.X3(r4)
                    defpackage.nl.X3(r2)
                    return
                L2b:
                    boolean r4 = r3.U
                    if (r4 != 0) goto L45
                    boolean r2 = r3.T
                    if (r2 == 0) goto L45
                    java.lang.Boolean r2 = r3.d0
                    if (r2 != 0) goto L45
                    boolean r2 = r3.W
                    if (r2 != 0) goto L45
                    boolean r4 = r3.d
                    if (r4 != 0) goto L56
                    r3.d = r0
                    r3.o(r0)
                    goto L56
                L45:
                    java.lang.Boolean r2 = r3.d0
                    if (r2 == 0) goto L50
                    boolean r4 = r2.booleanValue()
                    if (r4 != 0) goto L52
                    goto L53
                L50:
                    if (r4 == 0) goto L53
                L52:
                    r0 = r1
                L53:
                    r3.a(r0)
                L56:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ywb.onClick(android.view.View):void");
            }
        });
        this.F = g3;
        final byte b7 = z2 ? (byte) 1 : (byte) 0;
        ImageView g4 = g(activity, R.drawable.msg_select, new View.OnClickListener(this) { // from class: ywb
            public final /* synthetic */ nxb b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                /*
                    this = this;
                    byte r4 = r2
                    r0 = 1
                    r1 = 0
                    nxb r3 = r3.b
                    switch(r4) {
                        case 0: goto L2b;
                        case 1: goto L15;
                        default: goto L9;
                    }
                L9:
                    o8c r3 = r3.h0
                    java.lang.Integer r4 = java.lang.Integer.valueOf(r1)
                    java.lang.Boolean r0 = java.lang.Boolean.FALSE
                    r3.a(r4, r0)
                    return
                L15:
                    dxb r4 = r3.K
                    r4.G1(r1)
                    bxb r2 = r3.y
                    r2.G1(r1)
                    jj0 r3 = r3.N
                    r3.a(r1, r0)
                    defpackage.nl.X3(r4)
                    defpackage.nl.X3(r2)
                    return
                L2b:
                    boolean r4 = r3.U
                    if (r4 != 0) goto L45
                    boolean r2 = r3.T
                    if (r2 == 0) goto L45
                    java.lang.Boolean r2 = r3.d0
                    if (r2 != 0) goto L45
                    boolean r2 = r3.W
                    if (r2 != 0) goto L45
                    boolean r4 = r3.d
                    if (r4 != 0) goto L56
                    r3.d = r0
                    r3.o(r0)
                    goto L56
                L45:
                    java.lang.Boolean r2 = r3.d0
                    if (r2 == 0) goto L50
                    boolean r4 = r2.booleanValue()
                    if (r4 != 0) goto L52
                    goto L53
                L50:
                    if (r4 == 0) goto L53
                L52:
                    r0 = r1
                L53:
                    r3.a(r0)
                L56:
                    return
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.ywb.onClick(android.view.View):void");
            }
        });
        this.G = g4;
        frameLayout.addView(g3, ame.e(44, 36, 51));
        viewGroup2.addView(g4, ame.e(64, 48, 51));
        d97.s1(i).j4.n(3, j2, false);
        SharedPreferences sharedPreferences = d97.s1(i).a4;
        if (z && ws6.v("topicssidetabs", j, sharedPreferences, false)) {
            this.V = 1.0f;
            this.U = true;
        }
        z2 = (z && ws6.v("topicssidetabsb", j, sharedPreferences, false)) ? z2 : false;
        this.T = z2;
        g2.setImageResource(z2 ? R.drawable.menu_sidebar_top : R.drawable.menu_sidebar_bottom);
        o(false);
        g.setImageResource(!this.T ? R.drawable.menu_sidebar_left : R.drawable.menu_sidebar_top);
        d(false);
        e();
        m();
        n();
    }

    public static ImageView g(Activity activity, int i, View.OnClickListener onClickListener) {
        ImageView imageView = new ImageView(activity);
        imageView.setImageResource(i);
        imageView.setScaleType(ImageView.ScaleType.CENTER);
        imageView.setOnClickListener(onClickListener);
        cte.a(imageView);
        return imageView;
    }

    private void setAttached(boolean z) {
        if (this.g0 == z) {
            return;
        }
        this.g0 = z;
        int i = zk7.v5;
        long j = this.f;
        int i2 = this.e;
        if (!z) {
            long j2 = -j;
            LongSparseIntArray longSparseIntArray = d97.s1(i2).j4.r;
            int i3 = longSparseIntArray.get(j2, 0) - 1;
            longSparseIntArray.put(j2, i3 >= 0 ? i3 : 0);
            zk7.f(i2).n(this, i);
            zk7.f(i2).n(this, 2);
            return;
        }
        zk7.f(i2).b(this, i);
        zk7.f(i2).b(this, 2);
        uub uubVar = d97.s1(i2).j4;
        long j3 = -j;
        LongSparseIntArray longSparseIntArray2 = uubVar.r;
        longSparseIntArray2.put(j3, longSparseIntArray2.get(j3, 0) + 1);
        uubVar.y(j3, true);
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
        if (i == 1 && f == 1.0f && this.d) {
            this.d = false;
            this.T = false;
            this.H.setImageResource(R.drawable.menu_sidebar_left);
            this.I.setImageResource(R.drawable.menu_sidebar_bottom);
            d97.s1(this.e).a4.edit().putBoolean("topicssidetabsb" + this.f, false).apply();
            o(true);
        }
    }

    public final void a(boolean z) {
        if (this.U == z) {
            return;
        }
        ValueAnimator valueAnimator = this.e0;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            if (this.W) {
                this.d0 = Boolean.valueOf(z);
                return;
            }
        }
        if (!z) {
            this.T = !this.T;
        }
        this.U = z;
        this.W = true;
        ValueAnimator ofFloat = ValueAnimator.ofFloat(this.V, z ? 1.0f : 0.0f);
        this.e0 = ofFloat;
        byte b = 9;
        ofFloat.addUpdateListener(new rlb(this, b));
        this.e0.addListener(new xy9(b, this, z));
        this.e0.setInterpolator(k82.V);
        this.e0.setDuration(250L);
        this.e0.start();
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.z6));
    }

    public final void b() {
        int i = gkb.z6;
        ckb ckbVar = this.h;
        int w0 = gkb.w0(i, ckbVar);
        int w02 = gkb.w0(gkb.Di, ckbVar);
        int f = fk2.f(1.0f - this.V, w0, w02);
        int f2 = fk2.f(this.V, w0, w02);
        boolean z = this.a0;
        this.a0 = true;
        ImageView imageView = this.H;
        if (imageView != null && (!z || f != this.b0)) {
            imageView.setColorFilter(new PorterDuffColorFilter(f, PorterDuff.Mode.SRC_IN));
        }
        this.b0 = f;
        ImageView imageView2 = this.I;
        if (imageView2 != null && (!z || f2 != this.c0)) {
            imageView2.setColorFilter(new PorterDuffColorFilter(f2, PorterDuff.Mode.SRC_IN));
        }
        this.c0 = f2;
    }

    public final void c() {
        FrameLayout frameLayout = this.J;
        int paddingBottom = frameLayout.getPaddingBottom();
        int round = Math.round(this.Q + this.R);
        if (paddingBottom == round) {
            return;
        }
        frameLayout.setPadding(0, 0, 0, round);
    }

    public final void d(boolean z) {
        ArrayList l = d97.s1(this.e).j4.l(-this.f);
        this.a.a((l == null || l.isEmpty() || this.k0) ? false : true, z);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        int i3 = zk7.v5;
        long j = this.f;
        if (i == i3) {
            if (((Long) objArr[0]).longValue() == (-j)) {
                n();
            }
        } else if (i == 2) {
            int intValue = ((Integer) objArr[0]).intValue();
            int i4 = d97.w5;
            if ((intValue & 512) > 0) {
                d97.s1(this.e).j4.y(-j, false);
                n();
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void dispatchDraw(Canvas canvas) {
        FrameLayout frameLayout = this.J;
        if (frameLayout.getVisibility() == 0) {
            this.O.setBounds((int) frameLayout.getTranslationX(), (int) this.R, (int) (frameLayout.getTranslationX() + nl.M(78.0f)), (int) (getMeasuredHeight() - this.Q));
            this.O.draw(canvas);
        }
        FrameLayout frameLayout2 = this.x;
        if (frameLayout2.getVisibility() == 0) {
            this.P.setAlpha((int) (frameLayout2.getAlpha() * 255.0f));
            this.P.setBounds(0, (int) frameLayout2.getTranslationY(), getMeasuredWidth(), (int) (frameLayout2.getTranslationY() + nl.M(50.0f)));
            this.P.draw(canvas);
        }
        canvas.save();
        canvas.clipRect(0, 0, getWidth(), getHeight());
        super.dispatchDraw(canvas);
        canvas.restore();
    }

    @Override // android.view.ViewGroup
    public final boolean drawChild(Canvas canvas, View view, long j) {
        canvas.save();
        if (view == this.J) {
            canvas.clipPath(this.O.m());
        }
        if (view == this.x) {
            canvas.clipPath(this.P.m());
        }
        boolean drawChild = super.drawChild(canvas, view, j);
        canvas.restore();
        return drawChild;
    }

    public final void e() {
        jj0 jj0Var = this.N;
        float f = jj0Var.e;
        ImageView imageView = this.F;
        imageView.setAlpha(f);
        imageView.setScaleX(nl.U1(0.4f, 1.0f, f));
        imageView.setScaleY(nl.U1(0.4f, 1.0f, f));
        imageView.setVisibility(f > 0.0f ? 0 : 8);
        ImageView imageView2 = this.G;
        imageView2.setAlpha(f);
        imageView2.setScaleX(nl.U1(0.4f, 1.0f, f));
        imageView2.setScaleY(nl.U1(0.4f, 1.0f, f));
        imageView2.setVisibility(f > 0.0f ? 0 : 8);
        float f2 = 1.0f - jj0Var.e;
        ImageView imageView3 = this.H;
        imageView3.setAlpha(f2);
        imageView3.setScaleX(nl.U1(0.4f, 1.0f, f2));
        imageView3.setScaleY(nl.U1(0.4f, 1.0f, f2));
        imageView3.setVisibility(f2 > 0.0f ? 0 : 8);
        ImageView imageView4 = this.I;
        imageView4.setAlpha(f2);
        imageView4.setScaleX(nl.U1(0.4f, 1.0f, f2));
        imageView4.setScaleY(nl.U1(0.4f, 1.0f, f2));
        imageView4.setVisibility(f2 > 0.0f ? 0 : 8);
    }

    public final void f() {
        float U1 = nl.U1(1.0f, 0.0f, this.V);
        FrameLayout frameLayout = this.x;
        frameLayout.setAlpha(U1);
        frameLayout.setVisibility((1.0f - this.b.e) * ((1.0f - this.V) * this.a.e) > 0.0f ? 0 : 8);
        if (this.T) {
            frameLayout.setTranslationY(((getMeasuredHeight() - nl.M(50.0f)) - this.Q) + nl.X1(h(jxb.c), nl.M(43.0f), 0));
        } else {
            frameLayout.setTranslationY(this.R + nl.X1(h(jxb.a), -nl.M(43.0f), 0));
        }
    }

    public jxb getCurrentTabsPosition() {
        return this.U ? jxb.b : this.T ? jxb.c : jxb.a;
    }

    public float getSideMenuT() {
        return this.V * this.a.e;
    }

    public final float h(jxb jxbVar) {
        float f = (1.0f - this.b.e) * this.a.e;
        if (jxbVar == jxb.b) {
            return this.V * f;
        }
        if ((jxbVar != jxb.a || this.T) && !(jxbVar == jxb.c && this.T)) {
            return 0.0f;
        }
        return (1.0f - this.V) * f;
    }

    public final boolean i() {
        if (this.V <= 0.5f) {
            int i = 0;
            while (true) {
                bxb bxbVar = this.y;
                if (i >= bxbVar.getChildCount()) {
                    break;
                }
                g4c G = bxbVar.h3.G(RecyclerView.S(bxbVar.getChildAt(i)));
                if (G != null && G.s) {
                    return true;
                }
                i++;
            }
        } else {
            int i2 = 0;
            while (true) {
                dxb dxbVar = this.K;
                if (i2 >= dxbVar.getChildCount()) {
                    break;
                }
                g4c G2 = dxbVar.h3.G(RecyclerView.S(dxbVar.getChildAt(i2)));
                if (G2 != null && G2.s) {
                    return true;
                }
                i2++;
            }
        }
        return false;
    }

    public final void j() {
        uub uubVar = d97.s1(this.e).j4;
        long j = this.f;
        if (uubVar.e(-j)) {
            return;
        }
        uubVar.o(-j);
    }

    public final void k(long j, boolean z) {
        if (this.n) {
            o8c o8cVar = this.j0;
            if (o8cVar != null) {
                o8cVar.a(Long.valueOf(j), Boolean.valueOf(z));
                return;
            }
            return;
        }
        o8c o8cVar2 = this.h0;
        if (o8cVar2 != null) {
            o8cVar2.a(Integer.valueOf((int) j), Boolean.valueOf(z));
        }
    }

    public final boolean l(final TLRPC.TL_forumTopic tL_forumTopic, View view, boolean z) {
        int i;
        int i2;
        d97 d97Var;
        final nxb nxbVar;
        final TLRPC.TL_forumTopic tL_forumTopic2;
        int i3;
        String M0;
        int i4;
        final nxb nxbVar2;
        final rq5 rq5Var;
        boolean z2;
        final byte b;
        String M02;
        int i5;
        int i6 = this.e;
        d97 s1 = d97.s1(i6);
        long j = this.f;
        TLRPC.Chat M03 = j < 0 ? s1.M0(Long.valueOf(-j)) : null;
        TLRPC.User X1 = j > 0 ? s1.X1(Long.valueOf(j)) : null;
        vr1 vr1Var = this.s;
        final rq5 L = rq5.L(vr1Var, view);
        byte b2 = 1;
        final byte b3 = 0;
        if (ha2.p0(M03)) {
            long n = ib3.n(tL_forumTopic.from_id);
            if (n == 0 || !ha2.A(i6, M03, 24)) {
                return false;
            }
            TLRPC.Chat chat = M03;
            rq5Var = L;
            rq5Var.b(R.drawable.msg_clear, s76.M0(2131752047, null), new fy8((Object) this, (Object) rq5Var, n, (Object) chat, (byte) 16), false);
            long j2 = chat.id;
            if (ha2.p0(chat) && ha2.A(i6, chat, 24)) {
                long j3 = chat.linked_monoforum_id;
                if (j3 != 0) {
                    j2 = j3;
                }
            }
            TLRPC.Chat M04 = d97.s1(i6).M0(Long.valueOf(j2));
            TLRPC.User X12 = d97.s1(i6).X1(Long.valueOf(n));
            if (X12 != null && ha2.w(2, M04)) {
                rq5Var.b(R.drawable.msg_remove, s76.M0(2131753711, null), null, false);
                a8 B = rq5Var.B();
                B.setVisibility(8);
                d97 s12 = d97.s1(i6);
                to5 to5Var = new to5(this, B, rq5Var, j2, X12, M04, (byte) 3);
                rq5Var = rq5Var;
                s12.K0(M04, X12, to5Var);
            }
            nxbVar2 = this;
        } else {
            if (ha2.y(15, M03) || r7c.x(X1)) {
                if (tL_forumTopic.pinned) {
                    i = R.drawable.msg_unpin;
                    i2 = 2131751410;
                } else {
                    i = R.drawable.msg_pin;
                    i2 = 2131751411;
                }
                d97Var = s1;
                nxbVar = this;
                tL_forumTopic2 = tL_forumTopic;
                L.b(i, s76.M0(i2, null), new spa((Object) this, (Object) L, (Object) d97Var, (Object) tL_forumTopic, (byte) 14), false);
                if (tL_forumTopic2.pinned && !z) {
                    L.b(R.drawable.tabs_reorder, s76.M0(2131750663, null), new wwb(nxbVar, b2), false);
                }
                i3 = 15;
            } else {
                i3 = 15;
                tL_forumTopic2 = tL_forumTopic;
                d97Var = s1;
                nxbVar = this;
            }
            if (ha2.y(i3, M03) || r7c.x(X1)) {
                L.b(R.drawable.outline_profile_edit_24, s76.M0(2131751174, null), new Runnable(nxbVar) { // from class: xwb
                    public final /* synthetic */ nxb b;

                    {
                        this.b = nxbVar;
                    }

                    /* JADX WARN: Type inference failed for: r4v2 */
                    /* JADX WARN: Type inference failed for: r4v3, types: [ckb, java.lang.String] */
                    /* JADX WARN: Type inference failed for: r4v5 */
                    @Override // java.lang.Runnable
                    public final void run() {
                        ?? r4;
                        byte b4 = b3;
                        nxb nxbVar3 = this.b;
                        TLRPC.TL_forumTopic tL_forumTopic3 = tL_forumTopic2;
                        rq5 rq5Var2 = L;
                        switch (b4) {
                            case 0:
                                rq5Var2.v();
                                nxbVar3.s.presentFragment(aub.f0(-nxbVar3.f, tL_forumTopic3.id));
                                break;
                            case 1:
                                rq5Var2.v();
                                d97.s1(nxbVar3.e).j4.z(tL_forumTopic3.id, -nxbVar3.f, !tL_forumTopic3.closed);
                                break;
                            default:
                                rq5Var2.v();
                                HashSet hashSet = new HashSet();
                                hashSet.add(Integer.valueOf(tL_forumTopic3.id));
                                qc qcVar = new qc((byte) 10);
                                nxb nxbVar4 = this.b;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(nxbVar4.getContext());
                                String J0 = s76.J0(hashSet.size(), "DeleteTopics");
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = J0;
                                ArrayList arrayList = new ArrayList(hashSet);
                                long j4 = nxbVar4.f0;
                                if (hashSet.size() == 1) {
                                    r4 = 0;
                                    sdVar.U = s76.a0(null, null, 2131751456, d97.s1(nxbVar4.e).j4.f(-nxbVar4.f, ((Integer) arrayList.get(0)).intValue()).title);
                                } else {
                                    r4 = 0;
                                    sdVar.U = s76.M0(2131751455, null);
                                }
                                alertDialog$Builder.j(s76.M0(2131751556, r4), new ml1(nxbVar4, arrayList, j4, hashSet, qcVar));
                                alertDialog$Builder.g(s76.M0(2131752563, r4), new xub((byte) 1));
                                sdVar.show();
                                TextView textView = (TextView) sdVar.f(-1);
                                if (textView != null) {
                                    elb.W(textView, gkb.q7, r4);
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
            }
            long j4 = tL_forumTopic2.id;
            int currentAccount = vr1Var.getCurrentAccount();
            ckb resourceProvider = vr1Var.getResourceProvider();
            long j5 = nxbVar.f;
            r92 r92Var = new r92(L, currentAccount, j5, j4, vr1Var, resourceProvider);
            rq5 M = L.M();
            M.b(R.drawable.msg_arrow_back, s76.M0(2131753741, null), new jk1(L, (byte) 0), false);
            M.b(R.drawable.msg_tone_on, s76.M0(2131744881, null), new n67(L, currentAccount, j5, j4, M, vr1Var, resourceProvider), false);
            a8 B2 = M.B();
            M.b(R.drawable.msg_mute_period, s76.M0(2131748052, null), new dl6((Object) L, (Object) resourceProvider, currentAccount, (Object) r92Var, (byte) 17), false);
            M.b(R.drawable.msg_customize, s76.M0(2131747592, null), new ir4((Object) L, j5, j4, (Object) vr1Var, (Object) resourceProvider, (byte) 3), false);
            M.b(0, "", new s92(L, currentAccount, j5, j4, vr1Var, resourceProvider), false);
            new t92(currentAccount, j5, j4, M.B(), B2).run();
            long j6 = tL_forumTopic2.id;
            long j7 = nxbVar.f;
            d97 d97Var2 = d97Var;
            if (d97Var2.p2(j7, j6, null)) {
                M0 = s76.M0(2131743379, null);
                i4 = R.drawable.msg_unmute;
            } else {
                M0 = s76.M0(2131748058, null);
                i4 = R.drawable.msg_mute;
            }
            int i7 = i4;
            TLRPC.Chat chat2 = M03;
            nxbVar2 = this;
            rq5Var = L;
            rq5Var.b(i7, M0, new vsa((Object) nxbVar2, (Object) d97Var2, (Object) tL_forumTopic, (Object) L, (Object) M, (byte) 8), false);
            if (!ha2.i(i6, chat2, tL_forumTopic) || r7c.w(X1)) {
                z2 = false;
                b = 1;
            } else {
                if (tL_forumTopic.closed) {
                    M02 = s76.M0(2131745756, null);
                    i5 = R.drawable.msg_topic_restart;
                } else {
                    M02 = s76.M0(2131751997, null);
                    i5 = R.drawable.msg_topic_close;
                }
                b = 1;
                z2 = false;
                rq5Var.b(i5, M02, new Runnable(nxbVar2) { // from class: xwb
                    public final /* synthetic */ nxb b;

                    {
                        this.b = nxbVar2;
                    }

                    /* JADX WARN: Type inference failed for: r4v2 */
                    /* JADX WARN: Type inference failed for: r4v3, types: [ckb, java.lang.String] */
                    /* JADX WARN: Type inference failed for: r4v5 */
                    @Override // java.lang.Runnable
                    public final void run() {
                        ?? r4;
                        byte b4 = b;
                        nxb nxbVar3 = this.b;
                        TLRPC.TL_forumTopic tL_forumTopic3 = tL_forumTopic;
                        rq5 rq5Var2 = rq5Var;
                        switch (b4) {
                            case 0:
                                rq5Var2.v();
                                nxbVar3.s.presentFragment(aub.f0(-nxbVar3.f, tL_forumTopic3.id));
                                break;
                            case 1:
                                rq5Var2.v();
                                d97.s1(nxbVar3.e).j4.z(tL_forumTopic3.id, -nxbVar3.f, !tL_forumTopic3.closed);
                                break;
                            default:
                                rq5Var2.v();
                                HashSet hashSet = new HashSet();
                                hashSet.add(Integer.valueOf(tL_forumTopic3.id));
                                qc qcVar = new qc((byte) 10);
                                nxb nxbVar4 = this.b;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(nxbVar4.getContext());
                                String J0 = s76.J0(hashSet.size(), "DeleteTopics");
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = J0;
                                ArrayList arrayList = new ArrayList(hashSet);
                                long j42 = nxbVar4.f0;
                                if (hashSet.size() == 1) {
                                    r4 = 0;
                                    sdVar.U = s76.a0(null, null, 2131751456, d97.s1(nxbVar4.e).j4.f(-nxbVar4.f, ((Integer) arrayList.get(0)).intValue()).title);
                                } else {
                                    r4 = 0;
                                    sdVar.U = s76.M0(2131751455, null);
                                }
                                alertDialog$Builder.j(s76.M0(2131751556, r4), new ml1(nxbVar4, arrayList, j42, hashSet, qcVar));
                                alertDialog$Builder.g(s76.M0(2131752563, r4), new xub((byte) 1));
                                sdVar.show();
                                TextView textView = (TextView) sdVar.f(-1);
                                if (textView != null) {
                                    elb.W(textView, gkb.q7, r4);
                                    break;
                                }
                                break;
                        }
                    }
                }, false);
            }
            if (ha2.e(i6, chat2, tL_forumTopic)) {
                final byte b4 = 2;
                rq5Var.b(R.drawable.msg_delete, s76.J0(b, "DeleteTopics"), new Runnable(nxbVar2) { // from class: xwb
                    public final /* synthetic */ nxb b;

                    {
                        this.b = nxbVar2;
                    }

                    /* JADX WARN: Type inference failed for: r4v2 */
                    /* JADX WARN: Type inference failed for: r4v3, types: [ckb, java.lang.String] */
                    /* JADX WARN: Type inference failed for: r4v5 */
                    @Override // java.lang.Runnable
                    public final void run() {
                        ?? r4;
                        byte b42 = b4;
                        nxb nxbVar3 = this.b;
                        TLRPC.TL_forumTopic tL_forumTopic3 = tL_forumTopic;
                        rq5 rq5Var2 = rq5Var;
                        switch (b42) {
                            case 0:
                                rq5Var2.v();
                                nxbVar3.s.presentFragment(aub.f0(-nxbVar3.f, tL_forumTopic3.id));
                                break;
                            case 1:
                                rq5Var2.v();
                                d97.s1(nxbVar3.e).j4.z(tL_forumTopic3.id, -nxbVar3.f, !tL_forumTopic3.closed);
                                break;
                            default:
                                rq5Var2.v();
                                HashSet hashSet = new HashSet();
                                hashSet.add(Integer.valueOf(tL_forumTopic3.id));
                                qc qcVar = new qc((byte) 10);
                                nxb nxbVar4 = this.b;
                                AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(nxbVar4.getContext());
                                String J0 = s76.J0(hashSet.size(), "DeleteTopics");
                                sd sdVar = alertDialog$Builder.a;
                                sdVar.S = J0;
                                ArrayList arrayList = new ArrayList(hashSet);
                                long j42 = nxbVar4.f0;
                                if (hashSet.size() == 1) {
                                    r4 = 0;
                                    sdVar.U = s76.a0(null, null, 2131751456, d97.s1(nxbVar4.e).j4.f(-nxbVar4.f, ((Integer) arrayList.get(0)).intValue()).title);
                                } else {
                                    r4 = 0;
                                    sdVar.U = s76.M0(2131751455, null);
                                }
                                alertDialog$Builder.j(s76.M0(2131751556, r4), new ml1(nxbVar4, arrayList, j42, hashSet, qcVar));
                                alertDialog$Builder.g(s76.M0(2131752563, r4), new xub((byte) 1));
                                sdVar.show();
                                TextView textView = (TextView) sdVar.f(-1);
                                if (textView != null) {
                                    elb.W(textView, gkb.q7, r4);
                                    break;
                                }
                                break;
                        }
                    }
                }, z2);
            }
        }
        boolean z3 = view instanceof ixb;
        ckb ckbVar = nxbVar2.h;
        if (z3) {
            exb exbVar = new exb();
            Paint paint = new Paint(1);
            exbVar.a = paint;
            exbVar.b = new RectF();
            paint.setColor(gkb.w0(gkb.G8, ckbVar));
            rq5Var.Z(exbVar);
            rq5Var.d0(nl.M(16.0f), 0.0f);
        } else if (z) {
            rq5Var.Z(gkb.b0(nl.M(16.0f), gkb.w0(gkb.d6, ckbVar)));
            rq5Var.Y(5);
        } else {
            int M2 = nl.M(5.0f);
            int M3 = nl.M(5.0f);
            int w0 = gkb.w0(gkb.d6, ckbVar);
            float f = M2;
            float f2 = M3;
            ShapeDrawable shapeDrawable = new ShapeDrawable(new RoundRectShape(new float[]{0.0f, 0.0f, f, f, f2, f2, 0.0f, 0.0f}, null, null));
            shapeDrawable.getPaint().setColor(w0);
            rq5Var.Z(shapeDrawable);
        }
        rq5Var.c0();
        return true;
    }

    public final void m() {
        xl1 xl1Var = this.S;
        if (xl1Var != null) {
            xl1Var.run();
        }
        f();
        float h = h(jxb.b);
        float X1 = nl.X1(h, -nl.M(78.0f), 0);
        FrameLayout frameLayout = this.J;
        frameLayout.setTranslationX(X1);
        frameLayout.setVisibility(h <= 0.0f ? 8 : 0);
        b();
        int i = gkb.Di;
        PorterDuff.Mode mode = PorterDuff.Mode.SRC_IN;
        ImageView imageView = this.F;
        ckb ckbVar = this.h;
        elb.r(imageView, i, ckbVar, mode);
        elb.r(this.G, i, ckbVar, mode);
        invalidate();
    }

    public final void n() {
        d(true);
        bxb bxbVar = this.y;
        boolean canScrollHorizontally = bxbVar.canScrollHorizontally(-1);
        bxbVar.h3.O(true);
        byte b = 0;
        if (!canScrollHorizontally) {
            bxbVar.z0(0);
        }
        dxb dxbVar = this.K;
        boolean canScrollVertically = dxbVar.canScrollVertically(-1);
        dxbVar.h3.O(true);
        if (!canScrollVertically) {
            dxbVar.z0(0);
        }
        nl.e3(new wwb(this, b));
    }

    public final void o(boolean z) {
        this.b.a(!this.c || this.d, z);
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
        f();
    }

    public void setAllTopicsHidden(boolean z) {
        if (this.k0 != z) {
            this.k0 = z;
            d(true);
        }
    }

    public void setCurrentTopic(long j) {
        this.f0 = j;
        bxb bxbVar = this.y;
        bxbVar.h3.O(true);
        bxbVar.invalidate();
        this.K.h3.O(true);
        mxb mxbVar = this.E;
        if (mxbVar != null) {
            mxbVar.c(true, false, j == 0);
        }
    }

    public void setOnDialogSelected(o8c o8cVar) {
        this.j0 = o8cVar;
    }

    public void setOnNewTopicSelected(Runnable runnable) {
        this.i0 = runnable;
    }

    public void setOnTopicSelected(o8c o8cVar) {
        this.h0 = o8cVar;
    }

    public void setSideMenuBackgroundDrawable(ni0 ni0Var) {
        this.O = ni0Var;
        ni0Var.s(nl.M(16.0f));
        this.O.r(nl.M(7.0f));
    }

    public void setSideMenuBackgroundMarginBottom(float f) {
        this.Q = f;
        f();
        c();
        invalidate();
    }

    public void setSideMenuBackgroundMarginTop(float f) {
        this.R = f;
        this.J.setTranslationY(f);
        f();
        c();
        invalidate();
    }

    public void setTabsEnabled(boolean z) {
        if (this.c == z) {
            return;
        }
        this.c = z;
        if (!z) {
            a(false);
        }
        o(true);
    }

    public void setTopMenuBackgroundDrawable(ni0 ni0Var) {
        this.P = ni0Var;
        ni0Var.s(nl.M(18.0f));
        this.P.r(nl.M(7.0f));
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            b();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        m();
    }
}
