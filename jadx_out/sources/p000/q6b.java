package p000;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.drawable.BitmapDrawable;
import android.text.TextUtils;
import android.util.Property;
import android.view.View;
import android.view.animation.LinearInterpolator;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;
import p003j$.util.concurrent.ConcurrentHashMap;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class q6b extends FrameLayout implements View.OnClickListener, tm7 {

    /* renamed from: H */
    public final q55 f62056H;

    /* renamed from: I */
    public final wy7 f62057I;

    /* renamed from: J */
    public boolean f62058J;

    /* renamed from: K */
    public DialogC1643ve f62059K;

    /* renamed from: L */
    public long f62060L;

    /* renamed from: M */
    public String f62061M;

    /* renamed from: N */
    public final ArrayList f62062N;

    /* renamed from: O */
    public final ArrayList f62063O;

    /* renamed from: P */
    public final ArrayList f62064P;

    /* renamed from: Q */
    public boolean f62065Q;

    /* renamed from: R */
    public boolean f62066R;

    /* renamed from: S */
    public float f62067S;

    /* renamed from: T */
    public ValueAnimator f62068T;

    /* renamed from: U */
    public boolean f62069U;

    /* renamed from: V */
    public int f62070V;

    /* renamed from: W */
    public boolean f62071W;

    /* renamed from: a */
    public int f62072a;

    /* renamed from: a0 */
    public int f62073a0;

    /* renamed from: b */
    public final jg6 f62074b;

    /* renamed from: b0 */
    public boolean f62075b0;

    /* renamed from: c */
    public final ArrayList f62076c;

    /* renamed from: c0 */
    public boolean f62077c0;

    /* renamed from: d */
    public final HashMap f62078d;

    /* renamed from: d0 */
    public final /* synthetic */ v6b f62079d0;

    /* renamed from: e */
    public final FrameLayout f62080e;

    /* renamed from: f */
    public final o59 f62081f;

    /* renamed from: h */
    public final l36 f62082h;

    /* renamed from: n */
    public final m6b f62083n;

    /* renamed from: r */
    public final o6b f62084r;

    /* renamed from: s */
    public final View f62085s;

    /* renamed from: w */
    public final s21 f62086w;

    /* renamed from: x */
    public final s21 f62087x;

    /* renamed from: y */
    public final k6b f62088y;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public q6b(v6b v6bVar, Context context) {
        super(context);
        this.f62079d0 = v6bVar;
        this.f62074b = new jg6();
        this.f62076c = new ArrayList();
        this.f62078d = new HashMap();
        this.f62062N = new ArrayList();
        this.f62063O = new ArrayList();
        this.f62064P = new ArrayList();
        this.f62070V = -1;
        int i = v6b.f77742W1;
        q55 q55Var = new q55(context, v6bVar.f6358K0);
        this.f62056H = q55Var;
        k6b k6bVar = new k6b(this, context, v6bVar.f6358K0, new h6b(this, (byte) 4));
        this.f62088y = k6bVar;
        int i2 = w7e.f81560b5;
        z8e.m33900h(i2, v6bVar.f6358K0, k6bVar);
        k6bVar.setOnSearchTextChange(new i6b(this, (byte) 3));
        wy7 wy7Var = new wy7(context, v6bVar.f6358K0);
        this.f62057I = wy7Var;
        wy7Var.f84260h = new h6b(this, (byte) 5);
        FrameLayout frameLayout = new FrameLayout(context);
        this.f62080e = frameLayout;
        frameLayout.setPadding(0, AbstractC0361gm.m8796M(56.0f) + AbstractC0361gm.f23072m, 0, 0);
        frameLayout.setClipToPadding(true);
        addView(frameLayout, zch.m33989e(-1, -1, xm7.f86493C1));
        o59 o59Var = new o59(context, v6bVar.f6358K0);
        this.f62081f = o59Var;
        o59Var.setClipToPadding(false);
        o59Var.setTranslateSelector(true);
        byte b = 2;
        m6b m6bVar = new m6b(this, context, v6bVar.f6358K0, k6bVar, new r58(v6bVar, b));
        this.f62083n = m6bVar;
        o59Var.setAdapter(m6bVar);
        m6bVar.f42686h = o59Var;
        l36 l36Var = new l36();
        this.f62082h = l36Var;
        o59Var.setLayoutManager(l36Var);
        o59Var.setOnScrollListener(new p22(this, b));
        o59Var.setOnItemClickListener(new vp9((Object) this, (Object) context, (byte) 9));
        frameLayout.addView(o59Var, zch.m33987c(-1.0f, -1));
        l6b l6bVar = new l6b(this);
        l6bVar.m31606n(350L);
        l6bVar.m31607o(b03.f3708h);
        l6bVar.f20609C = false;
        l6bVar.f5481m = false;
        o59Var.setItemAnimator(l6bVar);
        frameLayout.addView(k6bVar, zch.m33989e(-1, -2, 55));
        frameLayout.addView(q55Var, zch.m33989e(-1, 32, 55));
        addView(wy7Var, zch.m33989e(-1, -2, 55));
        o6b o6bVar = new o6b(this, context);
        this.f62084r = o6bVar;
        o6bVar.setClickable(true);
        o6bVar.setOrientation(1);
        o6bVar.setPadding(AbstractC0361gm.m8796M(10.0f) + v6bVar.f6429v0, AbstractC0361gm.m8796M(10.0f), AbstractC0361gm.m8796M(10.0f) + v6bVar.f6429v0, AbstractC0361gm.m8796M(10.0f));
        z8e.m33900h(i2, v6bVar.f6358K0, o6bVar);
        s21 s21Var = new s21(v6bVar.f6358K0, context, true);
        this.f62086w = s21Var;
        s21Var.setOnClickListener(new j6b(this, (byte) 1));
        s21Var.m26605f();
        o6bVar.addView(s21Var, zch.m34002r(-1, 48, 87));
        s21 s21Var2 = new s21(v6bVar.f6358K0, context, false);
        this.f62087x = s21Var2;
        s21Var2.setOnClickListener(new j6b(this, b));
        s21Var2.m26605f();
        o6bVar.addView(s21Var2, zch.m34004t(-1, 48, 87, 0, 8, 0, 0));
        View view = new View(context);
        this.f62085s = view;
        z8e.m33900h(i2, v6bVar.f6358K0, view);
        addView(view, zch.m33988d(-1, 500.0f, 87, 0.0f, 0.0f, 0.0f, -500.0f));
        addView(o6bVar, zch.m33989e(-1, -2, 87));
    }

    /* renamed from: d */
    public static boolean m24456d(String str, TLObject tLObject) {
        if (TextUtils.isEmpty(str)) {
            return true;
        }
        if (tLObject instanceof ioc) {
            ioc iocVar = (ioc) tLObject;
            String lowerCase = AbstractC0361gm.m8805N3(eve.m6527r(iocVar)).toLowerCase();
            if (lowerCase.startsWith(str) || kx8.m14962t(" ", str, lowerCase)) {
                return true;
            }
            String lowerCase2 = AbstractC0361gm.m8805N3(eve.m6525p(iocVar)).toLowerCase();
            if (lowerCase2.startsWith(str) || kx8.m14962t(" ", str, lowerCase2)) {
                return true;
            }
            ArrayList<ypc> arrayList = iocVar.usernames;
            if (arrayList != null) {
                for (int i = 0; i < arrayList.size(); i++) {
                    ypc ypcVar = arrayList.get(i);
                    if (ypcVar.active && AbstractC0361gm.m8805N3(ypcVar.username).toLowerCase().startsWith(str)) {
                        return true;
                    }
                }
            }
        } else if (tLObject instanceof kjb) {
            kjb kjbVar = (kjb) tLObject;
            String lowerCase3 = AbstractC0361gm.m8805N3(kjbVar.title).toLowerCase();
            if (lowerCase3.startsWith(str) || kx8.m14962t(" ", str, lowerCase3)) {
                return true;
            }
            String lowerCase4 = AbstractC0361gm.m8805N3(ia2.m11610K(kjbVar, false)).toLowerCase();
            if (lowerCase4.startsWith(str) || kx8.m14962t(" ", str, lowerCase4)) {
                return true;
            }
            ArrayList<ypc> arrayList2 = kjbVar.usernames;
            if (arrayList2 != null) {
                for (int i2 = 0; i2 < arrayList2.size(); i2++) {
                    ypc ypcVar2 = arrayList2.get(i2);
                    if (ypcVar2.active && AbstractC0361gm.m8805N3(ypcVar2.username).toLowerCase().startsWith(str)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    /* renamed from: a */
    public final void m24457a(boolean z) {
        if (this.f62072a == 6) {
            ArrayList arrayList = this.f62076c;
            arrayList.clear();
            int i = v6b.f77742W1;
            arrayList.addAll(ra7.m25539w1(this.f62079d0.f6389a).m25664S1().f74116L);
            int i2 = 0;
            while (true) {
                jg6 jg6Var = this.f62074b;
                if (i2 >= jg6Var.m13141m()) {
                    break;
                }
                long m13138j = jg6Var.m13138j(i2);
                if (!((Boolean) jg6Var.m13142n(i2)).booleanValue()) {
                    arrayList.remove(Long.valueOf(m13138j));
                } else if (!arrayList.contains(Long.valueOf(m13138j))) {
                    arrayList.add(Long.valueOf(m13138j));
                }
                i2++;
            }
            if (z) {
                m24463h(true);
                m24461f(true);
                m24462g(true);
            }
        }
    }

    /* renamed from: b */
    public final void m24458b(int i) {
        this.f62072a = i;
        this.f62074b.m13130b();
        ArrayList arrayList = this.f62076c;
        arrayList.clear();
        HashMap hashMap = this.f62078d;
        hashMap.clear();
        v6b v6bVar = this.f62079d0;
        if (i == 4) {
            arrayList.addAll(v6bVar.f77767m1);
            hashMap.putAll(v6bVar.f77768n1);
        } else if (i == 5) {
            arrayList.addAll(v6bVar.f77745C1);
        } else if (i == 1) {
            int i2 = v6b.f77742W1;
            ArrayList m29817D0 = v6bVar.m29817D0();
            for (int i3 = 0; i3 < m29817D0.size(); i3 = oag.m18507f(i3, 1, ((ioc) m29817D0.get(i3)).f30950id, arrayList)) {
            }
        } else if (i == 2) {
            arrayList.addAll(v6bVar.f77770p1);
        } else if (i == 3) {
            arrayList.addAll(v6bVar.f77771q1);
            hashMap.putAll(v6bVar.f77772r1);
        } else if (i == 6) {
            m24457a(false);
        }
        this.f62083n.getClass();
        this.f62082h.mo2192j1(false);
        m24465j(false);
        k6b k6bVar = this.f62088y;
        k6bVar.setText("");
        k6bVar.setVisibility(i == 0 ? 8 : 0);
        k6bVar.f68524P = true;
        this.f62061M = null;
        m24463h(false);
        m24461f(false);
        m24462g(false);
        int i4 = this.f62072a;
        o59 o59Var = this.f62081f;
        if (i4 != 0) {
            o59Var.m1279B0(0);
        }
        o59Var.requestLayout();
        this.f62070V = -1;
    }

    /* renamed from: c */
    public final float m24459c() {
        int i = 0;
        float f = -AbstractC0409hx.m11224e(150.0f, Math.min(AbstractC0361gm.m8796M(150.0f), this.f62088y.f68523O), 0);
        while (true) {
            o59 o59Var = this.f62081f;
            if (i >= o59Var.getChildCount()) {
                return f;
            }
            View childAt = o59Var.getChildAt(i);
            if ((childAt.getTag() instanceof Integer) && ((Integer) childAt.getTag()).intValue() == 34) {
                return Math.max(f, childAt.getY());
            }
            i++;
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        mjb mjbVar;
        DialogC1643ve dialogC1643ve;
        if (i != xm7.f86617U || (mjbVar = (mjb) objArr[0]) == null || (dialogC1643ve = this.f62059K) == null || this.f62060L != mjbVar.f44121id) {
            return;
        }
        dialogC1643ve.m30055b(350L);
        this.f62059K = null;
        this.f62060L = -1L;
        m24460e(mjbVar.f44121id, mjbVar.participants);
    }

    /* renamed from: e */
    public final void m24460e(long j, clb clbVar) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        int i = this.f62072a;
        int i2 = 0;
        boolean z = i == 1 || i == 2;
        v6b v6bVar = this.f62079d0;
        if (clbVar != null && clbVar.participants != null) {
            for (int i3 = 0; i3 < clbVar.participants.size(); i3++) {
                long j2 = clbVar.participants.get(i3).user_id;
                int i4 = v6b.f77742W1;
                ioc m25713b2 = ra7.m25539w1(v6bVar.f6389a).m25713b2(Long.valueOf(j2));
                if (m25713b2 != null && !eve.m6509D(m25713b2) && !m25713b2.bot && m25713b2.f30950id != 777000 && j2 != 0) {
                    if (!z || m25713b2.contact) {
                        arrayList.add(Long.valueOf(j2));
                    } else {
                        arrayList2.add(Long.valueOf(j2));
                    }
                    this.f62076c.remove(Long.valueOf(j2));
                }
            }
        }
        if (arrayList2.isEmpty()) {
            this.f62078d.put(Long.valueOf(j), arrayList);
            int size = arrayList.size();
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                this.f62074b.m13139k(((Long) obj).longValue(), Boolean.TRUE);
            }
            m24465j(true);
            m24461f(true);
            m24462g(true);
            this.f62088y.f68524P = true;
            return;
        }
        if (arrayList.isEmpty()) {
            Context context = getContext();
            int i5 = v6b.f77742W1;
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, v6bVar.f6358K0, context);
            alertDialog$Builder.f52302a.f78616X = x96.m31732M0(2131743921, null);
            tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
            return;
        }
        Context context2 = getContext();
        int i6 = v6b.f77742W1;
        AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(0, v6bVar.f6358K0, context2);
        alertDialog$Builder2.f52302a.f78616X = x96.m31720G(arrayList2.size(), "StoryPrivacyGroupNonContacts", new Object[0]);
        alertDialog$Builder2.m19728j(x96.m31720G(arrayList.size(), "StoryPrivacyGroupAddContacts", new Object[0]), new fq0((Object) this, j, (Object) arrayList, (byte) 9));
        tj8.m27909y(null, 2131752532, alertDialog$Builder2, null);
    }

    /* renamed from: f */
    public final void m24461f(boolean z) {
        int i = this.f62072a;
        v6b v6bVar = this.f62079d0;
        s21 s21Var = this.f62087x;
        int i2 = 0;
        s21 s21Var2 = this.f62086w;
        if (i == 0) {
            s21Var2.setShowZero(false);
            s21Var2.setEnabled(true);
            s21Var2.m26602c(0, z);
            if (v6bVar.f77747E1) {
                s21Var2.m26608i(x96.m31732M0(2131743937, null), z, true);
            } else if (v6bVar.f77761S1) {
                s21Var2.m26608i(x96.m31732M0(2131743937, null), z, true);
            } else {
                int i3 = v6bVar.f77744B1;
                if (i3 == 1) {
                    s21Var2.m26608i(x96.m31732M0(v6bVar.f77746D1 ? 2131744002 : 2131743941, null), z, true);
                } else {
                    s21Var2.m26608i(x96.m31721H(',', "StoryPrivacyButtonPostMultiple", i3), z, true);
                }
            }
            s21Var.setVisibility(8);
            return;
        }
        ArrayList arrayList = this.f62076c;
        if (i == 1) {
            s21Var2.setShowZero(false);
            s21Var2.setEnabled(true);
            s21Var2.m26608i(x96.m31732M0(2131743936, null), z, true);
            s21Var2.m26602c(arrayList.size(), z);
            s21Var.setVisibility(8);
            return;
        }
        o6b o6bVar = this.f62084r;
        if (i == 3) {
            int size = v6b.m29812I0(arrayList, this.f62078d).size();
            v6bVar.f77773s1 = size;
            s21Var2.m26608i(x96.m31732M0(2131743937, null), z, true);
            s21Var2.setShowZero(false);
            o6bVar.m18340a(size <= 0, z);
            s21Var2.m26602c(size, z);
            s21Var2.setEnabled(size > 0);
            s21Var.setVisibility(8);
            return;
        }
        if (i == 2) {
            s21Var2.setShowZero(false);
            s21Var2.setEnabled(true);
            if (arrayList.isEmpty()) {
                s21Var2.m26608i(x96.m31732M0(2131743937, null), z, true);
                s21Var2.m26602c(0, z);
            } else {
                s21Var2.m26608i(x96.m31732M0(2131743942, null), z, true);
                s21Var2.m26602c(arrayList.size(), z);
            }
            s21Var.setVisibility(8);
            return;
        }
        if (i == 5) {
            s21Var2.setShowZero(true);
            s21Var2.setEnabled(!arrayList.isEmpty());
            s21Var2.m26602c(arrayList.size(), z);
            s21Var.setVisibility(8);
            return;
        }
        if (i != 6) {
            if (i == 4) {
                int size2 = v6b.m29812I0(v6bVar.f77767m1, v6bVar.f77768n1).size();
                v6bVar.f77769o1 = size2;
                s21Var2.m26608i(x96.m31732M0(2131743937, null), z, true);
                s21Var2.setShowZero(false);
                o6bVar.m18340a(false, z);
                s21Var2.m26602c(size2, z);
                s21Var2.setEnabled(true);
                s21Var.setVisibility(8);
                return;
            }
            return;
        }
        s21Var2.setShowZero(false);
        s21Var2.setEnabled(true);
        s21Var2.m26608i(x96.m31732M0(2131743936, null), z, true);
        int i4 = v6b.f77742W1;
        u2b m25664S1 = ra7.m25539w1(v6bVar.f6389a).m25664S1();
        if (!m25664S1.f74119O) {
            while (true) {
                jg6 jg6Var = this.f62074b;
                if (i2 >= jg6Var.m13141m()) {
                    break;
                }
                long m13138j = jg6Var.m13138j(i2);
                ((Boolean) jg6Var.m13142n(i2)).getClass();
                m25664S1.f74116L.contains(Long.valueOf(m13138j));
                i2++;
            }
        } else {
            s21Var2.m26602c(arrayList.size(), z);
        }
        s21Var.setVisibility(8);
    }

    /* renamed from: g */
    public final void m24462g(boolean z) {
        ArrayList arrayList;
        int m1267U;
        v6b v6bVar = this.f62079d0;
        ArrayList arrayList2 = v6bVar.f77745C1;
        HashMap hashMap = v6bVar.f77772r1;
        ArrayList arrayList3 = v6bVar.f77771q1;
        ArrayList arrayList4 = v6bVar.f77770p1;
        HashMap hashMap2 = v6bVar.f77768n1;
        ArrayList arrayList5 = v6bVar.f77767m1;
        int i = this.f62072a;
        HashMap hashMap3 = this.f62078d;
        ArrayList arrayList6 = this.f62076c;
        if (i == 4) {
            arrayList5.clear();
            hashMap2.clear();
            arrayList5.addAll(arrayList6);
            hashMap2.putAll(hashMap3);
        } else if (i == 2) {
            arrayList4.clear();
            arrayList4.addAll(arrayList6);
        } else if (i == 3) {
            arrayList3.clear();
            hashMap.clear();
            arrayList3.addAll(arrayList6);
            hashMap.putAll(hashMap3);
        } else if (i == 0) {
            arrayList2.clear();
            arrayList2.addAll(arrayList6);
        }
        if (this.f62072a == 3 && (v6bVar.f77749G1 != 3 || (arrayList6.isEmpty() && hashMap3.isEmpty()))) {
            if (arrayList6.isEmpty() && hashMap3.isEmpty()) {
                int i2 = this.f62070V;
                if (i2 != -1) {
                    v6bVar.f77749G1 = i2;
                }
            } else {
                this.f62070V = v6bVar.f77749G1;
                v6bVar.f77749G1 = 3;
            }
        }
        HashSet m29812I0 = v6b.m29812I0(arrayList6, hashMap3);
        int i3 = 0;
        while (true) {
            arrayList = this.f62064P;
            if (i3 >= arrayList.size()) {
                break;
            }
            g6b g6bVar = (g6b) arrayList.get(i3);
            if (g6bVar != null) {
                byte b = g6bVar.f20485i;
                if (b > 0) {
                    g6bVar.f20487k = v6bVar.f77749G1 == b;
                    g6bVar.f20488l = false;
                } else {
                    ioc iocVar = g6bVar.f20483g;
                    if (iocVar != null) {
                        boolean contains = arrayList6.contains(Long.valueOf(iocVar.f30950id));
                        g6bVar.f20487k = contains;
                        g6bVar.f20488l = !contains && m29812I0.contains(Long.valueOf(g6bVar.f20483g.f30950id));
                    } else {
                        kjb kjbVar = g6bVar.f20484h;
                        if (kjbVar != null) {
                            g6bVar.f20487k = hashMap3.containsKey(Long.valueOf(kjbVar.f37727id));
                            g6bVar.f20488l = false;
                        }
                    }
                }
            }
            i3++;
        }
        int i4 = 0;
        while (true) {
            o59 o59Var = this.f62081f;
            if (i4 >= o59Var.getChildCount()) {
                m24464i(z);
                return;
            }
            View childAt = o59Var.getChildAt(i4);
            if ((childAt instanceof u6b) && (m1267U = RecyclerView.m1267U(childAt)) >= 0 && m1267U < arrayList.size()) {
                g6b g6bVar2 = (g6b) arrayList.get(m1267U);
                u6b u6bVar = (u6b) childAt;
                u6bVar.m28655c(g6bVar2.f20487k || g6bVar2.f20488l, z);
                kjb kjbVar2 = g6bVar2.f20484h;
                if (kjbVar2 != null) {
                    u6bVar.m28654b(z, v6bVar.m29819F0(kjbVar2) > 200 ? 0.3f : 1.0f);
                } else {
                    if (g6bVar2.f20488l && !g6bVar2.f20487k) {
                        r8 = 0.5f;
                    }
                    u6bVar.m28654b(z, r8);
                }
            }
            i4++;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:123:0x0503  */
    /* JADX WARN: Removed duplicated region for block: B:136:0x05bd  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x05cf  */
    /* JADX WARN: Removed duplicated region for block: B:153:0x05e2  */
    /* JADX WARN: Removed duplicated region for block: B:164:0x0612  */
    /* JADX WARN: Removed duplicated region for block: B:171:0x065a  */
    /* JADX WARN: Removed duplicated region for block: B:174:0x0689  */
    /* JADX WARN: Removed duplicated region for block: B:180:0x091e  */
    /* JADX WARN: Removed duplicated region for block: B:423:0x0ca6  */
    /* JADX WARN: Removed duplicated region for block: B:426:0x0cad  */
    /* JADX WARN: Removed duplicated region for block: B:499:0x01c0  */
    /* JADX WARN: Removed duplicated region for block: B:502:0x01d3  */
    /* JADX WARN: Removed duplicated region for block: B:507:0x01c2  */
    /* JADX WARN: Removed duplicated region for block: B:68:0x038a  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x01f9  */
    /* JADX WARN: Removed duplicated region for block: B:95:0x049c  */
    /* renamed from: h */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m24463h(boolean z) {
        float m8796M;
        float m8796M2;
        m6b m6bVar;
        boolean z2;
        boolean z3;
        float f;
        ArrayList arrayList;
        ioc m25713b2;
        kjb m25636O0;
        int i;
        ArrayList arrayList2;
        int i2;
        kjb m25636O02;
        boolean z4;
        boolean z5;
        String m31720G;
        float f2;
        boolean z6;
        boolean z7;
        boolean z8;
        String m31720G2;
        String m31720G3;
        ArrayList arrayList3 = this.f62063O;
        arrayList3.clear();
        ArrayList arrayList4 = this.f62064P;
        arrayList3.addAll(arrayList4);
        arrayList4.clear();
        int i3 = this.f62072a;
        q55 q55Var = this.f62056H;
        v6b v6bVar = this.f62079d0;
        if (i3 != 0) {
            wy7 wy7Var = this.f62057I;
            if (i3 == 1) {
                wy7Var.m31460e(x96.m31732M0(2131743956, null));
                wy7Var.m31459d(true);
                ((pb0) wy7Var.f84258e).m22587c(false, 0.0f);
                arrayList4.add(g6b.m7768d());
                arrayList4.add(g6b.m7767c());
                arrayList4.size();
                arrayList4.add(g6b.m7769e());
                arrayList4.add(g6b.m7770f());
                m8796M2 = AbstractC0361gm.m8796M(56.0f) + 0.0f + AbstractC0361gm.m8796M(150.0f) + AbstractC0361gm.m8796M(32.0f);
                q55Var.setText(x96.m31732M0(2131743957, null));
                m24464i(z);
                this.f62058J = true;
            } else if (i3 == 2) {
                wy7Var.m31460e(x96.m31732M0(2131743951, null));
                wy7Var.m31459d(true);
                ((pb0) wy7Var.f84258e).m22587c(false, 0.0f);
                arrayList4.add(g6b.m7768d());
                arrayList4.add(g6b.m7767c());
                arrayList4.size();
                arrayList4.add(g6b.m7769e());
                arrayList4.add(g6b.m7770f());
                m8796M2 = AbstractC0361gm.m8796M(56.0f) + 0.0f + AbstractC0361gm.m8796M(150.0f) + AbstractC0361gm.m8796M(32.0f);
                q55Var.setText(x96.m31732M0(2131743952, null));
                m24464i(z);
                this.f62058J = true;
            } else if (i3 == 3) {
                wy7Var.m31460e(x96.m31732M0(2131743949, null));
                wy7Var.m31459d(true);
                ((pb0) wy7Var.f84258e).m22587c(false, 0.0f);
                arrayList4.add(g6b.m7768d());
                arrayList4.add(g6b.m7767c());
                arrayList4.size();
                arrayList4.add(g6b.m7769e());
                arrayList4.add(g6b.m7770f());
                m8796M2 = AbstractC0361gm.m8796M(56.0f) + 0.0f + AbstractC0361gm.m8796M(150.0f) + AbstractC0361gm.m8796M(32.0f);
                q55Var.setText(x96.m31732M0(2131743950, null));
                m24464i(z);
                this.f62058J = true;
            } else if (i3 == 5) {
                wy7Var.m31460e(x96.m31732M0(2131743960, null));
                wy7Var.m31459d(v6bVar.f77750H1);
                ((pb0) wy7Var.f84258e).m22587c(false, 0.0f);
                arrayList4.add(g6b.m7768d());
                arrayList4.add(g6b.m7767c());
                arrayList4.size();
                arrayList4.add(g6b.m7769e());
                arrayList4.add(g6b.m7770f());
                m8796M2 = AbstractC0361gm.m8796M(56.0f) + 0.0f + AbstractC0361gm.m8796M(150.0f) + AbstractC0361gm.m8796M(32.0f);
                q55Var.setText(x96.m31732M0(2131743961, null));
                m24464i(z);
                this.f62058J = true;
            } else if (i3 == 6) {
                wy7Var.m31460e(x96.m31732M0(2131743958, null));
                wy7Var.m31459d(true);
                ((pb0) wy7Var.f84258e).m22587c(false, 0.0f);
                arrayList4.add(g6b.m7768d());
                arrayList4.add(g6b.m7767c());
                arrayList4.size();
                arrayList4.add(g6b.m7769e());
                arrayList4.add(g6b.m7770f());
                m8796M2 = AbstractC0361gm.m8796M(56.0f) + 0.0f + AbstractC0361gm.m8796M(150.0f) + AbstractC0361gm.m8796M(32.0f);
                q55Var.setText(x96.m31732M0(2131743959, null));
                m24464i(z);
                this.f62058J = true;
            } else if (i3 == 4) {
                wy7Var.m31460e(x96.m31732M0(2131743953, null));
                wy7Var.m31459d(true);
                ((pb0) wy7Var.f84258e).m22587c(false, 0.0f);
                arrayList4.add(g6b.m7768d());
                arrayList4.add(g6b.m7767c());
                arrayList4.size();
                arrayList4.add(g6b.m7769e());
                arrayList4.add(g6b.m7770f());
                m8796M = AbstractC0361gm.m8796M(56.0f) + 0.0f + AbstractC0361gm.m8796M(150.0f) + AbstractC0361gm.m8796M(32.0f);
                q55Var.setText(x96.m31732M0(2131743954, null));
                m24464i(z);
                this.f62058J = true;
                boolean isEmpty = TextUtils.isEmpty(this.f62061M);
                if (this.f62072a != 0) {
                    String lowerCase = AbstractC0361gm.m8805N3(this.f62061M).toLowerCase();
                    int i4 = this.f62072a;
                    if (i4 == 5) {
                        int i5 = v6b.f77742W1;
                        arrayList = new ArrayList();
                        ra7 m25539w1 = ra7.m25539w1(v6bVar.f6389a);
                        ArrayList arrayList5 = m25539w1.f65622y;
                        for (int i6 = 0; i6 < arrayList5.size(); i6++) {
                            pmb pmbVar = (pmb) arrayList5.get(i6);
                            if (m25539w1.m25843x(pmbVar)) {
                                boolean m28828D = uc3.m28828D(pmbVar.f59693id);
                                long j = pmbVar.f59693id;
                                if (m28828D) {
                                    ioc m25713b22 = m25539w1.m25713b2(Long.valueOf(j));
                                    if (m25713b22 != null && !m25713b22.bot && m25713b22.f30950id != 777000 && !eve.m6509D(m25713b22)) {
                                        arrayList.add(m25713b22);
                                    }
                                } else if (uc3.m28857y(j) && (m25636O02 = m25539w1.m25636O0(Long.valueOf(-pmbVar.f59693id))) != null && !ia2.m11631c0(m25636O02)) {
                                    arrayList.add(m25636O02);
                                }
                            }
                        }
                        z2 = isEmpty;
                        f = m8796M;
                    } else {
                        boolean z9 = i4 == 1 || i4 == 2;
                        boolean z10 = v6bVar.f77760R1 && (i4 == 3 || i4 == 6);
                        ra7 m25539w12 = ra7.m25539w1(v6bVar.f6389a);
                        HashMap hashMap = new HashMap();
                        ArrayList arrayList6 = new ArrayList();
                        ArrayList arrayList7 = m25539w12.f65622y;
                        ConcurrentHashMap concurrentHashMap = ws2.m31308r(v6bVar.f6389a).f83794j0;
                        if (concurrentHashMap == null || concurrentHashMap.isEmpty()) {
                            if (v6bVar.f77762T1) {
                                z2 = isEmpty;
                                z3 = z10;
                                f = m8796M;
                            } else {
                                z3 = z10;
                                f = m8796M;
                                z2 = isEmpty;
                                ws2.m31308r(v6bVar.f6389a).m31312A(0L, false);
                            }
                            v6bVar.f77762T1 = true;
                        } else {
                            z2 = isEmpty;
                            z3 = z10;
                            f = m8796M;
                        }
                        int i7 = 0;
                        while (i7 < arrayList7.size()) {
                            pmb pmbVar2 = (pmb) arrayList7.get(i7);
                            boolean z11 = z9;
                            if (uc3.m28828D(pmbVar2.f59693id)) {
                                ioc m25713b23 = m25539w12.m25713b2(Long.valueOf(pmbVar2.f59693id));
                                if (m25713b23 != null && !m25713b23.bot && m25713b23.f30950id != 777000 && !eve.m6509D(m25713b23) && !m25713b23.deleted && (!z11 || (concurrentHashMap != null && concurrentHashMap.get(Long.valueOf(m25713b23.f30950id)) != null))) {
                                    hashMap.put(Long.valueOf(m25713b23.f30950id), Boolean.TRUE);
                                    arrayList6.add(m25713b23);
                                }
                            } else if (z3 && uc3.m28857y(pmbVar2.f59693id) && (m25636O0 = m25539w12.m25636O0(Long.valueOf(-pmbVar2.f59693id))) != null && !ia2.m11621V(m25636O0)) {
                                hashMap.put(Long.valueOf(-m25636O0.f37727id), Boolean.TRUE);
                                arrayList6.add(m25636O0);
                            }
                            i7++;
                            z9 = z11;
                        }
                        if (concurrentHashMap != null) {
                            Iterator it = concurrentHashMap.entrySet().iterator();
                            while (it.hasNext()) {
                                Long l = (Long) ((Map.Entry) it.next()).getKey();
                                l.getClass();
                                if (!hashMap.containsKey(l) && (m25713b2 = m25539w12.m25713b2(l)) != null && !m25713b2.bot && m25713b2.f30950id != 777000 && !eve.m6509D(m25713b2)) {
                                    arrayList6.add(m25713b2);
                                    hashMap.put(Long.valueOf(m25713b2.f30950id), Boolean.TRUE);
                                }
                            }
                        }
                        arrayList = arrayList6;
                    }
                    ArrayList arrayList8 = this.f62076c;
                    HashMap hashMap2 = this.f62078d;
                    HashSet m29812I0 = v6b.m29812I0(arrayList8, hashMap2);
                    ArrayList arrayList9 = this.f62062N;
                    if (z2) {
                        if (!z) {
                            arrayList9.clear();
                            for (int i8 = 0; i8 < arrayList.size(); i8++) {
                                TLObject tLObject = (TLObject) arrayList.get(i8);
                                if (tLObject instanceof ioc ? arrayList8.contains(Long.valueOf(((ioc) tLObject).f30950id)) : tLObject instanceof kjb ? hashMap2.containsKey(Long.valueOf(((kjb) tLObject).f37727id)) : false) {
                                    arrayList9.add(tLObject);
                                }
                            }
                        }
                        int i9 = 0;
                        int i10 = 0;
                        while (i9 < arrayList9.size()) {
                            TLObject tLObject2 = (TLObject) arrayList9.get(i9);
                            if (tLObject2 instanceof ioc) {
                                ioc iocVar = (ioc) tLObject2;
                                boolean contains = arrayList8.contains(Long.valueOf(iocVar.f30950id));
                                int i11 = i9;
                                int i12 = i10;
                                g6b m7773i = g6b.m7773i(iocVar, contains, !contains && m29812I0.contains(Long.valueOf(iocVar.f30950id)));
                                int i13 = this.f62072a;
                                m7773i.f20489m = i13 == 2 || i13 == 4;
                                arrayList4.add(m7773i);
                                f += AbstractC0361gm.m8796M(56.0f);
                                i10 = i12 + 1;
                                i2 = i11;
                            } else {
                                int i14 = i9;
                                int i15 = i10;
                                if (tLObject2 instanceof kjb) {
                                    kjb kjbVar = (kjb) tLObject2;
                                    boolean containsKey = hashMap2.containsKey(Long.valueOf(kjbVar.f37727id));
                                    i2 = i14;
                                    g6b g6bVar = new g6b(3, true);
                                    g6bVar.f20484h = kjbVar;
                                    g6bVar.f20487k = containsKey;
                                    int i16 = this.f62072a;
                                    g6bVar.f20489m = i16 == 2 || i16 == 4;
                                    arrayList4.add(g6bVar);
                                    f += AbstractC0361gm.m8796M(56.0f);
                                    i10 = i15 + 1;
                                } else {
                                    i2 = i14;
                                    i10 = i15;
                                }
                            }
                            i9 = i2 + 1;
                        }
                        i = i10;
                    } else {
                        i = 0;
                    }
                    int i17 = 0;
                    while (i17 < arrayList.size()) {
                        TLObject tLObject3 = (TLObject) arrayList.get(i17);
                        if ((!z2 || !arrayList9.contains(tLObject3)) && m24456d(lowerCase, tLObject3)) {
                            if (tLObject3 instanceof ioc) {
                                ioc iocVar2 = (ioc) tLObject3;
                                boolean contains2 = arrayList8.contains(Long.valueOf(iocVar2.f30950id));
                                g6b m7773i2 = g6b.m7773i(iocVar2, contains2, !contains2 && m29812I0.contains(Long.valueOf(iocVar2.f30950id)));
                                int i18 = this.f62072a;
                                m7773i2.f20489m = i18 == 2 || i18 == 4;
                                arrayList4.add(m7773i2);
                                f += AbstractC0361gm.m8796M(56.0f);
                                i++;
                            } else if (tLObject3 instanceof kjb) {
                                kjb kjbVar2 = (kjb) tLObject3;
                                boolean containsKey2 = hashMap2.containsKey(Long.valueOf(kjbVar2.f37727id));
                                arrayList2 = arrayList8;
                                g6b g6bVar2 = new g6b(3, true);
                                g6bVar2.f20484h = kjbVar2;
                                g6bVar2.f20487k = containsKey2;
                                int i19 = this.f62072a;
                                g6bVar2.f20489m = i19 == 2 || i19 == 4;
                                arrayList4.add(g6bVar2);
                                f += AbstractC0361gm.m8796M(56.0f);
                                i++;
                                i17++;
                                arrayList8 = arrayList2;
                            }
                        }
                        arrayList2 = arrayList8;
                        i17++;
                        arrayList8 = arrayList2;
                    }
                    if (!z2) {
                        if (i == 0) {
                            arrayList4.add(new g6b(5, false));
                            f += AbstractC0361gm.m8796M(150.0f);
                        }
                        o59 o59Var = this.f62081f;
                        float measuredHeight = (o59Var != null ? ((o59Var.getMeasuredHeight() - o59Var.getPaddingTop()) - o59Var.getPaddingBottom()) + (v6bVar.f6398d ? this.f62073a0 : 0) : ((AbstractC0361gm.f23080q.y - AbstractC0361gm.m8796M(56.0f)) - AbstractC0361gm.f23074n) - AbstractC0361gm.m8796M(42.0f)) - f;
                        if (measuredHeight > 0.0f) {
                            g6b g6bVar3 = new g6b(-1, false);
                            g6bVar3.f20492p = (int) measuredHeight;
                            arrayList4.add(g6bVar3);
                        }
                    }
                }
                if (this.f62082h.f39588t) {
                    Collections.reverse(arrayList4);
                }
                m6bVar = this.f62083n;
                if (m6bVar != null) {
                    if (!z || v6bVar.f77749G1 == 0) {
                        m6bVar.mo801f();
                    } else {
                        m6bVar.m11599E(arrayList3, arrayList4);
                    }
                }
                this.f62080e.invalidate();
            }
            m8796M = m8796M2;
            boolean isEmpty2 = TextUtils.isEmpty(this.f62061M);
            if (this.f62072a != 0) {
            }
            if (this.f62082h.f39588t) {
            }
            m6bVar = this.f62083n;
            if (m6bVar != null) {
            }
            this.f62080e.invalidate();
        }
        this.f62058J = false;
        q55Var.setVisibility(8);
        int i20 = v6b.f77742W1;
        int i21 = v6bVar.f6389a;
        ArrayList arrayList10 = v6bVar.f77771q1;
        ArrayList arrayList11 = v6bVar.f77767m1;
        HashSet hashSet = v6bVar.f77774t1;
        ArrayList arrayList12 = v6bVar.f77770p1;
        ArrayList arrayList13 = ra7.m25539w1(i21).m25664S1().f74124T;
        g6b g6bVar4 = new g6b(-1, false);
        g6bVar4.f20491o = 24;
        arrayList4.add(g6bVar4);
        if (v6bVar.f77747E1) {
            String m31732M0 = x96.m31732M0(2131748428, null);
            g6b g6bVar5 = new g6b(11, false);
            g6bVar5.f20481e = m31732M0;
            arrayList4.add(g6bVar5);
            g6bVar4.f20491o = AbstractC0361gm.m8796M(72.0f) + g6bVar4.f20491o;
        } else if (v6bVar.f77779y1 && (v6bVar.f77761S1 || arrayList13 == null || arrayList13.size() <= 1)) {
            String m31732M02 = v6bVar.f77761S1 ? x96.m31732M0(2131743955, null) : x96.m31732M0(v6bVar.f77746D1 ? 2131744003 : 2131743944, null);
            if (v6bVar.f77746D1) {
                m31720G = x96.m31732M0(2131744004, null);
            } else {
                int i22 = v6bVar.f77752J1;
                m31720G = i22 != Integer.MAX_VALUE ? x96.m31720G(i22 / 3600, "StoryPrivacyAlertSubtitle", new Object[0]) : x96.m31732M0(2131743947, null);
            }
            g6b g6bVar6 = new g6b(4, false);
            g6bVar6.f20481e = m31732M02;
            g6bVar6.f20482f = m31720G;
            arrayList4.add(g6bVar6);
            g6bVar4.f20491o = AbstractC0361gm.m8796M(72.0f) + g6bVar4.f20491o;
        } else {
            String m31732M03 = x96.m31732M0(v6bVar.f77746D1 ? 2131744001 : 2131743901, null);
            g6b g6bVar7 = new g6b(8, false);
            g6bVar7.f20481e = m31732M03;
            arrayList4.add(g6bVar7);
            g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
            gub gubVar = v6bVar.f77766l1;
            if (gubVar == null || (gubVar instanceof pub)) {
                g6b m7773i3 = g6b.m7773i(sue.m27337h(v6bVar.f6389a).m27345f(), false, false);
                m7773i3.f20490n = true;
                arrayList4.add(m7773i3);
                g6bVar4.f20491o = AbstractC0361gm.m8796M(62.0f) + g6bVar4.f20491o;
            } else if (gubVar instanceof qub) {
                g6b m7773i4 = g6b.m7773i(ra7.m25539w1(v6bVar.f6389a).m25713b2(Long.valueOf(v6bVar.f77766l1.user_id)), false, false);
                m7773i4.f20490n = true;
                arrayList4.add(m7773i4);
                g6bVar4.f20491o = AbstractC0361gm.m8796M(62.0f) + g6bVar4.f20491o;
            } else {
                if (gubVar instanceof iub) {
                    kjb m25636O03 = ra7.m25539w1(v6bVar.f6389a).m25636O0(Long.valueOf(v6bVar.f77766l1.channel_id));
                    g6b g6bVar8 = new g6b(3, true);
                    g6bVar8.f20484h = m25636O03;
                    g6bVar8.f20487k = false;
                    g6bVar8.f20490n = true;
                    arrayList4.add(g6bVar8);
                    z5 = ia2.m11621V(m25636O03);
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(104.0f) + g6bVar4.f20491o;
                    z4 = false;
                } else if (gubVar instanceof mub) {
                    kjb m25636O04 = ra7.m25539w1(v6bVar.f6389a).m25636O0(Long.valueOf(v6bVar.f77766l1.chat_id));
                    g6b g6bVar9 = new g6b(3, true);
                    g6bVar9.f20484h = m25636O04;
                    g6bVar9.f20487k = false;
                    g6bVar9.f20490n = true;
                    arrayList4.add(g6bVar9);
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(104.0f) + g6bVar4.f20491o;
                    z5 = false;
                    z4 = false;
                }
                g6b m7771g = g6b.m7771g(null);
                m7771g.f20479c = !z4 ? (byte) 1 : (byte) 2;
                arrayList4.add(m7771g);
                g6bVar4.f20491o = AbstractC0361gm.m8796M(12.0f) + g6bVar4.f20491o;
                if (z4) {
                    String m31732M04 = x96.m31732M0(v6bVar.f77746D1 ? 2131744000 : 2131743896, null);
                    g6b g6bVar10 = new g6b(8, false);
                    g6bVar10.f20481e = m31732M04;
                    arrayList4.add(g6bVar10);
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(40.0f) + g6bVar4.f20491o;
                }
                if (z4 || v6bVar.f77747E1) {
                    f2 = 80.0f;
                } else {
                    f2 = 80.0f;
                    g6b m7772h = g6b.m7772h(4, v6bVar.f77769o1, v6bVar.f77749G1 == 4);
                    arrayList4.add(m7772h);
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(56.0f) + g6bVar4.f20491o;
                    if (v6bVar.f77769o1 == 1) {
                        if (arrayList11.size() != 1) {
                            Iterator it2 = v6bVar.f77768n1.values().iterator();
                            while (true) {
                                if (!it2.hasNext()) {
                                    break;
                                }
                                ArrayList arrayList14 = (ArrayList) it2.next();
                                if (arrayList14.size() >= 1) {
                                    m7772h.f20483g = ra7.m25539w1(v6bVar.f6389a).m25713b2((Long) arrayList14.get(0));
                                    break;
                                }
                            }
                        } else {
                            m7772h.f20483g = ra7.m25539w1(v6bVar.f6389a).m25713b2((Long) arrayList11.get(0));
                        }
                    }
                    g6b m7772h2 = g6b.m7772h(2, arrayList12.size(), v6bVar.f77749G1 == 2);
                    arrayList4.add(m7772h2);
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(56.0f) + g6bVar4.f20491o;
                    if (arrayList12.size() == 1) {
                        m7772h2.f20483g = ra7.m25539w1(v6bVar.f6389a).m25713b2((Long) arrayList12.get(0));
                    }
                    ArrayList m29817D0 = v6bVar.m29817D0();
                    g6b m7772h3 = g6b.m7772h(1, m29817D0.size(), v6bVar.f77749G1 == 1);
                    arrayList4.add(m7772h3);
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(56.0f) + g6bVar4.f20491o;
                    if (m29817D0.size() == 1 && (m29817D0.get(0) instanceof ioc)) {
                        m7772h3.f20483g = (ioc) m29817D0.get(0);
                    }
                    g6b m7772h4 = g6b.m7772h(3, v6bVar.f77773s1, v6bVar.f77749G1 == 3);
                    arrayList4.add(m7772h4);
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(56.0f) + g6bVar4.f20491o;
                    if (v6bVar.f77773s1 == 1) {
                        if (arrayList10.size() != 1) {
                            Iterator it3 = v6bVar.f77772r1.values().iterator();
                            while (true) {
                                if (!it3.hasNext()) {
                                    break;
                                }
                                ArrayList arrayList15 = (ArrayList) it3.next();
                                if (arrayList15.size() >= 1) {
                                    m7772h4.f20483g = ra7.m25539w1(v6bVar.f6389a).m25713b2((Long) arrayList15.get(0));
                                    break;
                                }
                            }
                        } else {
                            m7772h4.f20483g = ra7.m25539w1(v6bVar.f6389a).m25713b2((Long) arrayList10.get(0));
                        }
                    }
                    int i23 = ra7.m25539w1(v6bVar.f6389a).m25664S1().f74118N;
                    boolean z12 = v6bVar.f77746D1;
                    arrayList4.add(g6b.m7771g(AbstractC0361gm.m8829S2(i23 <= 0 ? x96.m31732M0(z12 ? 2131744011 : 2131744102, null) : x96.m31720G(i23, z12 ? "StoryLiveBlockList" : "StoryBlockList", new Object[0]), w7e.f81336Rc, 0, new h6b(this, (byte) 3), v6bVar.f6358K0)));
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(80.0f) + g6bVar4.f20491o;
                }
                if (!v6bVar.f77761S1) {
                    if (v6bVar.f77746D1 && !v6bVar.f77747E1) {
                        if (v6bVar.f77780z1) {
                            arrayList4.add(g6b.m7766b(x96.m31732M0(2131748436, null), "", 5));
                            g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
                            arrayList4.add(g6b.m7766b(x96.m31732M0(2131748442, null), "", 6));
                            g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
                            arrayList4.add(g6b.m7771g(null));
                            g6bVar4.f20491o = AbstractC0361gm.m8796M(12.0f) + g6bVar4.f20491o;
                        } else {
                            arrayList4.add(g6b.m7766b(x96.m31732M0(2131748441, null), "", 5));
                            g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
                            arrayList4.add(g6b.m7771g(x96.m31732M0(2131748440, null)));
                            g6bVar4.f20491o = AbstractC0361gm.m8796M(30.0f) + g6bVar4.f20491o;
                        }
                    }
                    if (v6bVar.f77746D1) {
                        String m31732M05 = x96.m31732M0(2131744013, null);
                        boolean z13 = v6bVar.f77775u1;
                        g6b g6bVar11 = new g6b(7, false);
                        g6bVar11.f20479c = (byte) 2;
                        g6bVar11.f20481e = m31732M05;
                        g6bVar11.f20487k = z13;
                        arrayList4.add(g6bVar11);
                        g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
                    }
                    if (!v6bVar.f77747E1) {
                        String m31732M06 = x96.m31732M0(2131744115, null);
                        boolean z14 = v6bVar.f77776v1;
                        g6b g6bVar12 = new g6b(7, false);
                        g6bVar12.f20479c = (byte) 0;
                        g6bVar12.f20481e = m31732M06;
                        g6bVar12.f20487k = z14;
                        arrayList4.add(g6bVar12);
                        g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
                    }
                    if (!v6bVar.f77746D1 && !v6bVar.f77747E1) {
                        String m31732M07 = x96.m31732M0(z4 ? 2131744041 : z5 ? 2131744040 : 2131744035, null);
                        boolean z15 = v6bVar.f77777w1;
                        g6b g6bVar13 = new g6b(7, false);
                        g6bVar13.f20479c = (byte) 1;
                        g6bVar13.f20481e = m31732M07;
                        g6bVar13.f20487k = z15;
                        arrayList4.add(g6bVar13);
                        g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
                    }
                }
                z6 = v6bVar.f77746D1;
                String str = "StoryKeepGroupInfo";
                if (!z6 || v6bVar.f77747E1) {
                    arrayList4.add(g6b.m7771g(null));
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(12.0f) + g6bVar4.f20491o;
                } else if (!v6bVar.f77761S1 && v6bVar.f77778x1 && v6bVar.f77764V1 != null) {
                    if (z6) {
                        m31720G3 = x96.m31732M0(z4 ? 2131744006 : z5 ? 2131744008 : 2131744007, null);
                    } else {
                        String str2 = z4 ? "StoryKeepInfo" : z5 ? "StoryKeepChannelInfo" : "StoryKeepGroupInfo";
                        int i24 = v6bVar.f77752J1;
                        if (i24 == Integer.MAX_VALUE) {
                            i24 = 86400;
                        }
                        m31720G3 = x96.m31720G(i24 / 3600, str2, new Object[0]);
                    }
                    arrayList4.add(g6b.m7771g(m31720G3));
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(f2) + g6bVar4.f20491o;
                }
                if (v6bVar.f77777w1 || v6bVar.f77746D1 || v6bVar.f77747E1) {
                    z7 = z5;
                } else {
                    gub gubVar2 = v6bVar.f77766l1;
                    long m28845m = gubVar2 != null ? uc3.m28845m(gubVar2) : sue.m27337h(v6bVar.f6389a).m27344e();
                    ra7.m25539w1(v6bVar.f6389a).m25664S1().m28489A(m28845m, true);
                    StringBuilder sb = new StringBuilder();
                    if (hashSet.isEmpty()) {
                        sb.append(x96.m31732M0(2131744172, null));
                        z7 = z5;
                    } else {
                        z7 = z5;
                        if (hashSet.size() < 3) {
                            Iterator it4 = hashSet.iterator();
                            while (it4.hasNext()) {
                                Iterator it5 = it4;
                                o2b m12873b = ra7.m25539w1(v6bVar.f6389a).m25664S1().m28489A(m28845m, true).m12873b(((Integer) it4.next()).intValue());
                                if (m12873b != null) {
                                    if (sb.length() != 0) {
                                        sb.append(", ");
                                    }
                                    sb.append(m12873b.f49161b);
                                }
                                it4 = it5;
                            }
                        } else {
                            sb.append(x96.m31720G(hashSet.size(), "StoriesAlbumCount", new Object[0]));
                        }
                    }
                    arrayList4.add(g6b.m7766b(x96.m31732M0(2131744194, null), sb, 1));
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
                }
                if (!v6bVar.f77761S1 && ((!v6bVar.f77778x1 || v6bVar.f77764V1 == null) && !(z8 = v6bVar.f77746D1) && !v6bVar.f77747E1)) {
                    if (z8) {
                        if (z4) {
                            str = "StoryKeepInfo";
                        } else if (z7) {
                            str = "StoryKeepChannelInfo";
                        }
                        int i25 = v6bVar.f77752J1;
                        m31720G2 = x96.m31720G((i25 == Integer.MAX_VALUE ? 86400 : i25) / 3600, str, new Object[0]);
                    } else {
                        m31720G2 = x96.m31732M0(z4 ? 2131744006 : z7 ? 2131744008 : 2131744007, null);
                    }
                    arrayList4.add(g6b.m7771g(m31720G2));
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(f2) + g6bVar4.f20491o;
                }
                if (v6bVar.f77777w1 && v6bVar.f77778x1 && v6bVar.f77764V1 != null) {
                    String m31732M08 = x96.m31732M0(2131744059, null);
                    BitmapDrawable bitmapDrawable = v6bVar.f77763U1;
                    g6b g6bVar14 = new g6b(9, false);
                    g6bVar14.f20481e = m31732M08;
                    g6bVar14.f20480d = bitmapDrawable;
                    g6bVar14.f20493q = (byte) 0;
                    arrayList4.add(g6bVar14);
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
                    arrayList4.add(g6b.m7771g(x96.m31732M0(2131744058, null)));
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(72.0f) + g6bVar4.f20491o;
                }
                if (v6bVar.f77747E1) {
                    arrayList4.add(g6b.m7766b(x96.m31732M0(2131748436, null), "", 5));
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
                    arrayList4.add(g6b.m7771g(null));
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(52.0f) + g6bVar4.f20491o;
                }
                if (v6bVar.f77746D1 && v6bVar.f77775u1) {
                    String m31732M09 = x96.m31732M0(2131748445, null);
                    g6b g6bVar15 = new g6b(8, false);
                    g6bVar15.f20481e = m31732M09;
                    arrayList4.add(g6bVar15);
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(40.0f) + g6bVar4.f20491o;
                    g6b g6bVar16 = new g6b(10, false);
                    g6bVar16.f20493q = (byte) 8;
                    arrayList4.add(g6bVar16);
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(75.0f) + g6bVar4.f20491o;
                    arrayList4.add(g6b.m7771g(x96.m31732M0(2131748443, null)));
                    g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
                }
            }
            z4 = true;
            z5 = false;
            g6b m7771g2 = g6b.m7771g(null);
            m7771g2.f20479c = !z4 ? (byte) 1 : (byte) 2;
            arrayList4.add(m7771g2);
            g6bVar4.f20491o = AbstractC0361gm.m8796M(12.0f) + g6bVar4.f20491o;
            if (z4) {
            }
            if (z4) {
            }
            f2 = 80.0f;
            if (!v6bVar.f77761S1) {
            }
            z6 = v6bVar.f77746D1;
            String str3 = "StoryKeepGroupInfo";
            if (z6) {
            }
            arrayList4.add(g6b.m7771g(null));
            g6bVar4.f20491o = AbstractC0361gm.m8796M(12.0f) + g6bVar4.f20491o;
            if (v6bVar.f77777w1) {
            }
            z7 = z5;
            if (!v6bVar.f77761S1) {
                if (z8) {
                }
                arrayList4.add(g6b.m7771g(m31720G2));
                g6bVar4.f20491o = AbstractC0361gm.m8796M(f2) + g6bVar4.f20491o;
            }
            if (v6bVar.f77777w1) {
                String m31732M082 = x96.m31732M0(2131744059, null);
                BitmapDrawable bitmapDrawable2 = v6bVar.f77763U1;
                g6b g6bVar142 = new g6b(9, false);
                g6bVar142.f20481e = m31732M082;
                g6bVar142.f20480d = bitmapDrawable2;
                g6bVar142.f20493q = (byte) 0;
                arrayList4.add(g6bVar142);
                g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
                arrayList4.add(g6b.m7771g(x96.m31732M0(2131744058, null)));
                g6bVar4.f20491o = AbstractC0361gm.m8796M(72.0f) + g6bVar4.f20491o;
            }
            if (v6bVar.f77747E1) {
            }
            if (v6bVar.f77746D1) {
                String m31732M092 = x96.m31732M0(2131748445, null);
                g6b g6bVar152 = new g6b(8, false);
                g6bVar152.f20481e = m31732M092;
                arrayList4.add(g6bVar152);
                g6bVar4.f20491o = AbstractC0361gm.m8796M(40.0f) + g6bVar4.f20491o;
                g6b g6bVar162 = new g6b(10, false);
                g6bVar162.f20493q = (byte) 8;
                arrayList4.add(g6bVar162);
                g6bVar4.f20491o = AbstractC0361gm.m8796M(75.0f) + g6bVar4.f20491o;
                arrayList4.add(g6b.m7771g(x96.m31732M0(2131748443, null)));
                g6bVar4.f20491o = AbstractC0361gm.m8796M(50.0f) + g6bVar4.f20491o;
            }
        }
        z4 = true;
        z5 = false;
        if (z4) {
        }
        f2 = 80.0f;
        if (!v6bVar.f77761S1) {
        }
        z6 = v6bVar.f77746D1;
        String str32 = "StoryKeepGroupInfo";
        if (z6) {
        }
        arrayList4.add(g6b.m7771g(null));
        g6bVar4.f20491o = AbstractC0361gm.m8796M(12.0f) + g6bVar4.f20491o;
        if (v6bVar.f77777w1) {
        }
        z7 = z5;
        if (!v6bVar.f77761S1) {
        }
        if (v6bVar.f77777w1) {
        }
        if (v6bVar.f77747E1) {
        }
        if (v6bVar.f77746D1) {
        }
        m8796M = 0.0f;
        boolean isEmpty22 = TextUtils.isEmpty(this.f62061M);
        if (this.f62072a != 0) {
        }
        if (this.f62082h.f39588t) {
        }
        m6bVar = this.f62083n;
        if (m6bVar != null) {
        }
        this.f62080e.invalidate();
    }

    /* renamed from: i */
    public final void m24464i(boolean z) {
        q55 q55Var = this.f62056H;
        if (q55Var == null) {
            return;
        }
        byte b = 0;
        if (v6b.m29812I0(this.f62076c, this.f62078d).size() > 0) {
            q55Var.m24437a(x96.m31732M0(2131743012, null), new j6b(this, b));
            return;
        }
        if (z) {
            q55Var.setRightText(null);
            return;
        }
        C1760yj c1760yj = q55Var.f61981b;
        c1760yj.m18762c(null, false, true);
        c1760yj.setOnClickListener(null);
        c1760yj.setVisibility(0);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: j */
    public final void m24465j(boolean z) {
        k6b k6bVar;
        ArrayList arrayList;
        Property property;
        Property property2;
        Property property3;
        HashSet m29812I0 = v6b.m29812I0(this.f62076c, this.f62078d);
        int i = this.f62072a;
        v6b v6bVar = this.f62079d0;
        if (i == 3) {
            v6bVar.f77773s1 = m29812I0.size();
        } else if (i == 4) {
            v6bVar.f77769o1 = m29812I0.size();
        }
        ra7 m25539w1 = ra7.m25539w1(v6bVar.f6389a);
        ArrayList arrayList2 = new ArrayList();
        ArrayList arrayList3 = new ArrayList();
        Object[] objArr = 0;
        int i2 = 0;
        while (true) {
            k6bVar = this.f62088y;
            ArrayList arrayList4 = k6bVar.f68529e;
            arrayList = k6bVar.f68529e;
            if (i2 >= arrayList4.size()) {
                break;
            }
            yb5 yb5Var = (yb5) arrayList.get(i2);
            if (!m29812I0.contains(Long.valueOf(yb5Var.getUid()))) {
                arrayList2.add(yb5Var);
            }
            i2++;
        }
        Iterator it = m29812I0.iterator();
        while (it.hasNext()) {
            Long l = (Long) it.next();
            long longValue = l.longValue();
            int i3 = 0;
            while (true) {
                if (i3 >= arrayList.size()) {
                    Object m25713b2 = longValue >= 0 ? m25539w1.m25713b2(l) : m25539w1.m25636O0(l);
                    if (m25713b2 != null) {
                        yb5 yb5Var2 = new yb5(getContext(), m25713b2, null, true, v6bVar.f6358K0);
                        yb5Var2.setOnClickListener(this);
                        arrayList3.add(yb5Var2);
                    }
                } else if (((yb5) arrayList.get(i3)).getUid() != longValue) {
                    i3++;
                }
            }
        }
        if (arrayList2.isEmpty() && arrayList3.isEmpty()) {
            return;
        }
        p1a p1aVar = k6bVar.f68528d;
        ArrayList arrayList5 = p1aVar.f57732e;
        ArrayList arrayList6 = p1aVar.f57731d;
        ArrayList arrayList7 = p1aVar.f57733f;
        s6b s6bVar = (s6b) p1aVar.f57735n;
        s6bVar.f68520L = true;
        ArrayList arrayList8 = s6bVar.f68529e;
        arrayList8.removeAll(arrayList2);
        arrayList8.addAll(arrayList3);
        ArrayList arrayList9 = p1aVar.f57734h;
        arrayList9.clear();
        arrayList9.addAll(arrayList2);
        for (int i4 = 0; i4 < arrayList2.size(); i4++) {
            ((yb5) arrayList2.get(i4)).setOnClickListener(null);
        }
        p1aVar.m22288c();
        if (z) {
            p1aVar.f57730c = false;
            AnimatorSet animatorSet = new AnimatorSet();
            p1aVar.f57729b = animatorSet;
            animatorSet.addListener(new r6b(p1aVar, arrayList2, objArr == true ? 1 : 0));
            arrayList7.clear();
            arrayList6.clear();
            arrayList5.clear();
            int i5 = 0;
            while (true) {
                int size = arrayList2.size();
                property = View.ALPHA;
                property2 = View.SCALE_Y;
                property3 = View.SCALE_X;
                if (i5 >= size) {
                    break;
                }
                yb5 yb5Var3 = (yb5) arrayList2.get(i5);
                arrayList5.add(yb5Var3);
                arrayList7.add(ObjectAnimator.ofFloat(yb5Var3, (Property<yb5, Float>) property3, 1.0f, 0.01f));
                arrayList7.add(ObjectAnimator.ofFloat(yb5Var3, (Property<yb5, Float>) property2, 1.0f, 0.01f));
                arrayList7.add(ObjectAnimator.ofFloat(yb5Var3, (Property<yb5, Float>) property, 1.0f, 0.0f));
                i5++;
            }
            for (int i6 = 0; i6 < arrayList3.size(); i6++) {
                yb5 yb5Var4 = (yb5) arrayList3.get(i6);
                arrayList6.add(yb5Var4);
                arrayList7.add(ObjectAnimator.ofFloat(yb5Var4, (Property<yb5, Float>) property3, 0.01f, 1.0f));
                arrayList7.add(ObjectAnimator.ofFloat(yb5Var4, (Property<yb5, Float>) property2, 0.01f, 1.0f));
                arrayList7.add(ObjectAnimator.ofFloat(yb5Var4, (Property<yb5, Float>) property, 0.0f, 1.0f));
            }
        } else {
            for (int i7 = 0; i7 < arrayList2.size(); i7++) {
                p1aVar.removeView((View) arrayList2.get(i7));
            }
            arrayList9.clear();
            p1aVar.f57729b = null;
            p1aVar.f57730c = false;
            s6bVar.f68526b.setAllowDrawCursor(true);
        }
        for (int i8 = 0; i8 < arrayList3.size(); i8++) {
            p1aVar.addView((View) arrayList3.get(i8));
        }
        p1aVar.requestLayout();
    }

    /* renamed from: k */
    public final void m24466k() {
        float m24459c = m24459c();
        boolean z = this.f62065Q;
        boolean z2 = false;
        k6b k6bVar = this.f62088y;
        if (z || this.f62075b0 || getTranslationX() != 0.0f) {
            this.f62066R = false;
            ValueAnimator valueAnimator = this.f62068T;
            if (valueAnimator != null) {
                valueAnimator.cancel();
                this.f62068T = null;
            }
            k6bVar.setTranslationY(m24459c);
        } else if (!this.f62066R || Math.abs(this.f62067S - m24459c) > 1.0f) {
            this.f62066R = true;
            ValueAnimator valueAnimator2 = this.f62068T;
            if (valueAnimator2 != null) {
                valueAnimator2.cancel();
                this.f62068T = null;
            }
            float translationY = k6bVar.getTranslationY();
            this.f62067S = m24459c;
            ValueAnimator ofFloat = ValueAnimator.ofFloat(translationY, m24459c);
            this.f62068T = ofFloat;
            ofFloat.addUpdateListener(new h5b(this, (byte) 2));
            this.f62068T.addListener(new fma(this, (byte) 10));
            this.f62068T.setInterpolator(new LinearInterpolator());
            this.f62068T.setDuration(180L);
            this.f62068T.start();
        }
        boolean z3 = this.f62058J;
        wy7 wy7Var = this.f62057I;
        if (!z3) {
            wy7Var.setVisibility(8);
            return;
        }
        wy7Var.setVisibility(0);
        float f = -wy7Var.getHeight();
        int i = 0;
        while (true) {
            o59 o59Var = this.f62081f;
            if (i >= o59Var.getChildCount()) {
                z2 = true;
                break;
            }
            View childAt = o59Var.getChildAt(i);
            if ((childAt.getTag() instanceof Integer) && ((Integer) childAt.getTag()).intValue() == 35) {
                f = this.f62080e.getPaddingTop() + childAt.getY();
                break;
            }
            i++;
        }
        if (this.f62069U != z2) {
            this.f62069U = z2;
            ((pb0) wy7Var.f84258e).m22587c(true, (z2 || this.f62072a != 0) ? 0.0f : 1.0f);
        }
        wy7Var.setTranslationY(Math.max(AbstractC0361gm.f23072m, f));
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onAttachedToWindow() {
        super.onAttachedToWindow();
        int i = v6b.f77742W1;
        xm7.m32092f(this.f62079d0.f6389a).m32095b(this, xm7.f86617U);
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        k6b k6bVar = this.f62088y;
        if (!k6bVar.f68529e.contains(view)) {
            return;
        }
        yb5 yb5Var = (yb5) view;
        if (!yb5Var.f89227H) {
            yb5 yb5Var2 = k6bVar.f68530f;
            if (yb5Var2 != null) {
                yb5Var2.m32797a();
                k6bVar.f68530f = null;
            }
            k6bVar.f68530f = yb5Var;
            yb5Var.m32798b();
            return;
        }
        k6bVar.f68530f = null;
        p1a p1aVar = k6bVar.f68528d;
        s6b s6bVar = (s6b) p1aVar.f57735n;
        s6bVar.f68520L = true;
        s6bVar.f68529e.remove(yb5Var);
        yb5Var.setOnClickListener(null);
        p1aVar.m22288c();
        p1aVar.f57730c = false;
        AnimatorSet animatorSet = new AnimatorSet();
        p1aVar.f57729b = animatorSet;
        animatorSet.addListener(new f08((Object) p1aVar, (Object) yb5Var, (byte) 21));
        ArrayList arrayList = p1aVar.f57734h;
        arrayList.clear();
        arrayList.add(yb5Var);
        ArrayList arrayList2 = p1aVar.f57731d;
        arrayList2.clear();
        p1aVar.f57732e.clear();
        arrayList2.add(yb5Var);
        ArrayList arrayList3 = p1aVar.f57733f;
        arrayList3.clear();
        arrayList3.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_X, 1.0f, 0.01f));
        arrayList3.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.SCALE_Y, 1.0f, 0.01f));
        arrayList3.add(ObjectAnimator.ofFloat(yb5Var, (Property<yb5, Float>) View.ALPHA, 1.0f, 0.0f));
        p1aVar.requestLayout();
        long uid = yb5Var.getUid();
        Iterator it = this.f62078d.entrySet().iterator();
        while (true) {
            boolean hasNext = it.hasNext();
            ArrayList arrayList4 = this.f62076c;
            if (!hasNext) {
                arrayList4.remove(Long.valueOf(uid));
                m24462g(true);
                m24461f(true);
                return;
            } else {
                Map.Entry entry = (Map.Entry) it.next();
                if (((ArrayList) entry.getValue()).contains(Long.valueOf(uid))) {
                    it.remove();
                    arrayList4.addAll((Collection) entry.getValue());
                    arrayList4.remove(Long.valueOf(uid));
                }
            }
        }
    }

    @Override // android.view.ViewGroup, android.view.View
    public final void onDetachedFromWindow() {
        super.onDetachedFromWindow();
        int i = v6b.f77742W1;
        xm7.m32092f(this.f62079d0.f6389a).m32104n(this, xm7.f86617U);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
    }

    @Override // android.widget.FrameLayout, android.view.View
    public final void onMeasure(int i, int i2) {
        int i3 = v6b.f77742W1;
        v6b v6bVar = this.f62079d0;
        int i4 = v6bVar.f6401e;
        if (i4 > 0) {
            this.f62073a0 = i4;
        }
        super.onMeasure(i, i2);
        byte b = 0;
        this.f62080e.setPadding(0, AbstractC0361gm.f23072m + (this.f62072a == 0 ? 0 : AbstractC0361gm.m8796M(56.0f)), 0, 0);
        boolean z = this.f62077c0;
        boolean z2 = v6bVar.f6398d;
        o6b o6bVar = this.f62084r;
        o59 o59Var = this.f62081f;
        if (z != z2) {
            float m24459c = m24459c();
            if (v6bVar.f6398d && m24459c + Math.min(AbstractC0361gm.m8796M(150.0f), this.f62088y.f68523O) > o59Var.getPaddingTop()) {
                n36 n36Var = new n36(getContext(), 2, 0.7f);
                n36Var.f36249a = 1;
                n36Var.f45646p = -AbstractC0361gm.m8796M(56.0f);
                this.f62082h.m33799v0(n36Var);
            }
            int i5 = this.f62072a;
            boolean z3 = v6bVar.f6398d;
            View view = this.f62085s;
            if (i5 == 0) {
                o6bVar.setTranslationY(z3 ? this.f62073a0 : 0.0f);
                view.setTranslationY(v6bVar.f6398d ? this.f62073a0 : 0.0f);
            } else {
                int i6 = this.f62073a0;
                if (!z3) {
                    i6 = -i6;
                }
                float f = i6;
                ValueAnimator valueAnimator = o6bVar.f49603d;
                if (valueAnimator != null) {
                    valueAnimator.cancel();
                    o6bVar.f49603d = null;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(f, 0.0f);
                o6bVar.f49603d = ofFloat;
                ofFloat.addUpdateListener(new n6b(o6bVar, (byte) 1));
                o6bVar.f49603d.addListener(new fma(o6bVar, (byte) 11));
                o6bVar.f49603d.setDuration(250L);
                ValueAnimator valueAnimator2 = o6bVar.f49603d;
                b03 b03Var = AbstractC0276eb.f14812w;
                valueAnimator2.setInterpolator(b03Var);
                o6bVar.f49603d.start();
                view.setTranslationY(v6bVar.f6398d ? this.f62073a0 : -r5);
                this.f62075b0 = true;
                view.animate().translationY(0.0f).setDuration(250L).setInterpolator(b03Var).withEndAction(new h6b(this, b)).start();
            }
            this.f62077c0 = v6bVar.f6398d;
        }
        o59Var.setPadding(0, 0, 0, o6bVar.getMeasuredHeight());
    }
}
