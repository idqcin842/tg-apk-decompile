package org.telegram.p006ui;

import android.content.Context;
import android.content.Intent;
import android.content.res.Configuration;
import android.graphics.Bitmap;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC0361gm;
import p000.C0368gt;
import p000.DialogC1643ve;
import p000.ViewTreeObserverOnPreDrawListenerC0240db;
import p000.a9e;
import p000.aif;
import p000.b9e;
import p000.bad;
import p000.bha;
import p000.bif;
import p000.cif;
import p000.dif;
import p000.dq6;
import p000.ehf;
import p000.fbb;
import p000.g61;
import p000.ghf;
import p000.gia;
import p000.hd7;
import p000.i0a;
import p000.ic7;
import p000.je0;
import p000.kqc;
import p000.kz1;
import p000.lqc;
import p000.mia;
import p000.mj2;
import p000.nia;
import p000.o59;
import p000.oqc;
import p000.oz3;
import p000.p30;
import p000.qad;
import p000.r7e;
import p000.ra7;
import p000.sb2;
import p000.tm7;
import p000.tqe;
import p000.u94;
import p000.uha;
import p000.v7e;
import p000.w7e;
import p000.whf;
import p000.x96;
import p000.xm7;
import p000.yhf;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class WallpapersListActivity extends AbstractC1224e implements tm7 {

    /* renamed from: k0 */
    public static final int[][] f56346k0 = {new int[]{-2368069, -9722489, -2762611, -7817084}, new int[]{-7487253, -4599318, -3755537, -1320977}, new int[]{-6832405, -5117462, -3755537, -1067044}, new int[]{-7676942, -7827988, -1859606, -9986835}, new int[]{-5190165, -6311702, -4461867, -5053475}, new int[]{-2430264, -6114049, -1258497, -4594945}, new int[]{-2298990, -7347754, -9985038, -8006011}, new int[]{-1399954, -990074, -876865, -1523602}, new int[]{-15438, -1916673, -6222, -471346}, new int[]{-2891798}, new int[]{-5913125}, new int[]{-9463352}, new int[]{-2956375}, new int[]{-5974898}, new int[]{-8537234}, new int[]{-1647186}, new int[]{-2769263}, new int[]{-3431303}, new int[]{-1326919}, new int[]{-2054243}, new int[]{-3573648}, new int[]{-1328696}, new int[]{-2056777}, new int[]{-2984557}, new int[]{-2440467}, new int[]{-2906649}, new int[]{-4880430}, new int[]{-4013331}, new int[]{-5921305}, new int[]{-8421424}, new int[]{-4005139}, new int[]{-5908761}, new int[]{-8406320}, new int[]{-2702663}, new int[]{-6518654}, new int[]{-16777216}};

    /* renamed from: l0 */
    public static final int[][] f56347l0 = {new int[]{-14797481, -15394250, -14924974, -14006975}, new int[]{-14867905, -14870478, -14997181, -15460815}, new int[]{-14666695, -15720408, -14861254, -15260107}, new int[]{-14932175, -15066075, -14208965, -15000799}, new int[]{-12968902, -14411460, -13029826, -15067598}, new int[]{-13885157, -12307670, -14542561, -12899018}, new int[]{-14797481, -15196106, -14924974, -15325638}, new int[]{-15658442, -15449521, -16047308, -12897955}, new int[]{-13809610, -15258855, -13221071, -15715791}, new int[]{-14865092}, new int[]{-15656154}, new int[]{-16051170}, new int[]{-14731745}, new int[]{-15524075}, new int[]{-15853808}, new int[]{-13685209}, new int[]{-14014945}, new int[]{-15132649}, new int[]{-12374480}, new int[]{-13755362}, new int[]{-14740716}, new int[]{-12374468}, new int[]{-13755352}, new int[]{-14740709}, new int[]{-12833213}, new int[]{-14083026}, new int[]{-14872031}, new int[]{-13554109}, new int[]{-14803922}, new int[]{-15461855}, new int[]{-13680833}, new int[]{-14602960}, new int[]{-15458784}, new int[]{-14211804}, new int[]{-15132906}, new int[]{-16777216}};

    /* renamed from: m0 */
    public static final int[] f56348m0 = {-16746753, -65536, -30208, -13824, -16718798, -14702165, -9240406, -409915, -9224159, -16777216, -10725281, -1};

    /* renamed from: n0 */
    public static final String[] f56349n0 = {"Blue", "Red", "Orange", "Yellow", "Green", "Teal", "Purple", "Pink", "Brown", "Black", "Gray", "White"};

    /* renamed from: o0 */
    public static final int[] f56350o0 = {2131753630, 2131745907, 2131747333, 2131742125, 2131749145, 2131743635, 2131746140, 2131746798, 2131752822, 2131753651, 2131749146, 2131742162};

    /* renamed from: H */
    public aif f56351H;

    /* renamed from: I */
    public bif f56352I;

    /* renamed from: J */
    public o59 f56353J;

    /* renamed from: K */
    public cif f56354K;

    /* renamed from: L */
    public dif f56355L;

    /* renamed from: M */
    public C0368gt f56356M;

    /* renamed from: N */
    public nia f56357N;

    /* renamed from: O */
    public oz3 f56358O;

    /* renamed from: P */
    public DialogC1643ve f56359P;

    /* renamed from: Q */
    public mj2 f56360Q;

    /* renamed from: R */
    public byte f56361R;

    /* renamed from: S */
    public String f56362S;

    /* renamed from: T */
    public int f56363T;

    /* renamed from: U */
    public int f56364U;

    /* renamed from: V */
    public int f56365V;

    /* renamed from: W */
    public int f56366W;

    /* renamed from: X */
    public int f56367X;

    /* renamed from: Y */
    public float f56368Y;

    /* renamed from: Z */
    public boolean f56369Z;

    /* renamed from: a */
    public int f56370a;

    /* renamed from: a0 */
    public boolean f56371a0;

    /* renamed from: b */
    public int f56372b;

    /* renamed from: b0 */
    public final ArrayList f56373b0;

    /* renamed from: c */
    public int f56374c;

    /* renamed from: c0 */
    public final HashMap f56375c0;

    /* renamed from: d */
    public int f56376d;

    /* renamed from: d0 */
    public final HashMap f56377d0;

    /* renamed from: e */
    public int f56378e;

    /* renamed from: e0 */
    public final ArrayList f56379e0;

    /* renamed from: f */
    public int f56380f;

    /* renamed from: f0 */
    public final ArrayList f56381f0;

    /* renamed from: g0 */
    public ArrayList f56382g0;

    /* renamed from: h */
    public int f56383h;

    /* renamed from: h0 */
    public final HashMap f56384h0;

    /* renamed from: i0 */
    public final LongSparseArray f56385i0;

    /* renamed from: j0 */
    public boolean f56386j0;

    /* renamed from: n */
    public int f56387n;

    /* renamed from: r */
    public final boolean f56388r;

    /* renamed from: s */
    public Paint f56389s;
    private int uploadImageRow;

    /* renamed from: w */
    public Paint f56390w;

    /* renamed from: x */
    public aif f56391x;

    /* renamed from: y */
    public bif f56392y;

    /* JADX WARN: Multi-variable type inference failed */
    public WallpapersListActivity(int i) {
        super(null);
        this.f56361R = (byte) 3;
        this.f56362S = "";
        this.f56373b0 = new ArrayList();
        this.f56375c0 = new HashMap();
        this.f56377d0 = new HashMap();
        this.f56379e0 = new ArrayList();
        this.f56381f0 = new ArrayList();
        this.f56382g0 = new ArrayList();
        this.f56384h0 = new HashMap();
        this.f56385i0 = new LongSparseArray();
        this.f56388r = i;
    }

    /* renamed from: I0 */
    public static void m21550I0(ArrayList arrayList, boolean z) {
        for (int[] iArr : z ? f56347l0 : f56346k0) {
            if (iArr.length == 1) {
                arrayList.add(new aif(iArr[0], 0, 45, "c"));
            } else {
                arrayList.add(new aif(iArr[0], iArr[1], iArr[2], iArr[3], "c"));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10, types: [kqc, oqc] */
    /* JADX WARN: Type inference failed for: r5v11, types: [aif] */
    /* renamed from: J0 */
    public final void m21570J0() {
        HashMap hashMap;
        oqc oqcVar;
        final String str;
        final long j;
        Object obj;
        oqc oqcVar2;
        kqc kqcVar;
        aif aifVar;
        int i;
        int i2;
        aif aifVar2;
        int i3;
        int i4;
        String str2;
        oqc oqcVar3;
        Object obj2;
        ?? r0 = this.f56388r;
        if (r0 == 0 || r0 == 2) {
            ra7.m25522g1();
            aif aifVar3 = this.f56391x;
            ArrayList arrayList = this.f56379e0;
            if (aifVar3 != null) {
                arrayList.remove(aifVar3);
                this.f56391x = null;
            }
            bif bifVar = this.f56392y;
            if (bifVar != null) {
                arrayList.remove(bifVar);
                this.f56392y = null;
            }
            aif aifVar4 = this.f56351H;
            if (aifVar4 == null) {
                aif aifVar5 = new aif(-2368069, -9722489, -2762611, -7817084, "d");
                this.f56351H = aifVar5;
                aifVar5.f1736h = 0.34f;
            } else {
                arrayList.remove(aifVar4);
            }
            bif bifVar2 = this.f56352I;
            if (bifVar2 != null) {
                arrayList.remove(bifVar2);
            }
            int size = arrayList.size();
            int i5 = 0;
            while (true) {
                hashMap = this.f56375c0;
                if (i5 >= size) {
                    oqcVar = 0;
                    break;
                }
                Object obj3 = arrayList.get(i5);
                if (obj3 instanceof aif) {
                    oqcVar = (aif) obj3;
                    String str3 = oqcVar.f1729a;
                    if (str3 != null) {
                        oqcVar.f1735g = (oqc) hashMap.get(str3);
                    }
                    if (!"c".equals(oqcVar.f1729a)) {
                        String str4 = oqcVar.f1729a;
                        if (str4 != null && !TextUtils.equals(this.f56362S, str4)) {
                            i5++;
                        }
                    }
                    if (this.f56363T == oqcVar.f1730b) {
                        int i6 = this.f56364U;
                        if (i6 != oqcVar.f1731c) {
                            continue;
                        } else if (this.f56365V != oqcVar.f1732d) {
                            continue;
                        } else if (this.f56366W != oqcVar.f1733e) {
                            continue;
                        } else if (i6 == 0 || this.f56367X == oqcVar.f1734f) {
                            break;
                        }
                    } else {
                        continue;
                    }
                    i5++;
                } else {
                    if (obj3 instanceof oqc) {
                        oqcVar = (oqc) obj3;
                        if (oqcVar.settings != null && TextUtils.equals(this.f56362S, oqcVar.slug) && this.f56363T == w7e.m30836a1(oqcVar.settings.background_color) && this.f56364U == w7e.m30836a1(oqcVar.settings.second_background_color) && this.f56365V == w7e.m30836a1(oqcVar.settings.third_background_color) && this.f56366W == w7e.m30836a1(oqcVar.settings.fourth_background_color) && ((this.f56364U == 0 || this.f56367X == AbstractC0361gm.m8972u1(oqcVar.settings.rotation, false)) && Math.abs(w7e.m30823U0(oqcVar.settings.intensity / 100.0f) - this.f56368Y) <= 0.001f)) {
                            break;
                        }
                    } else {
                        continue;
                    }
                    i5++;
                }
            }
            if (oqcVar instanceof kqc) {
                oqc oqcVar4 = oqcVar;
                r7e r7eVar = w7e.f81116I.f77898m0;
                lqc lqcVar = oqcVar4.settings;
                if (lqcVar != null && this.f56363T == w7e.m30836a1(lqcVar.background_color) && this.f56364U == w7e.m30836a1(oqcVar4.settings.second_background_color) && this.f56365V == w7e.m30836a1(oqcVar4.settings.third_background_color) && this.f56366W == w7e.m30836a1(oqcVar4.settings.fourth_background_color) && (this.f56364U == 0 || this.f56365V != 0 || this.f56367X == AbstractC0361gm.m8972u1(oqcVar4.settings.rotation, false) || Math.abs(w7e.m30823U0(oqcVar4.settings.intensity / 100.0f) - this.f56368Y) <= 0.001f)) {
                    str2 = this.f56362S;
                    oqcVar3 = null;
                    obj2 = oqcVar;
                } else {
                    str2 = "";
                    oqcVar3 = oqcVar4;
                    obj2 = null;
                }
                str = str2;
                oqcVar2 = oqcVar3;
                obj = obj2;
                j = oqcVar4.f38429id;
            } else {
                str = this.f56362S;
                j = (!(oqcVar instanceof aif) || (kqcVar = oqcVar.f1739k) == null) ? 0L : kqcVar.f38429id;
                obj = oqcVar;
                oqcVar2 = null;
            }
            final boolean m29867o = w7e.m30771B0().m29867o();
            try {
                Collections.sort(arrayList, new Comparator() { // from class: vhf
                    /* JADX WARN: Code restructure failed: missing block: B:41:0x0072, code lost:
                    
                        if (r7 == false) goto L36;
                     */
                    @Override // java.util.Comparator
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final int compare(Object obj4, Object obj5) {
                        ArrayList arrayList2 = WallpapersListActivity.this.f56373b0;
                        if (obj4 instanceof aif) {
                            obj4 = ((aif) obj4).f1739k;
                        }
                        if (obj5 instanceof aif) {
                            obj5 = ((aif) obj5).f1739k;
                        }
                        if (!(obj4 instanceof kqc) || !(obj5 instanceof kqc)) {
                            return 0;
                        }
                        kqc kqcVar2 = (kqc) obj4;
                        kqc kqcVar3 = (kqc) obj5;
                        long j2 = j;
                        if (j2 == 0) {
                            String str5 = kqcVar2.slug;
                            String str6 = str;
                            if (str6.equals(str5)) {
                                return -1;
                            }
                            if (str6.equals(kqcVar3.slug)) {
                                return 1;
                            }
                        } else {
                            if (kqcVar2.f38429id == j2) {
                                return -1;
                            }
                            if (kqcVar3.f38429id == j2) {
                                return 1;
                            }
                        }
                        boolean z = m29867o;
                        if (!z) {
                            if ("qeZWES8rGVIEAAAARfWlK1lnfiI".equals(kqcVar2.slug)) {
                                return -1;
                            }
                            if ("qeZWES8rGVIEAAAARfWlK1lnfiI".equals(kqcVar3.slug)) {
                                return 1;
                            }
                        }
                        int indexOf = arrayList2.indexOf(kqcVar2);
                        int indexOf2 = arrayList2.indexOf(kqcVar3);
                        boolean z2 = kqcVar2.dark;
                        boolean z3 = kqcVar3.dark;
                        if (z2) {
                            if (!z3) {
                                if (!z3) {
                                    return z ? -1 : 1;
                                }
                                return z ? 1 : -1;
                            }
                            if (indexOf <= indexOf2) {
                                return indexOf < indexOf2 ? -1 : 0;
                            }
                            return 1;
                        }
                    }
                });
            } catch (Exception e) {
                u94.m28732g(e);
            }
            if (w7e.m30851f1() && TextUtils.isEmpty(w7e.f81627e0)) {
                bif bifVar3 = this.f56352I;
                if (bifVar3 == null) {
                    bifVar3 = new bif();
                    bifVar3.f5419a = "t";
                    bifVar3.f5420b = -2;
                    bifVar3.f5421c = -2;
                    this.f56352I = bifVar3;
                }
                arrayList.add(0, bifVar3);
            } else {
                this.f56352I = null;
            }
            v7e v7eVar = w7e.f81116I;
            if (TextUtils.isEmpty(this.f56362S) || (!"d".equals(this.f56362S) && obj == null)) {
                if ("c".equals(this.f56362S) || (i2 = this.f56363T) == 0) {
                    int i7 = this.f56363T;
                    if (i7 != 0) {
                        int i8 = this.f56364U;
                        if (i8 == 0 || (i = this.f56365V) == 0) {
                            aifVar = new aif(i7, i8, this.f56367X, this.f56362S);
                            this.f56391x = aifVar;
                        } else {
                            aifVar = new aif(i7, i8, i, this.f56366W, this.f56362S);
                            this.f56391x = aifVar;
                            aifVar.f1734f = this.f56367X;
                        }
                        arrayList.add(0, aifVar);
                    } else if (v7eVar.f77898m0 != null && !hashMap.containsKey(this.f56362S)) {
                        bif bifVar4 = new bif(ghf.m8541e(v7eVar.f77898m0.f64945a), ghf.m8541e(v7eVar.f77898m0.f64946b), this.f56362S);
                        this.f56392y = bifVar4;
                        arrayList.add(this.f56352I != null ? 1 : 0, bifVar4);
                    }
                } else if (v7eVar.f77898m0 != null) {
                    aif aifVar6 = new aif(this.f56362S, i2, this.f56364U, this.f56365V, this.f56366W, this.f56367X, this.f56368Y, this.f56369Z);
                    this.f56391x = aifVar6;
                    aifVar6.f1735g = oqcVar2;
                    arrayList.add(0, aifVar6);
                }
            } else if (obj == null && this.f56363T != 0 && "c".equals(this.f56362S)) {
                int i9 = this.f56364U;
                if (i9 == 0 || (i3 = this.f56365V) == 0 || (i4 = this.f56366W) == 0) {
                    aifVar2 = new aif(this.f56363T, i9, this.f56367X, this.f56362S);
                    this.f56391x = aifVar2;
                } else {
                    aifVar2 = new aif(this.f56363T, i9, i3, i4, this.f56362S);
                    this.f56391x = aifVar2;
                    aifVar2.f1734f = this.f56367X;
                }
                arrayList.add(0, aifVar2);
            }
            if ("d".equals(this.f56362S) || arrayList.isEmpty()) {
                arrayList.add(0, this.f56351H);
            } else {
                arrayList.add(1, this.f56351H);
            }
            m21576P0();
        }
    }

    /* renamed from: K0 */
    public final void m21571K0() {
        if (this.simpleActionBar.m8582N()) {
            this.f56385i0.clear();
            this.simpleActionBar.m8581M();
            m21577Q0();
        }
        DialogC1643ve dialogC1643ve = new DialogC1643ve(3, null, getParentActivity());
        this.f56359P = dialogC1643ve;
        dialogC1643ve.f78653m0 = false;
        dialogC1643ve.show();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new qad(), new i0a(this, (byte) 25));
    }

    /* renamed from: L0 */
    public final void m21572L0(int i) {
        if (getParentActivity() == null || this.f56353J.getAdapter() == this.f56355L) {
            return;
        }
        if (i == this.uploadImageRow) {
            this.f56360Q.m16715z();
            return;
        }
        if (i == this.f56372b) {
            WallpapersListActivity wallpapersListActivity = new WallpapersListActivity(1);
            wallpapersListActivity.f56382g0 = this.f56382g0;
            presentFragment(wallpapersListActivity);
        } else if (i == this.f56378e) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m31732M0 = x96.m31732M0(2131745667, null);
            DialogC1643ve dialogC1643ve = alertDialog$Builder.f52302a;
            dialogC1643ve.f78612V = m31732M0;
            dialogC1643ve.f78616X = x96.m31732M0(2131745668, null);
            alertDialog$Builder.m19728j(x96.m31732M0(2131745679, null), new whf(this));
            alertDialog$Builder.m19725g(x96.m31732M0(2131752532, null), null);
            showDialog(dialogC1643ve);
            TextView textView = (TextView) dialogC1643ve.m30057d(-1);
            if (textView != null) {
                z8e.m33887W(textView, w7e.f81777k7, null);
            }
        }
    }

    /* renamed from: M0 */
    public final void m21573M0(boolean z) {
        long j = 0;
        if (!z) {
            ArrayList arrayList = this.f56373b0;
            int size = arrayList.size();
            long j2 = 0;
            for (int i = 0; i < size; i++) {
                Object obj = arrayList.get(i);
                if (obj instanceof kqc) {
                    long j3 = ((kqc) obj).f38429id;
                    if (j3 >= 0) {
                        j2 = dq6.m5227s(j2, j3);
                    }
                }
            }
            j = j2;
        }
        bad badVar = new bad();
        badVar.hash = j;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(badVar, new g61((byte) 13, this, z)), this.classGuid);
    }

    /* renamed from: N0 */
    public final void m21574N0(kz1 kz1Var, Object obj, int i) {
        Object obj2 = obj;
        boolean z = true;
        if (this.simpleActionBar.m8582N()) {
            Object obj3 = obj2 instanceof aif ? ((aif) obj2).f1739k : obj2;
            if (obj3 instanceof kqc) {
                kqc kqcVar = (kqc) obj3;
                long j = kqcVar.f38429id;
                LongSparseArray longSparseArray = this.f56385i0;
                int indexOfKey = longSparseArray.indexOfKey(j);
                long j2 = kqcVar.f38429id;
                if (indexOfKey >= 0) {
                    longSparseArray.remove(j2);
                } else {
                    longSparseArray.put(j2, obj2);
                }
                int size = longSparseArray.size();
                gia giaVar = this.simpleActionBar;
                if (size == 0) {
                    giaVar.m8581M();
                } else {
                    giaVar.m8594Z(longSparseArray.size(), true);
                }
                this.f56386j0 = false;
                kz1Var.m6035c(i, longSparseArray.indexOfKey(kqcVar.f38429id) >= 0, true);
                return;
            }
            return;
        }
        boolean z2 = obj2 instanceof oqc;
        Bitmap bitmap = null;
        String str = z2 ? ((oqc) obj2).slug : obj2 instanceof aif ? ((aif) obj2).f1729a : obj2 instanceof bif ? ((bif) obj2).f5419a : null;
        if (z2) {
            oqc oqcVar = (oqc) obj2;
            if (oqcVar.pattern) {
                String str2 = oqcVar.slug;
                lqc lqcVar = oqcVar.settings;
                aif aifVar = new aif(str2, lqcVar.background_color, lqcVar.second_background_color, lqcVar.third_background_color, lqcVar.fourth_background_color, AbstractC0361gm.m8972u1(lqcVar.rotation, false), r1.intensity / 100.0f, oqcVar.settings.motion);
                aifVar.f1735g = oqcVar;
                aifVar.f1739k = oqcVar;
                obj2 = aifVar;
            }
        }
        sb2 sb2Var = new sb2(obj2, bitmap, z, (byte) 4);
        if (this.f56388r) {
            sb2Var.f50087N1 = new whf(this);
        }
        if (this.f56362S.equals(str)) {
            boolean z3 = this.f56371a0;
            boolean z4 = this.f56369Z;
            float f = this.f56368Y;
            sb2Var.f50078K1 = z3;
            sb2Var.f50075J1 = z4;
            sb2Var.f50186s1 = f;
        }
        sb2Var.f50122Z0 = this.f56382g0;
        if (sb2Var.f50128b == 1 || (sb2Var.f50066G1 instanceof aif)) {
            ((aif) sb2Var.f50066G1).getClass();
        }
        sb2Var.m18491p1(0L);
        je0 je0Var = new je0();
        je0Var.f33961a = true;
        sb2Var.f50124a.f74936a = this.resourceProvider;
        je0Var.f33963c = new uha((byte) 23);
        je0Var.f33965e = true;
        showAsSheet(sb2Var, je0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: O0 */
    public final boolean m21575O0(kz1 kz1Var, Object obj, int i) {
        boolean z = this.f56388r;
        if (z != 2 && z != 3) {
            Object obj2 = obj instanceof aif ? ((aif) obj).f1739k : obj;
            if (!this.simpleActionBar.m8582N() && getParentActivity() != null && (obj2 instanceof kqc)) {
                AbstractC0361gm.m8987x1(getParentActivity().getCurrentFocus());
                this.f56385i0.put(((kqc) obj2).f38429id, obj);
                this.simpleActionBar.m8594Z(1, false);
                this.f56386j0 = false;
                this.simpleActionBar.m8599g0();
                kz1Var.m6035c(i, true, true);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: P0 */
    public final void m21576P0() {
        this.f56370a = 0;
        boolean z = this.f56388r;
        if (z == 0) {
            this.uploadImageRow = 0;
            this.f56370a = 2;
            this.f56372b = 1;
            this.f56383h = -1;
            this.f56387n = -1;
        } else if (z == 2) {
            this.uploadImageRow = -1;
            this.f56372b = -1;
            this.f56383h = 0;
            this.f56370a = 2;
            this.f56387n = 1;
        } else {
            this.uploadImageRow = -1;
            this.f56372b = -1;
            this.f56383h = -1;
            this.f56387n = -1;
        }
        if (this.f56379e0.isEmpty()) {
            this.f56374c = -1;
        } else {
            int ceil = (int) Math.ceil(r0.size() / this.f56361R);
            this.f56376d = ceil;
            int i = this.f56370a;
            this.f56374c = i;
            this.f56370a = i + ceil;
        }
        if (z == 0) {
            int i2 = this.f56370a;
            this.f56378e = i2;
            this.f56370a = i2 + 2;
            this.f56380f = i2 + 1;
        } else {
            this.f56378e = -1;
            this.f56380f = -1;
        }
        cif cifVar = this.f56354K;
        if (cifVar != null) {
            this.f56386j0 = true;
            cifVar.mo801f();
        }
    }

    /* renamed from: Q0 */
    public final void m21577Q0() {
        int childCount = this.f56353J.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f56353J.getChildAt(i);
            if (childAt instanceof ehf) {
                ehf ehfVar = (ehf) childAt;
                for (int i2 = 0; i2 < 5; i2++) {
                    ehfVar.m6035c(i2, false, true);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81491Y6));
        hashSet.add(Integer.valueOf(w7e.f81514Z6));
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f80985C6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        byte b = 1;
        this.f56389s = new Paint(1);
        Paint paint = new Paint(1);
        this.f56390w = paint;
        paint.setStrokeWidth(AbstractC0361gm.m8796M(1.0f));
        this.f56390w.setStyle(Paint.Style.STROKE);
        this.f56390w.setColor(855638016);
        this.f56360Q = new mj2(getParentActivity(), this, new fbb(this, (byte) 7));
        this.hasOwnBackground = true;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.f56388r;
        if (z == 0) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131752168, null));
        } else if (z == 2) {
            this.simpleActionBar.setTitle("Channel Wallpaper");
        } else if (z == 1) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131745218, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new yhf(this));
        boolean z2 = false;
        Object[] objArr = 0;
        if (z == 0) {
            nia m16674a = this.simpleActionBar.m8575F().m16674a(0, R.drawable.outline_header_search);
            m16674a.mo17666N();
            m16674a.f47146H0 = new p30(this, (byte) 26);
            this.f56357N = m16674a;
            m16674a.setSearchFieldHint(x96.m31732M0(2131745378, null));
            mia m8572C = this.simpleActionBar.m8572C();
            m8572C.m16676c(3, R.drawable.msg_forward, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131750505, null));
            m8572C.m16676c(4, R.drawable.msg_delete, AbstractC0361gm.m8796M(54.0f), x96.m31732M0(2131751521, null));
            this.f56385i0.clear();
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f56353J = o59Var;
        o59Var.m18302z1();
        o59 o59Var2 = this.f56353J;
        int i = w7e.f81399U6;
        z8e.m33900h(i, getResourceProvider(), o59Var2);
        this.f56353J.setHorizontalScrollBarEnabled(false);
        this.f56353J.setVerticalScrollBarEnabled(false);
        this.f56353J.setItemAnimator(null);
        this.f56353J.setLayoutAnimation(null);
        o59 o59Var3 = this.f56353J;
        C0368gt c0368gt = new C0368gt((byte) 19, b, z2);
        this.f56356M = c0368gt;
        o59Var3.setLayoutManager(c0368gt);
        frameLayout.addView(this.f56353J, zch.m33989e(-1, -1, 51));
        o59 o59Var4 = this.f56353J;
        cif cifVar = new cif(objArr == true ? 1 : 0, context, this);
        this.f56354K = cifVar;
        o59Var4.setAdapter(cifVar);
        this.f56355L = new dif(this, context);
        z8e.m33871G(this.f56353J, w7e.f81492Y7, null);
        this.f56353J.setOnItemClickListener(new tqe(this, b));
        this.f56353J.setOnScrollListener(new bha(this, (byte) 25));
        oz3 oz3Var = new oz3(context, null);
        this.f56358O = oz3Var;
        oz3Var.setVisibility(8);
        this.f56358O.setShowAtCenter(true);
        z8e.m33900h(i, null, this.f56358O);
        this.f56358O.setText(x96.m31732M0(2131747736, null));
        this.f56353J.setEmptyView(this.f56358O);
        frameLayout.addView(this.f56358O, zch.m33987c(-1.0f, -1));
        m21576P0();
        return this.fragmentView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        boolean z;
        ArrayList arrayList;
        aif aifVar;
        HashMap hashMap;
        lqc lqcVar;
        int i3;
        boolean z2;
        lqc lqcVar2;
        lqc lqcVar3;
        boolean z3 = true;
        if (i != xm7.f86747n4) {
            if (i != xm7.f86538I4) {
                if (i == xm7.f86753o4) {
                    getMessagesStorage().m10521p0();
                    return;
                }
                return;
            }
            o59 o59Var = this.f56353J;
            if (o59Var != null) {
                o59Var.mo12228n1();
            }
            gia giaVar = this.simpleActionBar;
            if (giaVar != null) {
                giaVar.m8609y(true);
                return;
            }
            return;
        }
        ArrayList arrayList2 = (ArrayList) objArr[0];
        this.f56382g0.clear();
        HashMap hashMap2 = this.f56384h0;
        hashMap2.clear();
        HashMap hashMap3 = this.f56375c0;
        ArrayList arrayList3 = this.f56381f0;
        boolean z4 = this.f56388r;
        HashMap hashMap4 = this.f56377d0;
        ArrayList arrayList4 = this.f56379e0;
        if (z4 != 1 && z4 != 2) {
            arrayList4.clear();
            arrayList3.clear();
            hashMap4.clear();
            ArrayList arrayList5 = this.f56373b0;
            arrayList5.clear();
            hashMap3.clear();
            arrayList5.addAll(arrayList2);
        }
        int size = arrayList2.size();
        int i4 = 0;
        ArrayList arrayList6 = null;
        boolean z5 = z4;
        while (i4 < size) {
            kqc kqcVar = (kqc) arrayList2.get(i4);
            if ("fqv01SQemVIBAAAApND8LDRUhRU".equals(kqcVar.slug)) {
                arrayList = arrayList2;
                hashMap = hashMap2;
                z = z5;
            } else {
                if (kqcVar instanceof oqc) {
                    TLRPC.Document document = kqcVar.document;
                    if (!(document instanceof TLRPC.TL_documentEmpty)) {
                        if (!kqcVar.pattern || document == null) {
                            z = z5;
                        } else {
                            z = z5;
                            if (!hashMap2.containsKey(Long.valueOf(document.f52117id))) {
                                this.f56382g0.add(kqcVar);
                                hashMap2.put(Long.valueOf(kqcVar.document.f52117id), kqcVar);
                            }
                        }
                        hashMap3.put(kqcVar.slug, kqcVar);
                        if (z != z3 && ((!(z2 = kqcVar.pattern) || ((lqcVar3 = kqcVar.settings) != null && lqcVar3.background_color != 0)) && ((z != 2 || z2) && (w7e.f81116I.m29867o() || (lqcVar2 = kqcVar.settings) == null || lqcVar2.intensity >= 0)))) {
                            arrayList4.add(kqcVar);
                        }
                        arrayList = arrayList2;
                        hashMap = hashMap2;
                    }
                }
                z = z5;
                lqc lqcVar4 = kqcVar.settings;
                int i5 = lqcVar4.background_color;
                if (i5 != 0) {
                    int i6 = lqcVar4.second_background_color;
                    if (i6 == 0 || (i3 = lqcVar4.third_background_color) == 0) {
                        arrayList = arrayList2;
                        hashMap = hashMap2;
                        aifVar = new aif(i5, i6, lqcVar4.rotation, null);
                    } else {
                        arrayList = arrayList2;
                        aifVar = new aif(i5, i6, i3, lqcVar4.fourth_background_color, null);
                        hashMap = hashMap2;
                    }
                    aifVar.f1729a = kqcVar.slug;
                    aifVar.f1736h = lqcVar4.intensity / 100.0f;
                    aifVar.f1734f = AbstractC0361gm.m8972u1(lqcVar4.rotation, false);
                    aifVar.f1739k = kqcVar;
                    if (kqcVar.f38429id < 0) {
                        String m862a = aifVar.m862a();
                        if (hashMap4.containsKey(m862a)) {
                            if (arrayList6 == null) {
                                arrayList6 = new ArrayList();
                            }
                            arrayList6.add(kqcVar);
                        } else {
                            arrayList3.add(aifVar);
                            hashMap4.put(m862a, aifVar);
                        }
                    }
                    if (w7e.f81116I.m29867o() || (lqcVar = kqcVar.settings) == null || lqcVar.intensity >= 0) {
                        arrayList4.add(aifVar);
                    }
                }
                arrayList = arrayList2;
                hashMap = hashMap2;
            }
            i4++;
            z5 = z;
            hashMap2 = hashMap;
            arrayList2 = arrayList;
            z3 = true;
        }
        if (arrayList6 != null) {
            int size2 = arrayList6.size();
            for (int i7 = 0; i7 < size2; i7++) {
                hd7 messagesStorage = getMessagesStorage();
                messagesStorage.f26607a.m31119b(new ic7(messagesStorage, ((kqc) arrayList6.get(i7)).f38429id, (byte) 3));
            }
        }
        this.f56362S = w7e.m30792I0();
        m21570J0();
        m21573M0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f56353J;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.fragmentView, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81399U6));
        arrayList.add(new b9e(this.f56358O, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81445W6));
        arrayList.add(new b9e(this.f56358O, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81561b6));
        arrayList.add(new b9e(this.f56358O, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        this.f56360Q.m16708q(i, i2, intent);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        o59 o59Var = this.f56353J;
        if (o59Var != null) {
            o59Var.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0240db(this, (byte) 11));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        int i = xm7.f86747n4;
        boolean z = this.f56388r;
        if (z == 0 || z == 2) {
            xm7.m32091e().m32095b(this, i);
            xm7.m32091e().m32095b(this, xm7.f86538I4);
            xm7.m32091e().m32095b(this, xm7.f86753o4);
            getMessagesStorage().m10521p0();
        } else {
            m21550I0(this.f56379e0, w7e.f81116I.m29867o());
            if (z == 1 && this.f56382g0.isEmpty()) {
                xm7.m32091e().m32095b(this, i);
                getMessagesStorage().m10521p0();
            }
        }
        return super.onFragmentCreate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        int i = xm7.f86747n4;
        boolean z = this.f56388r;
        if (z == 0 || z == 2) {
            dif difVar = this.f56355L;
            if (difVar.f12168s != 0) {
                ConnectionsManager.getInstance(difVar.f12160I.currentAccount).cancelRequest(difVar.f12168s, true);
                difVar.f12168s = 0;
            }
            xm7.m32091e().m32104n(this, i);
            xm7.m32091e().m32104n(this, xm7.f86538I4);
            xm7.m32091e().m32104n(this, xm7.f86753o4);
        } else if (z == 1) {
            xm7.m32091e().m32104n(this, i);
        }
        this.f56360Q.getClass();
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        ra7.m25522g1();
        r7e r7eVar = w7e.f81116I.f77898m0;
        if (r7eVar != null) {
            String str = r7eVar.f64947c;
            this.f56362S = str;
            if (str == null) {
                this.f56362S = "";
            }
            this.f56363T = r7eVar.f64948d;
            this.f56364U = r7eVar.f64949e;
            this.f56365V = r7eVar.f64950f;
            this.f56366W = r7eVar.f64951g;
            this.f56367X = r7eVar.f64952h;
            this.f56368Y = r7eVar.f64955k;
            this.f56369Z = r7eVar.f64954j;
            this.f56371a0 = r7eVar.f64953i;
        } else {
            this.f56362S = w7e.m30851f1() ? "t" : "d";
            this.f56363T = 0;
            this.f56364U = 0;
            this.f56365V = 0;
            this.f56366W = 0;
            this.f56367X = 45;
            this.f56368Y = 1.0f;
            this.f56369Z = false;
            this.f56371a0 = false;
        }
        m21570J0();
        o59 o59Var = this.f56353J;
        if (o59Var != null) {
            o59Var.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0240db(this, (byte) 11));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void restoreSelfArgs(Bundle bundle) {
        this.f56360Q.f44086a = bundle.getString("path");
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void saveSelfArgs(Bundle bundle) {
        String str = (String) this.f56360Q.f44086a;
        if (str != null) {
            bundle.putString("path", str);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
