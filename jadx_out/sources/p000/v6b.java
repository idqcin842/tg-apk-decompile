package p000;

import android.content.Context;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.BitmapDrawable;
import android.text.SpannableString;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.view.View;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class v6b extends bv0 implements tm7 {

    /* renamed from: W1 */
    public static final /* synthetic */ int f77742W1 = 0;

    /* renamed from: A1 */
    public int f77743A1;

    /* renamed from: B1 */
    public int f77744B1;

    /* renamed from: C1 */
    public final ArrayList f77745C1;

    /* renamed from: D1 */
    public boolean f77746D1;

    /* renamed from: E1 */
    public boolean f77747E1;

    /* renamed from: F1 */
    public int f77748F1;

    /* renamed from: G1 */
    public int f77749G1;

    /* renamed from: H1 */
    public boolean f77750H1;

    /* renamed from: I1 */
    public HashMap f77751I1;

    /* renamed from: J1 */
    public int f77752J1;

    /* renamed from: K1 */
    public final Paint f77753K1;

    /* renamed from: L1 */
    public ArrayList f77754L1;

    /* renamed from: M1 */
    public e6b f77755M1;

    /* renamed from: N1 */
    public twe f77756N1;

    /* renamed from: O1 */
    public i6b f77757O1;

    /* renamed from: P1 */
    public twe f77758P1;

    /* renamed from: Q1 */
    public b7b f77759Q1;

    /* renamed from: R1 */
    public final boolean f77760R1;

    /* renamed from: S1 */
    public boolean f77761S1;

    /* renamed from: T1 */
    public boolean f77762T1;

    /* renamed from: U1 */
    public BitmapDrawable f77763U1;

    /* renamed from: V1 */
    public z6b f77764V1;

    /* renamed from: k1 */
    public eo1 f77765k1;

    /* renamed from: l1 */
    public gub f77766l1;

    /* renamed from: m1 */
    public final ArrayList f77767m1;

    /* renamed from: n1 */
    public final HashMap f77768n1;

    /* renamed from: o1 */
    public int f77769o1;

    /* renamed from: p1 */
    public final ArrayList f77770p1;

    /* renamed from: q1 */
    public final ArrayList f77771q1;

    /* renamed from: r1 */
    public final HashMap f77772r1;

    /* renamed from: s1 */
    public int f77773s1;

    /* renamed from: t1 */
    public final HashSet f77774t1;

    /* renamed from: u1 */
    public boolean f77775u1;

    /* renamed from: v1 */
    public boolean f77776v1;

    /* renamed from: w1 */
    public boolean f77777w1;

    /* renamed from: x1 */
    public boolean f77778x1;

    /* renamed from: y1 */
    public boolean f77779y1;

    /* renamed from: z1 */
    public boolean f77780z1;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0 */
    /* JADX WARN: Type inference failed for: r14v1, types: [int] */
    /* JADX WARN: Type inference failed for: r14v6 */
    /* JADX WARN: Type inference failed for: r23v1, types: [boolean] */
    /* JADX WARN: Type inference failed for: r2v20, types: [android.content.SharedPreferences] */
    /* JADX WARN: Type inference failed for: r5v15 */
    /* JADX WARN: Type inference failed for: r5v16, types: [int] */
    /* JADX WARN: Type inference failed for: r5v20 */
    public v6b(Context context, int i, r13 r13Var) {
        super(1, (s7e) r13Var, context, true);
        boolean z;
        char c;
        boolean z2 = true;
        ArrayList arrayList = new ArrayList();
        this.f77767m1 = arrayList;
        HashMap hashMap = new HashMap();
        this.f77768n1 = hashMap;
        char c2 = 0;
        this.f77769o1 = 0;
        ArrayList arrayList2 = new ArrayList();
        this.f77770p1 = arrayList2;
        ArrayList arrayList3 = new ArrayList();
        this.f77771q1 = arrayList3;
        HashMap hashMap2 = new HashMap();
        this.f77772r1 = hashMap2;
        this.f77773s1 = 0;
        this.f77774t1 = new HashSet();
        this.f77775u1 = true;
        this.f77776v1 = true;
        this.f77777w1 = false;
        this.f77778x1 = true;
        this.f77779y1 = true;
        this.f77780z1 = false;
        this.f77743A1 = 0;
        this.f77744B1 = 1;
        this.f77745C1 = new ArrayList();
        this.f77748F1 = 1;
        this.f77749G1 = 4;
        this.f77751I1 = new HashMap();
        this.f77752J1 = 86400;
        this.f77753K1 = new Paint(1);
        this.f77760R1 = true;
        this.f77761S1 = false;
        this.f77752J1 = i;
        String string = ra7.m25539w1(this.f6389a).f65492d4.getString("story_prv_contacts", null);
        if (string != null) {
            String[] split = string.split(",");
            arrayList3.clear();
            for (String str : split) {
                try {
                    arrayList3.add(Long.valueOf(Long.parseLong(str)));
                } catch (Exception unused) {
                }
            }
        }
        String string2 = ra7.m25539w1(this.f6389a).f65492d4.getString("story_prv_grpcontacts", null);
        if (string2 != null) {
            String[] split2 = string2.split(";");
            hashMap2.clear();
            int i2 = 0;
            while (i2 < split2.length) {
                String[] split3 = split2[i2].split(",");
                if (split3.length > 0) {
                    try {
                        long parseLong = Long.parseLong(split3[c2]);
                        z = z2;
                        ArrayList arrayList4 = new ArrayList();
                        c = c2;
                        for (?? r5 = z; r5 < split3.length; r5++) {
                            arrayList4.add(Long.valueOf(Long.parseLong(split3[r5])));
                        }
                        hashMap2.put(Long.valueOf(parseLong), arrayList4);
                    } catch (Exception unused2) {
                    }
                    i2++;
                    c2 = c;
                    z2 = z;
                }
                z = z2;
                c = c2;
                i2++;
                c2 = c;
                z2 = z;
            }
        }
        boolean z3 = z2;
        ?? r23 = c2;
        String string3 = ra7.m25539w1(this.f6389a).f65492d4.getString("story_prv_everyoneexcept", null);
        if (string3 != null) {
            String[] split4 = string3.split(",");
            arrayList.clear();
            for (int i3 = r23 == true ? 1 : 0; i3 < split4.length; i3++) {
                try {
                    arrayList.add(Long.valueOf(Long.parseLong(split4[i3])));
                } catch (Exception unused3) {
                }
            }
        }
        String string4 = ra7.m25539w1(this.f6389a).f65492d4.getString("story_prv_grpeveryoneexcept", null);
        if (string4 != null) {
            String[] split5 = string4.split(";");
            hashMap.clear();
            for (int i4 = r23 == true ? 1 : 0; i4 < split5.length; i4++) {
                String[] split6 = split5[i4].split(",");
                if (split6.length > 0) {
                    try {
                        long parseLong2 = Long.parseLong(split6[r23 == true ? 1 : 0]);
                        ArrayList arrayList5 = new ArrayList();
                        for (?? r14 = z3; r14 < split6.length; r14++) {
                            arrayList5.add(Long.valueOf(Long.parseLong(split6[r14])));
                        }
                        hashMap.put(Long.valueOf(parseLong2), arrayList5);
                    } catch (Exception unused4) {
                    }
                }
            }
        }
        String string5 = ra7.m25539w1(this.f6389a).f65492d4.getString("story_prv_excluded", null);
        if (string5 != null) {
            String[] split7 = string5.split(",");
            arrayList2.clear();
            for (int i5 = r23 == true ? 1 : 0; i5 < split7.length; i5++) {
                try {
                    arrayList2.add(Long.valueOf(Long.parseLong(split7[i5])));
                } catch (Exception unused5) {
                }
            }
        }
        this.f77773s1 = m29812I0(arrayList3, hashMap2).size();
        this.f77769o1 = m29812I0(arrayList, hashMap).size();
        this.f77776v1 = !ra7.m25539w1(this.f6389a).f65492d4.getBoolean("story_noforwards", r23);
        this.f77777w1 = ra7.m25539w1(this.f6389a).f65492d4.getBoolean("story_keep", z3);
        m29820G0(context);
        this.f77765k1.setAdapter(new a6b(this, context, (byte) 0));
        hd7 m10382b0 = hd7.m10382b0(this.f6389a);
        m10382b0.f26607a.m31119b(new f3b(this, m10382b0, (byte) 11));
        ra7.m25539w1(this.f6389a).m25664S1().m28503R();
        ra7.m25539w1(this.f6389a).m25664S1().m28505T();
    }

    /* renamed from: I0 */
    public static HashSet m29812I0(ArrayList arrayList, HashMap hashMap) {
        HashSet hashSet = new HashSet();
        if (arrayList != null) {
            hashSet.addAll(arrayList);
        }
        if (hashMap != null) {
            Iterator it = hashMap.values().iterator();
            while (it.hasNext()) {
                hashSet.addAll((ArrayList) it.next());
            }
        }
        return hashSet;
    }

    /* renamed from: A0 */
    public final void m29814A0(boolean z) {
        this.f77778x1 = z;
        eo1 eo1Var = this.f77765k1;
        if (eo1Var != null) {
            for (View view : eo1Var.getViewPages()) {
                if (view instanceof q6b) {
                    ((q6b) view).m24461f(false);
                }
            }
        }
    }

    /* renamed from: B0 */
    public final void m29815B0() {
        k6b k6bVar;
        for (View view : this.f77765k1.getViewPages()) {
            if ((view instanceof q6b) && (k6bVar = ((q6b) view).f62088y) != null) {
                AbstractC0361gm.m8987x1(k6bVar.f68526b);
            }
        }
    }

    /* renamed from: C0 */
    public final void m29816C0(t6b t6bVar, Runnable runnable, boolean z) {
        ArrayList arrayList = new ArrayList();
        if (this.f77754L1 != null) {
            ra7 m25539w1 = ra7.m25539w1(this.f6389a);
            for (int i = 0; i < this.f77754L1.size(); i++) {
                String str = (String) this.f77754L1.get(i);
                TLObject m25744g2 = m25539w1.m25744g2(str);
                if (m25744g2 instanceof ioc) {
                    ioc iocVar = (ioc) m25744g2;
                    ioc m25713b2 = m25539w1.m25713b2(Long.valueOf(iocVar.f30950id));
                    if (m25713b2 != null) {
                        iocVar = m25713b2;
                    }
                    if (!iocVar.bot && !t6bVar.m27609b(iocVar)) {
                        arrayList.add(str);
                    }
                }
            }
        }
        if (arrayList.isEmpty() || z) {
            View view = this.f77765k1.getViewPages()[0];
            s21 s21Var = view instanceof q6b ? ((q6b) view).f62086w : null;
            if (s21Var != null) {
                s21Var.setLoading(true);
            }
            e6b e6bVar = this.f77755M1;
            if (e6bVar != null) {
                e6bVar.mo5794d(t6bVar, this.f77775u1, this.f77776v1, this.f77777w1, this.f77780z1, this.f77766l1, this.f77743A1, new f3b(s21Var, runnable, (byte) 13), new lqa((Object) s21Var, (byte) 27));
                return;
            } else {
                runnable.run();
                return;
            }
        }
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        for (int i2 = 0; i2 < Math.min(2, arrayList.size()); i2++) {
            if (i2 > 0) {
                spannableStringBuilder.append((CharSequence) ", ");
            }
            SpannableString spannableString = new SpannableString("@" + ((String) arrayList.get(i2)));
            spannableString.setSpan(new qre(AbstractC0361gm.m8940o()), 0, spannableString.length(), 33);
            spannableStringBuilder.append((CharSequence) spannableString);
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.f6358K0, getContext());
        String m31732M0 = x96.m31732M0(2131743872, null);
        DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
        dialogC1643ve.f78612V = m31732M0;
        dialogC1643ve.f78616X = AbstractC0361gm.m8794L2(x96.m31732M0(2131743871, null), spannableStringBuilder, "%s");
        alertDialog$Builder.m19728j(x96.m31732M0(2131746309, null), new q58(this, t6bVar, runnable, (byte) 16));
        tj8.m27909y(null, 2131752532, alertDialog$Builder, null);
    }

    @Override // p000.bv0
    /* renamed from: D */
    public final void mo1627D() {
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86561M);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86676c3);
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86690e3);
        super.mo1627D();
    }

    /* renamed from: D0 */
    public final ArrayList m29817D0() {
        ArrayList m29818E0 = m29818E0();
        int i = 0;
        while (i < m29818E0.size()) {
            TLObject tLObject = (TLObject) m29818E0.get(i);
            if ((tLObject instanceof ioc) && !((ioc) tLObject).close_friend) {
                m29818E0.remove(i);
                i--;
            }
            i++;
        }
        return m29818E0;
    }

    /* renamed from: E0 */
    public final ArrayList m29818E0() {
        ioc m25713b2;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = ws2.m31308r(this.f6389a).f83793i0;
        if (arrayList2 == null || arrayList2.isEmpty()) {
            ws2.m31308r(this.f6389a).m31312A(0L, false);
        }
        ra7 m25539w1 = ra7.m25539w1(this.f6389a);
        if (arrayList2 != null) {
            for (int i = 0; i < arrayList2.size(); i++) {
                imb imbVar = (imb) arrayList2.get(i);
                if (imbVar != null && (m25713b2 = m25539w1.m25713b2(Long.valueOf(imbVar.user_id))) != null && !eve.m6509D(m25713b2) && !m25713b2.bot && m25713b2.f30950id != 777000) {
                    arrayList.add(m25713b2);
                }
            }
        }
        return arrayList;
    }

    /* renamed from: F0 */
    public final int m29819F0(kjb kjbVar) {
        Integer num;
        int i;
        mjb m25642P0 = ra7.m25539w1(this.f6389a).m25642P0(kjbVar.f37727id);
        if (m25642P0 != null && (i = m25642P0.participants_count) > 0) {
            return i;
        }
        HashMap hashMap = this.f77751I1;
        return (hashMap == null || (num = (Integer) hashMap.get(Long.valueOf(kjbVar.f37727id))) == null) ? kjbVar.participants_count : num.intValue();
    }

    /* renamed from: G0 */
    public final void m29820G0(Context context) {
        j01.m12816a(this.f6395c, new l00((byte) 14));
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86561M);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86676c3);
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86690e3);
        int i = w7e.f81560b5;
        this.f77753K1.setColor(w7e.m30895u0(i, this.f6358K0));
        m2735G(i);
        this.f6392b = new d6b(this, context);
        eo1 eo1Var = new eo1((byte) 9, context, this);
        this.f77765k1 = eo1Var;
        int i2 = this.f6429v0;
        eo1Var.setPadding(i2, 0, i2, 0);
        this.f6392b.addView(this.f77765k1, zch.m33989e(-1, -1, xm7.f86493C1));
    }

    /* renamed from: H0 */
    public final void m29821H0(boolean z) {
        this.f77761S1 = z;
        eo1 eo1Var = this.f77765k1;
        if (eo1Var != null) {
            for (View view : eo1Var.getViewPages()) {
                if (view instanceof q6b) {
                    q6b q6bVar = (q6b) view;
                    q6bVar.m24463h(false);
                    q6bVar.m24461f(false);
                }
            }
        }
    }

    /* renamed from: J0 */
    public final void m29822J0(int i) {
        this.f77744B1 = i;
        eo1 eo1Var = this.f77765k1;
        if (eo1Var != null) {
            for (View view : eo1Var.getViewPages()) {
                if (view instanceof q6b) {
                    ((q6b) view).m24461f(false);
                }
            }
        }
    }

    /* renamed from: K0 */
    public final void m29823K0(Bitmap bitmap) {
        this.f77763U1 = bitmap == null ? null : new BitmapDrawable(bitmap);
        eo1 eo1Var = this.f77765k1;
        if (eo1Var != null) {
            for (View view : eo1Var.getViewPages()) {
                if (view instanceof q6b) {
                    q6b q6bVar = (q6b) view;
                    q6bVar.m24463h(false);
                    q6bVar.m24461f(false);
                }
            }
        }
    }

    /* renamed from: L0 */
    public final void m29824L0() {
        this.f77746D1 = true;
        View[] viewPages = this.f77765k1.getViewPages();
        View view = viewPages[0];
        if (view instanceof q6b) {
            q6b q6bVar = (q6b) view;
            q6bVar.m24458b(q6bVar.f62072a);
        }
        View view2 = viewPages[1];
        if (view2 instanceof q6b) {
            q6b q6bVar2 = (q6b) view2;
            q6bVar2.m24458b(q6bVar2.f62072a);
        }
    }

    /* renamed from: M0 */
    public final void m29825M0(gub gubVar) {
        this.f77766l1 = gubVar;
        this.f77774t1.clear();
        View[] viewPages = this.f77765k1.getViewPages();
        View view = viewPages[0];
        if (view instanceof q6b) {
            q6b q6bVar = (q6b) view;
            q6bVar.m24458b(q6bVar.f62072a);
        }
        View view2 = viewPages[1];
        if (view2 instanceof q6b) {
            q6b q6bVar2 = (q6b) view2;
            q6bVar2.m24458b(q6bVar2.f62072a);
        }
    }

    /* renamed from: N0 */
    public final void m29826N0(t6b t6bVar) {
        if (t6bVar != null) {
            HashMap hashMap = t6bVar.f71363d;
            int i = t6bVar.f71360a;
            ArrayList arrayList = t6bVar.f71362c;
            this.f77749G1 = i;
            if (i == 2) {
                ArrayList arrayList2 = this.f77770p1;
                arrayList2.clear();
                arrayList2.addAll(arrayList);
            } else if (i == 3) {
                ArrayList arrayList3 = this.f77771q1;
                arrayList3.clear();
                arrayList3.addAll(arrayList);
                HashMap hashMap2 = this.f77772r1;
                hashMap2.clear();
                hashMap2.putAll(hashMap);
                this.f77773s1 = m29812I0(arrayList3, hashMap2).size();
            } else if (i == 4) {
                ArrayList arrayList4 = this.f77767m1;
                arrayList4.clear();
                arrayList4.addAll(arrayList);
                HashMap hashMap3 = this.f77768n1;
                hashMap3.clear();
                hashMap3.putAll(hashMap);
                this.f77769o1 = m29812I0(arrayList4, hashMap3).size();
            }
            if (i == 5) {
                this.f77750H1 = true;
                this.f77748F1 = 5;
                ArrayList arrayList5 = this.f77745C1;
                arrayList5.clear();
                arrayList5.addAll(t6bVar.f71365f);
                this.f77765k1.setPosition(1);
            }
            View[] viewPages = this.f77765k1.getViewPages();
            View view = viewPages[0];
            if (view instanceof q6b) {
                q6b q6bVar = (q6b) view;
                q6bVar.m24458b(q6bVar.f62072a);
            }
            View view2 = viewPages[1];
            if (view2 instanceof q6b) {
                q6b q6bVar2 = (q6b) view2;
                q6bVar2.m24458b(q6bVar2.f62072a);
            }
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        eo1 eo1Var = this.f77765k1;
        if (eo1Var != null) {
            int i3 = 0;
            if (i == xm7.f86561M) {
                View[] viewPages = eo1Var.getViewPages();
                View view = viewPages[0];
                if (view instanceof q6b) {
                    ((q6b) view).m24463h(true);
                }
                View view2 = viewPages[1];
                if (view2 instanceof q6b) {
                    ((q6b) view2).m24463h(true);
                    return;
                }
                return;
            }
            if (i != xm7.f86676c3) {
                if (i == xm7.f86690e3) {
                    View[] viewPages2 = eo1Var.getViewPages();
                    while (i3 < viewPages2.length) {
                        View view3 = viewPages2[i3];
                        if (view3 instanceof q6b) {
                            q6b q6bVar = (q6b) view3;
                            if (q6bVar.f62072a == 0) {
                                q6bVar.m24463h(true);
                            }
                        }
                        i3++;
                    }
                    return;
                }
                return;
            }
            View[] viewPages3 = eo1Var.getViewPages();
            while (i3 < viewPages3.length) {
                View view4 = viewPages3[i3];
                if (view4 instanceof q6b) {
                    q6b q6bVar2 = (q6b) view4;
                    int i4 = q6bVar2.f62072a;
                    if (i4 == 6) {
                        q6bVar2.m24457a(true);
                    } else if (i4 == 0) {
                        q6bVar2.m24463h(true);
                    }
                }
                i3++;
            }
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        t6b t6bVar;
        twe tweVar = this.f77756N1;
        ArrayList arrayList = this.f77770p1;
        HashMap hashMap = this.f77768n1;
        ArrayList arrayList2 = this.f77767m1;
        HashMap hashMap2 = this.f77772r1;
        ArrayList arrayList3 = this.f77771q1;
        if (tweVar != null) {
            int i = this.f77749G1;
            if (i == 3) {
                t6bVar = new t6b(this.f77749G1, this.f6389a, new ArrayList(m29812I0(arrayList3, hashMap2)));
                ArrayList arrayList4 = t6bVar.f71362c;
                arrayList4.clear();
                arrayList4.addAll(arrayList3);
                HashMap hashMap3 = t6bVar.f71363d;
                hashMap3.clear();
                hashMap3.putAll(hashMap2);
            } else if (i == 4) {
                t6bVar = new t6b(this.f77749G1, this.f6389a, new ArrayList(m29812I0(arrayList2, hashMap)));
                ArrayList arrayList5 = t6bVar.f71362c;
                arrayList5.clear();
                arrayList5.addAll(arrayList2);
                HashMap hashMap4 = t6bVar.f71363d;
                hashMap4.clear();
                hashMap4.putAll(hashMap);
            } else {
                int i2 = this.f6389a;
                t6bVar = i == 2 ? new t6b(i, i2, arrayList) : new t6b(i, i2, (ArrayList) null);
            }
            this.f77756N1.mo153a(t6bVar);
            this.f77756N1 = null;
        }
        j01.m12821h(this.f6395c);
        StringBuilder sb = new StringBuilder();
        for (Map.Entry entry : hashMap2.entrySet()) {
            if (sb.length() > 0) {
                sb.append(";");
            }
            sb.append(entry.getKey());
            sb.append(",");
            sb.append(TextUtils.join(",", (Iterable) entry.getValue()));
        }
        StringBuilder sb2 = new StringBuilder();
        for (Map.Entry entry2 : hashMap.entrySet()) {
            if (sb2.length() > 0) {
                sb2.append(";");
            }
            sb2.append(entry2.getKey());
            sb2.append(",");
            sb2.append(TextUtils.join(",", (Iterable) entry2.getValue()));
        }
        ra7.m25539w1(this.f6389a).f65492d4.edit().putString("story_prv_everyoneexcept", TextUtils.join(",", arrayList2)).putString("story_prv_grpeveryoneexcept", sb2.toString()).putString("story_prv_contacts", TextUtils.join(",", arrayList3)).putString("story_prv_grpcontacts", sb.toString()).putString("story_prv_excluded", TextUtils.join(",", arrayList)).putBoolean("story_noforwards", !this.f77776v1).putBoolean("story_keep", this.f77777w1).apply();
        super.dismiss();
    }

    @Override // p000.bv0
    /* renamed from: m0 */
    public final void mo46m0() {
        super.mo46m0();
        try {
            this.f77753K1.setColor(w7e.m30895u0(w7e.f81560b5, this.f6358K0));
            ViewGroup viewGroup = this.f6392b;
            if (viewGroup != null) {
                viewGroup.invalidate();
            }
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    @Override // p000.bv0, android.app.Dialog
    public final void onBackPressed() {
        if (this.f77765k1.getCurrentPosition() <= 0) {
            super.onBackPressed();
            return;
        }
        m29815B0();
        this.f77765k1.m10065C(r1.getCurrentPosition() - 1);
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        View currentView = this.f77765k1.getCurrentView();
        if (currentView instanceof q6b) {
            return ((q6b) currentView).f62071W;
        }
        return true;
    }

    public v6b(Context context, s7e s7eVar) {
        super(1, s7eVar, context, true);
        this.f77767m1 = new ArrayList();
        this.f77768n1 = new HashMap();
        this.f77769o1 = 0;
        this.f77770p1 = new ArrayList();
        this.f77771q1 = new ArrayList();
        this.f77772r1 = new HashMap();
        this.f77773s1 = 0;
        this.f77774t1 = new HashSet();
        this.f77775u1 = true;
        this.f77776v1 = true;
        this.f77777w1 = false;
        this.f77778x1 = true;
        this.f77779y1 = true;
        this.f77780z1 = false;
        this.f77743A1 = 0;
        this.f77744B1 = 1;
        this.f77745C1 = new ArrayList();
        this.f77748F1 = 1;
        this.f77749G1 = 4;
        this.f77751I1 = new HashMap();
        this.f77752J1 = 86400;
        this.f77753K1 = new Paint(1);
        this.f77760R1 = true;
        this.f77761S1 = false;
        m29820G0(context);
        this.f77765k1.setAdapter(new a6b(this, context, (byte) 1));
    }
}
