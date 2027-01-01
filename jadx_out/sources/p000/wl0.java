package p000;

import android.graphics.Canvas;
import android.view.ViewGroup;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Calendar;
import java.util.Date;
import java.util.List;
import org.telegram.messenger.Utilities;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.tgnet.TLObject;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class wl0 extends bw0 implements tm7 {

    /* renamed from: R1 */
    public final ArrayList f83132R1;

    /* renamed from: S1 */
    public final List f83133S1;

    /* renamed from: T1 */
    public final List f83134T1;

    /* renamed from: U1 */
    public final List f83135U1;

    /* renamed from: V1 */
    public final kjb f83136V1;

    /* renamed from: W1 */
    public final ArrayList f83137W1;

    /* renamed from: X1 */
    public final ArrayList f83138X1;

    /* renamed from: Y1 */
    public final ArrayList f83139Y1;

    /* renamed from: Z1 */
    public final ArrayList f83140Z1;

    /* renamed from: a2 */
    public mk0 f83141a2;

    /* renamed from: b2 */
    public int f83142b2;

    /* renamed from: c2 */
    public int f83143c2;

    /* renamed from: d2 */
    public int f83144d2;

    /* renamed from: e2 */
    public boolean f83145e2;

    /* renamed from: f2 */
    public int f83146f2;

    /* renamed from: g2 */
    public long f83147g2;

    /* renamed from: h2 */
    public int f83148h2;

    /* renamed from: i2 */
    public int f83149i2;

    /* renamed from: j2 */
    public long f83150j2;

    /* renamed from: k2 */
    public final C1010l8 f83151k2;

    /* renamed from: l2 */
    public hv6 f83152l2;

    /* renamed from: m2 */
    public int f83153m2;

    /* renamed from: n2 */
    public bl0 f83154n2;

    /* renamed from: o2 */
    public final y8c f83155o2;

    /* renamed from: p2 */
    public String f83156p2;

    /* renamed from: q2 */
    public boolean f83157q2;

    /* renamed from: r2 */
    public boolean f83158r2;

    /* renamed from: s2 */
    public final nl0 f83159s2;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public wl0(AbstractC1224e abstractC1224e, long j, y8c y8cVar) {
        super(abstractC1224e, false);
        byte b = 0;
        this.f83132R1 = new ArrayList();
        uy0.m29473b();
        this.f83133S1 = Arrays.asList(1, 3, 5, 7, 10, 25, 50, 100);
        uy0.m29473b();
        this.f83134T1 = Arrays.asList(1, 3, 5, 7, 10, 25, 50, 100);
        this.f83135U1 = Arrays.asList(750, 10000, 50000);
        this.f83137W1 = new ArrayList();
        this.f83138X1 = new ArrayList();
        this.f83139Y1 = new ArrayList();
        this.f83140Z1 = new ArrayList();
        int i = ll0.f40796w;
        this.f83142b2 = 2;
        this.f83143c2 = 0;
        int i2 = gy7.f24311w;
        this.f83144d2 = 0;
        this.f83146f2 = 12;
        long time = new Date().getTime() + 259200000;
        Calendar calendar = Calendar.getInstance();
        calendar.setTimeInMillis(time);
        calendar.set(14, 0);
        calendar.set(13, 0);
        int i3 = calendar.get(12);
        while (i3 % 5 != 0) {
            i3++;
        }
        calendar.set(12, i3);
        this.f83147g2 = calendar.getTimeInMillis();
        this.f83148h2 = 2;
        this.f83149i2 = 2;
        this.f83156p2 = "";
        this.f83158r2 = true;
        this.f83159s2 = new nl0(this, b);
        this.f83155o2 = y8cVar;
        this.f6547t1 = 0.15f;
        this.f6431w0 = false;
        this.f6433x0 = false;
        this.f6378U0 = false;
        this.f6429v0 = 0;
        mo2819S0();
        ((ViewGroup.MarginLayoutParams) this.f6541n1.getLayoutParams()).leftMargin = 0;
        ((ViewGroup.MarginLayoutParams) this.f6541n1.getLayoutParams()).rightMargin = 0;
        if (y8cVar instanceof a9c) {
            int i4 = ll0.f40796w;
            this.f83142b2 = 3;
        }
        g83 g83Var = new g83();
        g83Var.m31606n(350L);
        g83Var.m31607o(b03.f3708h);
        g83Var.f20609C = false;
        g83Var.f5481m = false;
        this.f6540m1.setItemAnimator(g83Var);
        o59 o59Var = this.f6540m1;
        int i5 = this.f6429v0;
        o59Var.setPadding(i5, 0, i5, AbstractC0361gm.m8796M(68.0f));
        this.f6540m1.setOnScrollListener(new vl0());
        this.f6540m1.setOnItemClickListener(new C0965k0(this, abstractC1224e, (byte) 1));
        kjb m25636O0 = ra7.m25539w1(this.f6389a).m25636O0(Long.valueOf(-j));
        this.f83136V1 = m25636O0;
        mk0 mk0Var = this.f83141a2;
        ArrayList arrayList = this.f83132R1;
        o59 o59Var2 = this.f6540m1;
        ol0 ol0Var = new ol0(this);
        ol0 ol0Var2 = new ol0(this);
        ol0 ol0Var3 = new ol0(this);
        mk0Var.f44235e = arrayList;
        mk0Var.f44241w = m25636O0;
        mk0Var.f44236f = o59Var2;
        mk0Var.f44237h = ol0Var;
        mk0Var.f44238n = ol0Var2;
        mk0Var.f44240s = ol0Var3;
        m31117b1(false, false);
        C1010l8 c1010l8 = new C1010l8(getContext(), this.f6358K0);
        this.f83151k2 = c1010l8;
        c1010l8.setOnClickListener(new ul0(this, y8cVar, j, abstractC1224e));
        m31116a1(false);
        this.f6392b.addView(c1010l8, zch.m33988d(-1, 68.0f, 80, 0.0f, 0.0f, 0.0f, 0.0f));
        kl0.m14558j(this.f6389a, m25636O0, new pl0(this, b));
        xm7.m32092f(this.f6389a).m32095b(this, xm7.f86502D3);
    }

    @Override // p000.bw0
    /* renamed from: C0 */
    public final n59 mo27C0(o59 o59Var) {
        mk0 mk0Var = new mk0(this.f6358K0);
        this.f83141a2 = mk0Var;
        return mk0Var;
    }

    @Override // p000.bw0
    /* renamed from: F0 */
    public final CharSequence mo28F0() {
        int i = this.f83143c2;
        int i2 = ll0.f40796w;
        return i == 1 ? x96.m31732M0(2131749369, null) : x96.m31752a0("BoostingStartGiveaway", null, 2131753148, new Object[0]);
    }

    @Override // p000.bw0
    /* renamed from: I0 */
    public final void mo2809I0(Canvas canvas, int i) {
        this.f83153m2 = i;
    }

    /* renamed from: U0 */
    public final ArrayList m31110U0(long j) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        ffc m31113X0 = m31113X0(j);
        if (m31113X0 != null) {
            for (int i = 0; i < m31113X0.winners.size(); i++) {
                gfc gfcVar = m31113X0.winners.get(i);
                if (!arrayList.contains(Integer.valueOf(gfcVar.users))) {
                    arrayList.add(Integer.valueOf(gfcVar.users));
                    arrayList2.add(Long.valueOf(gfcVar.per_user_stars));
                }
            }
        }
        return arrayList2;
    }

    /* renamed from: V0 */
    public final int m31111V0() {
        int i = this.f83142b2;
        int i2 = ll0.f40796w;
        if (i == 2) {
            return ((Integer) this.f83133S1.get(this.f83148h2)).intValue();
        }
        List m31114Y0 = m31114Y0();
        int i3 = this.f83149i2;
        if (i3 < 0 || i3 >= m31114Y0.size()) {
            this.f83149i2 = 0;
        }
        if (this.f83149i2 >= m31114Y0.size()) {
            return 0;
        }
        return ((Integer) m31114Y0.get(this.f83149i2)).intValue();
    }

    /* renamed from: W0 */
    public final int m31112W0() {
        int m31111V0;
        int m14555g;
        int i = this.f83142b2;
        int i2 = ll0.f40796w;
        if (i == 2) {
            m31111V0 = ((Integer) this.f83133S1.get(this.f83148h2)).intValue();
            m14555g = kl0.m14555g();
        } else {
            ffc m31113X0 = m31113X0(this.f83150j2);
            if (m31113X0 != null) {
                return m31113X0.yearly_boosts;
            }
            m31111V0 = m31111V0();
            m14555g = kl0.m14555g();
        }
        return m14555g * m31111V0;
    }

    /* renamed from: X0 */
    public final ffc m31113X0(long j) {
        ArrayList m11124s = hua.m11078v(this.f6389a, false).m11124s();
        if (m11124s == null) {
            return null;
        }
        for (int i = 0; i < m11124s.size(); i++) {
            ffc ffcVar = (ffc) m11124s.get(i);
            if (ffcVar != null && ffcVar.stars == j) {
                return ffcVar;
            }
        }
        return null;
    }

    /* renamed from: Y0 */
    public final List m31114Y0() {
        int i = this.f83142b2;
        int i2 = ll0.f40796w;
        if (i == 2) {
            return this.f83133S1;
        }
        ArrayList arrayList = new ArrayList();
        ffc m31113X0 = m31113X0(this.f83150j2);
        if (m31113X0 != null) {
            for (int i3 = 0; i3 < m31113X0.winners.size(); i3++) {
                gfc gfcVar = m31113X0.winners.get(i3);
                if (!arrayList.contains(Integer.valueOf(gfcVar.users))) {
                    arrayList.add(Integer.valueOf(gfcVar.users));
                }
            }
        }
        return arrayList;
    }

    /* renamed from: Z0 */
    public final boolean m31115Z0() {
        return this.f83155o2 != null;
    }

    /* renamed from: a1 */
    public final void m31116a1(boolean z) {
        boolean m31115Z0 = m31115Z0();
        C1010l8 c1010l8 = this.f83151k2;
        if (m31115Z0) {
            y8c y8cVar = this.f83155o2;
            if (y8cVar instanceof a9c) {
                c1010l8.m15288a(y8cVar.quantity, z);
                return;
            } else {
                c1010l8.m15288a(kl0.m14555g() * y8cVar.quantity, z);
                return;
            }
        }
        int i = this.f83143c2;
        int i2 = ll0.f40796w;
        if (i == 0) {
            c1010l8.m15288a(m31112W0(), z);
            return;
        }
        ArrayList arrayList = this.f83138X1;
        int m14555g = kl0.m14555g() * arrayList.size();
        boolean z2 = arrayList.size() > 0;
        c1010l8.f39899e = true;
        s21 s21Var = c1010l8.f39895a;
        s21Var.m26609k();
        s21Var.setShowZero(true);
        s21Var.setEnabled(z2);
        s21Var.m26602c(m14555g, z);
        s21Var.m26608i(x96.m31732M0(2131749369, null), z, true);
        z8e.m33900h(w7e.f81560b5, c1010l8.f39897c, c1010l8.f39896b);
    }

    /* JADX WARN: Removed duplicated region for block: B:127:0x0524  */
    /* JADX WARN: Removed duplicated region for block: B:138:0x0601  */
    /* JADX WARN: Removed duplicated region for block: B:145:0x06a2  */
    /* JADX WARN: Removed duplicated region for block: B:146:0x06ae  */
    /* JADX WARN: Removed duplicated region for block: B:155:0x064f  */
    /* JADX WARN: Removed duplicated region for block: B:169:0x05c6  */
    /* JADX WARN: Type inference failed for: r10v15 */
    /* JADX WARN: Type inference failed for: r10v16, types: [boolean, byte] */
    /* JADX WARN: Type inference failed for: r10v18 */
    /* JADX WARN: Type inference failed for: r10v19 */
    /* JADX WARN: Type inference failed for: r10v22 */
    /* JADX WARN: Type inference failed for: r10v23, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v24 */
    /* JADX WARN: Type inference failed for: r10v44 */
    /* JADX WARN: Type inference failed for: r10v6 */
    /* JADX WARN: Type inference failed for: r10v7, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v8 */
    /* renamed from: b1 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m31117b1(boolean z, boolean z2) {
        byte b;
        ?? r10;
        int i;
        boolean z3;
        String str;
        ?? r102;
        mk0 mk0Var;
        ?? r103;
        int i2;
        int i3;
        long longValue;
        ArrayList arrayList = this.f83132R1;
        ArrayList arrayList2 = new ArrayList(arrayList);
        arrayList.clear();
        int i4 = this.f83142b2;
        int i5 = ll0.f40796w;
        boolean z4 = i4 == 3;
        lk0 lk0Var = new lk0(0, false);
        lk0Var.f40718g = z4;
        arrayList.add(lk0Var);
        boolean m31115Z0 = m31115Z0();
        ArrayList arrayList3 = this.f83138X1;
        y8c y8cVar = this.f83155o2;
        if (m31115Z0) {
            lk0 lk0Var2 = new lk0(14, false);
            lk0Var2.f40717f = y8cVar;
            arrayList.add(lk0Var2);
        } else {
            int size = arrayList3.size();
            lk0 lk0Var3 = new lk0(2, this.f83142b2 == 2);
            lk0Var3.f40723l = (byte) 2;
            lk0Var3.f40720i = size;
            lk0Var3.f40717f = null;
            arrayList.add(lk0Var3);
            int size2 = arrayList3.size();
            lk0 lk0Var4 = new lk0(2, this.f83142b2 == 3);
            lk0Var4.f40723l = (byte) 3;
            lk0Var4.f40720i = size2;
            lk0Var4.f40717f = null;
            arrayList.add(lk0Var4);
        }
        arrayList.add(new lk0(4, false));
        kjb kjbVar = this.f83136V1;
        boolean m11621V = ia2.m11621V(kjbVar);
        int i6 = this.f83142b2;
        ArrayList arrayList4 = this.f83139Y1;
        ArrayList arrayList5 = this.f83137W1;
        if (i6 == 3) {
            if (!m31115Z0()) {
                String m31732M0 = x96.m31732M0(2131753155, null);
                int m31112W0 = m31112W0();
                lk0 lk0Var5 = new lk0(13, false);
                lk0Var5.f40714c = m31732M0;
                lk0Var5.f40720i = m31112W0;
                arrayList.add(lk0Var5);
                ArrayList m11124s = hua.m11078v(this.f6389a, false).m11124s();
                ArrayList arrayList6 = new ArrayList();
                if (m11124s != null) {
                    for (int i7 = 0; i7 < m11124s.size(); i7++) {
                        ffc ffcVar = (ffc) m11124s.get(i7);
                        if (ffcVar != null && !arrayList6.contains(Long.valueOf(ffcVar.stars))) {
                            arrayList6.add(Long.valueOf(ffcVar.stars));
                        }
                    }
                }
                int i8 = 0;
                for (int i9 = 0; i9 < arrayList6.size(); i9 = i2 + 1) {
                    ffc m31113X0 = m31113X0(((Long) arrayList6.get(i9)).longValue());
                    if (!m31113X0.missingStorePrice) {
                        if (this.f83150j2 == 0 && m31113X0.isDefault) {
                            this.f83150j2 = m31113X0.stars;
                        }
                        if (!m31113X0.extended || this.f83145e2) {
                            int i10 = i8 + 1;
                            int i11 = this.f83145e2 ? i9 : i9 + 2;
                            long j = m31113X0.stars;
                            ArrayList m31110U0 = m31110U0(j);
                            if (m31110U0.isEmpty()) {
                                float f = j;
                                i2 = i9;
                                i3 = i10;
                                ArrayList m31110U02 = m31110U0(this.f83150j2);
                                int i12 = this.f83149i2;
                                if (i12 < 0 || i12 >= m31110U02.size()) {
                                    this.f83149i2 = 0;
                                }
                                longValue = Math.round(f / (this.f83149i2 >= m31110U02.size() ? 1L : ((Long) m31110U02.get(this.f83149i2)).longValue()));
                            } else {
                                i2 = i9;
                                i3 = i10;
                                longValue = ((Long) m31110U0.get(Utilities.m19084j(this.f83149i2, m31110U0.size() - 1, 0))).longValue();
                            }
                            arrayList.add(lk0.m15585d(m31113X0, i11, longValue, this.f83150j2 == m31113X0.stars, true));
                            i8 = i3;
                        }
                    }
                    i2 = i9;
                }
                if (!this.f83145e2 && i8 < arrayList6.size()) {
                    arrayList.add(new lk0(18, false));
                }
                if (i8 <= 0) {
                    arrayList.add(lk0.m15585d(null, 0, 1L, false, true));
                    arrayList.add(lk0.m15585d(null, 1, 1L, false, true));
                    arrayList.add(lk0.m15585d(null, 2, 1L, false, false));
                }
                lk0Var5.f40720i = m31112W0();
                arrayList.add(lk0.m15584c(x96.m31732M0(2131753154, null), false));
                List m31114Y0 = m31114Y0();
                int i13 = this.f83149i2;
                if (i13 < 0 || i13 >= m31114Y0.size()) {
                    this.f83149i2 = 0;
                }
                if (m31114Y0.size() > 1) {
                    arrayList.add(lk0.m15587f(x96.m31732M0(2131753150, null)));
                    List m31114Y02 = m31114Y0();
                    int i14 = this.f83149i2;
                    lk0 lk0Var6 = new lk0(5, false);
                    lk0Var6.f40722k = m31114Y02;
                    lk0Var6.f40720i = i14;
                    arrayList.add(lk0Var6);
                    arrayList.add(lk0.m15584c(x96.m31732M0(2131753149, null), false));
                }
            } else if (y8cVar instanceof a9c) {
                this.f83150j2 = ((a9c) y8cVar).stars;
            }
            arrayList.add(lk0.m15587f(x96.m31732M0(2131753513, null)));
            if (!m31115Z0()) {
                arrayList.add(lk0.m15583b(m31112W0(), kjbVar, false));
            } else if (y8cVar instanceof a9c) {
                arrayList.add(lk0.m15583b(y8cVar.quantity, kjbVar, false));
            } else {
                arrayList.add(lk0.m15583b(kl0.m14555g() * y8cVar.quantity, kjbVar, false));
            }
            int size3 = arrayList5.size();
            int i15 = 0;
            while (i15 < size3) {
                Object obj = arrayList5.get(i15);
                i15++;
                TLObject tLObject = (TLObject) obj;
                if (tLObject instanceof kjb) {
                    arrayList.add(lk0.m15583b(m31112W0(), (kjb) tLObject, true));
                }
                if (tLObject instanceof gub) {
                    int m31112W02 = m31112W0();
                    lk0 lk0Var7 = new lk0(9, false);
                    lk0Var7.f40715d = (gub) tLObject;
                    lk0Var7.f40716e = null;
                    lk0Var7.f40718g = true;
                    lk0Var7.f40720i = m31112W02;
                    arrayList.add(lk0Var7);
                }
            }
            if (arrayList5.size() < kl0.m14554f()) {
                r103 = 0;
                arrayList.add(new lk0(8, false));
            } else {
                r103 = 0;
            }
            arrayList.add(lk0.m15584c(x96.m31732M0(2131753508, null), r103));
            arrayList.add(lk0.m15587f(x96.m31732M0(2131753491, null)));
            int i16 = gy7.f24311w;
            arrayList.add(lk0.m15586e(r103, this.f83144d2, arrayList4, true));
            arrayList.add(lk0.m15586e(1, this.f83144d2, arrayList4, r103));
            arrayList.add(lk0.m15584c(x96.m31732M0(m11621V ? 2131753506 : 2131753505, null), r103));
        } else {
            String str2 = null;
            if (this.f83143c2 == 0) {
                if (!m31115Z0()) {
                    String m31732M02 = x96.m31732M0(2131753278, null);
                    int m31112W03 = m31112W0();
                    lk0 lk0Var8 = new lk0(13, false);
                    lk0Var8.f40714c = m31732M02;
                    lk0Var8.f40720i = m31112W03;
                    arrayList.add(lk0Var8);
                    int i17 = this.f83148h2;
                    lk0 lk0Var9 = new lk0(5, false);
                    lk0Var9.f40722k = this.f83133S1;
                    lk0Var9.f40720i = i17;
                    arrayList.add(lk0Var9);
                    str2 = null;
                    arrayList.add(lk0.m15584c(x96.m31732M0(2131753507, null), false));
                }
                arrayList.add(lk0.m15587f(x96.m31732M0(2131753513, str2)));
                if (!m31115Z0()) {
                    arrayList.add(lk0.m15583b(m31112W0(), kjbVar, false));
                } else if (y8cVar instanceof a9c) {
                    arrayList.add(lk0.m15583b(y8cVar.quantity, kjbVar, false));
                } else {
                    arrayList.add(lk0.m15583b(kl0.m14555g() * y8cVar.quantity, kjbVar, false));
                }
                int size4 = arrayList5.size();
                int i18 = 0;
                while (i18 < size4) {
                    Object obj2 = arrayList5.get(i18);
                    i18++;
                    TLObject tLObject2 = (TLObject) obj2;
                    if (tLObject2 instanceof kjb) {
                        arrayList.add(lk0.m15583b(m31112W0(), (kjb) tLObject2, true));
                    }
                    if (tLObject2 instanceof gub) {
                        int m31112W04 = m31112W0();
                        lk0 lk0Var10 = new lk0(9, false);
                        lk0Var10.f40715d = (gub) tLObject2;
                        lk0Var10.f40716e = null;
                        lk0Var10.f40718g = true;
                        lk0Var10.f40720i = m31112W04;
                        arrayList.add(lk0Var10);
                    }
                }
                if (arrayList5.size() < kl0.m14554f()) {
                    r10 = 0;
                    arrayList.add(new lk0(8, false));
                } else {
                    r10 = 0;
                }
                arrayList.add(lk0.m15584c(x96.m31732M0(2131753508, null), r10));
                arrayList.add(lk0.m15587f(x96.m31732M0(2131753491, null)));
                int i19 = gy7.f24311w;
                arrayList.add(lk0.m15586e(r10, this.f83144d2, arrayList4, true));
                arrayList.add(lk0.m15586e(1, this.f83144d2, arrayList4, r10));
                str2 = null;
                arrayList.add(lk0.m15584c(x96.m31732M0(m11621V ? 2131753506 : 2131753505, null), r10));
            }
            if (!m31115Z0()) {
                arrayList.add(lk0.m15587f(x96.m31732M0(2131753492, str2)));
                int i20 = this.f83143c2;
                int i21 = ll0.f40796w;
                ArrayList m14551c = kl0.m14551c(i20 == 0 ? m31111V0() : arrayList3.size(), this.f83140Z1);
                int i22 = 0;
                while (i22 < m14551c.size()) {
                    u8c u8cVar = (u8c) m14551c.get(i22);
                    int i23 = u8cVar.months;
                    int i24 = this.f83143c2;
                    int i25 = ll0.f40796w;
                    int m31111V0 = i24 == 0 ? m31111V0() : arrayList3.size();
                    long j2 = u8cVar.amount;
                    int i26 = this.f83146f2;
                    String str3 = u8cVar.currency;
                    boolean z5 = i22 != m14551c.size() + (-1);
                    ArrayList arrayList7 = m14551c;
                    int i27 = i22;
                    lk0 lk0Var11 = new lk0(12, i23 == i26);
                    lk0Var11.f40720i = i23;
                    lk0Var11.f40721j = m31111V0;
                    lk0Var11.f40719h = j2;
                    lk0Var11.f40718g = z5;
                    lk0Var11.f40714c = str3;
                    lk0Var11.f40724m = u8cVar;
                    arrayList.add(lk0Var11);
                    i22 = i27 + 1;
                    m14551c = arrayList7;
                }
            }
            if (!m31115Z0()) {
                b = 3;
                arrayList.add(lk0.m15584c(AbstractC0361gm.m8829S2(x96.m31732M0(2131753142, null), w7e.f81336Rc, 0, new nl0(this, b), this.f6358K0), true));
                i = this.f83142b2;
                int i28 = ll0.f40796w;
                if (i != b || this.f83143c2 == 0) {
                    String m31732M03 = x96.m31732M0(2131753439, null);
                    boolean z6 = this.f83157q2;
                    int i29 = kdb.f37235P;
                    lk0 lk0Var12 = new lk0(15, z6);
                    lk0Var12.f40714c = m31732M03;
                    lk0Var12.f40718g = z6;
                    lk0Var12.f40723l = (byte) 1;
                    arrayList.add(lk0Var12);
                    if (this.f83157q2) {
                        z3 = false;
                        str = null;
                        arrayList.add(lk0.m15584c(x96.m31732M0(this.f83142b2 == 3 ? 2131753192 : 2131753440, null), false));
                    } else {
                        int m31111V02 = m31115Z0() ? y8cVar.quantity : m31111V0();
                        z3 = false;
                        lk0 lk0Var13 = new lk0(16, false);
                        lk0Var13.f40720i = m31111V02;
                        arrayList.add(lk0Var13);
                        String m31720G = x96.m31720G(this.f83146f2, "BoldMonths", new Object[0]);
                        int i30 = this.f83142b2;
                        String str4 = this.f83156p2;
                        if (i30 == 3) {
                            boolean isEmpty = str4.isEmpty();
                            long j3 = this.f83150j2;
                            if (isEmpty) {
                                arrayList.add(lk0.m15584c(AbstractC0361gm.m8854X2(x96.m31720G((int) j3, "BoostingStarsGiveawayAdditionPrizeCountHint", new Object[0])), false));
                            } else {
                                arrayList.add(lk0.m15584c(AbstractC0361gm.m8854X2(x96.m31720G((int) j3, "BoostingStarsGiveawayAdditionPrizeCountNameHint", Integer.valueOf(m31111V02), this.f83156p2)), false));
                            }
                        } else if (str4.isEmpty()) {
                            arrayList.add(lk0.m15584c(AbstractC0361gm.m8854X2(x96.m31720G(m31111V02, "BoostingGiveawayAdditionPrizeCountHint", m31720G)), false));
                        } else {
                            arrayList.add(lk0.m15584c(AbstractC0361gm.m8854X2(x96.m31720G(m31111V02, "BoostingGiveawayAdditionPrizeCountNameHint", this.f83156p2, m31720G)), false));
                        }
                        str = null;
                    }
                    arrayList.add(lk0.m15587f(x96.m31732M0(2131753493, str)));
                    long j4 = this.f83147g2;
                    lk0 lk0Var14 = new lk0(10, z3);
                    lk0Var14.f40719h = j4;
                    arrayList.add(lk0Var14);
                    if (this.f83142b2 != 3) {
                        if (m31115Z0()) {
                            r102 = 0;
                            arrayList.add(lk0.m15584c(x96.m31720G(y8cVar.quantity, m11621V ? "BoostingStarsChooseRandom" : "BoostingStarsChooseRandomGroup", x96.m31720G((int) this.f83150j2, "BoostingStarsChooseRandomStars", new Object[0])), false));
                        } else {
                            r102 = 0;
                            arrayList.add(lk0.m15584c(x96.m31720G(m31111V0(), m11621V ? "BoostingStarsChooseRandom" : "BoostingStarsChooseRandomGroup", x96.m31720G((int) this.f83150j2, "BoostingStarsChooseRandomStars", new Object[0])), false));
                        }
                    } else {
                        r102 = 0;
                        r102 = 0;
                        if (m31115Z0()) {
                            arrayList.add(lk0.m15584c(x96.m31720G(y8cVar.quantity, m11621V ? "BoostingChooseRandom" : "BoostingChooseRandomGroup", new Object[0]), false));
                        } else {
                            arrayList.add(lk0.m15584c(x96.m31720G(m31111V0(), m11621V ? "BoostingChooseRandom" : "BoostingChooseRandomGroup", new Object[0]), false));
                        }
                    }
                    String m31732M04 = x96.m31732M0(2131753323, null);
                    lk0 lk0Var15 = new lk0(15, this.f83158r2);
                    lk0Var15.f40714c = m31732M04;
                    lk0Var15.f40718g = r102;
                    lk0Var15.f40723l = r102;
                    arrayList.add(lk0Var15);
                    if (m31115Z0()) {
                        arrayList.add(lk0.m15584c(x96.m31732M0(2131753322, null), r102));
                    } else {
                        arrayList.add(lk0.m15584c(AbstractC0361gm.m8829S2(x96.m31732M0(2131753322, null).concat(this.f83142b2 != 3 ? "\n\n".concat(x96.m31732M0(2131753142, null)) : ""), w7e.f81336Rc, 0, new nl0(this, (byte) 4), this.f6358K0), true));
                    }
                }
                mk0Var = this.f83141a2;
                if (mk0Var == null && z2) {
                    if (z) {
                        mk0Var.m11599E(arrayList2, arrayList);
                        return;
                    } else {
                        mk0Var.mo801f();
                        return;
                    }
                }
            }
        }
        b = 3;
        i = this.f83142b2;
        int i282 = ll0.f40796w;
        if (i != b) {
        }
        String m31732M032 = x96.m31732M0(2131753439, null);
        boolean z62 = this.f83157q2;
        int i292 = kdb.f37235P;
        lk0 lk0Var122 = new lk0(15, z62);
        lk0Var122.f40714c = m31732M032;
        lk0Var122.f40718g = z62;
        lk0Var122.f40723l = (byte) 1;
        arrayList.add(lk0Var122);
        if (this.f83157q2) {
        }
        arrayList.add(lk0.m15587f(x96.m31732M0(2131753493, str)));
        long j42 = this.f83147g2;
        lk0 lk0Var142 = new lk0(10, z3);
        lk0Var142.f40719h = j42;
        arrayList.add(lk0Var142);
        if (this.f83142b2 != 3) {
        }
        String m31732M042 = x96.m31732M0(2131753323, null);
        lk0 lk0Var152 = new lk0(15, this.f83158r2);
        lk0Var152.f40714c = m31732M042;
        lk0Var152.f40718g = r102;
        lk0Var152.f40723l = r102;
        arrayList.add(lk0Var152);
        if (m31115Z0()) {
        }
        mk0Var = this.f83141a2;
        if (mk0Var == null) {
        }
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        o59 o59Var;
        if (i == xm7.f86502D3 && (o59Var = this.f6540m1) != null && o59Var.f2674K) {
            m31117b1(true, true);
        }
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public final void dismiss() {
        bl0 bl0Var = this.f83154n2;
        if (bl0Var != null) {
            bl0Var.run();
        }
        xm7.m32092f(this.f6389a).m32104n(this, xm7.f86502D3);
    }
}
