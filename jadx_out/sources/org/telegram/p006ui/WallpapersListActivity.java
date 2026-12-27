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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.WallpapersListActivity;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.p005tl.TL_account;
import p000.AbstractC1097nl;
import p000.C1104ns;
import p000.DialogC1536sd;
import p000.ViewTreeObserverOnPreDrawListenerC0276eb;
import p000.aia;
import p000.ame;
import p000.bkb;
import p000.d97;
import p000.eba;
import p000.elb;
import p000.f84;
import p000.fkb;
import p000.flb;
import p000.gkb;
import p000.glb;
import p000.h49;
import p000.ho6;
import p000.kj2;
import p000.ky3;
import p000.nd0;
import p000.nz1;
import p000.osc;
import p000.p51;
import p000.pb2;
import p000.psc;
import p000.q20;
import p000.qva;
import p000.s76;
import p000.sb7;
import p000.ssc;
import p000.tha;
import p000.ua7;
import p000.usc;
import p000.vk7;
import p000.vrc;
import p000.vsc;
import p000.wj9;
import p000.wsc;
import p000.xrc;
import p000.y09;
import p000.ysc;
import p000.zha;
import p000.zk7;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class WallpapersListActivity extends AbstractC1227e implements vk7 {

    /* renamed from: h0 */
    public static final int[][] f54468h0 = {new int[]{-2368069, -9722489, -2762611, -7817084}, new int[]{-7487253, -4599318, -3755537, -1320977}, new int[]{-6832405, -5117462, -3755537, -1067044}, new int[]{-7676942, -7827988, -1859606, -9986835}, new int[]{-5190165, -6311702, -4461867, -5053475}, new int[]{-2430264, -6114049, -1258497, -4594945}, new int[]{-2298990, -7347754, -9985038, -8006011}, new int[]{-1399954, -990074, -876865, -1523602}, new int[]{-15438, -1916673, -6222, -471346}, new int[]{-2891798}, new int[]{-5913125}, new int[]{-9463352}, new int[]{-2956375}, new int[]{-5974898}, new int[]{-8537234}, new int[]{-1647186}, new int[]{-2769263}, new int[]{-3431303}, new int[]{-1326919}, new int[]{-2054243}, new int[]{-3573648}, new int[]{-1328696}, new int[]{-2056777}, new int[]{-2984557}, new int[]{-2440467}, new int[]{-2906649}, new int[]{-4880430}, new int[]{-4013331}, new int[]{-5921305}, new int[]{-8421424}, new int[]{-4005139}, new int[]{-5908761}, new int[]{-8406320}, new int[]{-2702663}, new int[]{-6518654}, new int[]{-16777216}};

    /* renamed from: i0 */
    public static final int[][] f54469i0 = {new int[]{-14797481, -15394250, -14924974, -14006975}, new int[]{-14867905, -14870478, -14997181, -15460815}, new int[]{-14666695, -15720408, -14861254, -15260107}, new int[]{-14932175, -15066075, -14208965, -15000799}, new int[]{-12968902, -14411460, -13029826, -15067598}, new int[]{-13885157, -12307670, -14542561, -12899018}, new int[]{-14797481, -15196106, -14924974, -15325638}, new int[]{-15658442, -15449521, -16047308, -12897955}, new int[]{-13809610, -15258855, -13221071, -15715791}, new int[]{-14865092}, new int[]{-15656154}, new int[]{-16051170}, new int[]{-14731745}, new int[]{-15524075}, new int[]{-15853808}, new int[]{-13685209}, new int[]{-14014945}, new int[]{-15132649}, new int[]{-12374480}, new int[]{-13755362}, new int[]{-14740716}, new int[]{-12374468}, new int[]{-13755352}, new int[]{-14740709}, new int[]{-12833213}, new int[]{-14083026}, new int[]{-14872031}, new int[]{-13554109}, new int[]{-14803922}, new int[]{-15461855}, new int[]{-13680833}, new int[]{-14602960}, new int[]{-15458784}, new int[]{-14211804}, new int[]{-15132906}, new int[]{-16777216}};

    /* renamed from: j0 */
    public static final int[] f54470j0 = {-16746753, -65536, -30208, -13824, -16718798, -14702165, -9240406, -409915, -9224159, -16777216, -10725281, -1};

    /* renamed from: k0 */
    public static final String[] f54471k0 = {"Blue", "Red", "Orange", "Yellow", "Green", "Teal", "Purple", "Pink", "Brown", "Black", "Gray", "White"};

    /* renamed from: l0 */
    public static final int[] f54472l0 = {2131753661, 2131746018, 2131747443, 2131742279, 2131749250, 2131743781, 2131746251, 2131746909, 2131752853, 2131753682, 2131749251, 2131742316};

    /* renamed from: E */
    public usc f54473E;

    /* renamed from: F */
    public vsc f54474F;

    /* renamed from: G */
    public h49 f54475G;

    /* renamed from: H */
    public wsc f54476H;

    /* renamed from: I */
    public ysc f54477I;

    /* renamed from: J */
    public C1104ns f54478J;

    /* renamed from: K */
    public aia f54479K;

    /* renamed from: L */
    public ky3 f54480L;

    /* renamed from: M */
    public DialogC1536sd f54481M;

    /* renamed from: N */
    public kj2 f54482N;

    /* renamed from: O */
    public byte f54483O;

    /* renamed from: P */
    public String f54484P;

    /* renamed from: Q */
    public int f54485Q;

    /* renamed from: R */
    public int f54486R;

    /* renamed from: S */
    public int f54487S;

    /* renamed from: T */
    public int f54488T;

    /* renamed from: U */
    public int f54489U;

    /* renamed from: V */
    public float f54490V;

    /* renamed from: W */
    public boolean f54491W;

    /* renamed from: X */
    public boolean f54492X;

    /* renamed from: Y */
    public final ArrayList f54493Y;

    /* renamed from: Z */
    public final HashMap f54494Z;

    /* renamed from: a */
    public int f54495a;

    /* renamed from: a0 */
    public final HashMap f54496a0;

    /* renamed from: b */
    public int f54497b;

    /* renamed from: b0 */
    public final ArrayList f54498b0;

    /* renamed from: c */
    public int f54499c;

    /* renamed from: c0 */
    public final ArrayList f54500c0;

    /* renamed from: d */
    public int f54501d;

    /* renamed from: d0 */
    public ArrayList f54502d0;

    /* renamed from: e */
    public int f54503e;

    /* renamed from: e0 */
    public final HashMap f54504e0;

    /* renamed from: f */
    public int f54505f;

    /* renamed from: f0 */
    public final LongSparseArray f54506f0;

    /* renamed from: g0 */
    public boolean f54507g0;

    /* renamed from: h */
    public int f54508h;

    /* renamed from: n */
    public int f54509n;

    /* renamed from: r */
    public final boolean f54510r;

    /* renamed from: s */
    public Paint f54511s;
    private int uploadImageRow;

    /* renamed from: w */
    public Paint f54512w;

    /* renamed from: x */
    public usc f54513x;

    /* renamed from: y */
    public vsc f54514y;

    /* JADX WARN: Multi-variable type inference failed */
    public WallpapersListActivity(int i) {
        super(null);
        this.f54483O = (byte) 3;
        this.f54484P = "";
        this.f54493Y = new ArrayList();
        this.f54494Z = new HashMap();
        this.f54496a0 = new HashMap();
        this.f54498b0 = new ArrayList();
        this.f54500c0 = new ArrayList();
        this.f54502d0 = new ArrayList();
        this.f54504e0 = new HashMap();
        this.f54506f0 = new LongSparseArray();
        this.f54510r = i;
    }

    /* renamed from: A0 */
    public static void m20511A0(ArrayList arrayList, boolean z) {
        for (int[] iArr : z ? f54469i0 : f54468h0) {
            if (iArr.length == 1) {
                arrayList.add(new usc(iArr[0], 0, 45, "c"));
            } else {
                arrayList.add(new usc(iArr[0], iArr[1], iArr[2], iArr[3], "c"));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10, types: [org.telegram.tgnet.TLRPC$TL_wallPaper, org.telegram.tgnet.TLRPC$WallPaper] */
    /* JADX WARN: Type inference failed for: r5v11, types: [usc] */
    /* renamed from: B0 */
    public final void m20539B0() {
        HashMap hashMap;
        TLRPC.TL_wallPaper tL_wallPaper;
        final String str;
        final long j;
        Object obj;
        TLRPC.TL_wallPaper tL_wallPaper2;
        TLRPC.WallPaper wallPaper;
        usc uscVar;
        int i;
        int i2;
        usc uscVar2;
        int i3;
        int i4;
        String str2;
        TLRPC.TL_wallPaper tL_wallPaper3;
        Object obj2;
        ?? r0 = this.f54510r;
        if (r0 == 0 || r0 == 2) {
            d97.m5112e1();
            usc uscVar3 = this.f54513x;
            ArrayList arrayList = this.f54498b0;
            if (uscVar3 != null) {
                arrayList.remove(uscVar3);
                this.f54513x = null;
            }
            vsc vscVar = this.f54514y;
            if (vscVar != null) {
                arrayList.remove(vscVar);
                this.f54514y = null;
            }
            usc uscVar4 = this.f54473E;
            if (uscVar4 == null) {
                usc uscVar5 = new usc(-2368069, -9722489, -2762611, -7817084, "d");
                this.f54473E = uscVar5;
                uscVar5.f74233h = 0.34f;
            } else {
                arrayList.remove(uscVar4);
            }
            vsc vscVar2 = this.f54474F;
            if (vscVar2 != null) {
                arrayList.remove(vscVar2);
            }
            int size = arrayList.size();
            int i5 = 0;
            while (true) {
                hashMap = this.f54494Z;
                if (i5 >= size) {
                    tL_wallPaper = 0;
                    break;
                }
                Object obj3 = arrayList.get(i5);
                if (obj3 instanceof usc) {
                    tL_wallPaper = (usc) obj3;
                    String str3 = tL_wallPaper.f74226a;
                    if (str3 != null) {
                        tL_wallPaper.f74232g = (TLRPC.TL_wallPaper) hashMap.get(str3);
                    }
                    if (!"c".equals(tL_wallPaper.f74226a)) {
                        String str4 = tL_wallPaper.f74226a;
                        if (str4 != null && !TextUtils.equals(this.f54484P, str4)) {
                            i5++;
                        }
                    }
                    if (this.f54485Q == tL_wallPaper.f74227b) {
                        int i6 = this.f54486R;
                        if (i6 != tL_wallPaper.f74228c) {
                            continue;
                        } else if (this.f54487S != tL_wallPaper.f74229d) {
                            continue;
                        } else if (this.f54488T != tL_wallPaper.f74230e) {
                            continue;
                        } else if (i6 == 0 || this.f54489U == tL_wallPaper.f74231f) {
                            break;
                        }
                    } else {
                        continue;
                    }
                    i5++;
                } else {
                    if (obj3 instanceof TLRPC.TL_wallPaper) {
                        tL_wallPaper = (TLRPC.TL_wallPaper) obj3;
                        if (tL_wallPaper.settings != null && TextUtils.equals(this.f54484P, tL_wallPaper.slug) && this.f54485Q == gkb.m9585Z0(tL_wallPaper.settings.background_color) && this.f54486R == gkb.m9585Z0(tL_wallPaper.settings.second_background_color) && this.f54487S == gkb.m9585Z0(tL_wallPaper.settings.third_background_color) && this.f54488T == gkb.m9585Z0(tL_wallPaper.settings.fourth_background_color) && ((this.f54486R == 0 || this.f54489U == AbstractC1097nl.m16807s1(tL_wallPaper.settings.rotation, false)) && Math.abs(gkb.m9573T0(tL_wallPaper.settings.intensity / 100.0f) - this.f54490V) <= 0.001f)) {
                            break;
                        }
                    } else {
                        continue;
                    }
                    i5++;
                }
            }
            if (tL_wallPaper instanceof TLRPC.WallPaper) {
                TLRPC.TL_wallPaper tL_wallPaper4 = tL_wallPaper;
                bkb bkbVar = gkb.f23248I.f18971j0;
                TLRPC.WallPaperSettings wallPaperSettings = tL_wallPaper4.settings;
                if (wallPaperSettings != null && this.f54485Q == gkb.m9585Z0(wallPaperSettings.background_color) && this.f54486R == gkb.m9585Z0(tL_wallPaper4.settings.second_background_color) && this.f54487S == gkb.m9585Z0(tL_wallPaper4.settings.third_background_color) && this.f54488T == gkb.m9585Z0(tL_wallPaper4.settings.fourth_background_color) && (this.f54486R == 0 || this.f54487S != 0 || this.f54489U == AbstractC1097nl.m16807s1(tL_wallPaper4.settings.rotation, false) || Math.abs(gkb.m9573T0(tL_wallPaper4.settings.intensity / 100.0f) - this.f54490V) <= 0.001f)) {
                    str2 = this.f54484P;
                    tL_wallPaper3 = null;
                    obj2 = tL_wallPaper;
                } else {
                    str2 = "";
                    tL_wallPaper3 = tL_wallPaper4;
                    obj2 = null;
                }
                str = str2;
                tL_wallPaper2 = tL_wallPaper3;
                obj = obj2;
                j = tL_wallPaper4.f50434id;
            } else {
                str = this.f54484P;
                j = (!(tL_wallPaper instanceof usc) || (wallPaper = tL_wallPaper.f74236k) == null) ? 0L : wallPaper.f50434id;
                obj = tL_wallPaper;
                tL_wallPaper2 = null;
            }
            final boolean m7660o = gkb.m9526C0().m7660o();
            try {
                Collections.sort(arrayList, new Comparator() { // from class: msc
                    /* JADX WARN: Code restructure failed: missing block: B:41:0x0072, code lost:
                    
                        if (r7 == false) goto L36;
                     */
                    @Override // java.util.Comparator
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                    */
                    public final int compare(Object obj4, Object obj5) {
                        ArrayList arrayList2 = WallpapersListActivity.this.f54493Y;
                        if (obj4 instanceof usc) {
                            obj4 = ((usc) obj4).f74236k;
                        }
                        if (obj5 instanceof usc) {
                            obj5 = ((usc) obj5).f74236k;
                        }
                        if (!(obj4 instanceof TLRPC.WallPaper) || !(obj5 instanceof TLRPC.WallPaper)) {
                            return 0;
                        }
                        TLRPC.WallPaper wallPaper2 = (TLRPC.WallPaper) obj4;
                        TLRPC.WallPaper wallPaper3 = (TLRPC.WallPaper) obj5;
                        long j2 = j;
                        if (j2 == 0) {
                            String str5 = wallPaper2.slug;
                            String str6 = str;
                            if (str6.equals(str5)) {
                                return -1;
                            }
                            if (str6.equals(wallPaper3.slug)) {
                                return 1;
                            }
                        } else {
                            if (wallPaper2.f50434id == j2) {
                                return -1;
                            }
                            if (wallPaper3.f50434id == j2) {
                                return 1;
                            }
                        }
                        boolean z = m7660o;
                        if (!z) {
                            if ("qeZWES8rGVIEAAAARfWlK1lnfiI".equals(wallPaper2.slug)) {
                                return -1;
                            }
                            if ("qeZWES8rGVIEAAAARfWlK1lnfiI".equals(wallPaper3.slug)) {
                                return 1;
                            }
                        }
                        int indexOf = arrayList2.indexOf(wallPaper2);
                        int indexOf2 = arrayList2.indexOf(wallPaper3);
                        boolean z2 = wallPaper2.dark;
                        boolean z3 = wallPaper3.dark;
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
                f84.m7252g(e);
            }
            if (gkb.m9606g1() && TextUtils.isEmpty(gkb.f23807g0)) {
                vsc vscVar3 = this.f54474F;
                if (vscVar3 == null) {
                    vscVar3 = new vsc();
                    vscVar3.f77758a = "t";
                    vscVar3.f77759b = -2;
                    vscVar3.f77760c = -2;
                    this.f54474F = vscVar3;
                }
                arrayList.add(0, vscVar3);
            } else {
                this.f54474F = null;
            }
            fkb fkbVar = gkb.f23248I;
            if (TextUtils.isEmpty(this.f54484P) || (!"d".equals(this.f54484P) && obj == null)) {
                if ("c".equals(this.f54484P) || (i2 = this.f54485Q) == 0) {
                    int i7 = this.f54485Q;
                    if (i7 != 0) {
                        int i8 = this.f54486R;
                        if (i8 == 0 || (i = this.f54487S) == 0) {
                            uscVar = new usc(i7, i8, this.f54489U, this.f54484P);
                            this.f54513x = uscVar;
                        } else {
                            uscVar = new usc(i7, i8, i, this.f54488T, this.f54484P);
                            this.f54513x = uscVar;
                            uscVar.f74231f = this.f54489U;
                        }
                        arrayList.add(0, uscVar);
                    } else if (fkbVar.f18971j0 != null && !hashMap.containsKey(this.f54484P)) {
                        vsc vscVar4 = new vsc(xrc.m30970e(fkbVar.f18971j0.f6023a), xrc.m30970e(fkbVar.f18971j0.f6024b), this.f54484P);
                        this.f54514y = vscVar4;
                        arrayList.add(this.f54474F != null ? 1 : 0, vscVar4);
                    }
                } else if (fkbVar.f18971j0 != null) {
                    usc uscVar6 = new usc(this.f54484P, i2, this.f54486R, this.f54487S, this.f54488T, this.f54489U, this.f54490V, this.f54491W);
                    this.f54513x = uscVar6;
                    uscVar6.f74232g = tL_wallPaper2;
                    arrayList.add(0, uscVar6);
                }
            } else if (obj == null && this.f54485Q != 0 && "c".equals(this.f54484P)) {
                int i9 = this.f54486R;
                if (i9 == 0 || (i3 = this.f54487S) == 0 || (i4 = this.f54488T) == 0) {
                    uscVar2 = new usc(this.f54485Q, i9, this.f54489U, this.f54484P);
                    this.f54513x = uscVar2;
                } else {
                    uscVar2 = new usc(this.f54485Q, i9, i3, i4, this.f54484P);
                    this.f54513x = uscVar2;
                    uscVar2.f74231f = this.f54489U;
                }
                arrayList.add(0, uscVar2);
            }
            if ("d".equals(this.f54484P) || arrayList.isEmpty()) {
                arrayList.add(0, this.f54473E);
            } else {
                arrayList.add(1, this.f54473E);
            }
            m20545H0();
        }
    }

    /* renamed from: C0 */
    public final void m20540C0() {
        if (this.simpleActionBar.m25757L()) {
            this.f54506f0.clear();
            this.simpleActionBar.m25756K();
            m20546I0();
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
        this.f54481M = dialogC1536sd;
        dialogC1536sd.f66261j0 = false;
        dialogC1536sd.show();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.resetWallPapers(), new wj9(this, (byte) 27));
    }

    /* renamed from: D0 */
    public final void m20541D0(int i) {
        if (getParentActivity() == null || this.f54475G.getAdapter() == this.f54477I) {
            return;
        }
        if (i == this.uploadImageRow) {
            this.f54482N.m14124t();
            return;
        }
        if (i == this.f54497b) {
            WallpapersListActivity wallpapersListActivity = new WallpapersListActivity(1);
            wallpapersListActivity.f54502d0 = this.f54502d0;
            presentFragment(wallpapersListActivity);
        } else if (i == this.f54503e) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131745778, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131745779, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131745790, null), new osc(this));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            showDialog(dialogC1536sd);
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, null);
            }
        }
    }

    /* renamed from: E0 */
    public final void m20542E0(boolean z) {
        long j = 0;
        if (!z) {
            ArrayList arrayList = this.f54493Y;
            int size = arrayList.size();
            long j2 = 0;
            for (int i = 0; i < size; i++) {
                Object obj = arrayList.get(i);
                if (obj instanceof TLRPC.WallPaper) {
                    long j3 = ((TLRPC.WallPaper) obj).f50434id;
                    if (j3 >= 0) {
                        j2 = ho6.m10870r(j2, j3);
                    }
                }
            }
            j = j2;
        }
        TL_account.getWallPapers getwallpapers = new TL_account.getWallPapers();
        getwallpapers.hash = j;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(getwallpapers, new p51((byte) 13, this, z)), this.classGuid);
    }

    /* renamed from: F0 */
    public final void m20543F0(nz1 nz1Var, Object obj, int i) {
        Object obj2 = obj;
        boolean z = true;
        if (this.simpleActionBar.m25757L()) {
            Object obj3 = obj2 instanceof usc ? ((usc) obj2).f74236k : obj2;
            if (obj3 instanceof TLRPC.WallPaper) {
                TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) obj3;
                long j = wallPaper.f50434id;
                LongSparseArray longSparseArray = this.f54506f0;
                int indexOfKey = longSparseArray.indexOfKey(j);
                long j2 = wallPaper.f50434id;
                if (indexOfKey >= 0) {
                    longSparseArray.remove(j2);
                } else {
                    longSparseArray.put(j2, obj2);
                }
                int size = longSparseArray.size();
                tha thaVar = this.simpleActionBar;
                if (size == 0) {
                    thaVar.m25756K();
                } else {
                    thaVar.m25769Y(longSparseArray.size(), true);
                }
                this.f54507g0 = false;
                nz1Var.m28518c(i, longSparseArray.indexOfKey(wallPaper.f50434id) >= 0, true);
                return;
            }
            return;
        }
        boolean z2 = obj2 instanceof TLRPC.TL_wallPaper;
        Bitmap bitmap = null;
        String str = z2 ? ((TLRPC.TL_wallPaper) obj2).slug : obj2 instanceof usc ? ((usc) obj2).f74226a : obj2 instanceof vsc ? ((vsc) obj2).f77758a : null;
        if (z2) {
            TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) obj2;
            if (tL_wallPaper.pattern) {
                String str2 = tL_wallPaper.slug;
                TLRPC.WallPaperSettings wallPaperSettings = tL_wallPaper.settings;
                usc uscVar = new usc(str2, wallPaperSettings.background_color, wallPaperSettings.second_background_color, wallPaperSettings.third_background_color, wallPaperSettings.fourth_background_color, AbstractC1097nl.m16807s1(wallPaperSettings.rotation, false), r1.intensity / 100.0f, tL_wallPaper.settings.motion);
                uscVar.f74232g = tL_wallPaper;
                uscVar.f74236k = tL_wallPaper;
                obj2 = uscVar;
            }
        }
        pb2 pb2Var = new pb2(obj2, bitmap, z, (byte) 4);
        if (this.f54510r) {
            pb2Var.f80925K1 = new osc(this);
        }
        if (this.f54484P.equals(str)) {
            boolean z3 = this.f54492X;
            boolean z4 = this.f54491W;
            float f = this.f54490V;
            pb2Var.f80916H1 = z3;
            pb2Var.f80913G1 = z4;
            pb2Var.f81022p1 = f;
        }
        pb2Var.f80960W0 = this.f54502d0;
        if (pb2Var.f80975b == 1 || (pb2Var.f80904D1 instanceof usc)) {
            ((usc) pb2Var.f80904D1).getClass();
        }
        pb2Var.m29672h1(0L);
        nd0 nd0Var = new nd0();
        nd0Var.f45225a = true;
        pb2Var.f80971a.f87653a = this.resourceProvider;
        nd0Var.f45227c = new eba((byte) 25);
        nd0Var.f45229e = true;
        showAsSheet(pb2Var, nd0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: G0 */
    public final boolean m20544G0(nz1 nz1Var, Object obj, int i) {
        boolean z = this.f54510r;
        if (z != 2 && z != 3) {
            Object obj2 = obj instanceof usc ? ((usc) obj).f74236k : obj;
            if (!this.simpleActionBar.m25757L() && getParentActivity() != null && (obj2 instanceof TLRPC.WallPaper)) {
                AbstractC1097nl.m16822v1(getParentActivity().getCurrentFocus());
                this.f54506f0.put(((TLRPC.WallPaper) obj2).f50434id, obj);
                this.simpleActionBar.m25769Y(1, false);
                this.f54507g0 = false;
                this.simpleActionBar.m25774f0();
                nz1Var.m28518c(i, true, true);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: H0 */
    public final void m20545H0() {
        this.f54495a = 0;
        boolean z = this.f54510r;
        if (z == 0) {
            this.uploadImageRow = 0;
            this.f54495a = 2;
            this.f54497b = 1;
            this.f54508h = -1;
            this.f54509n = -1;
        } else if (z == 2) {
            this.uploadImageRow = -1;
            this.f54497b = -1;
            this.f54508h = 0;
            this.f54495a = 2;
            this.f54509n = 1;
        } else {
            this.uploadImageRow = -1;
            this.f54497b = -1;
            this.f54508h = -1;
            this.f54509n = -1;
        }
        if (this.f54498b0.isEmpty()) {
            this.f54499c = -1;
        } else {
            int ceil = (int) Math.ceil(r0.size() / this.f54483O);
            this.f54501d = ceil;
            int i = this.f54495a;
            this.f54499c = i;
            this.f54495a = i + ceil;
        }
        if (z == 0) {
            int i2 = this.f54495a;
            this.f54503e = i2;
            this.f54495a = i2 + 2;
            this.f54505f = i2 + 1;
        } else {
            this.f54503e = -1;
            this.f54505f = -1;
        }
        wsc wscVar = this.f54476H;
        if (wscVar != null) {
            this.f54507g0 = true;
            wscVar.mo2207f();
        }
    }

    /* renamed from: I0 */
    public final void m20546I0() {
        int childCount = this.f54475G.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f54475G.getChildAt(i);
            if (childAt instanceof vrc) {
                vrc vrcVar = (vrc) childAt;
                for (int i2 = 0; i2 < 5; i2++) {
                    vrcVar.m28518c(i2, false, true);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23766e7));
        hashSet.add(Integer.valueOf(gkb.f23790f7));
        hashSet.add(Integer.valueOf(gkb.f23956m6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        int i = 1;
        this.f54511s = new Paint(1);
        Paint paint = new Paint(1);
        this.f54512w = paint;
        paint.setStrokeWidth(AbstractC1097nl.m16645M(1.0f));
        this.f54512w.setStyle(Paint.Style.STROKE);
        this.f54512w.setColor(855638016);
        this.f54482N = new kj2(getParentActivity(), this, new psc(this));
        this.hasOwnBackground = true;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.f54510r;
        if (z == 0) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131752202, null));
        } else if (z == 2) {
            this.simpleActionBar.setTitle("Channel Wallpaper");
        } else if (z == 1) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131745335, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ssc(this));
        boolean z2 = false;
        if (z == 0) {
            aia m32372a = this.simpleActionBar.m25750D().m32372a(0, R.drawable.outline_header_search);
            m32372a.mo1054N();
            m32372a.f2135E0 = new q20(this, (byte) 26);
            this.f54479K = m32372a;
            m32372a.setSearchFieldHint(s76.m24195M0(2131745489, null));
            zha m25747A = this.simpleActionBar.m25747A();
            m25747A.m32374c(3, R.drawable.msg_forward, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131750540, null));
            m25747A.m32374c(4, R.drawable.msg_delete, AbstractC1097nl.m16645M(54.0f), s76.m24195M0(2131751556, null));
            this.f54506f0.clear();
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f54475G = h49Var;
        h49Var.m10133y1();
        h49 h49Var2 = this.f54475G;
        int i2 = gkb.f23670a7;
        elb.m6707h(i2, getResourceProvider(), h49Var2);
        this.f54475G.setHorizontalScrollBarEnabled(false);
        this.f54475G.setVerticalScrollBarEnabled(false);
        this.f54475G.setItemAnimator(null);
        this.f54475G.setLayoutAnimation(null);
        h49 h49Var3 = this.f54475G;
        C1104ns c1104ns = new C1104ns((byte) 19, i, z2);
        this.f54478J = c1104ns;
        h49Var3.setLayoutManager(c1104ns);
        frameLayout.addView(this.f54475G, ame.m1238e(-1, -1, 51));
        h49 h49Var4 = this.f54475G;
        wsc wscVar = new wsc(this, context);
        this.f54476H = wscVar;
        h49Var4.setAdapter(wscVar);
        this.f54477I = new ysc(this, context);
        elb.m6678G(this.f54475G, gkb.f23767e8, null);
        this.f54475G.setOnItemClickListener(new y09(this, (byte) 29));
        this.f54475G.setOnScrollListener(new qva(this, (byte) 15));
        ky3 ky3Var = new ky3(context, null);
        this.f54480L = ky3Var;
        ky3Var.setVisibility(8);
        this.f54480L.setShowAtCenter(true);
        elb.m6707h(i2, null, this.f54480L);
        this.f54480L.setText(s76.m24195M0(2131747846, null));
        this.f54475G.setEmptyView(this.f54480L);
        frameLayout.addView(this.f54480L, ame.m1236c(-1.0f, -1));
        m20545H0();
        return this.fragmentView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        boolean z;
        ArrayList arrayList;
        usc uscVar;
        HashMap hashMap;
        TLRPC.WallPaperSettings wallPaperSettings;
        int i3;
        boolean z2;
        TLRPC.WallPaperSettings wallPaperSettings2;
        TLRPC.WallPaperSettings wallPaperSettings3;
        boolean z3 = true;
        if (i != zk7.f90739j4) {
            if (i != zk7.f90530E4) {
                if (i == zk7.f90745k4) {
                    getMessagesStorage().m24488o0();
                    return;
                }
                return;
            }
            h49 h49Var = this.f54475G;
            if (h49Var != null) {
                h49Var.mo7084m1();
            }
            tha thaVar = this.simpleActionBar;
            if (thaVar != null) {
                thaVar.m25784w(true);
                return;
            }
            return;
        }
        ArrayList arrayList2 = (ArrayList) objArr[0];
        this.f54502d0.clear();
        HashMap hashMap2 = this.f54504e0;
        hashMap2.clear();
        HashMap hashMap3 = this.f54494Z;
        ArrayList arrayList3 = this.f54500c0;
        boolean z4 = this.f54510r;
        HashMap hashMap4 = this.f54496a0;
        ArrayList arrayList4 = this.f54498b0;
        if (z4 != 1 && z4 != 2) {
            arrayList4.clear();
            arrayList3.clear();
            hashMap4.clear();
            ArrayList arrayList5 = this.f54493Y;
            arrayList5.clear();
            hashMap3.clear();
            arrayList5.addAll(arrayList2);
        }
        int size = arrayList2.size();
        int i4 = 0;
        ArrayList arrayList6 = null;
        boolean z5 = z4;
        while (i4 < size) {
            TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) arrayList2.get(i4);
            if ("fqv01SQemVIBAAAApND8LDRUhRU".equals(wallPaper.slug)) {
                arrayList = arrayList2;
                hashMap = hashMap2;
                z = z5;
            } else {
                if (wallPaper instanceof TLRPC.TL_wallPaper) {
                    TLRPC.Document document = wallPaper.document;
                    if (!(document instanceof TLRPC.TL_documentEmpty)) {
                        if (!wallPaper.pattern || document == null) {
                            z = z5;
                        } else {
                            z = z5;
                            if (!hashMap2.containsKey(Long.valueOf(document.f50268id))) {
                                this.f54502d0.add(wallPaper);
                                hashMap2.put(Long.valueOf(wallPaper.document.f50268id), wallPaper);
                            }
                        }
                        hashMap3.put(wallPaper.slug, wallPaper);
                        if (z != z3 && ((!(z2 = wallPaper.pattern) || ((wallPaperSettings3 = wallPaper.settings) != null && wallPaperSettings3.background_color != 0)) && ((z != 2 || z2) && (gkb.f23248I.m7660o() || (wallPaperSettings2 = wallPaper.settings) == null || wallPaperSettings2.intensity >= 0)))) {
                            arrayList4.add(wallPaper);
                        }
                        arrayList = arrayList2;
                        hashMap = hashMap2;
                    }
                }
                z = z5;
                TLRPC.WallPaperSettings wallPaperSettings4 = wallPaper.settings;
                int i5 = wallPaperSettings4.background_color;
                if (i5 != 0) {
                    int i6 = wallPaperSettings4.second_background_color;
                    if (i6 == 0 || (i3 = wallPaperSettings4.third_background_color) == 0) {
                        arrayList = arrayList2;
                        hashMap = hashMap2;
                        uscVar = new usc(i5, i6, wallPaperSettings4.rotation, null);
                    } else {
                        arrayList = arrayList2;
                        uscVar = new usc(i5, i6, i3, wallPaperSettings4.fourth_background_color, null);
                        hashMap = hashMap2;
                    }
                    uscVar.f74226a = wallPaper.slug;
                    uscVar.f74233h = wallPaperSettings4.intensity / 100.0f;
                    uscVar.f74231f = AbstractC1097nl.m16807s1(wallPaperSettings4.rotation, false);
                    uscVar.f74236k = wallPaper;
                    if (wallPaper.f50434id < 0) {
                        String m27007a = uscVar.m27007a();
                        if (hashMap4.containsKey(m27007a)) {
                            if (arrayList6 == null) {
                                arrayList6 = new ArrayList();
                            }
                            arrayList6.add(wallPaper);
                        } else {
                            arrayList3.add(uscVar);
                            hashMap4.put(m27007a, uscVar);
                        }
                    }
                    if (gkb.f23248I.m7660o() || (wallPaperSettings = wallPaper.settings) == null || wallPaperSettings.intensity >= 0) {
                        arrayList4.add(uscVar);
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
                sb7 messagesStorage = getMessagesStorage();
                messagesStorage.f66098a.m10678b(new ua7(messagesStorage, ((TLRPC.WallPaper) arrayList6.get(i7)).f50434id, (byte) 3));
            }
        }
        this.f54484P = gkb.m9547J0();
        m20539B0();
        m20542E0(false);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f54475G;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.fragmentView, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23670a7));
        arrayList.add(new glb(this.f54480L, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23718c7));
        arrayList.add(new glb(this.f54480L, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23837h6));
        arrayList.add(new glb(this.f54480L, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        this.f54482N.m14119o(i, i2, intent);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        h49 h49Var = this.f54475G;
        if (h49Var != null) {
            h49Var.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(this, (byte) 12));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        int i = zk7.f90739j4;
        boolean z = this.f54510r;
        if (z == 0 || z == 2) {
            zk7.m32463e().m32467b(this, i);
            zk7.m32463e().m32467b(this, zk7.f90530E4);
            zk7.m32463e().m32467b(this, zk7.f90745k4);
            getMessagesStorage().m24488o0();
        } else {
            m20511A0(this.f54498b0, gkb.f23248I.m7660o());
            if (z == 1 && this.f54502d0.isEmpty()) {
                zk7.m32463e().m32467b(this, i);
                getMessagesStorage().m24488o0();
            }
        }
        return super.onFragmentCreate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        int i = zk7.f90739j4;
        boolean z = this.f54510r;
        if (z == 0 || z == 2) {
            ysc yscVar = this.f54477I;
            if (yscVar.f88221s != 0) {
                ConnectionsManager.getInstance(yscVar.f88213F.currentAccount).cancelRequest(yscVar.f88221s, true);
                yscVar.f88221s = 0;
            }
            zk7.m32463e().m32476n(this, i);
            zk7.m32463e().m32476n(this, zk7.f90530E4);
            zk7.m32463e().m32476n(this, zk7.f90745k4);
        } else if (z == 1) {
            zk7.m32463e().m32476n(this, i);
        }
        this.f54482N.getClass();
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        d97.m5112e1();
        bkb bkbVar = gkb.f23248I.f18971j0;
        if (bkbVar != null) {
            String str = bkbVar.f6025c;
            this.f54484P = str;
            if (str == null) {
                this.f54484P = "";
            }
            this.f54485Q = bkbVar.f6026d;
            this.f54486R = bkbVar.f6027e;
            this.f54487S = bkbVar.f6028f;
            this.f54488T = bkbVar.f6029g;
            this.f54489U = bkbVar.f6030h;
            this.f54490V = bkbVar.f6033k;
            this.f54491W = bkbVar.f6032j;
            this.f54492X = bkbVar.f6031i;
        } else {
            this.f54484P = gkb.m9606g1() ? "t" : "d";
            this.f54485Q = 0;
            this.f54486R = 0;
            this.f54487S = 0;
            this.f54488T = 0;
            this.f54489U = 45;
            this.f54490V = 1.0f;
            this.f54491W = false;
            this.f54492X = false;
        }
        m20539B0();
        h49 h49Var = this.f54475G;
        if (h49Var != null) {
            h49Var.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0276eb(this, (byte) 12));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void restoreSelfArgs(Bundle bundle) {
        this.f54482N.f36950a = bundle.getString("path");
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void saveSelfArgs(Bundle bundle) {
        String str = (String) this.f54482N.f36950a;
        if (str != null) {
            bundle.putString("path", str);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
