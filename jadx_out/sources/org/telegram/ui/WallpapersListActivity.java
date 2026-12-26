package org.telegram.ui;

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
import defpackage.aia;
import defpackage.ame;
import defpackage.bkb;
import defpackage.d97;
import defpackage.eb;
import defpackage.eba;
import defpackage.elb;
import defpackage.f84;
import defpackage.fkb;
import defpackage.flb;
import defpackage.gkb;
import defpackage.glb;
import defpackage.h49;
import defpackage.ho6;
import defpackage.kj2;
import defpackage.ky3;
import defpackage.nd0;
import defpackage.nl;
import defpackage.ns;
import defpackage.nz1;
import defpackage.osc;
import defpackage.p51;
import defpackage.pb2;
import defpackage.psc;
import defpackage.q20;
import defpackage.qva;
import defpackage.s76;
import defpackage.sb7;
import defpackage.sd;
import defpackage.ssc;
import defpackage.tha;
import defpackage.ua7;
import defpackage.usc;
import defpackage.vk7;
import defpackage.vrc;
import defpackage.vsc;
import defpackage.wj9;
import defpackage.wsc;
import defpackage.xrc;
import defpackage.y09;
import defpackage.ysc;
import defpackage.zha;
import defpackage.zk7;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.tgnet.tl.TL_account;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class WallpapersListActivity extends org.telegram.ui.ActionBar.e implements vk7 {
    public static final int[][] h0 = {new int[]{-2368069, -9722489, -2762611, -7817084}, new int[]{-7487253, -4599318, -3755537, -1320977}, new int[]{-6832405, -5117462, -3755537, -1067044}, new int[]{-7676942, -7827988, -1859606, -9986835}, new int[]{-5190165, -6311702, -4461867, -5053475}, new int[]{-2430264, -6114049, -1258497, -4594945}, new int[]{-2298990, -7347754, -9985038, -8006011}, new int[]{-1399954, -990074, -876865, -1523602}, new int[]{-15438, -1916673, -6222, -471346}, new int[]{-2891798}, new int[]{-5913125}, new int[]{-9463352}, new int[]{-2956375}, new int[]{-5974898}, new int[]{-8537234}, new int[]{-1647186}, new int[]{-2769263}, new int[]{-3431303}, new int[]{-1326919}, new int[]{-2054243}, new int[]{-3573648}, new int[]{-1328696}, new int[]{-2056777}, new int[]{-2984557}, new int[]{-2440467}, new int[]{-2906649}, new int[]{-4880430}, new int[]{-4013331}, new int[]{-5921305}, new int[]{-8421424}, new int[]{-4005139}, new int[]{-5908761}, new int[]{-8406320}, new int[]{-2702663}, new int[]{-6518654}, new int[]{-16777216}};
    public static final int[][] i0 = {new int[]{-14797481, -15394250, -14924974, -14006975}, new int[]{-14867905, -14870478, -14997181, -15460815}, new int[]{-14666695, -15720408, -14861254, -15260107}, new int[]{-14932175, -15066075, -14208965, -15000799}, new int[]{-12968902, -14411460, -13029826, -15067598}, new int[]{-13885157, -12307670, -14542561, -12899018}, new int[]{-14797481, -15196106, -14924974, -15325638}, new int[]{-15658442, -15449521, -16047308, -12897955}, new int[]{-13809610, -15258855, -13221071, -15715791}, new int[]{-14865092}, new int[]{-15656154}, new int[]{-16051170}, new int[]{-14731745}, new int[]{-15524075}, new int[]{-15853808}, new int[]{-13685209}, new int[]{-14014945}, new int[]{-15132649}, new int[]{-12374480}, new int[]{-13755362}, new int[]{-14740716}, new int[]{-12374468}, new int[]{-13755352}, new int[]{-14740709}, new int[]{-12833213}, new int[]{-14083026}, new int[]{-14872031}, new int[]{-13554109}, new int[]{-14803922}, new int[]{-15461855}, new int[]{-13680833}, new int[]{-14602960}, new int[]{-15458784}, new int[]{-14211804}, new int[]{-15132906}, new int[]{-16777216}};
    public static final int[] j0 = {-16746753, -65536, -30208, -13824, -16718798, -14702165, -9240406, -409915, -9224159, -16777216, -10725281, -1};
    public static final String[] k0 = {"Blue", "Red", "Orange", "Yellow", "Green", "Teal", "Purple", "Pink", "Brown", "Black", "Gray", "White"};
    public static final int[] l0 = {2131753661, 2131746018, 2131747443, 2131742279, 2131749250, 2131743781, 2131746251, 2131746909, 2131752853, 2131753682, 2131749251, 2131742316};
    public usc E;
    public vsc F;
    public h49 G;
    public wsc H;
    public ysc I;
    public ns J;
    public aia K;
    public ky3 L;
    public sd M;
    public kj2 N;
    public byte O;
    public String P;
    public int Q;
    public int R;
    public int S;
    public int T;
    public int U;
    public float V;
    public boolean W;
    public boolean X;
    public final ArrayList Y;
    public final HashMap Z;
    public int a;
    public final HashMap a0;
    public int b;
    public final ArrayList b0;
    public int c;
    public final ArrayList c0;
    public int d;
    public ArrayList d0;
    public int e;
    public final HashMap e0;
    public int f;
    public final LongSparseArray f0;
    public boolean g0;
    public int h;
    public int n;
    public final boolean r;
    public Paint s;
    private int uploadImageRow;
    public Paint w;
    public usc x;
    public vsc y;

    /* JADX WARN: Multi-variable type inference failed */
    public WallpapersListActivity(int i) {
        super(null);
        this.O = (byte) 3;
        this.P = "";
        this.Y = new ArrayList();
        this.Z = new HashMap();
        this.a0 = new HashMap();
        this.b0 = new ArrayList();
        this.c0 = new ArrayList();
        this.d0 = new ArrayList();
        this.e0 = new HashMap();
        this.f0 = new LongSparseArray();
        this.r = i;
    }

    public static void A0(ArrayList arrayList, boolean z) {
        for (int[] iArr : z ? i0 : h0) {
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
    public final void B0() {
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
        ?? r0 = this.r;
        if (r0 == 0 || r0 == 2) {
            d97.e1();
            usc uscVar3 = this.x;
            ArrayList arrayList = this.b0;
            if (uscVar3 != null) {
                arrayList.remove(uscVar3);
                this.x = null;
            }
            vsc vscVar = this.y;
            if (vscVar != null) {
                arrayList.remove(vscVar);
                this.y = null;
            }
            usc uscVar4 = this.E;
            if (uscVar4 == null) {
                usc uscVar5 = new usc(-2368069, -9722489, -2762611, -7817084, "d");
                this.E = uscVar5;
                uscVar5.h = 0.34f;
            } else {
                arrayList.remove(uscVar4);
            }
            vsc vscVar2 = this.F;
            if (vscVar2 != null) {
                arrayList.remove(vscVar2);
            }
            int size = arrayList.size();
            int i5 = 0;
            while (true) {
                hashMap = this.Z;
                if (i5 >= size) {
                    tL_wallPaper = 0;
                    break;
                }
                Object obj3 = arrayList.get(i5);
                if (obj3 instanceof usc) {
                    tL_wallPaper = (usc) obj3;
                    String str3 = tL_wallPaper.a;
                    if (str3 != null) {
                        tL_wallPaper.g = (TLRPC.TL_wallPaper) hashMap.get(str3);
                    }
                    if (!"c".equals(tL_wallPaper.a)) {
                        String str4 = tL_wallPaper.a;
                        if (str4 != null && !TextUtils.equals(this.P, str4)) {
                            i5++;
                        }
                    }
                    if (this.Q == tL_wallPaper.b) {
                        int i6 = this.R;
                        if (i6 != tL_wallPaper.c) {
                            continue;
                        } else if (this.S != tL_wallPaper.d) {
                            continue;
                        } else if (this.T != tL_wallPaper.e) {
                            continue;
                        } else if (i6 == 0 || this.U == tL_wallPaper.f) {
                            break;
                        }
                    } else {
                        continue;
                    }
                    i5++;
                } else {
                    if (obj3 instanceof TLRPC.TL_wallPaper) {
                        tL_wallPaper = (TLRPC.TL_wallPaper) obj3;
                        if (tL_wallPaper.settings != null && TextUtils.equals(this.P, tL_wallPaper.slug) && this.Q == gkb.Z0(tL_wallPaper.settings.background_color) && this.R == gkb.Z0(tL_wallPaper.settings.second_background_color) && this.S == gkb.Z0(tL_wallPaper.settings.third_background_color) && this.T == gkb.Z0(tL_wallPaper.settings.fourth_background_color) && ((this.R == 0 || this.U == nl.s1(tL_wallPaper.settings.rotation, false)) && Math.abs(gkb.T0(tL_wallPaper.settings.intensity / 100.0f) - this.V) <= 0.001f)) {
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
                bkb bkbVar = gkb.I.j0;
                TLRPC.WallPaperSettings wallPaperSettings = tL_wallPaper4.settings;
                if (wallPaperSettings != null && this.Q == gkb.Z0(wallPaperSettings.background_color) && this.R == gkb.Z0(tL_wallPaper4.settings.second_background_color) && this.S == gkb.Z0(tL_wallPaper4.settings.third_background_color) && this.T == gkb.Z0(tL_wallPaper4.settings.fourth_background_color) && (this.R == 0 || this.S != 0 || this.U == nl.s1(tL_wallPaper4.settings.rotation, false) || Math.abs(gkb.T0(tL_wallPaper4.settings.intensity / 100.0f) - this.V) <= 0.001f)) {
                    str2 = this.P;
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
                j = tL_wallPaper4.id;
            } else {
                str = this.P;
                j = (!(tL_wallPaper instanceof usc) || (wallPaper = tL_wallPaper.k) == null) ? 0L : wallPaper.id;
                obj = tL_wallPaper;
                tL_wallPaper2 = null;
            }
            final boolean o = gkb.C0().o();
            try {
                Collections.sort(arrayList, new Comparator() { // from class: msc
                    /* JADX WARN: Code restructure failed: missing block: B:41:0x0072, code lost:
                    
                        if (r7 == false) goto L36;
                     */
                    @Override // java.util.Comparator
                    /*
                        Code decompiled incorrectly, please refer to instructions dump.
                        To view partially-correct add '--show-bad-code' argument
                    */
                    public final int compare(java.lang.Object r6, java.lang.Object r7) {
                        /*
                            r5 = this;
                            org.telegram.ui.WallpapersListActivity r0 = org.telegram.ui.WallpapersListActivity.this
                            java.util.ArrayList r0 = r0.Y
                            boolean r1 = r6 instanceof defpackage.usc
                            if (r1 == 0) goto Lc
                            usc r6 = (defpackage.usc) r6
                            org.telegram.tgnet.TLRPC$WallPaper r6 = r6.k
                        Lc:
                            boolean r1 = r7 instanceof defpackage.usc
                            if (r1 == 0) goto L14
                            usc r7 = (defpackage.usc) r7
                            org.telegram.tgnet.TLRPC$WallPaper r7 = r7.k
                        L14:
                            boolean r1 = r6 instanceof org.telegram.tgnet.TLRPC.WallPaper
                            if (r1 == 0) goto L7f
                            boolean r1 = r7 instanceof org.telegram.tgnet.TLRPC.WallPaper
                            if (r1 == 0) goto L7f
                            org.telegram.tgnet.TLRPC$WallPaper r6 = (org.telegram.tgnet.TLRPC.WallPaper) r6
                            org.telegram.tgnet.TLRPC$WallPaper r7 = (org.telegram.tgnet.TLRPC.WallPaper) r7
                            r1 = 0
                            long r3 = r2
                            int r1 = (r3 > r1 ? 1 : (r3 == r1 ? 0 : -1))
                            if (r1 == 0) goto L35
                            long r1 = r6.id
                            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                            if (r1 == 0) goto L7d
                            long r1 = r7.id
                            int r1 = (r1 > r3 ? 1 : (r1 == r3 ? 0 : -1))
                            if (r1 != 0) goto L47
                            goto L7b
                        L35:
                            java.lang.String r1 = r6.slug
                            java.lang.String r2 = r4
                            boolean r1 = r2.equals(r1)
                            if (r1 != 0) goto L7d
                            java.lang.String r1 = r7.slug
                            boolean r1 = r2.equals(r1)
                            if (r1 != 0) goto L7b
                        L47:
                            boolean r5 = r5
                            if (r5 != 0) goto L5d
                            java.lang.String r1 = r6.slug
                            java.lang.String r2 = "qeZWES8rGVIEAAAARfWlK1lnfiI"
                            boolean r1 = r2.equals(r1)
                            if (r1 != 0) goto L7d
                            java.lang.String r1 = r7.slug
                            boolean r1 = r2.equals(r1)
                            if (r1 != 0) goto L7b
                        L5d:
                            int r1 = r0.indexOf(r6)
                            int r0 = r0.indexOf(r7)
                            boolean r6 = r6.dark
                            boolean r7 = r7.dark
                            if (r6 == 0) goto L72
                            if (r7 != 0) goto L74
                            if (r7 != 0) goto L79
                            if (r5 == 0) goto L7b
                            goto L7d
                        L72:
                            if (r7 != 0) goto L79
                        L74:
                            if (r1 > r0) goto L7b
                            if (r1 >= r0) goto L7f
                            goto L7d
                        L79:
                            if (r5 == 0) goto L7d
                        L7b:
                            r5 = 1
                            return r5
                        L7d:
                            r5 = -1
                            return r5
                        L7f:
                            r5 = 0
                            return r5
                        */
                        throw new UnsupportedOperationException("Method not decompiled: defpackage.msc.compare(java.lang.Object, java.lang.Object):int");
                    }
                });
            } catch (Exception e) {
                f84.g(e);
            }
            if (gkb.g1() && TextUtils.isEmpty(gkb.g0)) {
                vsc vscVar3 = this.F;
                if (vscVar3 == null) {
                    vscVar3 = new vsc();
                    vscVar3.a = "t";
                    vscVar3.b = -2;
                    vscVar3.c = -2;
                    this.F = vscVar3;
                }
                arrayList.add(0, vscVar3);
            } else {
                this.F = null;
            }
            fkb fkbVar = gkb.I;
            if (TextUtils.isEmpty(this.P) || (!"d".equals(this.P) && obj == null)) {
                if ("c".equals(this.P) || (i2 = this.Q) == 0) {
                    int i7 = this.Q;
                    if (i7 != 0) {
                        int i8 = this.R;
                        if (i8 == 0 || (i = this.S) == 0) {
                            uscVar = new usc(i7, i8, this.U, this.P);
                            this.x = uscVar;
                        } else {
                            uscVar = new usc(i7, i8, i, this.T, this.P);
                            this.x = uscVar;
                            uscVar.f = this.U;
                        }
                        arrayList.add(0, uscVar);
                    } else if (fkbVar.j0 != null && !hashMap.containsKey(this.P)) {
                        vsc vscVar4 = new vsc(xrc.e(fkbVar.j0.a), xrc.e(fkbVar.j0.b), this.P);
                        this.y = vscVar4;
                        arrayList.add(this.F != null ? 1 : 0, vscVar4);
                    }
                } else if (fkbVar.j0 != null) {
                    usc uscVar6 = new usc(this.P, i2, this.R, this.S, this.T, this.U, this.V, this.W);
                    this.x = uscVar6;
                    uscVar6.g = tL_wallPaper2;
                    arrayList.add(0, uscVar6);
                }
            } else if (obj == null && this.Q != 0 && "c".equals(this.P)) {
                int i9 = this.R;
                if (i9 == 0 || (i3 = this.S) == 0 || (i4 = this.T) == 0) {
                    uscVar2 = new usc(this.Q, i9, this.U, this.P);
                    this.x = uscVar2;
                } else {
                    uscVar2 = new usc(this.Q, i9, i3, i4, this.P);
                    this.x = uscVar2;
                    uscVar2.f = this.U;
                }
                arrayList.add(0, uscVar2);
            }
            if ("d".equals(this.P) || arrayList.isEmpty()) {
                arrayList.add(0, this.E);
            } else {
                arrayList.add(1, this.E);
            }
            H0();
        }
    }

    public final void C0() {
        if (this.simpleActionBar.L()) {
            this.f0.clear();
            this.simpleActionBar.K();
            I0();
        }
        sd sdVar = new sd(3, null, getParentActivity());
        this.M = sdVar;
        sdVar.j0 = false;
        sdVar.show();
        ConnectionsManager.getInstance(this.currentAccount).sendRequest(new TL_account.resetWallPapers(), new wj9(this, (byte) 27));
    }

    public final void D0(int i) {
        if (getParentActivity() == null || this.G.getAdapter() == this.I) {
            return;
        }
        if (i == this.uploadImageRow) {
            this.N.t();
            return;
        }
        if (i == this.b) {
            WallpapersListActivity wallpapersListActivity = new WallpapersListActivity(1);
            wallpapersListActivity.d0 = this.d0;
            presentFragment(wallpapersListActivity);
        } else if (i == this.e) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String M0 = s76.M0(2131745778, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(2131745779, null);
            alertDialog$Builder.j(s76.M0(2131745790, null), new osc(this));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            showDialog(sdVar);
            TextView textView = (TextView) sdVar.f(-1);
            if (textView != null) {
                elb.W(textView, gkb.q7, null);
            }
        }
    }

    public final void E0(boolean z) {
        long j = 0;
        if (!z) {
            ArrayList arrayList = this.Y;
            int size = arrayList.size();
            long j2 = 0;
            for (int i = 0; i < size; i++) {
                Object obj = arrayList.get(i);
                if (obj instanceof TLRPC.WallPaper) {
                    long j3 = ((TLRPC.WallPaper) obj).id;
                    if (j3 >= 0) {
                        j2 = ho6.r(j2, j3);
                    }
                }
            }
            j = j2;
        }
        TL_account.getWallPapers getwallpapers = new TL_account.getWallPapers();
        getwallpapers.hash = j;
        ConnectionsManager.getInstance(this.currentAccount).bindRequestToGuid(ConnectionsManager.getInstance(this.currentAccount).sendRequest(getwallpapers, new p51((byte) 13, this, z)), this.classGuid);
    }

    public final void F0(nz1 nz1Var, Object obj, int i) {
        Object obj2 = obj;
        boolean z = true;
        if (this.simpleActionBar.L()) {
            Object obj3 = obj2 instanceof usc ? ((usc) obj2).k : obj2;
            if (obj3 instanceof TLRPC.WallPaper) {
                TLRPC.WallPaper wallPaper = (TLRPC.WallPaper) obj3;
                long j = wallPaper.id;
                LongSparseArray longSparseArray = this.f0;
                int indexOfKey = longSparseArray.indexOfKey(j);
                long j2 = wallPaper.id;
                if (indexOfKey >= 0) {
                    longSparseArray.remove(j2);
                } else {
                    longSparseArray.put(j2, obj2);
                }
                int size = longSparseArray.size();
                tha thaVar = this.simpleActionBar;
                if (size == 0) {
                    thaVar.K();
                } else {
                    thaVar.Y(longSparseArray.size(), true);
                }
                this.g0 = false;
                nz1Var.c(i, longSparseArray.indexOfKey(wallPaper.id) >= 0, true);
                return;
            }
            return;
        }
        boolean z2 = obj2 instanceof TLRPC.TL_wallPaper;
        Bitmap bitmap = null;
        String str = z2 ? ((TLRPC.TL_wallPaper) obj2).slug : obj2 instanceof usc ? ((usc) obj2).a : obj2 instanceof vsc ? ((vsc) obj2).a : null;
        if (z2) {
            TLRPC.TL_wallPaper tL_wallPaper = (TLRPC.TL_wallPaper) obj2;
            if (tL_wallPaper.pattern) {
                String str2 = tL_wallPaper.slug;
                TLRPC.WallPaperSettings wallPaperSettings = tL_wallPaper.settings;
                usc uscVar = new usc(str2, wallPaperSettings.background_color, wallPaperSettings.second_background_color, wallPaperSettings.third_background_color, wallPaperSettings.fourth_background_color, nl.s1(wallPaperSettings.rotation, false), r1.intensity / 100.0f, tL_wallPaper.settings.motion);
                uscVar.g = tL_wallPaper;
                uscVar.k = tL_wallPaper;
                obj2 = uscVar;
            }
        }
        pb2 pb2Var = new pb2(obj2, bitmap, z, (byte) 4);
        if (this.r) {
            pb2Var.K1 = new osc(this);
        }
        if (this.P.equals(str)) {
            boolean z3 = this.X;
            boolean z4 = this.W;
            float f = this.V;
            pb2Var.H1 = z3;
            pb2Var.G1 = z4;
            pb2Var.p1 = f;
        }
        pb2Var.W0 = this.d0;
        if (pb2Var.b == 1 || (pb2Var.D1 instanceof usc)) {
            ((usc) pb2Var.D1).getClass();
        }
        pb2Var.h1(0L);
        nd0 nd0Var = new nd0();
        nd0Var.a = true;
        pb2Var.a.a = this.resourceProvider;
        nd0Var.c = new eba((byte) 25);
        nd0Var.e = true;
        showAsSheet(pb2Var, nd0Var);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final boolean G0(nz1 nz1Var, Object obj, int i) {
        boolean z = this.r;
        if (z != 2 && z != 3) {
            Object obj2 = obj instanceof usc ? ((usc) obj).k : obj;
            if (!this.simpleActionBar.L() && getParentActivity() != null && (obj2 instanceof TLRPC.WallPaper)) {
                nl.v1(getParentActivity().getCurrentFocus());
                this.f0.put(((TLRPC.WallPaper) obj2).id, obj);
                this.simpleActionBar.Y(1, false);
                this.g0 = false;
                this.simpleActionBar.f0();
                nz1Var.c(i, true, true);
                return true;
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void H0() {
        this.a = 0;
        boolean z = this.r;
        if (z == 0) {
            this.uploadImageRow = 0;
            this.a = 2;
            this.b = 1;
            this.h = -1;
            this.n = -1;
        } else if (z == 2) {
            this.uploadImageRow = -1;
            this.b = -1;
            this.h = 0;
            this.a = 2;
            this.n = 1;
        } else {
            this.uploadImageRow = -1;
            this.b = -1;
            this.h = -1;
            this.n = -1;
        }
        if (this.b0.isEmpty()) {
            this.c = -1;
        } else {
            int ceil = (int) Math.ceil(r0.size() / this.O);
            this.d = ceil;
            int i = this.a;
            this.c = i;
            this.a = i + ceil;
        }
        if (z == 0) {
            int i2 = this.a;
            this.e = i2;
            this.a = i2 + 2;
            this.f = i2 + 1;
        } else {
            this.e = -1;
            this.f = -1;
        }
        wsc wscVar = this.H;
        if (wscVar != null) {
            this.g0 = true;
            wscVar.f();
        }
    }

    public final void I0() {
        int childCount = this.G.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.G.getChildAt(i);
            if (childAt instanceof vrc) {
                vrc vrcVar = (vrc) childAt;
                for (int i2 = 0; i2 < 5; i2++) {
                    vrcVar.c(i2, false, true);
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.e7));
        hashSet.add(Integer.valueOf(gkb.f7));
        hashSet.add(Integer.valueOf(gkb.m6));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        int i = 1;
        this.s = new Paint(1);
        Paint paint = new Paint(1);
        this.w = paint;
        paint.setStrokeWidth(nl.M(1.0f));
        this.w.setStyle(Paint.Style.STROKE);
        this.w.setColor(855638016);
        this.N = new kj2(getParentActivity(), this, new psc(this));
        this.hasOwnBackground = true;
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        boolean z = this.r;
        if (z == 0) {
            this.simpleActionBar.setTitle(s76.M0(2131752202, null));
        } else if (z == 2) {
            this.simpleActionBar.setTitle("Channel Wallpaper");
        } else if (z == 1) {
            this.simpleActionBar.setTitle(s76.M0(2131745335, null));
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new ssc(this));
        boolean z2 = false;
        if (z == 0) {
            aia a = this.simpleActionBar.D().a(0, R.drawable.outline_header_search);
            a.N();
            a.E0 = new q20(this, (byte) 26);
            this.K = a;
            a.setSearchFieldHint(s76.M0(2131745489, null));
            zha A = this.simpleActionBar.A();
            A.c(3, R.drawable.msg_forward, nl.M(54.0f), s76.M0(2131750540, null));
            A.c(4, R.drawable.msg_delete, nl.M(54.0f), s76.M0(2131751556, null));
            this.f0.clear();
        }
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.G = h49Var;
        h49Var.y1();
        h49 h49Var2 = this.G;
        int i2 = gkb.a7;
        elb.h(i2, getResourceProvider(), h49Var2);
        this.G.setHorizontalScrollBarEnabled(false);
        this.G.setVerticalScrollBarEnabled(false);
        this.G.setItemAnimator(null);
        this.G.setLayoutAnimation(null);
        h49 h49Var3 = this.G;
        ns nsVar = new ns((byte) 19, i, z2);
        this.J = nsVar;
        h49Var3.setLayoutManager(nsVar);
        frameLayout.addView(this.G, ame.e(-1, -1, 51));
        h49 h49Var4 = this.G;
        wsc wscVar = new wsc(this, context);
        this.H = wscVar;
        h49Var4.setAdapter(wscVar);
        this.I = new ysc(this, context);
        elb.G(this.G, gkb.e8, null);
        this.G.setOnItemClickListener(new y09(this, (byte) 29));
        this.G.setOnScrollListener(new qva(this, (byte) 15));
        ky3 ky3Var = new ky3(context, null);
        this.L = ky3Var;
        ky3Var.setVisibility(8);
        this.L.setShowAtCenter(true);
        elb.h(i2, null, this.L);
        this.L.setText(s76.M0(2131747846, null));
        this.G.setEmptyView(this.L);
        frameLayout.addView(this.L, ame.c(-1.0f, -1));
        H0();
        return this.fragmentView;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.vk7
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
        if (i != zk7.j4) {
            if (i != zk7.E4) {
                if (i == zk7.k4) {
                    getMessagesStorage().o0();
                    return;
                }
                return;
            }
            h49 h49Var = this.G;
            if (h49Var != null) {
                h49Var.m1();
            }
            tha thaVar = this.simpleActionBar;
            if (thaVar != null) {
                thaVar.w(true);
                return;
            }
            return;
        }
        ArrayList arrayList2 = (ArrayList) objArr[0];
        this.d0.clear();
        HashMap hashMap2 = this.e0;
        hashMap2.clear();
        HashMap hashMap3 = this.Z;
        ArrayList arrayList3 = this.c0;
        boolean z4 = this.r;
        HashMap hashMap4 = this.a0;
        ArrayList arrayList4 = this.b0;
        if (z4 != 1 && z4 != 2) {
            arrayList4.clear();
            arrayList3.clear();
            hashMap4.clear();
            ArrayList arrayList5 = this.Y;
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
                            if (!hashMap2.containsKey(Long.valueOf(document.id))) {
                                this.d0.add(wallPaper);
                                hashMap2.put(Long.valueOf(wallPaper.document.id), wallPaper);
                            }
                        }
                        hashMap3.put(wallPaper.slug, wallPaper);
                        if (z != z3 && ((!(z2 = wallPaper.pattern) || ((wallPaperSettings3 = wallPaper.settings) != null && wallPaperSettings3.background_color != 0)) && ((z != 2 || z2) && (gkb.I.o() || (wallPaperSettings2 = wallPaper.settings) == null || wallPaperSettings2.intensity >= 0)))) {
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
                    uscVar.a = wallPaper.slug;
                    uscVar.h = wallPaperSettings4.intensity / 100.0f;
                    uscVar.f = nl.s1(wallPaperSettings4.rotation, false);
                    uscVar.k = wallPaper;
                    if (wallPaper.id < 0) {
                        String a = uscVar.a();
                        if (hashMap4.containsKey(a)) {
                            if (arrayList6 == null) {
                                arrayList6 = new ArrayList();
                            }
                            arrayList6.add(wallPaper);
                        } else {
                            arrayList3.add(uscVar);
                            hashMap4.put(a, uscVar);
                        }
                    }
                    if (gkb.I.o() || (wallPaperSettings = wallPaper.settings) == null || wallPaperSettings.intensity >= 0) {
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
                messagesStorage.a.b(new ua7(messagesStorage, ((TLRPC.WallPaper) arrayList6.get(i7)).id, (byte) 3));
            }
        }
        this.P = gkb.J0();
        B0();
        E0(false);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.G;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.fragmentView, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.a7));
        arrayList.add(new glb(this.L, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
        arrayList.add(new glb(this.L, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h6));
        arrayList.add(new glb(this.L, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        this.N.o(i, i2, intent);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        h49 h49Var = this.G;
        if (h49Var != null) {
            h49Var.getViewTreeObserver().addOnPreDrawListener(new eb(this, (byte) 12));
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        int i = zk7.j4;
        boolean z = this.r;
        if (z == 0 || z == 2) {
            zk7.e().b(this, i);
            zk7.e().b(this, zk7.E4);
            zk7.e().b(this, zk7.k4);
            getMessagesStorage().o0();
        } else {
            A0(this.b0, gkb.I.o());
            if (z == 1 && this.d0.isEmpty()) {
                zk7.e().b(this, i);
                getMessagesStorage().o0();
            }
        }
        return super.onFragmentCreate();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        int i = zk7.j4;
        boolean z = this.r;
        if (z == 0 || z == 2) {
            ysc yscVar = this.I;
            if (yscVar.s != 0) {
                ConnectionsManager.getInstance(yscVar.F.currentAccount).cancelRequest(yscVar.s, true);
                yscVar.s = 0;
            }
            zk7.e().n(this, i);
            zk7.e().n(this, zk7.E4);
            zk7.e().n(this, zk7.k4);
        } else if (z == 1) {
            zk7.e().n(this, i);
        }
        this.N.getClass();
        super.onFragmentDestroy();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        d97.e1();
        bkb bkbVar = gkb.I.j0;
        if (bkbVar != null) {
            String str = bkbVar.c;
            this.P = str;
            if (str == null) {
                this.P = "";
            }
            this.Q = bkbVar.d;
            this.R = bkbVar.e;
            this.S = bkbVar.f;
            this.T = bkbVar.g;
            this.U = bkbVar.h;
            this.V = bkbVar.k;
            this.W = bkbVar.j;
            this.X = bkbVar.i;
        } else {
            this.P = gkb.g1() ? "t" : "d";
            this.Q = 0;
            this.R = 0;
            this.S = 0;
            this.T = 0;
            this.U = 45;
            this.V = 1.0f;
            this.W = false;
            this.X = false;
        }
        B0();
        h49 h49Var = this.G;
        if (h49Var != null) {
            h49Var.getViewTreeObserver().addOnPreDrawListener(new eb(this, (byte) 12));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void restoreSelfArgs(Bundle bundle) {
        this.N.a = bundle.getString("path");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void saveSelfArgs(Bundle bundle) {
        String str = (String) this.N.a;
        if (str != null) {
            bundle.putString("path", str);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
