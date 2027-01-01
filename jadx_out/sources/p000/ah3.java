package p000;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.SystemClock;
import android.view.View;
import android.view.ViewGroup;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.ImageReceiver;
import org.telegram.messenger.support.LongSparseIntArray;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class ah3 extends n59 implements ic3 {

    /* renamed from: H */
    public boolean f1567H;

    /* renamed from: I */
    public boolean f1568I;

    /* renamed from: J */
    public final int f1569J;

    /* renamed from: K */
    public boolean f1570K;

    /* renamed from: L */
    public boolean f1571L;

    /* renamed from: M */
    public long f1572M;

    /* renamed from: N */
    public boolean f1573N;

    /* renamed from: O */
    public lg3 f1574O;

    /* renamed from: P */
    public ve3 f1575P;

    /* renamed from: S */
    public Drawable f1578S;

    /* renamed from: T */
    public final xg3 f1579T;

    /* renamed from: U */
    public boolean f1580U;

    /* renamed from: V */
    public final pg3 f1581V;

    /* renamed from: W */
    public boolean f1582W;

    /* renamed from: X */
    public final TLRPC.RequestPeerType f1583X;

    /* renamed from: Y */
    public boolean f1584Y;

    /* renamed from: Z */
    public final long f1585Z;

    /* renamed from: c */
    public final Context f1588c;

    /* renamed from: d */
    public ArrayList f1590d;

    /* renamed from: d0 */
    public boolean f1591d0;

    /* renamed from: e */
    public boolean f1592e;

    /* renamed from: f */
    public int f1594f;

    /* renamed from: h */
    public int f1595h;

    /* renamed from: n */
    public boolean f1596n;

    /* renamed from: r */
    public final int f1597r;

    /* renamed from: s */
    public long f1598s;

    /* renamed from: w */
    public int f1599w;

    /* renamed from: x */
    public final boolean f1600x;

    /* renamed from: y */
    public final ArrayList f1601y;

    /* renamed from: Q */
    public ArrayList f1576Q = new ArrayList();

    /* renamed from: R */
    public ArrayList f1577R = new ArrayList();

    /* renamed from: a0 */
    public int f1586a0 = 10;

    /* renamed from: b0 */
    public final LongSparseIntArray f1587b0 = new LongSparseIntArray();

    /* renamed from: c0 */
    public final HashMap f1589c0 = new HashMap();

    /* renamed from: e0 */
    public int f1593e0 = -1;

    static {
        boolean z = uy0.f76835a;
    }

    public ah3(pg3 pg3Var, Context context, int i, int i2, boolean z, ArrayList arrayList, int i3, TLRPC.RequestPeerType requestPeerType) {
        this.f1588c = context;
        this.f1581V = pg3Var;
        this.f1595h = i;
        this.f1597r = i2;
        this.f1600x = z;
        this.f1567H = i2 == 0 && i == 0 && !z;
        this.f1601y = arrayList;
        this.f1569J = i3;
        this.f1585Z = pg3Var.f59146d3;
        if (i2 == 0) {
            xg3 xg3Var = new xg3();
            xg3Var.f85941a = new HashSet();
            xg3Var.f85942b = new HashSet();
            xg3Var.f85943c = new HashSet();
            xg3Var.f85944d = new ArrayList();
            xg3Var.f85945e = new RunnableC1126od(xg3Var, (byte) 28);
            this.f1579T = xg3Var;
        }
        this.f1583X = requestPeerType;
    }

    /* renamed from: E */
    public static void m785E(View view, Drawable drawable) {
        if (drawable != null) {
            try {
                z8e.m33915w(view, drawable, w7e.f81422V6, null, PorterDuff.Mode.MULTIPLY);
            } catch (Exception e) {
                u94.m28732g(e);
                return;
            }
        }
        int i = w7e.f81399U6;
        y53 y53Var = new y53((byte) 14);
        y53 y53Var2 = new y53((byte) 13);
        int m33879O = z8e.m33879O(i, -1, 0, 0.0f, null);
        y53Var2.mo5594a(m33879O, view);
        t8e m33914v = z8e.m33914v(101, view);
        m33914v.m27633c(i, -1, 0, 0.0f, null);
        m33914v.f71544n = y53Var;
        m33914v.f71545o = y53Var2;
        m33914v.f71543m = false;
        m33914v.f71537g = m33879O;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        int i = o69Var.f49582f;
        return (i == 1 || i == 5 || i == 3 || i == 8 || i == 7 || i == 10 || i == 11 || i == 13 || i == 15 || i == 16 || i == 18 || i == 19 || i == 20) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m786F() {
        boolean z;
        if (this.f1585Z == 0) {
            if (this.f1581V.m22890Q3(this.f1595h)) {
                z = true;
                int i = this.f1595h;
                int i2 = this.f1569J;
                int i3 = this.f1597r;
                if (!z) {
                    return (i == 0 || ra7.m25539w1(i2).f65462Z1.get(i3)) ? 4 : 3;
                }
                if (i == 7 || i == 8) {
                    return ra7.m25539w1(i2).f65462Z1.get(i3) ? 2 : 3;
                }
                if (i3 != 1) {
                    return this.f1590d != null ? 1 : 0;
                }
                return 2;
            }
        }
        z = false;
        int i4 = this.f1595h;
        int i22 = this.f1569J;
        int i32 = this.f1597r;
        if (!z) {
        }
    }

    /* renamed from: G */
    public final int m787G(long j) {
        for (int i = 0; i < this.f1576Q.size(); i++) {
            if (((yg3) this.f1576Q.get(i)).f89683c != null && ((yg3) this.f1576Q.get(i)).f89683c.f59693id == j) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: H */
    public final int m788H(int i) {
        if (this.f1568I) {
            i--;
        }
        if (this.f1567H) {
            i = pp2.m23206l(2, i, ra7.m25539w1(this.f1569J).f65583s);
        }
        if (this.f1596n && this.f1595h == 3) {
            i--;
        }
        int i2 = this.f1595h;
        return (i2 == 11 || i2 == 13) ? i - 2 : i2 == 12 ? i - 1 : i;
    }

    /* renamed from: I */
    public final y97 m789I() {
        int i = this.f1595h;
        if (i == 7 || i == 8) {
            return ra7.m25539w1(this.f1569J).f65406Q[this.f1595h - 7];
        }
        return null;
    }

    /* renamed from: J */
    public final Object m790J(int i) {
        if (i < 0 || i >= this.f1576Q.size()) {
            return null;
        }
        yg3 yg3Var = (yg3) this.f1576Q.get(i);
        String str = yg3Var.f89692l;
        imb imbVar = yg3Var.f89685e;
        if (str != null) {
            return str;
        }
        kjb kjbVar = yg3Var.f89693m;
        if (kjbVar != null) {
            return kjbVar;
        }
        ioc iocVar = yg3Var.f89694n;
        if (iocVar != null) {
            return iocVar;
        }
        pmb pmbVar = yg3Var.f89683c;
        if (pmbVar != null) {
            return pmbVar;
        }
        if (imbVar != null) {
            return ra7.m25539w1(this.f1569J).m25713b2(Long.valueOf(imbVar.user_id));
        }
        x9c x9cVar = yg3Var.f89684d;
        if (x9cVar != null) {
            return x9cVar;
        }
        return null;
    }

    /* renamed from: N */
    public final void m794N(o59 o59Var, boolean z) {
        this.f1573N = z;
        for (int i = 0; i < o59Var.getChildCount(); i++) {
            if (o59Var.getChildAt(i) instanceof mc3) {
                ((mc3) o59Var.getChildAt(i)).f43297e = z;
            }
        }
        for (int i2 = 0; i2 < o59Var.getCachedChildCount(); i2++) {
            if (o59Var.m1302S(i2) instanceof mc3) {
                ((mc3) o59Var.m1302S(i2)).f43297e = z;
            }
        }
        for (int i3 = 0; i3 < o59Var.getHiddenChildCount(); i3++) {
            if (o59Var.m1305Z(i3) instanceof mc3) {
                ((mc3) o59Var.m1305Z(i3)).f43297e = z;
            }
        }
        for (int i4 = 0; i4 < o59Var.getAttachedScrapChildCount(); i4++) {
            if (o59Var.m1301R(i4) instanceof mc3) {
                ((mc3) o59Var.m1301R(i4)).f43297e = z;
            }
        }
    }

    /* renamed from: O */
    public boolean mo795O() {
        return false;
    }

    /* renamed from: P */
    public final void m796P(boolean z) {
        int i = this.f1569J;
        if (this.f1590d != null) {
            if (!z || SystemClock.elapsedRealtime() - this.f1572M >= 2000) {
                this.f1572M = SystemClock.elapsedRealtime();
                try {
                    int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
                    Collections.sort(this.f1590d, new zr2(ra7.m25539w1(i), currentTime, (byte) 1));
                    if (z) {
                        mo801f();
                    }
                } catch (Exception e) {
                    u94.m28732g(e);
                }
            }
        }
    }

    /* renamed from: Q */
    public final void m797Q() {
        this.f1567H = this.f1597r == 0 && this.f1595h == 0 && !this.f1600x && !ra7.m25539w1(this.f1569J).f65583s.isEmpty();
    }

    /* JADX WARN: Code restructure failed: missing block: B:298:0x01c5, code lost:
    
        if (r11 != r16) goto L88;
     */
    /* JADX WARN: Removed duplicated region for block: B:100:0x02b0  */
    /* JADX WARN: Removed duplicated region for block: B:141:0x040f  */
    /* JADX WARN: Removed duplicated region for block: B:185:0x04b5  */
    /* JADX WARN: Removed duplicated region for block: B:202:0x04e2 A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:253:0x04ea  */
    /* JADX WARN: Removed duplicated region for block: B:270:0x0285  */
    /* JADX WARN: Removed duplicated region for block: B:272:0x028b  */
    /* JADX WARN: Removed duplicated region for block: B:275:0x0287  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0269 A[ADDED_TO_REGION] */
    /* JADX WARN: Removed duplicated region for block: B:97:0x02a5  */
    /* renamed from: R */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m798R() {
        long j;
        ArrayList m22982v3;
        int i;
        boolean z;
        int i2;
        int i3;
        pmb pmbVar;
        boolean z2;
        int i4;
        pvc pvcVar;
        TLRPC.RequestPeerType requestPeerType;
        int i5;
        ArrayList arrayList;
        int i6;
        ArrayList arrayList2;
        ArrayList arrayList3;
        boolean z3;
        pmb pmbVar2;
        int i7;
        boolean z4;
        int i8;
        pmb pmbVar3;
        ArrayList arrayList4;
        String m31732M0;
        ArrayList arrayList5;
        long j2 = this.f1585Z;
        int i9 = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
        ArrayList arrayList6 = this.f1576Q;
        int i10 = this.f1569J;
        if (i9 != 0) {
            arrayList6.clear();
            m797Q();
            lkf m25832v = ra7.m25539w1(i10).m25832v(j2);
            ArrayList arrayList7 = (ArrayList) m25832v.f40786b;
            int size = arrayList7.size();
            ArrayList arrayList8 = (ArrayList) m25832v.f40787c;
            int size2 = arrayList8.size() + size;
            ArrayList arrayList9 = (ArrayList) m25832v.f40788d;
            int size3 = arrayList9.size() + size2;
            ArrayList arrayList10 = (ArrayList) m25832v.f40789e;
            this.f1594f = arrayList10.size() + size3;
            this.f1584Y = false;
            int i11 = this.f1595h == 3 ? 2 : 4;
            for (int i12 = 0; i12 < i11; i12++) {
                if (i12 == 0) {
                    m31732M0 = x96.m31732M0(2131751801, null);
                    arrayList5 = arrayList7;
                } else if (i12 == 1) {
                    m31732M0 = x96.m31732M0(2131751798, null);
                    arrayList5 = arrayList8;
                } else if (i12 == 2) {
                    m31732M0 = x96.m31732M0(2131751799, null);
                    arrayList5 = arrayList9;
                } else {
                    m31732M0 = x96.m31732M0(2131751796, null);
                    arrayList5 = arrayList10;
                }
                if (!arrayList5.isEmpty()) {
                    this.f1576Q.add(new yg3(this, m31732M0));
                    for (int i13 = 0; i13 < arrayList5.size(); i13++) {
                        x97 x97Var = (x97) arrayList5.get(i13);
                        pmb pmbVar4 = x97Var.f85364d;
                        if (pmbVar4 != null) {
                            this.f1576Q.add(new yg3(this, 0, pmbVar4));
                        } else {
                            kjb kjbVar = x97Var.f85362b;
                            if (kjbVar != null) {
                                this.f1576Q.add(new yg3(this, kjbVar));
                            } else {
                                ioc iocVar = x97Var.f85363c;
                                if (iocVar != null) {
                                    this.f1576Q.add(new yg3(this, iocVar));
                                }
                            }
                        }
                    }
                }
            }
            return;
        }
        arrayList6.clear();
        m797Q();
        ra7 m25539w1 = ra7.m25539w1(i10);
        int i14 = this.f1597r;
        pg3 pg3Var = this.f1581V;
        if (i9 != 0) {
            m22982v3 = (ArrayList) m25539w1.f65615x.m13134f(j2);
            if (m22982v3 == null) {
                m22982v3 = new ArrayList();
            }
            j = 0;
        } else {
            j = 0;
            m22982v3 = pg3Var.m22982v3(i10, this.f1595h, i14, this.f1570K);
            if (m22982v3 == null) {
                m22982v3 = new ArrayList();
            }
        }
        int size4 = m22982v3.size();
        this.f1594f = size4;
        this.f1584Y = false;
        if (size4 == 0 && pg3Var.m22878N3()) {
            pp2.m23211q(this, 19, this.f1576Q);
            return;
        }
        if (this.f1567H || this.f1595h != 0 || i14 != 0 || !m25539w1.f65462Z1.get(i14) || this.f1592e) {
            i = i9;
            z = true;
            i2 = i14;
        } else if (m25539w1.m25575F0() > 10 || !ws2.m31308r(i10).f83798n || ws2.m31308r(i10).f83793i0.isEmpty()) {
            i = i9;
            z = true;
            i2 = i14;
            this.f1590d = null;
        } else {
            this.f1590d = new ArrayList(ws2.m31308r(i10).f83793i0);
            i = i9;
            long j3 = sue.m27337h(i10).f70520n;
            int size5 = this.f1590d.size();
            z = true;
            int i15 = 0;
            while (true) {
                arrayList4 = this.f1590d;
                if (i15 >= size5) {
                    break;
                }
                int i16 = i14;
                long j4 = ((imb) arrayList4.get(i15)).user_id;
                if (j4 == j3 || m25539w1.f65442W.m13134f(j4) != null) {
                    this.f1590d.remove(i15);
                    i15--;
                    size5--;
                }
                i15++;
                i14 = i16;
            }
            i2 = i14;
            if (arrayList4.isEmpty()) {
                this.f1590d = null;
            } else {
                m796P(false);
            }
        }
        y97 m789I = m789I();
        if ((m789I == null || m789I.m32773d()) && pg3Var.f59080R0) {
            long j5 = pg3Var.f59095U0;
            if (j5 == j) {
                j5 = pg3Var.f59090T0;
            }
            pp2.m23211q(this, 20, this.f1576Q);
            int i17 = 0;
            while (true) {
                if (i17 >= m22982v3.size()) {
                    i3 = i10;
                    pmbVar = null;
                    break;
                }
                i3 = i10;
                if (((pmb) m22982v3.get(i17)).f59693id == j5) {
                    pmbVar = (pmb) m22982v3.get(i17);
                    break;
                } else {
                    i17++;
                    i10 = i3;
                }
            }
            if (pmbVar == null) {
                pmbVar = new zmb();
                pmbVar.f59693id = j5;
            }
            this.f1576Q.add(new yg3(this, 0, pmbVar));
            pp2.m23211q(this, 20, this.f1576Q);
            z2 = false;
            this.f1568I = z2;
            i4 = this.f1595h;
            if ((i4 != 7 || i4 == 8) && m789I != null && m789I.m32772c()) {
                m25539w1.m25574F(m789I.f89056a, false);
                u97 u97Var = (u97) m25539w1.f65521i0.get(m789I.f89056a);
                pvcVar = u97Var == null ? null : u97Var.f74906c;
                if (pvcVar != null && pvcVar.missing_peers.size() > 0) {
                    this.f1568I = z;
                    this.f1576Q.add(new yg3(this, pvcVar));
                }
            }
            requestPeerType = this.f1583X;
            if (requestPeerType != null) {
                pp2.m23211q(this, 15, this.f1576Q);
            }
            if (!this.f1573N || this.f1582W) {
                for (i5 = 0; i5 < m22982v3.size(); i5++) {
                    if (this.f1595h == 2 && (m22982v3.get(i5) instanceof kg3)) {
                        this.f1576Q.add(new yg3(this, 14, (pmb) m22982v3.get(i5)));
                    } else {
                        this.f1576Q.add(new yg3(this, 0, (pmb) m22982v3.get(i5)));
                    }
                }
                pp2.m23211q(this, 10, this.f1576Q);
            }
            boolean z5 = j2 == j && pg3Var.m22890Q3(this.f1595h);
            boolean z6 = z5 && this.f1594f > 0;
            if (z6) {
                int i18 = 0;
                while (true) {
                    if (i18 >= m22982v3.size()) {
                        break;
                    }
                    if (!(m22982v3.get(i18) instanceof bnb)) {
                        z6 = false;
                        break;
                    }
                    i18++;
                }
            }
            if (this.f1594f == 0 && this.f1592e && !z5) {
                this.f1584Y = true;
                ArrayList arrayList11 = this.f1576Q;
                if (requestPeerType != null) {
                    pp2.m23211q(this, 16, arrayList11);
                } else {
                    arrayList11.add(new yg3(this, m786F(), 0));
                }
                pp2.m23211q(this, 8, this.f1576Q);
                pp2.m23211q(this, 7, this.f1576Q);
                pp2.m23211q(this, 13, this.f1576Q);
            } else {
                ArrayList arrayList12 = this.f1590d;
                if (arrayList12 != null && !arrayList12.isEmpty() && (i6 = this.f1595h) != 7 && i6 != 8 && !z5) {
                    if (this.f1594f == 0) {
                        this.f1584Y = true;
                        ArrayList arrayList13 = this.f1576Q;
                        if (requestPeerType != null) {
                            pp2.m23211q(this, 16, arrayList13);
                        } else {
                            arrayList13.add(new yg3(this, m786F(), 0));
                        }
                        pp2.m23211q(this, 8, this.f1576Q);
                        pp2.m23211q(this, 7, this.f1576Q);
                    } else {
                        int i19 = 0;
                        while (true) {
                            int size6 = m22982v3.size();
                            arrayList2 = this.f1576Q;
                            if (i19 >= size6) {
                                break;
                            }
                            arrayList2.add(new yg3(this, 0, (pmb) m22982v3.get(i19)));
                            i19++;
                        }
                        pp2.m23211q(this, 8, arrayList2);
                        pp2.m23211q(this, 7, this.f1576Q);
                    }
                    int i20 = 0;
                    while (true) {
                        int size7 = this.f1590d.size();
                        arrayList3 = this.f1576Q;
                        if (i20 >= size7) {
                            break;
                        }
                        arrayList3.add(new yg3(this, (imb) this.f1590d.get(i20)));
                        i20++;
                    }
                    pp2.m23211q(this, 10, arrayList3);
                    z3 = true;
                    if ((!(requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast) || (requestPeerType instanceof TLRPC.TL_requestPeerTypeChat)) && this.f1594f > 0) {
                        pp2.m23211q(this, 12, this.f1576Q);
                    }
                    if (this.f1596n && this.f1595h == 3) {
                        pp2.m23211q(this, 21, this.f1576Q);
                    }
                    if (!z3) {
                        for (int i21 = 0; i21 < m22982v3.size(); i21++) {
                            if (this.f1595h == 2 && (m22982v3.get(i21) instanceof kg3)) {
                                this.f1576Q.add(new yg3(this, 14, (pmb) m22982v3.get(i21)));
                            } else {
                                this.f1576Q.add(new yg3(this, 0, (pmb) m22982v3.get(i21)));
                            }
                        }
                        if (i != 0 || this.f1580U || (i8 = this.f1595h) == 7 || i8 == 8) {
                            i7 = i2;
                        } else {
                            i7 = i2;
                            if (!ra7.m25539w1(i3).f65462Z1.get(i7)) {
                                if (this.f1594f != 0) {
                                    pp2.m23211q(this, 1, this.f1576Q);
                                }
                                pp2.m23211q(this, 10, this.f1576Q);
                            }
                        }
                        int i22 = this.f1594f;
                        if (i22 == 0) {
                            z4 = true;
                        } else if (z6) {
                            z4 = false;
                        } else {
                            if (i7 == 0 && i22 > 10 && this.f1595h == 0) {
                                pp2.m23211q(this, 11, this.f1576Q);
                            }
                            pp2.m23211q(this, 10, this.f1576Q);
                        }
                        this.f1584Y = z4;
                        ArrayList arrayList14 = this.f1576Q;
                        if (requestPeerType != null) {
                            pp2.m23211q(this, 16, arrayList14);
                        } else {
                            arrayList14.add(new yg3(this, m786F(), 0));
                        }
                    }
                    if (m25539w1.f65389N0.isEmpty()) {
                        int i23 = 0;
                        while (i23 < this.f1576Q.size()) {
                            yg3 yg3Var = (yg3) this.f1576Q.get(i23);
                            if (yg3Var.f26322a == 0 && (pmbVar2 = yg3Var.f89683c) != null && m25539w1.m25556C2(pmbVar2.f59693id)) {
                                this.f1576Q.remove(i23);
                                i23--;
                            }
                            i23++;
                        }
                        return;
                    }
                    return;
                }
                if (this.f1567H) {
                    int size8 = ra7.m25539w1(i3).f65583s.size();
                    pp2.m23211q(this, 2, this.f1576Q);
                    int i24 = 0;
                    while (true) {
                        arrayList = this.f1576Q;
                        if (i24 >= size8) {
                            break;
                        }
                        arrayList.add(new yg3(this, (x9c) ra7.m25539w1(i3).f65583s.get(i24)));
                        i24++;
                    }
                    pp2.m23211q(this, 3, arrayList);
                } else {
                    int i25 = this.f1595h;
                    if (i25 == 11 || i25 == 13) {
                        pp2.m23211q(this, 7, this.f1576Q);
                        pp2.m23211q(this, 12, this.f1576Q);
                    } else if (i25 == 12) {
                        pp2.m23211q(this, 7, this.f1576Q);
                    }
                }
            }
            z3 = false;
            if (!(requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast)) {
            }
            pp2.m23211q(this, 12, this.f1576Q);
            if (this.f1596n) {
                pp2.m23211q(this, 21, this.f1576Q);
            }
            if (!z3) {
            }
            if (m25539w1.f65389N0.isEmpty()) {
            }
        }
        i3 = i10;
        if ((m789I == null || m789I.m32773d()) && this.f1595h == 3 && pg3Var.f59100V0 != j) {
            pp2.m23211q(this, 20, this.f1576Q);
            int i26 = 0;
            while (true) {
                if (i26 >= m22982v3.size()) {
                    pmbVar3 = null;
                    break;
                } else {
                    if (((pmb) m22982v3.get(i26)).f59693id == pg3Var.f59100V0) {
                        pmbVar3 = (pmb) m22982v3.get(i26);
                        break;
                    }
                    i26++;
                }
            }
            if (pmbVar3 == null) {
                pmbVar3 = new zmb();
                pmbVar3.f59693id = pg3Var.f59100V0;
            }
            z2 = false;
            this.f1576Q.add(new yg3(this, 0, pmbVar3));
            pp2.m23211q(this, 20, this.f1576Q);
            this.f1568I = z2;
            i4 = this.f1595h;
            if (i4 != 7) {
            }
            m25539w1.m25574F(m789I.f89056a, false);
            u97 u97Var2 = (u97) m25539w1.f65521i0.get(m789I.f89056a);
            if (u97Var2 == null) {
            }
            if (pvcVar != null) {
                this.f1568I = z;
                this.f1576Q.add(new yg3(this, pvcVar));
            }
            requestPeerType = this.f1583X;
            if (requestPeerType != null) {
            }
            if (this.f1573N) {
            }
            while (i5 < m22982v3.size()) {
            }
            pp2.m23211q(this, 10, this.f1576Q);
        }
        z2 = false;
        this.f1568I = z2;
        i4 = this.f1595h;
        if (i4 != 7) {
        }
        m25539w1.m25574F(m789I.f89056a, false);
        u97 u97Var22 = (u97) m25539w1.f65521i0.get(m789I.f89056a);
        if (u97Var22 == null) {
        }
        if (pvcVar != null) {
        }
        requestPeerType = this.f1583X;
        if (requestPeerType != null) {
        }
        if (this.f1573N) {
        }
        while (i5 < m22982v3.size()) {
        }
        pp2.m23211q(this, 10, this.f1576Q);
    }

    /* renamed from: S */
    public final void m799S(re3 re3Var) {
        if (this.f1591d0) {
            return;
        }
        this.f1591d0 = true;
        ArrayList arrayList = new ArrayList();
        this.f1577R = arrayList;
        arrayList.addAll(this.f1576Q);
        m798R();
        ArrayList arrayList2 = new ArrayList(this.f1576Q);
        ArrayList arrayList3 = this.f1577R;
        this.f1576Q = arrayList3;
        k22 k22Var = new k22(this, arrayList2, (byte) 1);
        arrayList3.size();
        ok2 m7536a = fzf.m7536a(k22Var, true);
        this.f1591d0 = false;
        if (re3Var != null) {
            re3Var.run();
        }
        this.f1576Q = arrayList2;
        m7536a.m18676c(this);
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        int size = this.f1576Q.size();
        this.f1599w = size;
        return size;
    }

    @Override // p000.s59
    /* renamed from: c */
    public final long mo800c(int i) {
        return ((yg3) this.f1576Q.get(i)).f89691k;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return ((yg3) this.f1576Q.get(i)).f26322a;
    }

    @Override // p000.s59
    /* renamed from: f */
    public void mo801f() {
        if (this.f1591d0) {
            this.f1576Q = new ArrayList();
        }
        this.f1591d0 = false;
        m798R();
        super.mo801f();
    }

    @Override // p000.ic3
    /* renamed from: k */
    public final void mo802k(mc3 mc3Var) {
        int i = this.f1569J;
        ra7.m25539w1(i);
        if (ra7.m25539w1(i).m25664S1().m28496J(mc3Var.getDialogId())) {
            pg3 pg3Var = this.f1581V;
            pg3Var.getOrCreateStoryViewer().getClass();
            pg3Var.getOrCreateStoryViewer().m14241H(pg3Var.getParentActivity(), mc3Var.getDialogId(), c3b.m3135a((o59) mc3Var.getParent()));
        }
    }

    @Override // p000.ic3
    /* renamed from: l */
    public final boolean mo803l() {
        return this.f1601y.isEmpty();
    }

    @Override // p000.ic3
    /* renamed from: r */
    public final void mo805r() {
        u2b m25664S1 = ra7.m25539w1(this.f1569J).m25664S1();
        ArrayList arrayList = m25664S1.f74135h;
        if (arrayList.isEmpty()) {
            return;
        }
        boolean z = m25664S1.m28491D(0, uc3.m28846n(((f7c) arrayList.get(0)).peer)) != 0;
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            long m28846n = uc3.m28846n(((f7c) arrayList.get(i)).peer);
            if (!z || m25664S1.m28491D(0, m28846n) != 0) {
                arrayList2.add(Long.valueOf(m28846n));
            }
        }
        this.f1581V.getOrCreateStoryViewer().m14244K(this.f1588c, null, arrayList2, 0, null, null, new c3b(this.f1574O, true), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    @Override // p000.s59
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo93t(o69 o69Var, int i) {
        kjb kjbVar;
        String str;
        kjb kjbVar2;
        String str2;
        String m31721H;
        kjb m25636O0;
        String m31732M0;
        int i2;
        String str3;
        int i3;
        int i4 = o69Var.f49582f;
        View view = o69Var.f49577a;
        int i5 = this.f1569J;
        pg3 pg3Var = this.f1581V;
        Object[] objArr = 0;
        if (i4 == 0) {
            pmb pmbVar = (pmb) m790J(i);
            Object m790J = m790J(i + 1);
            pmb pmbVar2 = m790J instanceof pmb ? (pmb) m790J : null;
            int i6 = this.f1595h;
            ArrayList arrayList = this.f1601y;
            if (i6 == 2 || i6 == 15) {
                gu8 gu8Var = (gu8) view;
                long dialogId = gu8Var.getDialogId();
                if (pmbVar.f59693id != 0) {
                    kjbVar = ra7.m25539w1(i5).m25636O0(Long.valueOf(-pmbVar.f59693id));
                    if (kjbVar != null && kjbVar.migrated_to != null && (m25636O0 = ra7.m25539w1(i5).m25636O0(Long.valueOf(kjbVar.migrated_to.channel_id))) != null) {
                        kjbVar = m25636O0;
                    }
                } else {
                    kjbVar = null;
                }
                if (kjbVar != null) {
                    String str4 = kjbVar.title;
                    if (!ia2.m11619T(kjbVar) || kjbVar.megagroup) {
                        int i7 = kjbVar.participants_count;
                        m31721H = i7 != 0 ? x96.m31721H(',', "Members", i7) : kjbVar.has_geo ? x96.m31732M0(2131748281, null) : !ia2.m11665t0(kjbVar) ? x96.m31732M0(2131748280, null).toLowerCase() : x96.m31732M0(2131748277, null).toLowerCase();
                    } else {
                        int i8 = kjbVar.participants_count;
                        m31721H = i8 != 0 ? x96.m31721H(',', "Subscribers", i8) : !ia2.m11665t0(kjbVar) ? x96.m31732M0(2131752258, null).toLowerCase() : x96.m31732M0(2131752247, null).toLowerCase();
                    }
                    str2 = str4;
                    str = m31721H;
                    kjbVar2 = kjbVar;
                } else {
                    ioc m25713b2 = ra7.m25539w1(i5).m25713b2(Long.valueOf(pmbVar.f59693id));
                    if (m25713b2 != 0) {
                        String m6527r = eve.m6527r(m25713b2);
                        if (eve.m6507B(m25713b2)) {
                            kjbVar2 = m25713b2;
                            str = "";
                        } else {
                            kjbVar2 = m25713b2;
                            str = m25713b2.bot ? x96.m31732M0(2131753111, null) : x96.m31755d0(i5, m25713b2, null, null);
                        }
                        str2 = m6527r;
                    } else {
                        str = "";
                        kjbVar2 = null;
                        str2 = null;
                    }
                }
                gu8Var.f23963P = pmbVar2 != null;
                gu8Var.m9279v(kjbVar2, null, str2, str, false, false);
                gu8Var.m9278u(arrayList.contains(Long.valueOf(gu8Var.getDialogId())), dialogId == gu8Var.getDialogId());
                if (i < this.f1594f + 1) {
                    view.setAlpha(1.0f);
                    return;
                }
                return;
            }
            mc3 mc3Var = (mc3) view;
            mc3Var.f43235T0 = this.f1585Z != 0 && ia2.m11633d0(i5, pmbVar.f59693id);
            mc3Var.f43396w2 = false;
            mc3Var.f43402x2 = false;
            if (this.f1595h == 0 && AbstractC0361gm.m8833T1()) {
                mc3Var.setDialogSelected(pmbVar.f59693id == this.f1598s);
            }
            mc3Var.m16347a0(arrayList.contains(Long.valueOf(pmbVar.f59693id)), false);
            if (i == 1 && pg3Var.f59080R0 && pg3Var.f59095U0 != 0 && pmbVar.top_message == 0) {
                y97 m789I = m789I();
                mc3Var.setCustomMessage((m789I == null || m789I.m32773d()) ? x96.m31732M0(2131745823, null) : null);
            } else if (i == 1 && pg3Var.f59080R0 && pg3Var.f59090T0 != 0 && pmbVar.top_message == 0) {
                y97 m789I2 = m789I();
                if (m789I2 == null || m789I2.m32773d()) {
                    mc3Var.setCustomMessage(uc3.m28854v(pg3Var.f59090T0));
                } else {
                    mc3Var.setCustomMessage(null);
                }
            } else if (i == 1 && this.f1595h == 3 && pg3Var.f59100V0 != 0 && pmbVar.top_message == 0) {
                y97 m789I3 = m789I();
                if (m789I3 == null || m789I3.m32773d()) {
                    mc3Var.setCustomMessage(uc3.m28854v(pg3Var.f59100V0));
                } else {
                    mc3Var.setCustomMessage(null);
                }
            } else {
                mc3Var.setCustomMessage(null);
            }
            mc3Var.m16349d0(pmbVar, this.f1595h, this.f1597r);
            if (mc3Var.getMeasuredHeight() > 0 && mc3Var.getMeasuredHeight() != mc3Var.m16329B()) {
                mc3Var.requestLayout();
            }
            boolean z = mc3Var.f43297e;
            boolean z2 = this.f1573N;
            if (z != z2) {
                mc3Var.f43297e = z2;
                mc3Var.requestLayout();
            }
            xg3 xg3Var = this.f1579T;
            if (xg3Var != null && i < 10) {
                long j = pmbVar.f59693id;
                ArrayList arrayList2 = xg3Var.f85944d;
                if (!xg3Var.f85941a.contains(Long.valueOf(j)) && !xg3Var.f85942b.contains(Long.valueOf(j)) && !xg3Var.f85943c.contains(Long.valueOf(j)) && !arrayList2.contains(Long.valueOf(j))) {
                    arrayList2.add(Long.valueOf(j));
                }
            }
        } else if (i4 == 4) {
            ((sc3) view).setRecentMeUrl((x9c) m790J(i));
        } else if (i4 == 5) {
            nh3 nh3Var = (nh3) view;
            int i9 = this.f1593e0;
            int m786F = m786F();
            this.f1593e0 = m786F;
            t6e t6eVar = nh3Var.f47022n;
            TextView textView = nh3Var.f47021h;
            x09 x09Var = nh3Var.f47020f;
            if (nh3Var.f47023r != m786F) {
                nh3Var.f47023r = m786F;
                if (m786F == 0 || m786F == 1) {
                    m31732M0 = x96.m31732M0(2131747797, null);
                    textView.setText(x96.m31732M0(2131747799, null));
                    i2 = R.raw.utyan_newborn;
                } else {
                    i3 = R.raw.filter_no_chats;
                    if (m786F == 2) {
                        x09Var.setAutoRepeat(false);
                        if (this.f1600x) {
                            textView.setText(x96.m31732M0(2131750646, null));
                            str3 = x96.m31732M0(2131750645, null);
                        } else {
                            textView.setText(x96.m31732M0(2131750648, null));
                            str3 = x96.m31732M0(2131750647, null);
                        }
                    } else if (m786F != 4) {
                        x09Var.setAutoRepeat(true);
                        m31732M0 = x96.m31732M0(2131750731, null);
                        textView.setText(x96.m31732M0(2131750732, null));
                        i2 = R.raw.filter_new;
                    } else {
                        x09Var.setAutoRepeat(false);
                        textView.setText(x96.m31732M0(2131750644, null));
                        str3 = x96.m31732M0(2131750643, null);
                    }
                    x09Var.setVisibility(0);
                    if (nh3Var.f47023r == 1) {
                        if (nh3Var.f47018d) {
                            nh3Var.f47015a = 1.0f;
                            String m31732M02 = x96.m31732M0(2131747798, null);
                            if (AbstractC0361gm.m8833T1() && !AbstractC0361gm.m8828S1()) {
                                m31732M02 = m31732M02.replace('\n', ' ');
                            }
                            t6eVar.m27610a(m31732M02, true, false);
                            nh3Var.requestLayout();
                        } else {
                            nh3Var.m17626a(true);
                        }
                    }
                    if (nh3Var.f47024s != i3) {
                        x09Var.m31483f(i3, 100, 100, null);
                        x09Var.m31481d();
                        nh3Var.f47024s = i3;
                    }
                    if (AbstractC0361gm.m8833T1() && !AbstractC0361gm.m8828S1()) {
                        str3 = str3.replace('\n', ' ');
                    }
                    t6eVar.m27610a(str3, false, false);
                }
                int i10 = i2;
                str3 = m31732M0;
                i3 = i10;
                x09Var.setVisibility(0);
                if (nh3Var.f47023r == 1) {
                }
                if (nh3Var.f47024s != i3) {
                }
                if (AbstractC0361gm.m8833T1()) {
                    str3 = str3.replace('\n', ' ');
                }
                t6eVar.m27610a(str3, false, false);
            }
            int i11 = this.f1595h;
            if (i11 != 7) {
                byte b = 8;
                if (i11 != 8 && this.f1593e0 != 4) {
                    nh3Var.setOnUtyanAnimationEndListener(new tg3(this, objArr == true ? 1 : 0));
                    nh3Var.setOnUtyanAnimationUpdateListener(new C1035lx(this, b));
                    if (!nh3Var.f47018d && this.f1594f == 0) {
                        pg3Var.m22928c5(0.0f);
                        for (og3 og3Var : pg3Var.f59171i0) {
                            ((l36) og3Var.f50765a.getLayoutManager()).f39589u = true;
                        }
                    }
                    if (this.f1590d == null || i9 != 0) {
                        if (this.f1592e) {
                            if (this.f1594f == 0) {
                                nh3Var.m17626a(false);
                            }
                        } else if (nh3Var.f47018d && this.f1593e0 == 0) {
                            ValueAnimator valueAnimator = nh3Var.f47019e;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            nh3Var.f47018d = false;
                            ValueAnimator duration = ValueAnimator.ofFloat(nh3Var.f47015a, 0.0f).setDuration(250L);
                            nh3Var.f47019e = duration;
                            duration.setInterpolator(aq3.f2992d);
                            nh3Var.f47019e.addUpdateListener(new lh3(nh3Var, (byte) 1));
                            nh3Var.f47019e.addListener(new mh3(nh3Var, (byte) 0));
                            nh3Var.f47019e.start();
                        }
                    } else if (!nh3Var.f47018d) {
                        nh3Var.m17626a(true);
                    }
                }
            }
        } else if (i4 == 6) {
            ((pue) view).m24064e((ioc) m790J(i), null, null, false);
        } else if (i4 == 7) {
            ie5 ie5Var = (ie5) view;
            int i12 = this.f1595h;
            if (i12 != 11 && i12 != 12 && i12 != 13) {
                ie5Var.setText(x96.m31732M0((this.f1594f == 0 && this.f1592e) ? 2131751727 : 2131742105, null));
            } else if (i == 0) {
                ie5Var.setText(x96.m31732M0(2131748891, null));
            } else {
                ie5Var.setText(x96.m31732M0(2131748890, null));
            }
        } else if (i4 != 11) {
            TLRPC.RequestPeerType requestPeerType = this.f1583X;
            if (i4 != 12) {
                switch (i4) {
                    case 14:
                        ie5 ie5Var2 = (ie5) view;
                        ie5Var2.setTextSize(14.0f);
                        if (ie5Var2.getTextView() != null) {
                            z8e.m33887W(ie5Var2.getTextView(), w7e.f81968s6, null);
                        } else {
                            ie5Var2.setTextColor(w7e.m30898v0(null, w7e.f81968s6, false));
                        }
                        z8e.m33900h(w7e.f81491Y6, null, ie5Var2);
                        byte b2 = ((kg3) m790J(i)).f37410a;
                        if (b2 != 0) {
                            if (b2 != 1) {
                                if (b2 == 2) {
                                    ie5Var2.setText(x96.m31732M0(2131750697, null));
                                    break;
                                }
                            } else {
                                ie5Var2.setText(x96.m31732M0(2131747938, null));
                                break;
                            }
                        } else {
                            ie5Var2.setText(x96.m31732M0(2131747939, null));
                            break;
                        }
                        break;
                    case 15:
                        ((ea9) view).set(requestPeerType);
                        break;
                    case 16:
                        ((xh3) view).set(requestPeerType);
                        break;
                    case 17:
                        oh3 oh3Var = (oh3) view;
                        pvc pvcVar = ((yg3) this.f1576Q.get(i)).f89689i;
                        if (pvcVar != null) {
                            int size = pvcVar.missing_peers.size();
                            oh3Var.m18621b(AbstractC0361gm.m8829S2(x96.m31720G(size, "FolderUpdatesTitle", new Object[0]), w7e.f80985C6, 0, null, null), x96.m31720G(size, "FolderUpdatesSubtitle", new Object[0]));
                            break;
                        }
                        break;
                    default:
                        switch (i4) {
                            case 20:
                                q55 q55Var = (q55) view;
                                if (pg3Var.f59080R0) {
                                    if (i == 0) {
                                        q55Var.setText(x96.m31732M0(pg3Var.f59095U0 != 0 ? 2131745824 : 2131745822, null));
                                        break;
                                    } else {
                                        q55Var.setText(x96.m31732M0(2131745821, null));
                                        break;
                                    }
                                } else if (this.f1595h == 3) {
                                    if (i == 0) {
                                        q55Var.setText(x96.m31732M0(2131750504, null));
                                        break;
                                    } else {
                                        q55Var.setText(x96.m31732M0(2131745821, null));
                                        break;
                                    }
                                }
                                break;
                            case 21:
                                mc3 mc3Var2 = (mc3) view;
                                hc3 hc3Var = new hc3();
                                hc3Var.f26450a = x96.m31732M0(2131744157, null);
                                hc3Var.f26451b = x96.m31732M0(2131744158, null);
                                mc3Var2.f43396w2 = false;
                                mc3Var2.f43402x2 = false;
                                mc3Var2.setDialog(hc3Var);
                                if (mc3Var2.getMeasuredHeight() > 0 && mc3Var2.getMeasuredHeight() != mc3Var2.m16329B()) {
                                    mc3Var2.requestLayout();
                                    break;
                                }
                                break;
                            case 22:
                                ((ie5) view).setText((String) m790J(i));
                                break;
                            case 23:
                                Object m790J2 = m790J(i);
                                mc3 mc3Var3 = (mc3) view;
                                if (m790J2 instanceof kjb) {
                                    kjb kjbVar3 = (kjb) m790J2;
                                    mc3Var3.f43235T0 = ia2.m11635e0(i5, kjbVar3);
                                    mc3Var3.setCustomMessageWithoutRebuild(x96.m31720G(kjbVar3.participants_count, "Members", new Object[0]));
                                    mc3Var3.m16348b0(-kjbVar3.f37727id, null, 0, false, false);
                                    break;
                                } else {
                                    ioc iocVar = (ioc) m790J2;
                                    mc3Var3.f43235T0 = ia2.m11637f0(i5, iocVar);
                                    mc3Var3.setCustomMessageWithoutRebuild(x96.m31732M0(2131753111, null));
                                    mc3Var3.m16348b0(iocVar.f30950id, null, 0, false, false);
                                    break;
                                }
                        }
                }
            } else {
                if (!(view instanceof p4e)) {
                    return;
                }
                p4e p4eVar = (p4e) view;
                int i13 = w7e.f81776k6;
                p4eVar.m22387g(i13, i13);
                if (requestPeerType == null) {
                    p4eVar.m22395o(R.drawable.msg_groups_create, x96.m31732M0(2131751670, null), this.f1594f != 0);
                } else if (requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast) {
                    p4eVar.m22395o(R.drawable.msg_channel_create, x96.m31732M0(2131751675, null), true);
                } else {
                    p4eVar.m22395o(R.drawable.msg_groups_create, x96.m31732M0(2131751669, null), true);
                }
                p4eVar.f58023H = true;
                p4eVar.setOffsetFromImage(75);
            }
        } else {
            f5e f5eVar = (f5e) view;
            f5eVar.setText(x96.m31732M0(2131743649, null));
            if (this.f1578S == null) {
                Drawable drawable = this.f1588c.getResources().getDrawable(R.drawable.arrow_newchat);
                this.f1578S = drawable;
                drawable.setColorFilter(new PorterDuffColorFilter(w7e.m30898v0(null, w7e.f82040v6, false), PorterDuff.Mode.MULTIPLY));
            }
            c56 textView2 = f5eVar.getTextView();
            if (textView2 != null) {
                z8e.m33915w(textView2, this.f1578S, w7e.f82040v6, null, PorterDuff.Mode.MULTIPLY);
            }
            textView2.setCompoundDrawablePadding(AbstractC0361gm.m8796M(4.0f));
            textView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, pg3Var.f59098U3 ? null : this.f1578S, (Drawable) null);
            textView2.getLayoutParams().width = -2;
        }
        if (i < this.f1594f + 1) {
        }
    }

    @Override // p000.ic3
    /* renamed from: u */
    public final void mo806u(mc3 mc3Var) {
        this.f1581V.m22955l5(mc3Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19 */
    /* JADX WARN: Type inference failed for: r0v20, types: [y32] */
    /* JADX WARN: Type inference failed for: r0v3, types: [yh4] */
    /* JADX WARN: Type inference failed for: r18v0, types: [android.view.View, mc3] */
    /* JADX WARN: Type inference failed for: r2v13, types: [android.view.ViewGroup, ie5] */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        s7e s7eVar;
        View view;
        ?? yh4Var;
        View view2;
        pg3 pg3Var = this.f1581V;
        byte b = 13;
        long j = this.f1585Z;
        byte b2 = 0;
        Context context = this.f1588c;
        switch (i) {
            case 0:
            case 21:
                int i2 = this.f1595h;
                if (i2 == 2 || i2 == 15) {
                    s7eVar = null;
                    view = new gu8(context, null);
                } else {
                    s7eVar = null;
                    ?? mc3Var = new mc3(pg3Var, this.f1588c, false, this.f1569J, null);
                    if (mo795O()) {
                        ug3 ug3Var = new ug3(this, b2);
                        mc3Var.f43194M1 = true;
                        mc3Var.f43200N1 = ug3Var;
                    }
                    mc3Var.setArchivedPullAnimation(this.f1575P);
                    mc3Var.setPreloader(this.f1579T);
                    mc3Var.setDialogCellDelegate(this);
                    mc3Var.setIsTransitionSupport(this.f1582W);
                    if (i == 21) {
                        mc3Var.f43174J = new vba(mc3Var.getContext(), mc3Var, false, R.drawable.forward_to_stories, mc3Var.f43203N4);
                        mc3Var.f43168I = true;
                    }
                    if (j != 0) {
                        mc3Var.f43223R0 = true;
                    }
                    view = mc3Var;
                }
                view2 = view;
                if (this.f1595h == 15) {
                    z8e.m33900h(w7e.f81467X5, s7eVar, view);
                    view2 = view;
                    break;
                }
                break;
            case 1:
            case 13:
                yh4Var = new yh4(context, null);
                yh4Var.setIsSingleCell(true);
                r2 = i == 13 ? (byte) 18 : (byte) 7;
                yh4Var.setViewType(r2);
                if (r2 == 18) {
                    yh4Var.setIgnoreHeightCheck(true);
                }
                if (i == 13) {
                    yh4Var.setItemsCount((int) ((AbstractC0361gm.f23080q.y * 0.5f) / AbstractC0361gm.m8796M(64.0f)));
                }
                view2 = yh4Var;
                break;
            case 2:
                ?? ie5Var = new ie5(context);
                ie5Var.setText(x96.m31732M0(2131745924, null));
                TextView textView = new TextView(context);
                pp2.m23213s(textView, 1, 15.0f);
                tj8.m27907w(textView, w7e.f81054F6, null, null, 2131745923);
                textView.setGravity((x96.f85302a0 ? 3 : 5) | 16);
                ie5Var.addView(textView, zch.m33988d(-1, -1.0f, (x96.f85302a0 ? 3 : 5) | 48, 17.0f, 15.0f, 17.0f, 0.0f));
                textView.setOnClickListener(new ib3(this, (byte) 4));
                view2 = ie5Var;
                break;
            case 3:
                ViewGroup c1745y5 = new C1745y5(context, b);
                z8e.m33900h(w7e.f81399U6, null, c1745y5);
                View view3 = new View(context);
                z8e.m33889Y(view3, context, R.drawable.greydivider, w7e.f81422V6);
                c1745y5.addView(view3, zch.m33987c(-1.0f, -1));
                view2 = c1745y5;
                break;
            case 4:
                sc3 sc3Var = new sc3(context);
                ImageReceiver imageReceiver = new ImageReceiver(sc3Var);
                sc3Var.f69035f = imageReceiver;
                sc3Var.f69036h = new ca0((s7e) null);
                sc3Var.f69040w = AbstractC0361gm.m8796M(40.0f);
                sc3Var.f69031I = AbstractC0361gm.m8796M(10.0f);
                sc3Var.f69033K = sue.f70479w0;
                w7e.m30814Q(context);
                imageReceiver.m18928o0(AbstractC0361gm.m8796M(26.0f));
                view2 = sc3Var;
                break;
            case 5:
                view2 = new nh3(context);
                break;
            case 6:
                view2 = new pue(context, 8, 0, false);
                break;
            case 7:
                View ie5Var2 = new ie5(context);
                view2 = ie5Var2;
                if (!pg3Var.f59080R0) {
                    ie5Var2.setPadding(0, 0, 0, AbstractC0361gm.m8796M(12.0f));
                    view2 = ie5Var2;
                    break;
                }
                break;
            case 8:
                View y9aVar = new y9a(context, (kx8) null);
                Drawable m30831Y0 = w7e.m30831Y0(context, R.drawable.greydivider, w7e.f81422V6);
                nk2 nk2Var = new nk2(new ColorDrawable(w7e.m30898v0(null, w7e.f81399U6, false)), m30831Y0);
                nk2Var.f47275x = true;
                y9aVar.setBackgroundDrawable(nk2Var);
                m785E(y9aVar, m30831Y0);
                view2 = y9aVar;
                break;
            case 9:
            case 12:
            default:
                View p4eVar = new p4e(context);
                view2 = p4eVar;
                if (this.f1595h == 15) {
                    z8e.m33900h(w7e.f81467X5, null, p4eVar);
                    view2 = p4eVar;
                    break;
                }
                break;
            case 10:
                view2 = new zg3(this, context);
                break;
            case 11:
                View wg3Var = new wg3(this, context);
                Drawable m30831Y02 = w7e.m30831Y0(context, R.drawable.greydivider, w7e.f81422V6);
                nk2 nk2Var2 = new nk2(new ColorDrawable(w7e.m30898v0(null, w7e.f81399U6, false)), m30831Y02);
                nk2Var2.f47275x = true;
                wg3Var.setBackgroundDrawable(nk2Var2);
                m785E(wg3Var, m30831Y02);
                view2 = wg3Var;
                break;
            case 14:
                ie5 ie5Var3 = new ie5(this.f1588c, w7e.f81514Z6, 16, 0, false, null);
                ie5Var3.setHeight(32);
                ie5Var3.setClickable(false);
                view2 = ie5Var3;
                break;
            case 15:
                ea9 ea9Var = new ea9(context);
                ea9Var.f14794b = new ArrayList();
                ea9Var.setOrientation(1);
                z8e.m33900h(w7e.f81399U6, null, ea9Var);
                view2 = ea9Var;
                break;
            case 16:
                view2 = new vg3(this, context);
                break;
            case 17:
                view2 = new oh3(context);
                break;
            case 18:
                yh4Var = new y32(context, r2);
                view2 = yh4Var;
                break;
            case 19:
                ViewGroup zg3Var = new zg3(this, context);
                zg3Var.addView(new C0331ft(this.f1588c, this.f1569J, null, new tg3(this, (byte) 1), null), zch.m33988d(-1, -1.0f, 17, 0.0f, -40.0f, 0.0f, 0.0f));
                view2 = zg3Var;
                break;
            case 20:
                view2 = new q55(context, null);
                break;
            case 22:
                view2 = new ie5(context);
                break;
            case 23:
                mc3 mc3Var2 = new mc3(pg3Var, this.f1588c, false, this.f1569J, null);
                if (j != 0) {
                    mc3Var2.f43223R0 = true;
                    mc3Var2.f43229S0 = true;
                }
                view2 = mc3Var2;
                break;
        }
        view2.setLayoutParams(new a69(-1, (i == 5 || i == 19) ? -1 : -2));
        return new y49(view2);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        View view = o69Var.f49577a;
        if (view instanceof mc3) {
            mc3 mc3Var = (mc3) view;
            mc3Var.m16345Y(this.f1571L, false);
            mc3Var.m16347a0(this.f1601y.contains(Long.valueOf(mc3Var.getDialogId())), false);
        }
    }

    /* renamed from: K */
    public void mo791K() {
    }

    /* renamed from: L */
    public void mo792L() {
    }

    /* renamed from: M */
    public void mo793M(ioc iocVar) {
    }

    @Override // p000.ic3
    /* renamed from: o */
    public void mo804o(mc3 mc3Var) {
    }

    @Override // p000.ic3
    /* renamed from: v */
    public void mo807v(mc3 mc3Var) {
    }
}
