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
import org.telegram.tgnet.p005tl.TL_chatlists;
import org.telegram.tgnet.p005tl.TL_stories;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class rf3 extends g49 implements wa3 {

    /* renamed from: E */
    public boolean f63026E;

    /* renamed from: F */
    public boolean f63027F;

    /* renamed from: G */
    public final int f63028G;

    /* renamed from: H */
    public boolean f63029H;

    /* renamed from: I */
    public boolean f63030I;

    /* renamed from: J */
    public long f63031J;

    /* renamed from: K */
    public boolean f63032K;

    /* renamed from: L */
    public cf3 f63033L;

    /* renamed from: M */
    public kd3 f63034M;

    /* renamed from: P */
    public Drawable f63037P;

    /* renamed from: Q */
    public final of3 f63038Q;

    /* renamed from: R */
    public boolean f63039R;

    /* renamed from: S */
    public final gf3 f63040S;

    /* renamed from: T */
    public boolean f63041T;

    /* renamed from: U */
    public final TLRPC.RequestPeerType f63042U;

    /* renamed from: V */
    public boolean f63043V;

    /* renamed from: W */
    public final long f63044W;

    /* renamed from: a0 */
    public boolean f63048a0;

    /* renamed from: c */
    public final Context f63050c;

    /* renamed from: d */
    public ArrayList f63051d;

    /* renamed from: e */
    public boolean f63052e;

    /* renamed from: f */
    public int f63053f;

    /* renamed from: h */
    public int f63054h;

    /* renamed from: n */
    public boolean f63055n;

    /* renamed from: r */
    public final int f63056r;

    /* renamed from: s */
    public long f63057s;

    /* renamed from: w */
    public int f63058w;

    /* renamed from: x */
    public final boolean f63059x;

    /* renamed from: y */
    public final ArrayList f63060y;

    /* renamed from: N */
    public ArrayList f63035N = new ArrayList();

    /* renamed from: O */
    public ArrayList f63036O = new ArrayList();

    /* renamed from: X */
    public int f63045X = 10;

    /* renamed from: Y */
    public final LongSparseIntArray f63046Y = new LongSparseIntArray();

    /* renamed from: Z */
    public final HashMap f63047Z = new HashMap();

    /* renamed from: b0 */
    public int f63049b0 = -1;

    static {
        boolean z = cy0.f10488a;
    }

    public rf3(gf3 gf3Var, Context context, int i, int i2, boolean z, ArrayList arrayList, int i3, TLRPC.RequestPeerType requestPeerType) {
        this.f63050c = context;
        this.f63040S = gf3Var;
        this.f63054h = i;
        this.f63056r = i2;
        this.f63059x = z;
        this.f63026E = i2 == 0 && i == 0 && !z;
        this.f63060y = arrayList;
        this.f63028G = i3;
        this.f63044W = gf3Var.f22499a3;
        if (i2 == 0) {
            of3 of3Var = new of3();
            of3Var.f48772a = new HashSet();
            of3Var.f48773b = new HashSet();
            of3Var.f48774c = new HashSet();
            of3Var.f48775d = new ArrayList();
            of3Var.f48776e = new RunnableC1459qc(of3Var, (byte) 29);
            this.f63038Q = of3Var;
        }
        this.f63042U = requestPeerType;
    }

    /* renamed from: E */
    public static void m23472E(View view, Drawable drawable) {
        if (drawable != null) {
            try {
                elb.m6722w(view, drawable, gkb.f23694b7, null, PorterDuff.Mode.MULTIPLY);
            } catch (Exception e) {
                f84.m7252g(e);
                return;
            }
        }
        int i = gkb.f23670a7;
        t53 t53Var = new t53((byte) 8);
        t53 t53Var2 = new t53((byte) 9);
        int m6686O = elb.m6686O(i, -1, 0, 0.0f, null);
        t53Var2.mo4223d(m6686O, view);
        ykb m6721v = elb.m6721v(101, view);
        m6721v.m31712c(i, -1, 0, 0.0f, null);
        m6721v.f87585n = t53Var;
        m6721v.f87586o = t53Var2;
        m6721v.f87584m = false;
        m6721v.f87578g = m6686O;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        int i = j59Var.f33193f;
        return (i == 1 || i == 5 || i == 3 || i == 8 || i == 7 || i == 10 || i == 11 || i == 13 || i == 15 || i == 16 || i == 18 || i == 19 || i == 20) ? false : true;
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x001f  */
    /* renamed from: F */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int m23473F() {
        boolean z;
        if (this.f63044W == 0) {
            if (this.f63040S.m9144I3(this.f63054h)) {
                z = true;
                int i = this.f63054h;
                int i2 = this.f63028G;
                int i3 = this.f63056r;
                if (!z) {
                    return (i == 0 || d97.m5125s1(i2).f11867W1.get(i3)) ? 4 : 3;
                }
                if (i == 7 || i == 8) {
                    return d97.m5125s1(i2).f11867W1.get(i3) ? 2 : 3;
                }
                if (i3 != 1) {
                    return this.f63051d != null ? 1 : 0;
                }
                return 2;
            }
        }
        z = false;
        int i4 = this.f63054h;
        int i22 = this.f63028G;
        int i32 = this.f63056r;
        if (!z) {
        }
    }

    /* renamed from: G */
    public final int m23474G(long j) {
        for (int i = 0; i < this.f63035N.size(); i++) {
            if (((pf3) this.f63035N.get(i)).f56949c != null && ((pf3) this.f63035N.get(i)).f56949c.f50266id == j) {
                return i;
            }
        }
        return -1;
    }

    /* renamed from: H */
    public final int m23475H(int i) {
        if (this.f63027F) {
            i--;
        }
        if (this.f63026E) {
            i = op2.m17877j(2, i, d97.m5125s1(this.f63028G).f12006s);
        }
        if (this.f63055n && this.f63054h == 3) {
            i--;
        }
        int i2 = this.f63054h;
        return (i2 == 11 || i2 == 13) ? i - 2 : i2 == 12 ? i - 1 : i;
    }

    /* renamed from: I */
    public final j87 m23476I() {
        int i = this.f63054h;
        if (i == 7 || i == 8) {
            return d97.m5125s1(this.f63028G).f11811N[this.f63054h - 7];
        }
        return null;
    }

    /* renamed from: J */
    public final Object m23477J(int i) {
        if (i < 0 || i >= this.f63035N.size()) {
            return null;
        }
        pf3 pf3Var = (pf3) this.f63035N.get(i);
        String str = pf3Var.f56958l;
        TLRPC.TL_contact tL_contact = pf3Var.f56951e;
        if (str != null) {
            return str;
        }
        TLRPC.Chat chat = pf3Var.f56959m;
        if (chat != null) {
            return chat;
        }
        TLRPC.User user = pf3Var.f56960n;
        if (user != null) {
            return user;
        }
        TLRPC.Dialog dialog = pf3Var.f56949c;
        if (dialog != null) {
            return dialog;
        }
        if (tL_contact != null) {
            return d97.m5125s1(this.f63028G).m5272X1(Long.valueOf(tL_contact.user_id));
        }
        TLRPC.RecentMeUrl recentMeUrl = pf3Var.f56950d;
        if (recentMeUrl != null) {
            return recentMeUrl;
        }
        return null;
    }

    /* renamed from: N */
    public final void m23478N(h49 h49Var, boolean z) {
        this.f63032K = z;
        for (int i = 0; i < h49Var.getChildCount(); i++) {
            if (h49Var.getChildAt(i) instanceof ab3) {
                ((ab3) h49Var.getChildAt(i)).f1169e = z;
            }
        }
        for (int i2 = 0; i2 < h49Var.getCachedChildCount(); i2++) {
            if (h49Var.m1561Q(i2) instanceof ab3) {
                ((ab3) h49Var.m1561Q(i2)).f1169e = z;
            }
        }
        for (int i3 = 0; i3 < h49Var.getHiddenChildCount(); i3++) {
            if (h49Var.m1564X(i3) instanceof ab3) {
                ((ab3) h49Var.m1564X(i3)).f1169e = z;
            }
        }
        for (int i4 = 0; i4 < h49Var.getAttachedScrapChildCount(); i4++) {
            if (h49Var.m1560P(i4) instanceof ab3) {
                ((ab3) h49Var.m1560P(i4)).f1169e = z;
            }
        }
    }

    /* renamed from: O */
    public boolean mo14783O() {
        return false;
    }

    /* renamed from: P */
    public final void m23479P(boolean z) {
        int i = this.f63028G;
        if (this.f63051d != null) {
            if (!z || SystemClock.elapsedRealtime() - this.f63031J >= 2000) {
                this.f63031J = SystemClock.elapsedRealtime();
                try {
                    int currentTime = ConnectionsManager.getInstance(i).getCurrentTime();
                    Collections.sort(this.f63051d, new xr2(d97.m5125s1(i), currentTime, (byte) 1));
                    if (z) {
                        mo2207f();
                    }
                } catch (Exception e) {
                    f84.m7252g(e);
                }
            }
        }
    }

    /* renamed from: Q */
    public final void m23480Q() {
        this.f63026E = this.f63056r == 0 && this.f63054h == 0 && !this.f63059x && !d97.m5125s1(this.f63028G).f12006s.isEmpty();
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
    public final void m23481R() {
        long j;
        ArrayList m9236n3;
        int i;
        boolean z;
        int i2;
        int i3;
        TLRPC.Dialog dialog;
        boolean z2;
        int i4;
        TL_chatlists.TL_chatlists_chatlistUpdates tL_chatlists_chatlistUpdates;
        TLRPC.RequestPeerType requestPeerType;
        int i5;
        ArrayList arrayList;
        int i6;
        ArrayList arrayList2;
        ArrayList arrayList3;
        boolean z3;
        TLRPC.Dialog dialog2;
        int i7;
        boolean z4;
        int i8;
        TLRPC.Dialog dialog3;
        ArrayList arrayList4;
        String m24195M0;
        ArrayList arrayList5;
        long j2 = this.f63044W;
        int i9 = (j2 > 0L ? 1 : (j2 == 0L ? 0 : -1));
        ArrayList arrayList6 = this.f63035N;
        int i10 = this.f63028G;
        if (i9 != 0) {
            arrayList6.clear();
            m23480Q();
            g6a m5416v = d97.m5125s1(i10).m5416v(j2);
            ArrayList arrayList7 = (ArrayList) m5416v.f20660b;
            int size = arrayList7.size();
            ArrayList arrayList8 = (ArrayList) m5416v.f20661c;
            int size2 = arrayList8.size() + size;
            ArrayList arrayList9 = (ArrayList) m5416v.f20662d;
            int size3 = arrayList9.size() + size2;
            ArrayList arrayList10 = (ArrayList) m5416v.f20663e;
            this.f63053f = arrayList10.size() + size3;
            this.f63043V = false;
            int i11 = this.f63054h == 3 ? 2 : 4;
            for (int i12 = 0; i12 < i11; i12++) {
                if (i12 == 0) {
                    m24195M0 = s76.m24195M0(2131751836, null);
                    arrayList5 = arrayList7;
                } else if (i12 == 1) {
                    m24195M0 = s76.m24195M0(2131751833, null);
                    arrayList5 = arrayList8;
                } else if (i12 == 2) {
                    m24195M0 = s76.m24195M0(2131751834, null);
                    arrayList5 = arrayList9;
                } else {
                    m24195M0 = s76.m24195M0(2131751831, null);
                    arrayList5 = arrayList10;
                }
                if (!arrayList5.isEmpty()) {
                    this.f63035N.add(new pf3(this, m24195M0));
                    for (int i13 = 0; i13 < arrayList5.size(); i13++) {
                        i87 i87Var = (i87) arrayList5.get(i13);
                        TLRPC.Dialog dialog4 = i87Var.f29378d;
                        if (dialog4 != null) {
                            this.f63035N.add(new pf3(this, 0, dialog4));
                        } else {
                            TLRPC.Chat chat = i87Var.f29376b;
                            if (chat != null) {
                                this.f63035N.add(new pf3(this, chat));
                            } else {
                                TLRPC.User user = i87Var.f29377c;
                                if (user != null) {
                                    this.f63035N.add(new pf3(this, user));
                                }
                            }
                        }
                    }
                }
            }
            return;
        }
        arrayList6.clear();
        m23480Q();
        d97 m5125s1 = d97.m5125s1(i10);
        int i14 = this.f63056r;
        gf3 gf3Var = this.f63040S;
        if (i9 != 0) {
            m9236n3 = (ArrayList) m5125s1.f12035x.m32277f(j2);
            if (m9236n3 == null) {
                m9236n3 = new ArrayList();
            }
            j = 0;
        } else {
            j = 0;
            m9236n3 = gf3Var.m9236n3(i10, this.f63054h, i14, this.f63029H);
            if (m9236n3 == null) {
                m9236n3 = new ArrayList();
            }
        }
        int size4 = m9236n3.size();
        this.f63053f = size4;
        this.f63043V = false;
        if (size4 == 0 && gf3Var.m9132F3()) {
            op2.m17884q(this, 19, this.f63035N);
            return;
        }
        if (this.f63026E || this.f63054h != 0 || i14 != 0 || !m5125s1.f11867W1.get(i14) || this.f63052e) {
            i = i9;
            z = true;
            i2 = i14;
        } else if (m5125s1.m5152D0() > 10 || !vs2.m28531r(i10).f77653n || vs2.m28531r(i10).f77644f0.isEmpty()) {
            i = i9;
            z = true;
            i2 = i14;
            this.f63051d = null;
        } else {
            this.f63051d = new ArrayList(vs2.m28531r(i10).f77644f0);
            i = i9;
            long j3 = e7c.m6212h(i10).f14773n;
            int size5 = this.f63051d.size();
            z = true;
            int i15 = 0;
            while (true) {
                arrayList4 = this.f63051d;
                if (i15 >= size5) {
                    break;
                }
                int i16 = i14;
                long j4 = ((TLRPC.TL_contact) arrayList4.get(i15)).user_id;
                if (j4 == j3 || m5125s1.f11847T.m32277f(j4) != null) {
                    this.f63051d.remove(i15);
                    i15--;
                    size5--;
                }
                i15++;
                i14 = i16;
            }
            i2 = i14;
            if (arrayList4.isEmpty()) {
                this.f63051d = null;
            } else {
                m23479P(false);
            }
        }
        j87 m23476I = m23476I();
        if ((m23476I == null || m23476I.m13076d()) && gf3Var.f22436O0) {
            long j5 = gf3Var.f22451R0;
            if (j5 == j) {
                j5 = gf3Var.f22446Q0;
            }
            op2.m17884q(this, 20, this.f63035N);
            int i17 = 0;
            while (true) {
                if (i17 >= m9236n3.size()) {
                    i3 = i10;
                    dialog = null;
                    break;
                }
                i3 = i10;
                if (((TLRPC.Dialog) m9236n3.get(i17)).f50266id == j5) {
                    dialog = (TLRPC.Dialog) m9236n3.get(i17);
                    break;
                } else {
                    i17++;
                    i10 = i3;
                }
            }
            if (dialog == null) {
                dialog = new TLRPC.TL_dialog();
                dialog.f50266id = j5;
            }
            this.f63035N.add(new pf3(this, 0, dialog));
            op2.m17884q(this, 20, this.f63035N);
            z2 = false;
            this.f63027F = z2;
            i4 = this.f63054h;
            if ((i4 != 7 || i4 == 8) && m23476I != null && m23476I.m13075c()) {
                m5125s1.m5164F(m23476I.f33474a, false);
                g87 g87Var = (g87) m5125s1.f11925f0.get(m23476I.f33474a);
                tL_chatlists_chatlistUpdates = g87Var == null ? null : g87Var.f20782c;
                if (tL_chatlists_chatlistUpdates != null && tL_chatlists_chatlistUpdates.missing_peers.size() > 0) {
                    this.f63027F = z;
                    this.f63035N.add(new pf3(this, tL_chatlists_chatlistUpdates));
                }
            }
            requestPeerType = this.f63042U;
            if (requestPeerType != null) {
                op2.m17884q(this, 15, this.f63035N);
            }
            if (!this.f63032K || this.f63041T) {
                for (i5 = 0; i5 < m9236n3.size(); i5++) {
                    if (this.f63054h == 2 && (m9236n3.get(i5) instanceof bf3)) {
                        this.f63035N.add(new pf3(this, 14, (TLRPC.Dialog) m9236n3.get(i5)));
                    } else {
                        this.f63035N.add(new pf3(this, 0, (TLRPC.Dialog) m9236n3.get(i5)));
                    }
                }
                op2.m17884q(this, 10, this.f63035N);
            }
            boolean z5 = j2 == j && gf3Var.m9144I3(this.f63054h);
            boolean z6 = z5 && this.f63053f > 0;
            if (z6) {
                int i18 = 0;
                while (true) {
                    if (i18 >= m9236n3.size()) {
                        break;
                    }
                    if (!(m9236n3.get(i18) instanceof TLRPC.TL_dialogFolder)) {
                        z6 = false;
                        break;
                    }
                    i18++;
                }
            }
            if (this.f63053f == 0 && this.f63052e && !z5) {
                this.f63043V = true;
                ArrayList arrayList11 = this.f63035N;
                if (requestPeerType != null) {
                    op2.m17884q(this, 16, arrayList11);
                } else {
                    arrayList11.add(new pf3(this, m23473F(), 0));
                }
                op2.m17884q(this, 8, this.f63035N);
                op2.m17884q(this, 7, this.f63035N);
                op2.m17884q(this, 13, this.f63035N);
            } else {
                ArrayList arrayList12 = this.f63051d;
                if (arrayList12 != null && !arrayList12.isEmpty() && (i6 = this.f63054h) != 7 && i6 != 8 && !z5) {
                    if (this.f63053f == 0) {
                        this.f63043V = true;
                        ArrayList arrayList13 = this.f63035N;
                        if (requestPeerType != null) {
                            op2.m17884q(this, 16, arrayList13);
                        } else {
                            arrayList13.add(new pf3(this, m23473F(), 0));
                        }
                        op2.m17884q(this, 8, this.f63035N);
                        op2.m17884q(this, 7, this.f63035N);
                    } else {
                        int i19 = 0;
                        while (true) {
                            int size6 = m9236n3.size();
                            arrayList2 = this.f63035N;
                            if (i19 >= size6) {
                                break;
                            }
                            arrayList2.add(new pf3(this, 0, (TLRPC.Dialog) m9236n3.get(i19)));
                            i19++;
                        }
                        op2.m17884q(this, 8, arrayList2);
                        op2.m17884q(this, 7, this.f63035N);
                    }
                    int i20 = 0;
                    while (true) {
                        int size7 = this.f63051d.size();
                        arrayList3 = this.f63035N;
                        if (i20 >= size7) {
                            break;
                        }
                        arrayList3.add(new pf3(this, (TLRPC.TL_contact) this.f63051d.get(i20)));
                        i20++;
                    }
                    op2.m17884q(this, 10, arrayList3);
                    z3 = true;
                    if ((!(requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast) || (requestPeerType instanceof TLRPC.TL_requestPeerTypeChat)) && this.f63053f > 0) {
                        op2.m17884q(this, 12, this.f63035N);
                    }
                    if (this.f63055n && this.f63054h == 3) {
                        op2.m17884q(this, 21, this.f63035N);
                    }
                    if (!z3) {
                        for (int i21 = 0; i21 < m9236n3.size(); i21++) {
                            if (this.f63054h == 2 && (m9236n3.get(i21) instanceof bf3)) {
                                this.f63035N.add(new pf3(this, 14, (TLRPC.Dialog) m9236n3.get(i21)));
                            } else {
                                this.f63035N.add(new pf3(this, 0, (TLRPC.Dialog) m9236n3.get(i21)));
                            }
                        }
                        if (i != 0 || this.f63039R || (i8 = this.f63054h) == 7 || i8 == 8) {
                            i7 = i2;
                        } else {
                            i7 = i2;
                            if (!d97.m5125s1(i3).f11867W1.get(i7)) {
                                if (this.f63053f != 0) {
                                    op2.m17884q(this, 1, this.f63035N);
                                }
                                op2.m17884q(this, 10, this.f63035N);
                            }
                        }
                        int i22 = this.f63053f;
                        if (i22 == 0) {
                            z4 = true;
                        } else if (z6) {
                            z4 = false;
                        } else {
                            if (i7 == 0 && i22 > 10 && this.f63054h == 0) {
                                op2.m17884q(this, 11, this.f63035N);
                            }
                            op2.m17884q(this, 10, this.f63035N);
                        }
                        this.f63043V = z4;
                        ArrayList arrayList14 = this.f63035N;
                        if (requestPeerType != null) {
                            op2.m17884q(this, 16, arrayList14);
                        } else {
                            arrayList14.add(new pf3(this, m23473F(), 0));
                        }
                    }
                    if (m5125s1.f11794K0.isEmpty()) {
                        int i23 = 0;
                        while (i23 < this.f63035N.size()) {
                            pf3 pf3Var = (pf3) this.f63035N.get(i23);
                            if (pf3Var.f29495a == 0 && (dialog2 = pf3Var.f56949c) != null && m5125s1.m5438y2(dialog2.f50266id)) {
                                this.f63035N.remove(i23);
                                i23--;
                            }
                            i23++;
                        }
                        return;
                    }
                    return;
                }
                if (this.f63026E) {
                    int size8 = d97.m5125s1(i3).f12006s.size();
                    op2.m17884q(this, 2, this.f63035N);
                    int i24 = 0;
                    while (true) {
                        arrayList = this.f63035N;
                        if (i24 >= size8) {
                            break;
                        }
                        arrayList.add(new pf3(this, (TLRPC.RecentMeUrl) d97.m5125s1(i3).f12006s.get(i24)));
                        i24++;
                    }
                    op2.m17884q(this, 3, arrayList);
                } else {
                    int i25 = this.f63054h;
                    if (i25 == 11 || i25 == 13) {
                        op2.m17884q(this, 7, this.f63035N);
                        op2.m17884q(this, 12, this.f63035N);
                    } else if (i25 == 12) {
                        op2.m17884q(this, 7, this.f63035N);
                    }
                }
            }
            z3 = false;
            if (!(requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast)) {
            }
            op2.m17884q(this, 12, this.f63035N);
            if (this.f63055n) {
                op2.m17884q(this, 21, this.f63035N);
            }
            if (!z3) {
            }
            if (m5125s1.f11794K0.isEmpty()) {
            }
        }
        i3 = i10;
        if ((m23476I == null || m23476I.m13076d()) && this.f63054h == 3 && gf3Var.f22456S0 != j) {
            op2.m17884q(this, 20, this.f63035N);
            int i26 = 0;
            while (true) {
                if (i26 >= m9236n3.size()) {
                    dialog3 = null;
                    break;
                } else {
                    if (((TLRPC.Dialog) m9236n3.get(i26)).f50266id == gf3Var.f22456S0) {
                        dialog3 = (TLRPC.Dialog) m9236n3.get(i26);
                        break;
                    }
                    i26++;
                }
            }
            if (dialog3 == null) {
                dialog3 = new TLRPC.TL_dialog();
                dialog3.f50266id = gf3Var.f22456S0;
            }
            z2 = false;
            this.f63035N.add(new pf3(this, 0, dialog3));
            op2.m17884q(this, 20, this.f63035N);
            this.f63027F = z2;
            i4 = this.f63054h;
            if (i4 != 7) {
            }
            m5125s1.m5164F(m23476I.f33474a, false);
            g87 g87Var2 = (g87) m5125s1.f11925f0.get(m23476I.f33474a);
            if (g87Var2 == null) {
            }
            if (tL_chatlists_chatlistUpdates != null) {
                this.f63027F = z;
                this.f63035N.add(new pf3(this, tL_chatlists_chatlistUpdates));
            }
            requestPeerType = this.f63042U;
            if (requestPeerType != null) {
            }
            if (this.f63032K) {
            }
            while (i5 < m9236n3.size()) {
            }
            op2.m17884q(this, 10, this.f63035N);
        }
        z2 = false;
        this.f63027F = z2;
        i4 = this.f63054h;
        if (i4 != 7) {
        }
        m5125s1.m5164F(m23476I.f33474a, false);
        g87 g87Var22 = (g87) m5125s1.f11925f0.get(m23476I.f33474a);
        if (g87Var22 == null) {
        }
        if (tL_chatlists_chatlistUpdates != null) {
        }
        requestPeerType = this.f63042U;
        if (requestPeerType != null) {
        }
        if (this.f63032K) {
        }
        while (i5 < m9236n3.size()) {
        }
        op2.m17884q(this, 10, this.f63035N);
    }

    /* renamed from: S */
    public final void m23482S(gd3 gd3Var) {
        if (this.f63048a0) {
            return;
        }
        this.f63048a0 = true;
        ArrayList arrayList = new ArrayList();
        this.f63036O = arrayList;
        arrayList.addAll(this.f63035N);
        m23481R();
        ArrayList arrayList2 = new ArrayList(this.f63035N);
        ArrayList arrayList3 = this.f63036O;
        this.f63035N = arrayList3;
        o22 o22Var = new o22(this, arrayList2, (byte) 1);
        arrayList3.size();
        kk2 m17161a = o0d.m17161a(o22Var, true);
        this.f63048a0 = false;
        if (gd3Var != null) {
            gd3Var.run();
        }
        this.f63035N = arrayList2;
        m17161a.m14194c(this);
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        int size = this.f63035N.size();
        this.f63058w = size;
        return size;
    }

    @Override // p000.m49
    /* renamed from: c */
    public final long mo3361c(int i) {
        return ((pf3) this.f63035N.get(i)).f56957k;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return ((pf3) this.f63035N.get(i)).f29495a;
    }

    @Override // p000.m49
    /* renamed from: f */
    public void mo2207f() {
        if (this.f63048a0) {
            this.f63035N = new ArrayList();
        }
        this.f63048a0 = false;
        m23481R();
        super.mo2207f();
    }

    @Override // p000.wa3
    /* renamed from: k */
    public final void mo6329k(ab3 ab3Var) {
        int i = this.f63028G;
        d97.m5125s1(i);
        if (d97.m5125s1(i).m5225O1().m21405J(ab3Var.getDialogId())) {
            gf3 gf3Var = this.f63040S;
            gf3Var.getOrCreateStoryViewer().getClass();
            gf3Var.getOrCreateStoryViewer().m32167H(gf3Var.getParentActivity(), ab3Var.getDialogId(), x2b.m30053a((h49) ab3Var.getParent()));
        }
    }

    @Override // p000.wa3
    /* renamed from: l */
    public final boolean mo6330l() {
        return this.f63060y.isEmpty();
    }

    @Override // p000.wa3
    /* renamed from: r */
    public final void mo6332r() {
        p2b m5225O1 = d97.m5125s1(this.f63028G).m5225O1();
        ArrayList arrayList = m5225O1.f56003h;
        if (arrayList.isEmpty()) {
            return;
        }
        boolean z = m5225O1.m21400D(0, ib3.m11606n(((TL_stories.PeerStories) arrayList.get(0)).peer)) != 0;
        ArrayList arrayList2 = new ArrayList();
        for (int i = 0; i < arrayList.size(); i++) {
            long m11606n = ib3.m11606n(((TL_stories.PeerStories) arrayList.get(i)).peer);
            if (!z || m5225O1.m21400D(0, m11606n) != 0) {
                arrayList2.add(Long.valueOf(m11606n));
            }
        }
        this.f63040S.getOrCreateStoryViewer().m32170K(this.f63050c, null, arrayList2, 0, null, null, new x2b(this.f63033L, true), false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:116:0x0342  */
    /* JADX WARN: Removed duplicated region for block: B:127:0x0371  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x06a0  */
    /* JADX WARN: Removed duplicated region for block: B:46:? A[RETURN, SYNTHETIC] */
    @Override // p000.m49
    /* renamed from: t */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void mo410t(j59 j59Var, int i) {
        TLRPC.Chat chat;
        String str;
        TLRPC.Chat chat2;
        String str2;
        String m24184H;
        TLRPC.Chat m5212M0;
        String m24195M0;
        int i2;
        String str3;
        int i3;
        int i4 = j59Var.f33193f;
        View view = j59Var.f33188a;
        int i5 = this.f63028G;
        gf3 gf3Var = this.f63040S;
        Object[] objArr = 0;
        if (i4 == 0) {
            TLRPC.Dialog dialog = (TLRPC.Dialog) m23477J(i);
            Object m23477J = m23477J(i + 1);
            TLRPC.Dialog dialog2 = m23477J instanceof TLRPC.Dialog ? (TLRPC.Dialog) m23477J : null;
            int i6 = this.f63054h;
            ArrayList arrayList = this.f63060y;
            if (i6 == 2 || i6 == 15) {
                qs8 qs8Var = (qs8) view;
                long dialogId = qs8Var.getDialogId();
                if (dialog.f50266id != 0) {
                    chat = d97.m5125s1(i5).m5212M0(Long.valueOf(-dialog.f50266id));
                    if (chat != null && chat.migrated_to != null && (m5212M0 = d97.m5125s1(i5).m5212M0(Long.valueOf(chat.migrated_to.channel_id))) != null) {
                        chat = m5212M0;
                    }
                } else {
                    chat = null;
                }
                if (chat != null) {
                    String str4 = chat.title;
                    if (!ha2.m10347T(chat) || chat.megagroup) {
                        int i7 = chat.participants_count;
                        m24184H = i7 != 0 ? s76.m24184H(',', "Members", i7) : chat.has_geo ? s76.m24195M0(2131748386, null) : !ha2.m10393t0(chat) ? s76.m24195M0(2131748385, null).toLowerCase() : s76.m24195M0(2131748382, null).toLowerCase();
                    } else {
                        int i8 = chat.participants_count;
                        m24184H = i8 != 0 ? s76.m24184H(',', "Subscribers", i8) : !ha2.m10393t0(chat) ? s76.m24195M0(2131752292, null).toLowerCase() : s76.m24195M0(2131752281, null).toLowerCase();
                    }
                    str2 = str4;
                    str = m24184H;
                    chat2 = chat;
                } else {
                    TLRPC.User m5272X1 = d97.m5125s1(i5).m5272X1(Long.valueOf(dialog.f50266id));
                    if (m5272X1 != 0) {
                        String m23393r = r7c.m23393r(m5272X1);
                        if (r7c.m23373B(m5272X1)) {
                            chat2 = m5272X1;
                            str = "";
                        } else {
                            chat2 = m5272X1;
                            str = m5272X1.bot ? s76.m24195M0(2131753142, null) : s76.m24218d0(i5, m5272X1, null, null);
                        }
                        str2 = m23393r;
                    } else {
                        str = "";
                        chat2 = null;
                        str2 = null;
                    }
                }
                qs8Var.f60900M = dialog2 != null;
                qs8Var.m22863w(chat2, null, str2, str, false, false);
                qs8Var.m22862v(arrayList.contains(Long.valueOf(qs8Var.getDialogId())), dialogId == qs8Var.getDialogId());
                if (i < this.f63053f + 1) {
                    view.setAlpha(1.0f);
                    return;
                }
                return;
            }
            ab3 ab3Var = (ab3) view;
            ab3Var.f1093Q0 = this.f63044W != 0 && ha2.m10361d0(i5, dialog.f50266id);
            ab3Var.f1247s2 = false;
            ab3Var.f1252t2 = false;
            if (this.f63054h == 0 && AbstractC1097nl.m16672R1()) {
                ab3Var.setDialogSelected(dialog.f50266id == this.f63057s);
            }
            ab3Var.m687b0(arrayList.contains(Long.valueOf(dialog.f50266id)), false);
            if (i == 1 && gf3Var.f22436O0 && gf3Var.f22451R0 != 0 && dialog.top_message == 0) {
                j87 m23476I = m23476I();
                ab3Var.setCustomMessage((m23476I == null || m23476I.m13076d()) ? s76.m24195M0(2131745934, null) : null);
            } else if (i == 1 && gf3Var.f22436O0 && gf3Var.f22446Q0 != 0 && dialog.top_message == 0) {
                j87 m23476I2 = m23476I();
                if (m23476I2 == null || m23476I2.m13076d()) {
                    ab3Var.setCustomMessage(ib3.m11614v(gf3Var.f22446Q0));
                } else {
                    ab3Var.setCustomMessage(null);
                }
            } else if (i == 1 && this.f63054h == 3 && gf3Var.f22456S0 != 0 && dialog.top_message == 0) {
                j87 m23476I3 = m23476I();
                if (m23476I3 == null || m23476I3.m13076d()) {
                    ab3Var.setCustomMessage(ib3.m11614v(gf3Var.f22456S0));
                } else {
                    ab3Var.setCustomMessage(null);
                }
            } else {
                ab3Var.setCustomMessage(null);
            }
            ab3Var.m689d0(dialog, this.f63054h, this.f63056r);
            if (ab3Var.getMeasuredHeight() > 0 && ab3Var.getMeasuredHeight() != ab3Var.m667D()) {
                ab3Var.requestLayout();
            }
            boolean z = ab3Var.f1169e;
            boolean z2 = this.f63032K;
            if (z != z2) {
                ab3Var.f1169e = z2;
                ab3Var.requestLayout();
            }
            of3 of3Var = this.f63038Q;
            if (of3Var != null && i < 10) {
                long j = dialog.f50266id;
                ArrayList arrayList2 = of3Var.f48775d;
                if (!of3Var.f48772a.contains(Long.valueOf(j)) && !of3Var.f48773b.contains(Long.valueOf(j)) && !of3Var.f48774c.contains(Long.valueOf(j)) && !arrayList2.contains(Long.valueOf(j))) {
                    arrayList2.add(Long.valueOf(j));
                }
            }
        } else if (i4 == 4) {
            ((gb3) view).setRecentMeUrl((TLRPC.RecentMeUrl) m23477J(i));
        } else if (i4 == 5) {
            eg3 eg3Var = (eg3) view;
            int i9 = this.f63049b0;
            int m23473F = m23473F();
            this.f63049b0 = m23473F;
            ejb ejbVar = eg3Var.f15431n;
            TextView textView = eg3Var.f15430h;
            kz8 kz8Var = eg3Var.f15429f;
            if (eg3Var.f15432r != m23473F) {
                eg3Var.f15432r = m23473F;
                if (m23473F == 0 || m23473F == 1) {
                    m24195M0 = s76.m24195M0(2131747907, null);
                    textView.setText(s76.m24195M0(2131747909, null));
                    i2 = R.raw.utyan_newborn;
                } else {
                    i3 = R.raw.filter_no_chats;
                    if (m23473F == 2) {
                        kz8Var.setAutoRepeat(false);
                        if (this.f63059x) {
                            textView.setText(s76.m24195M0(2131750681, null));
                            str3 = s76.m24195M0(2131750680, null);
                        } else {
                            textView.setText(s76.m24195M0(2131750683, null));
                            str3 = s76.m24195M0(2131750682, null);
                        }
                    } else if (m23473F != 4) {
                        kz8Var.setAutoRepeat(true);
                        m24195M0 = s76.m24195M0(2131750766, null);
                        textView.setText(s76.m24195M0(2131750767, null));
                        i2 = R.raw.filter_new;
                    } else {
                        kz8Var.setAutoRepeat(false);
                        textView.setText(s76.m24195M0(2131750679, null));
                        str3 = s76.m24195M0(2131750678, null);
                    }
                    kz8Var.setVisibility(0);
                    if (eg3Var.f15432r == 1) {
                        if (eg3Var.f15427d) {
                            eg3Var.f15424a = 1.0f;
                            String m24195M02 = s76.m24195M0(2131747908, null);
                            if (AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16667Q1()) {
                                m24195M02 = m24195M02.replace('\n', ' ');
                            }
                            ejbVar.m6632a(m24195M02, true, false);
                            eg3Var.requestLayout();
                        } else {
                            eg3Var.m6551a(true);
                        }
                    }
                    if (eg3Var.f15433s != i3) {
                        kz8Var.m14531f(i3, 100, 100, null);
                        kz8Var.m14529d();
                        eg3Var.f15433s = i3;
                    }
                    if (AbstractC1097nl.m16672R1() && !AbstractC1097nl.m16667Q1()) {
                        str3 = str3.replace('\n', ' ');
                    }
                    ejbVar.m6632a(str3, false, false);
                }
                int i10 = i2;
                str3 = m24195M0;
                i3 = i10;
                kz8Var.setVisibility(0);
                if (eg3Var.f15432r == 1) {
                }
                if (eg3Var.f15433s != i3) {
                }
                if (AbstractC1097nl.m16672R1()) {
                    str3 = str3.replace('\n', ' ');
                }
                ejbVar.m6632a(str3, false, false);
            }
            int i11 = this.f63054h;
            if (i11 != 7) {
                byte b = 8;
                if (i11 != 8 && this.f63049b0 != 4) {
                    eg3Var.setOnUtyanAnimationEndListener(new kf3(this, objArr == true ? 1 : 0));
                    eg3Var.setOnUtyanAnimationUpdateListener(new C1629uw(this, b));
                    if (!eg3Var.f15427d && this.f63053f == 0) {
                        gf3Var.m9182U4(0.0f);
                        for (ff3 ff3Var : gf3Var.f22526f0) {
                            ((c16) ff3Var.f18283a.getLayoutManager()).f7367u = true;
                        }
                    }
                    if (this.f63051d == null || i9 != 0) {
                        if (this.f63052e) {
                            if (this.f63053f == 0) {
                                eg3Var.m6551a(false);
                            }
                        } else if (eg3Var.f15427d && this.f63049b0 == 0) {
                            ValueAnimator valueAnimator = eg3Var.f15428e;
                            if (valueAnimator != null) {
                                valueAnimator.cancel();
                            }
                            eg3Var.f15427d = false;
                            ValueAnimator duration = ValueAnimator.ofFloat(eg3Var.f15424a, 0.0f).setDuration(250L);
                            eg3Var.f15428e = duration;
                            duration.setInterpolator(mo3.f42934d);
                            eg3Var.f15428e.addUpdateListener(new cg3(eg3Var, (byte) 1));
                            eg3Var.f15428e.addListener(new dg3(eg3Var, (byte) 0));
                            eg3Var.f15428e.start();
                        }
                    } else if (!eg3Var.f15427d) {
                        eg3Var.m6551a(true);
                    }
                }
            }
        } else if (i4 == 6) {
            ((b7c) view).m2424d((TLRPC.User) m23477J(i), null, null, false);
        } else if (i4 == 7) {
            yb5 yb5Var = (yb5) view;
            int i12 = this.f63054h;
            if (i12 != 11 && i12 != 12 && i12 != 13) {
                yb5Var.setText(s76.m24195M0((this.f63053f == 0 && this.f63052e) ? 2131751762 : 2131742259, null));
            } else if (i == 0) {
                yb5Var.setText(s76.m24195M0(2131748996, null));
            } else {
                yb5Var.setText(s76.m24195M0(2131748995, null));
            }
        } else if (i4 != 11) {
            TLRPC.RequestPeerType requestPeerType = this.f63042U;
            if (i4 != 12) {
                switch (i4) {
                    case 14:
                        yb5 yb5Var2 = (yb5) view;
                        yb5Var2.setTextSize(14.0f);
                        if (yb5Var2.getTextView() != null) {
                            elb.m6694W(yb5Var2.getTextView(), gkb.f24244y6, null);
                        } else {
                            yb5Var2.setTextColor(gkb.m9656x0(null, gkb.f24244y6, false));
                        }
                        elb.m6707h(gkb.f23766e7, null, yb5Var2);
                        byte b2 = ((bf3) m23477J(i)).f5656a;
                        if (b2 != 0) {
                            if (b2 != 1) {
                                if (b2 == 2) {
                                    yb5Var2.setText(s76.m24195M0(2131750732, null));
                                    break;
                                }
                            } else {
                                yb5Var2.setText(s76.m24195M0(2131748048, null));
                                break;
                            }
                        } else {
                            yb5Var2.setText(s76.m24195M0(2131748049, null));
                            break;
                        }
                        break;
                    case 15:
                        ((y89) view).set(requestPeerType);
                        break;
                    case 16:
                        ((og3) view).set(requestPeerType);
                        break;
                    case 17:
                        fg3 fg3Var = (fg3) view;
                        TL_chatlists.TL_chatlists_chatlistUpdates tL_chatlists_chatlistUpdates = ((pf3) this.f63035N.get(i)).f56955i;
                        if (tL_chatlists_chatlistUpdates != null) {
                            int size = tL_chatlists_chatlistUpdates.missing_peers.size();
                            fg3Var.m7499b(AbstractC1097nl.m16663P2(s76.m24183G(size, "FolderUpdatesTitle", new Object[0]), gkb.f23255I6, 0, null, null), s76.m24183G(size, "FolderUpdatesSubtitle", new Object[0]));
                            break;
                        }
                        break;
                    default:
                        switch (i4) {
                            case 20:
                                b25 b25Var = (b25) view;
                                if (gf3Var.f22436O0) {
                                    if (i == 0) {
                                        b25Var.setText(s76.m24195M0(gf3Var.f22451R0 != 0 ? 2131745935 : 2131745933, null));
                                        break;
                                    } else {
                                        b25Var.setText(s76.m24195M0(2131745932, null));
                                        break;
                                    }
                                } else if (this.f63054h == 3) {
                                    if (i == 0) {
                                        b25Var.setText(s76.m24195M0(2131750539, null));
                                        break;
                                    } else {
                                        b25Var.setText(s76.m24195M0(2131745932, null));
                                        break;
                                    }
                                }
                                break;
                            case 21:
                                ab3 ab3Var2 = (ab3) view;
                                va3 va3Var = new va3();
                                va3Var.f75555a = s76.m24195M0(2131744303, null);
                                va3Var.f75556b = s76.m24195M0(2131744304, null);
                                ab3Var2.f1247s2 = false;
                                ab3Var2.f1252t2 = false;
                                ab3Var2.setDialog(va3Var);
                                if (ab3Var2.getMeasuredHeight() > 0 && ab3Var2.getMeasuredHeight() != ab3Var2.m667D()) {
                                    ab3Var2.requestLayout();
                                    break;
                                }
                                break;
                            case 22:
                                ((yb5) view).setText((String) m23477J(i));
                                break;
                            case 23:
                                Object m23477J2 = m23477J(i);
                                ab3 ab3Var3 = (ab3) view;
                                if (m23477J2 instanceof TLRPC.Chat) {
                                    TLRPC.Chat chat3 = (TLRPC.Chat) m23477J2;
                                    ab3Var3.f1093Q0 = ha2.m10363e0(i5, chat3);
                                    ab3Var3.setCustomMessageWithoutRebuild(s76.m24183G(chat3.participants_count, "Members", new Object[0]));
                                    ab3Var3.m688c0(-chat3.f50260id, null, 0, false, false);
                                    break;
                                } else {
                                    TLRPC.User user = (TLRPC.User) m23477J2;
                                    ab3Var3.f1093Q0 = ha2.m10365f0(i5, user);
                                    ab3Var3.setCustomMessageWithoutRebuild(s76.m24195M0(2131753142, null));
                                    ab3Var3.m688c0(user.f50426id, null, 0, false, false);
                                    break;
                                }
                        }
                }
            } else {
                if (!(view instanceof ahb)) {
                    return;
                }
                ahb ahbVar = (ahb) view;
                int i13 = gkb.f24052q6;
                ahbVar.m952g(i13, i13);
                if (requestPeerType == null) {
                    ahbVar.m960o(R.drawable.msg_groups_create, s76.m24195M0(2131751705, null), this.f63053f != 0);
                } else if (requestPeerType instanceof TLRPC.TL_requestPeerTypeBroadcast) {
                    ahbVar.m960o(R.drawable.msg_channel_create, s76.m24195M0(2131751710, null), true);
                } else {
                    ahbVar.m960o(R.drawable.msg_groups_create, s76.m24195M0(2131751704, null), true);
                }
                ahbVar.f1928y = true;
                ahbVar.setOffsetFromImage(75);
            }
        } else {
            qhb qhbVar = (qhb) view;
            qhbVar.setText(s76.m24195M0(2131743795, null));
            if (this.f63037P == null) {
                Drawable drawable = this.f63050c.getResources().getDrawable(R.drawable.arrow_newchat);
                this.f63037P = drawable;
                drawable.setColorFilter(new PorterDuffColorFilter(gkb.m9656x0(null, gkb.f23087B6, false), PorterDuff.Mode.MULTIPLY));
            }
            u26 textView2 = qhbVar.getTextView();
            if (textView2 != null) {
                elb.m6722w(textView2, this.f63037P, gkb.f23087B6, null, PorterDuff.Mode.MULTIPLY);
            }
            textView2.setCompoundDrawablePadding(AbstractC1097nl.m16645M(4.0f));
            textView2.setCompoundDrawablesWithIntrinsicBounds((Drawable) null, (Drawable) null, gf3Var.f22454R3 ? null : this.f63037P, (Drawable) null);
            textView2.getLayoutParams().width = -2;
        }
        if (i < this.f63053f + 1) {
        }
    }

    @Override // p000.wa3
    /* renamed from: u */
    public final void mo6333u(ab3 ab3Var) {
        this.f63040S.m9209d5(ab3Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10 */
    /* JADX WARN: Type inference failed for: r2v13, types: [fg4] */
    /* JADX WARN: Type inference failed for: r2v14, types: [android.view.View, android.view.ViewGroup, z5] */
    /* JADX WARN: Type inference failed for: r2v15, types: [android.view.View, gb3, vc0] */
    /* JADX WARN: Type inference failed for: r2v16, types: [eg3] */
    /* JADX WARN: Type inference failed for: r2v17, types: [b7c] */
    /* JADX WARN: Type inference failed for: r2v18, types: [android.view.View, yb5] */
    /* JADX WARN: Type inference failed for: r2v19, types: [android.view.View, y8a] */
    /* JADX WARN: Type inference failed for: r2v2, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v20, types: [qf3] */
    /* JADX WARN: Type inference failed for: r2v21, types: [android.view.View, nf3] */
    /* JADX WARN: Type inference failed for: r2v22, types: [android.view.View, yb5] */
    /* JADX WARN: Type inference failed for: r2v23, types: [android.view.View, android.widget.LinearLayout, y89] */
    /* JADX WARN: Type inference failed for: r2v24, types: [mf3] */
    /* JADX WARN: Type inference failed for: r2v25, types: [fg3] */
    /* JADX WARN: Type inference failed for: r2v26, types: [b42] */
    /* JADX WARN: Type inference failed for: r2v27, types: [android.view.ViewGroup, qf3] */
    /* JADX WARN: Type inference failed for: r2v28, types: [b25] */
    /* JADX WARN: Type inference failed for: r2v29, types: [yb5] */
    /* JADX WARN: Type inference failed for: r2v30 */
    /* JADX WARN: Type inference failed for: r2v31, types: [android.view.View] */
    /* JADX WARN: Type inference failed for: r2v32, types: [ahb, android.view.View] */
    /* JADX WARN: Type inference failed for: r2v33 */
    /* JADX WARN: Type inference failed for: r4v4, types: [android.view.ViewGroup, yb5] */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        int i2;
        ckb ckbVar;
        ?? r2;
        ab3 ab3Var;
        byte b = 2;
        gf3 gf3Var = this.f63040S;
        long j = this.f63044W;
        byte b2 = 0;
        Context context = this.f63050c;
        switch (i) {
            case 0:
            case 21:
                int i3 = this.f63054h;
                if (i3 == 2 || i3 == 15) {
                    i2 = 15;
                    ckbVar = null;
                    r2 = new qs8(context, null);
                } else {
                    i2 = 15;
                    ckbVar = null;
                    ab3 ab3Var2 = new ab3(gf3Var, this.f63050c, false, this.f63028G, null);
                    if (mo14783O()) {
                        lf3 lf3Var = new lf3(this, b2);
                        ab3Var2.f1052J1 = true;
                        ab3Var2.f1058K1 = lf3Var;
                    }
                    ab3Var2.setArchivedPullAnimation(this.f63034M);
                    ab3Var2.setPreloader(this.f63038Q);
                    ab3Var2.setDialogCellDelegate(this);
                    ab3Var2.setIsTransitionSupport(this.f63041T);
                    if (i == 21) {
                        ab3Var2.f1032G = new uaa(ab3Var2.getContext(), ab3Var2, false, R.drawable.forward_to_stories, ab3Var2.f1055J4);
                        ab3Var2.f1026F = true;
                    }
                    if (j != 0) {
                        ab3Var2.f1081O0 = true;
                    }
                    r2 = ab3Var2;
                }
                if (this.f63054h == i2) {
                    elb.m6707h(gkb.f23741d6, ckbVar, r2);
                    break;
                }
                break;
            case 1:
            case 13:
                r2 = new fg4(context, null);
                r2.setIsSingleCell(true);
                r3 = i == 13 ? (byte) 18 : (byte) 7;
                r2.setViewType(r3);
                if (r3 == 18) {
                    r2.setIgnoreHeightCheck(true);
                }
                if (i == 13) {
                    r2.setItemsCount((int) ((AbstractC1097nl.f46119q.y * 0.5f) / AbstractC1097nl.m16645M(64.0f)));
                    break;
                }
                break;
            case 2:
                ?? yb5Var = new yb5(context);
                yb5Var.setText(s76.m24195M0(2131746035, null));
                TextView textView = new TextView(context);
                op2.m17885r(textView, 1, 15.0f);
                bi8.m2833v(textView, gkb.f23324L6, null, null, 2131746034);
                textView.setGravity((s76.f65639a0 ? 3 : 5) | 16);
                yb5Var.addView(textView, ame.m1237d(-1, -1.0f, (s76.f65639a0 ? 3 : 5) | 48, 17.0f, 15.0f, 17.0f, 0.0f));
                textView.setOnClickListener(new zc3(this, b));
                ab3Var = yb5Var;
                r2 = ab3Var;
                break;
            case 3:
                r2 = new C1787z5(context, (byte) 11);
                elb.m6707h(gkb.f23670a7, null, r2);
                View view = new View(context);
                elb.m6696Y(view, context, R.drawable.greydivider, gkb.f23694b7);
                r2.addView(view, ame.m1236c(-1.0f, -1));
                break;
            case 4:
                r2 = new gb3(context);
                ImageReceiver imageReceiver = new ImageReceiver(r2);
                r2.f21884f = imageReceiver;
                r2.f21885h = new e90((ckb) null);
                r2.f21889w = AbstractC1097nl.m16645M(40.0f);
                r2.f21880F = AbstractC1097nl.m16645M(10.0f);
                r2.f21882H = e7c.f14729t0;
                gkb.m9570S(context);
                imageReceiver.m17997q0(AbstractC1097nl.m16645M(26.0f));
                break;
            case 5:
                r2 = new eg3(context);
                break;
            case 6:
                r2 = new b7c(context, 8, 0, false);
                break;
            case 7:
                r2 = new yb5(context);
                if (!gf3Var.f22436O0) {
                    r2.setPadding(0, 0, 0, AbstractC1097nl.m16645M(12.0f));
                    break;
                }
                break;
            case 8:
                r2 = new y8a(context, (ug9) null);
                Drawable m9581X0 = gkb.m9581X0(context, R.drawable.greydivider, gkb.f23694b7);
                jk2 jk2Var = new jk2(new ColorDrawable(gkb.m9656x0(null, gkb.f23670a7, false)), m9581X0);
                jk2Var.f34400x = true;
                r2.setBackgroundDrawable(jk2Var);
                m23472E(r2, m9581X0);
                break;
            case 9:
            case 12:
            default:
                r2 = new ahb(context);
                if (this.f63054h == 15) {
                    elb.m6707h(gkb.f23741d6, null, r2);
                    break;
                }
                break;
            case 10:
                r2 = new qf3(this, context);
                break;
            case 11:
                r2 = new nf3(this, context);
                Drawable m9581X02 = gkb.m9581X0(context, R.drawable.greydivider, gkb.f23694b7);
                jk2 jk2Var2 = new jk2(new ColorDrawable(gkb.m9656x0(null, gkb.f23670a7, false)), m9581X02);
                jk2Var2.f34400x = true;
                r2.setBackgroundDrawable(jk2Var2);
                m23472E(r2, m9581X02);
                break;
            case 14:
                r2 = new yb5(this.f63050c, gkb.f23790f7, 16, 0, false, null);
                r2.setHeight(32);
                r2.setClickable(false);
                break;
            case 15:
                r2 = new y89(context);
                r2.f86407b = new ArrayList();
                r2.setOrientation(1);
                elb.m6707h(gkb.f23670a7, null, r2);
                break;
            case 16:
                r2 = new mf3(this, context);
                break;
            case 17:
                r2 = new fg3(context);
                break;
            case 18:
                r2 = new b42(context, r3);
                break;
            case 19:
                r2 = new qf3(this, context);
                r2.addView(new C1067ms(this.f63050c, this.f63028G, null, new kf3(this, (byte) 1), null), ame.m1237d(-1, -1.0f, 17, 0.0f, -40.0f, 0.0f, 0.0f));
                break;
            case 20:
                r2 = new b25(context, null);
                break;
            case 22:
                r2 = new yb5(context);
                break;
            case 23:
                ab3 ab3Var3 = new ab3(gf3Var, this.f63050c, false, this.f63028G, null);
                ab3Var = ab3Var3;
                if (j != 0) {
                    ab3Var3.f1081O0 = true;
                    ab3Var3.f1087P0 = true;
                    ab3Var = ab3Var3;
                }
                r2 = ab3Var;
                break;
        }
        r2.setLayoutParams(new v49(-1, (i == 5 || i == 19) ? -1 : -2));
        return new r39(r2);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        View view = j59Var.f33188a;
        if (view instanceof ab3) {
            ab3 ab3Var = (ab3) view;
            ab3Var.m685Z(this.f63030I, false);
            ab3Var.m687b0(this.f63060y.contains(Long.valueOf(ab3Var.getDialogId())), false);
        }
    }

    /* renamed from: K */
    public void mo14780K() {
    }

    /* renamed from: L */
    public void mo14781L() {
    }

    /* renamed from: M */
    public void mo14782M(TLRPC.User user) {
    }

    /* renamed from: o */
    public void mo6331o(ab3 ab3Var) {
    }

    /* renamed from: v */
    public void mo6334v(ab3 ab3Var) {
    }
}
