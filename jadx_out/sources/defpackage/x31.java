package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import j$.util.Objects;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.FilesMigrationService;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x31 extends e implements vk7 {
    public static volatile boolean i0 = false;
    public static long j0;
    public static Long k0;
    public static Long l0;
    public static Long m0;
    public long E;
    public long F;
    public long G;
    public long H;
    public long I;
    public long J;
    public final long K;
    public boolean L;
    public boolean M;
    public j31 N;
    public FrameLayout O;
    public View P;
    public int Q;
    public int R;
    public int S;
    public jj0 T;
    public jj0 U;
    public int[] V;
    public float[] W;
    public u31 X;
    public l31 Y;
    public p31 Z;
    public v31 a;
    public pa3 a0;
    public su b;
    public long b0;
    public sd c;
    public zga c0;
    public final boolean[] d;
    public a8 d0;
    public long e;
    public b41 e0;
    public long f;
    public final ArrayList f0;
    public final ArrayList g0;
    public long h;
    public boolean h0;
    public long n;
    public long r;
    public long s;
    public long w;
    public long x;
    public long y;

    public x31() {
        super(null);
        this.d = new boolean[]{true, true, true, true, true, true, true, true, true, true, true};
        this.e = -1L;
        this.f = -1L;
        this.h = -1L;
        this.n = -1L;
        this.r = -1L;
        this.s = -1L;
        this.w = -1L;
        this.x = -1L;
        this.y = -1L;
        this.E = -1L;
        this.F = -1L;
        this.G = -1L;
        this.H = -1L;
        this.I = -1L;
        this.J = -1L;
        this.K = -1L;
        this.L = true;
        this.M = true;
        this.S = -1;
        this.f0 = new ArrayList();
        this.g0 = new ArrayList();
    }

    public static void d0(v8c v8cVar) {
        Long l = k0;
        if (l != null) {
            v8cVar.a(l);
            if (System.currentTimeMillis() - j0 < 5000) {
                return;
            }
        }
        Utilities.f.b(new h31(v8cVar, (byte) 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static void e0(java.lang.String r12, int r13, int[] r14, defpackage.f31 r15) {
        /*
            int r0 = j0(r13, r12)
            r1 = 0
            r2 = 1
            if (r14 != 0) goto Lc
            int[] r14 = new int[r2]
            r14[r1] = r1
        Lc:
            java.io.File r3 = new java.io.File
            r3.<init>(r12)
            boolean r4 = r3.exists()
            if (r4 == 0) goto Lc9
            java.io.File[] r3 = r3.listFiles()
            if (r3 == 0) goto Lc9
            r4 = r1
        L1e:
            int r5 = r3.length
            if (r4 >= r5) goto Lc9
            r5 = r3[r4]
            java.lang.String r6 = r5.getName()
            java.lang.String r7 = "."
            boolean r7 = r7.equals(r6)
            if (r7 != 0) goto Lc5
            if (r13 <= 0) goto L95
            int r7 = r6.length()
            r8 = 4
            if (r7 < r8) goto L95
            java.lang.String r7 = r6.toLowerCase()
            java.lang.String r9 = ".mp3"
            boolean r9 = r7.endsWith(r9)
            if (r9 != 0) goto L4e
            java.lang.String r9 = ".m4a"
            boolean r9 = r7.endsWith(r9)
            if (r9 != 0) goto L4e
            r9 = r1
            goto L4f
        L4e:
            r9 = r2
        L4f:
            java.lang.String r10 = ".tgs"
            boolean r10 = r7.endsWith(r10)
            if (r10 != 0) goto L61
            java.lang.String r10 = ".webm"
            boolean r10 = r7.endsWith(r10)
            if (r10 != 0) goto L61
            r10 = r1
            goto L62
        L61:
            r10 = r2
        L62:
            java.lang.String r11 = ".tmp"
            boolean r11 = r7.endsWith(r11)
            if (r11 != 0) goto L7c
            java.lang.String r11 = ".temp"
            boolean r11 = r7.endsWith(r11)
            if (r11 != 0) goto L7c
            java.lang.String r11 = ".preload"
            boolean r7 = r7.endsWith(r11)
            if (r7 != 0) goto L7c
            r7 = r1
            goto L7d
        L7c:
            r7 = r2
        L7d:
            if (r9 == 0) goto L82
            if (r13 == r2) goto Lc5
            goto L85
        L82:
            r9 = 2
            if (r13 == r9) goto Lc5
        L85:
            r9 = 5
            if (r10 == 0) goto L8b
            if (r13 == r9) goto Lc5
            goto L8e
        L8b:
            r10 = 3
            if (r13 == r10) goto Lc5
        L8e:
            if (r7 == 0) goto L93
            if (r13 == r9) goto Lc5
            goto L95
        L93:
            if (r13 == r8) goto Lc5
        L95:
            boolean r7 = r5.isDirectory()
            if (r7 == 0) goto Lb1
            java.lang.String r7 = "drafts"
            java.lang.String r5 = r5.getName()
            boolean r5 = r7.equals(r5)
            if (r5 != 0) goto Lc5
            java.lang.String r5 = "/"
            java.lang.String r5 = defpackage.xf4.p(r12, r5, r6)
            e0(r5, r13, r14, r15)
            goto Lc5
        Lb1:
            r5.delete()
            r5 = r14[r1]
            int r5 = r5 + r2
            r14[r1] = r5
            if (r15 == 0) goto Lc5
            float r5 = (float) r5
            float r6 = (float) r0
            float r5 = r5 / r6
            java.lang.Float r5 = java.lang.Float.valueOf(r5)
            r15.a(r5)
        Lc5:
            int r4 = r4 + 1
            goto L1e
        Lc9:
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x31.e0(java.lang.String, int, int[], f31):void");
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0082  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public static int j0(int r12, java.lang.String r13) {
        /*
            java.io.File r0 = new java.io.File
            r0.<init>(r13)
            boolean r1 = r0.exists()
            r2 = 0
            if (r1 == 0) goto Lb3
            java.io.File[] r0 = r0.listFiles()
            if (r0 == 0) goto Lb3
            r1 = r2
            r3 = r1
        L14:
            int r4 = r0.length
            if (r1 >= r4) goto Lb2
            r4 = r0[r1]
            java.lang.String r5 = r4.getName()
            java.lang.String r6 = "."
            boolean r6 = r6.equals(r5)
            if (r6 != 0) goto Lae
            if (r12 <= 0) goto L8c
            int r6 = r5.length()
            r7 = 4
            if (r6 < r7) goto L8c
            java.lang.String r6 = r5.toLowerCase()
            java.lang.String r8 = ".mp3"
            boolean r8 = r6.endsWith(r8)
            r9 = 1
            if (r8 != 0) goto L45
            java.lang.String r8 = ".m4a"
            boolean r8 = r6.endsWith(r8)
            if (r8 != 0) goto L45
            r8 = r2
            goto L46
        L45:
            r8 = r9
        L46:
            java.lang.String r10 = ".tgs"
            boolean r10 = r6.endsWith(r10)
            if (r10 != 0) goto L58
            java.lang.String r10 = ".webm"
            boolean r10 = r6.endsWith(r10)
            if (r10 != 0) goto L58
            r10 = r2
            goto L59
        L58:
            r10 = r9
        L59:
            java.lang.String r11 = ".tmp"
            boolean r11 = r6.endsWith(r11)
            if (r11 != 0) goto L73
            java.lang.String r11 = ".temp"
            boolean r11 = r6.endsWith(r11)
            if (r11 != 0) goto L73
            java.lang.String r11 = ".preload"
            boolean r6 = r6.endsWith(r11)
            if (r6 != 0) goto L73
            r6 = r2
            goto L74
        L73:
            r6 = r9
        L74:
            if (r8 == 0) goto L79
            if (r12 == r9) goto Lae
            goto L7c
        L79:
            r8 = 2
            if (r12 == r8) goto Lae
        L7c:
            r8 = 5
            if (r10 == 0) goto L82
            if (r12 == r8) goto Lae
            goto L85
        L82:
            r9 = 3
            if (r12 == r9) goto Lae
        L85:
            if (r6 == 0) goto L8a
            if (r12 == r8) goto Lae
            goto L8c
        L8a:
            if (r12 == r7) goto Lae
        L8c:
            boolean r4 = r4.isDirectory()
            if (r4 == 0) goto Lac
            java.lang.StringBuilder r4 = new java.lang.StringBuilder
            r4.<init>()
            r4.append(r13)
            java.lang.String r6 = "/"
            r4.append(r6)
            r4.append(r5)
            java.lang.String r4 = r4.toString()
            int r4 = j0(r12, r4)
            int r3 = r3 + r4
            goto Lae
        Lac:
            int r3 = r3 + 1
        Lae:
            int r1 = r1 + 1
            goto L14
        Lb2:
            return r3
        Lb3:
            return r2
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x31.j0(int, java.lang.String):int");
    }

    public static String l0(float f) {
        if (f < 0.001f) {
            return String.format("<%.1f%%", Float.valueOf(0.1f));
        }
        float round = Math.round(f * 100.0f);
        return round <= 0.0f ? String.format("<%d%%", 1) : String.format("%d%%", Integer.valueOf((int) round));
    }

    public static void m0(v52 v52Var) {
        Long l;
        Long l2 = l0;
        if (l2 == null || (l = m0) == null) {
            Utilities.f.b(new cs0(v52Var, (byte) 12));
        } else {
            v52Var.a(l2, l);
        }
    }

    public static long n0(File file, int i) {
        if (file == null || i0) {
            return 0L;
        }
        if (file.isDirectory()) {
            return Utilities.getDirSize(file.getAbsolutePath(), i, false);
        }
        if (file.isFile()) {
            return file.length();
        }
        return 0L;
    }

    public static boolean t0(int i, String str) {
        if (str == null || b84.k(i) == null) {
            return false;
        }
        return str.contains(b84.k(i).getAbsolutePath());
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void A0(boolean r20) {
        /*
            Method dump skipped, instructions count: 770
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x31.A0(boolean):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.I6));
        hashSet.add(Integer.valueOf(gkb.N6));
        hashSet.add(Integer.valueOf(gkb.M6));
        hashSet.add(Integer.valueOf(gkb.Kj));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        this.simpleActionBar.setBackground(null);
        this.simpleActionBar.setTitlesAlpha(0.0f);
        byte b = 0;
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setTitle(s76.M0(2131744348, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new r8(this, (byte) 14));
        this.simpleActionBar.A().b(1, 0, s76.M0(2131752623, null), null, 0, null).getTextView().setTextColor(gkb.x0(null, gkb.Di, false));
        byte b2 = 2;
        byte b3 = 3;
        a8 e = this.simpleActionBar.D().a(2, R.drawable.ic_ab_other).e(3, R.drawable.msg_delete, s76.M0(2131752034, null));
        this.d0 = e;
        int i = gkb.p7;
        e.setIconColor(gkb.x0(null, i, false));
        this.d0.setTextColor(gkb.x0(null, gkb.q7, false));
        this.d0.i(0.12f, i);
        boolean z = cy0.a;
        if (this.d0 != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) s76.M0(2131752034, null));
            this.d0.setText(spannableStringBuilder);
        }
        this.a = new v31(this, context, b);
        zga zgaVar = new zga(context);
        this.c0 = zgaVar;
        zgaVar.setDebugLoggingEnabled(true);
        this.c0.setCommonInsetsManagedExternally(true);
        this.c0.setGeometry(new x5d(this, (byte) 13));
        zga zgaVar2 = this.c0;
        this.fragmentView = zgaVar2;
        elb.h(gkb.a7, null, zgaVar2);
        su suVar = new su(b3, context, this);
        this.b = suVar;
        suVar.y1();
        this.b.setClipToPadding(false);
        this.b.setVerticalScrollBarEnabled(false);
        su suVar2 = this.b;
        zga zgaVar3 = this.c0;
        zgaVar3.getClass();
        byte b4 = 5;
        suVar2.setLayoutManager(new zc2((Object) zgaVar3, b4));
        this.c0.v(this.b, new c31(this, b2));
        this.b.setAdapter(this.a);
        i31 i31Var = new i31(this);
        i31Var.n(350L);
        d03 d03Var = d03.h;
        i31Var.o(d03Var);
        i31Var.C = false;
        i31Var.m = false;
        this.b.setItemAnimator(i31Var);
        this.b.setOnItemClickListener(new c31(this, b3));
        this.b.j(new y(this, (byte) 11));
        View view = new View(context);
        this.P = view;
        zgaVar2.addView(view, ame.e(-1, 0, 48));
        this.T = new jj0(0, new c31(this, (byte) 4), d03Var, 380L, false);
        this.U = new jj0(1, new c31(this, b4), d03Var, 380L, false);
        z0();
        getBaseSimpleGlass().j(zgaVar2, this.b, this.simpleActionBar, this.resourceProvider);
        j31 j31Var = new j31(this, context, this, this.glassEngine, this.c0);
        this.N = j31Var;
        j31Var.E = true;
        FrameLayout frameLayout = j31Var.c;
        nl.D2(frameLayout);
        frameLayout.setTranslationY(0.0f);
        this.O = frameLayout;
        ni0 c = getBaseSimpleGlass().c.c(this.O, null, false);
        c.q(pod.l(this.resourceProvider));
        c.r(nl.M(9.66f));
        c.s(nl.M(18.0f));
        frameLayout.setBackground(c);
        zga zgaVar4 = this.c0;
        j31 j31Var2 = this.N;
        zec viewPager = j31Var2.getViewPager();
        j31 j31Var3 = this.N;
        Objects.requireNonNull(j31Var3);
        zgaVar4.y(j31Var2, viewPager, new fe0(j31Var3, (byte) 21));
        this.c0.z(this.O);
        this.O.setLayoutParams(ame.d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        this.simpleActionBar.bringToFront();
        this.O.bringToFront();
        this.N.setDelegate(new ak9((Object) this, (byte) 12));
        this.N.setCacheModel(this.e0);
        getBaseSimpleGlass().o = new pd0(this, new fe0(zgaVar2, (byte) 20), b3);
        this.P.setBackground(getBaseSimpleGlass().b(this.P));
        this.simpleActionBar.setBackground(null);
        u0(this.Q, this.R);
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.Q4) {
            try {
                sd sdVar = this.c;
                if (sdVar != null) {
                    sdVar.dismiss();
                }
            } catch (Exception e) {
                f84.g(e);
            }
            this.c = null;
            if (this.a != null) {
                this.e = sb7.a0(this.currentAccount).S();
                if (this.d0 != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) s76.M0(2131752034, null));
                    this.d0.setText(spannableStringBuilder);
                }
                A0(true);
            }
        }
    }

    public final void f0(r31 r31Var, vz4[] vz4VarArr, b41 b41Var) {
        byte b;
        s31 s31Var;
        HashSet hashSet;
        long j;
        long j2;
        vz4 vz4Var;
        sd sdVar = new sd(3, null, getParentActivity());
        sdVar.j0 = false;
        sdVar.t(500L);
        HashSet hashSet2 = new HashSet();
        long j3 = this.H;
        int i = 0;
        while (true) {
            b = 8;
            if (i >= 8) {
                break;
            }
            if ((vz4VarArr == null || ((vz4Var = vz4VarArr[i]) != null && vz4Var.b)) && (s31Var = (s31) r31Var.d.get(i)) != null) {
                hashSet2.addAll(s31Var.b);
                hashSet = hashSet2;
                long j4 = r31Var.c;
                long j5 = s31Var.a;
                r31Var.c = j4 - j5;
                this.H -= j5;
                this.J += j5;
                r31Var.d.delete(i);
                if (i == 0) {
                    this.y -= s31Var.a;
                } else if (i == 1) {
                    this.E -= s31Var.a;
                } else if (i == 2) {
                    this.r -= s31Var.a;
                } else if (i == 3) {
                    this.x -= s31Var.a;
                } else if (i == 4) {
                    this.s -= s31Var.a;
                } else if (i == 5) {
                    this.G -= s31Var.a;
                } else {
                    char c = 7;
                    if (i == 7) {
                        int i2 = 0;
                        while (i2 < s31Var.b.size()) {
                            a41 a41Var = (a41) s31Var.b.get(i2);
                            String absolutePath = ((a41) s31Var.b.get(i2)).a.getAbsolutePath();
                            char c2 = t0(6, absolutePath) ? c : (t0(0, absolutePath) || t0(100, absolutePath)) ? (char) 0 : (t0(2, absolutePath) || t0(101, absolutePath)) ? (char) 1 : (char) 6;
                            int i3 = i2;
                            if (c2 == c) {
                                j2 = j3;
                                this.w -= a41Var.c;
                            } else {
                                j2 = j3;
                                if (c2 == 0) {
                                    this.y -= a41Var.c;
                                } else if (c2 == 1) {
                                    this.E -= a41Var.c;
                                } else {
                                    this.f -= a41Var.c;
                                }
                            }
                            i2 = i3 + 1;
                            j3 = j2;
                            c = 7;
                        }
                    } else {
                        j = j3;
                        this.f -= s31Var.a;
                        i++;
                        hashSet2 = hashSet;
                        j3 = j;
                    }
                }
            } else {
                hashSet = hashSet2;
            }
            j = j3;
            i++;
            hashSet2 = hashSet;
            j3 = j;
        }
        HashSet hashSet3 = hashSet2;
        long j6 = j3;
        if (r31Var.d.size() == 0) {
            this.e0.b.remove(r31Var);
        }
        A0(true);
        if (b41Var != null) {
            Iterator it = b41Var.j.iterator();
            while (it.hasNext()) {
                a41 a41Var2 = (a41) it.next();
                HashSet hashSet4 = hashSet3;
                if (!hashSet4.contains(a41Var2)) {
                    long j7 = this.H;
                    long j8 = a41Var2.c;
                    this.H = j7 - j8;
                    this.J += j8;
                    hashSet4.add(a41Var2);
                    r31Var.b(a41Var2);
                    byte b2 = a41Var2.d;
                    if (b2 == 0) {
                        this.y -= a41Var2.c;
                    } else if (b2 == 1) {
                        this.E -= a41Var2.c;
                    } else if (b2 == 2) {
                        this.r -= a41Var2.c;
                    } else if (b2 == 3) {
                        this.x -= a41Var2.c;
                    } else if (b2 == 4) {
                        this.s -= a41Var2.c;
                    }
                }
                hashSet3 = hashSet4;
            }
        }
        HashSet hashSet5 = hashSet3;
        Iterator it2 = hashSet5.iterator();
        while (it2.hasNext()) {
            a41 a41Var3 = (a41) it2.next();
            b41 b41Var2 = this.e0;
            if (b41Var2.j.remove(a41Var3)) {
                b41Var2.k -= a41Var3.c;
            }
            ArrayList e = b41Var2.e(a41Var3.d);
            if (e != null) {
                e.remove(a41Var3);
            }
        }
        sz0 Q = a01.b0(this).Q(R.raw.ic_delete, 36, s76.a0(null, null, 2131752619, nl.j0(j6 - this.H, false, false)));
        Q.s = false;
        Q.j();
        ArrayList arrayList = new ArrayList(hashSet5);
        l84 l84Var = getFileLoader().d;
        l84Var.getClass();
        l84Var.i(new ow3(l84Var, arrayList, (byte) 21));
        getFileLoader().c();
        getFileLoader().getClass();
        b84.K.b(new ns0(this, arrayList, sdVar, b));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01db  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void g0(defpackage.p r25, defpackage.n31 r26) {
        /*
            Method dump skipped, instructions count: 823
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.x31.g0(p, n31):void");
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        t10 t10Var = new t10(this, (byte) 1);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.b, 16, new Class[]{yib.class, ija.class, q1b.class, yb5.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        arrayList.add(new glb(this.b, 0, new Class[]{q1b.class}, new String[]{"paintFill"}, (Drawable[]) null, (flb) null, gkb.Ij));
        int i = gkb.y6;
        arrayList.add(new glb(this.b, 0, new Class[]{q1b.class}, new String[]{"calculationgTextView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.h5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Wj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Xj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Yj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Zj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.ak));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.bk));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.ck));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.dk));
        return arrayList;
    }

    public final void h0(boolean z) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(2131748515, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) s76.M0(2131748517, null));
        spannableStringBuilder.append((CharSequence) "\n\n");
        ws6.s("LocalDatabaseClearText2", null, 2131748516, new Object[]{nl.j0(this.e, false, false)}, spannableStringBuilder);
        sdVar.U = spannableStringBuilder;
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        alertDialog$Builder.j(s76.M0(2131752623, null), new r11((byte) 1, this, z));
        showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, null);
        }
    }

    public final void i0() {
        if (this.e0.j.size() == 0 || getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String M0 = s76.M0(2131752056, null);
        sd sdVar = alertDialog$Builder.a;
        sdVar.S = M0;
        sdVar.U = s76.M0(2131752053, null);
        alertDialog$Builder.j(s76.M0(2131752059, null), new c31(this, (byte) 0));
        alertDialog$Builder.g(s76.M0(2131752563, null), null);
        showDialog(sdVar);
        TextView textView = (TextView) sdVar.f(-1);
        if (textView != null) {
            elb.W(textView, gkb.q7, null);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        return !this.h0 ? super.isLightStatusBar() : nl.B(gkb.x0(null, gkb.a7, false)) > 0.721f;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        zga zgaVar;
        return this.N == null || motionEvent == null || (zgaVar = this.c0) == null || !zgaVar.c() || this.c0.o(motionEvent.getX(), motionEvent.getY()) || this.N.getViewPager().b == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void k0(File file, int i, LongSparseArray longSparseArray, b41 b41Var) {
        File[] listFiles;
        if (file == null || (listFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : listFiles) {
            if (i0) {
                return;
            }
            if (file2.isDirectory()) {
                k0(file2, i, longSparseArray, b41Var);
            } else if (!file2.getName().equals(".nomedia")) {
                k84 f = getFileLoader().d.f(file2, null);
                String lowerCase = file2.getName().toLowerCase();
                int i2 = (lowerCase.endsWith(".mp3") || lowerCase.endsWith(".m4a")) ? 3 : i;
                a41 a41Var = new a41(file2);
                long length = file2.length();
                a41Var.c = length;
                byte b = i2;
                if (f != null) {
                    a41Var.b = f.a;
                    a41Var.g = f.b;
                    int i3 = f.c;
                    a41Var.h = i3;
                    b = i2;
                    if (i3 == 23) {
                        b = i2;
                        if (length > 0) {
                            b = 7;
                        }
                    }
                }
                a41Var.d = b;
                long j = a41Var.b;
                if (j != 0) {
                    r31 r31Var = (r31) longSparseArray.get(j, null);
                    r31 r31Var2 = r31Var;
                    if (r31Var == null) {
                        r31 r31Var3 = new r31(a41Var.b);
                        longSparseArray.put(a41Var.b, r31Var3);
                        r31Var2 = r31Var3;
                    }
                    r31Var2.a(a41Var, b);
                }
                if (b != 6) {
                    b41Var.e(b).add(a41Var);
                }
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    public final boolean o0() {
        int i;
        boolean[] zArr = this.d;
        int length = zArr.length;
        boolean[] zArr2 = new boolean[length];
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.g0;
            if (i2 >= arrayList.size()) {
                break;
            }
            t31 t31Var = (t31) arrayList.get(i2);
            if (t31Var.a == 11 && !t31Var.i && (i = t31Var.f) >= 0) {
                zArr2[i] = true;
            }
            i2++;
        }
        for (int i3 = 0; i3 < length; i3++) {
            if (!zArr2[i3] && !zArr[i3]) {
                return false;
            }
        }
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        b41 b41Var = this.e0;
        if (b41Var == null || b41Var.j.isEmpty()) {
            return super.onBackPressed(z);
        }
        if (z) {
            this.e0.d();
            j31 j31Var = this.N;
            if (j31Var != null) {
                j31Var.f(false);
                this.N.e();
            }
        }
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        i0 = false;
        getNotificationCenter().b(this, zk7.Q4);
        this.e = sb7.a0(this.currentAccount).S();
        Utilities.e.b(new b31(this, (byte) 2));
        this.b0 = System.currentTimeMillis();
        A0(false);
        y0();
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().n(this, zk7.Q4);
        try {
            sd sdVar = this.c;
            if (sdVar != null) {
                sdVar.dismiss();
            }
        } catch (Exception unused) {
        }
        this.c = null;
        i0 = true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onInsets(int i, int i2, int i3, int i4) {
        u0(i2, i4);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        n80 n80Var;
        if (i == 4) {
            for (int i2 : iArr) {
                if (i2 != 0) {
                    return;
                }
            }
            if (Build.VERSION.SDK_INT < 30 || (n80Var = FilesMigrationService.e) == null) {
                return;
            }
            n80Var.y0();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        this.a.f();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            a8 a8Var = this.d0;
            if (a8Var != null) {
                a8Var.setIconColor(gkb.x0(null, gkb.p7, false));
            }
            pa3 pa3Var = this.a0;
            if (pa3Var != null) {
                pa3Var.o0(gkb.x0(null, gkb.h5, false));
            }
            try {
                a8 a8Var2 = this.d0;
                if (a8Var2 != null) {
                    a8Var2.setTextColor(gkb.x0(null, gkb.q7, false));
                }
            } catch (Exception e) {
                f84.g(e);
            }
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        if (f > 0.5f && !this.h0) {
            this.h0 = true;
            zk7.e().k(zk7.w4, new Object[0]);
        }
        super.onTransitionAnimationProgress(z, f);
    }

    public final void p0(sd sdVar) {
        b84.H(this.currentAccount).j();
        try {
            sdVar.dismiss();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void q0(boolean z, long j, n31 n31Var) {
        if (z) {
            uj5.z().f();
        }
        try {
            sd sdVar = this.c;
            if (sdVar != null) {
                sdVar.dismiss();
                this.c = null;
            }
        } catch (Exception e) {
            f84.g(e);
        }
        getMediaDataController().A0.b();
        nl.f3(new wt((Object) this, j, (byte) 5), 150L);
        ho6.d0(this.currentAccount).w(true);
        l84 l84Var = getFileLoader().d;
        l84Var.d();
        l84Var.a.b(new b31(this, (byte) 1));
        n31Var.run();
    }

    public final void r0(boolean z) {
        if (getParentActivity() == null) {
            return;
        }
        sd sdVar = new sd(3, null, getParentActivity());
        this.c = sdVar;
        sdVar.j0 = false;
        sdVar.t(500L);
        d97 s1 = d97.s1(this.currentAccount);
        s1.I1.b();
        s1.E1.b();
        s1.F1.b();
        s1.G1.b();
        s1.H1.b();
        if (z) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.a.b(new p97(messagesStorage, (byte) 18));
        } else {
            sb7 messagesStorage2 = getMessagesStorage();
            messagesStorage2.a.b(new p97(messagesStorage2, (byte) 22));
        }
    }

    public final /* synthetic */ void s0(float f) {
        this.simpleActionBar.setTitlesAlpha(f);
        z0();
        this.fragmentView.invalidate();
    }

    public final void u0(int i, int i2) {
        this.Q = i;
        this.R = i2;
        su suVar = this.b;
        if (suVar != null) {
            int currentActionBarHeight = a.getCurrentActionBarHeight() / 2;
            int z = pw.z(48.0f, i, -nl.M(8.0f));
            int z2 = pw.z(48.0f, i2, -nl.M(8.0f));
            nl.x3(suVar, 0, z, 0, z2);
            suVar.setPadding(0, (currentActionBarHeight + i) - z, 0, i2 - z2);
            View view = this.P;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = nl.M(44.0f) + a.getCurrentActionBarHeight() + i;
                this.P.setLayoutParams(layoutParams);
                z0();
            }
            if (this.c0 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.b.getLayoutParams();
                this.c0.A(-marginLayoutParams.topMargin, -marginLayoutParams.bottomMargin);
                zga zgaVar = this.c0;
                zgaVar.C();
                zgaVar.requestLayout();
                zgaVar.invalidate();
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }

    public final long v0(int i) {
        switch (i) {
            case 0:
                return this.y;
            case 1:
                return this.E;
            case 2:
                return this.r;
            case 3:
                return this.x;
            case 4:
                return this.s;
            case 5:
                return this.w;
            case 6:
                return this.G;
            case 7:
                return this.f;
            case 8:
                return this.n;
            case 9:
                return this.F;
            default:
                return 0L;
        }
    }

    public final void w0(View view) {
        int i;
        int i2;
        int i3;
        boolean o0 = o0();
        boolean[] zArr = this.d;
        ArrayList arrayList = this.g0;
        if (o0) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                t31 t31Var = (t31) arrayList.get(i4);
                if (t31Var.a != 11 || t31Var.i || (i3 = t31Var.f) < 0 || !zArr[i3]) {
                }
            }
            wt0.APP_ERROR.a();
            if (view != null) {
                nl.C3(-3.0f, view, null);
                return;
            }
            return;
        }
        if (this.M) {
            int length = zArr.length;
            boolean[] zArr2 = new boolean[length];
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                t31 t31Var2 = (t31) arrayList.get(i5);
                if (t31Var2.a == 11 && !t31Var2.i && (i2 = t31Var2.f) >= 0) {
                    zArr2[i2] = true;
                }
            }
            for (int i6 = 0; i6 < length; i6++) {
                if (!zArr2[i6]) {
                    zArr[i6] = !o0;
                }
            }
        } else {
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                t31 t31Var3 = (t31) arrayList.get(i7);
                if (t31Var3.a == 11 && t31Var3.i && (i = t31Var3.f) >= 0) {
                    zArr[i] = !o0;
                }
            }
        }
        for (int i8 = 0; i8 < this.b.getChildCount(); i8++) {
            View childAt = this.b.getChildAt(i8);
            if (childAt instanceof de2) {
                this.b.getClass();
                int S = RecyclerView.S(childAt);
                if (S >= 0) {
                    t31 t31Var4 = (t31) arrayList.get(S);
                    if (t31Var4.a == 11) {
                        int i9 = t31Var4.f;
                        if (i9 < 0) {
                            ((de2) childAt).c(!o0, true);
                        } else {
                            ((de2) childAt).c(zArr[i9], true);
                        }
                    }
                }
            }
        }
        y0();
    }

    public final void x0() {
        String G;
        int size = this.e0.j.size();
        j31 j31Var = this.N;
        boolean z = false;
        if (size <= 0) {
            j31Var.f(false);
            return;
        }
        if (j31Var != null) {
            boolean isEmpty = this.e0.l.isEmpty();
            b41 b41Var = this.e0;
            if (isEmpty) {
                G = s76.G(b41Var.j.size(), "Files", Integer.valueOf(this.e0.j.size()));
            } else {
                ArrayList arrayList = b41Var.b;
                int size2 = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size2) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    r31 r31Var = (r31) obj;
                    if (this.e0.l.contains(Long.valueOf(r31Var.a))) {
                        i += r31Var.b;
                    }
                }
                int size3 = this.e0.j.size() - i;
                b41 b41Var2 = this.e0;
                G = size3 > 0 ? xf4.x(s76.G(b41Var2.l.size(), "Chats", Integer.valueOf(this.e0.l.size())), ", ", s76.G(size3, "Files", Integer.valueOf(size3))) : s76.G(b41Var2.l.size(), "Chats", Integer.valueOf(this.e0.l.size()));
            }
            String j02 = nl.j0(this.e0.k, false, false);
            tha thaVar = this.simpleActionBar;
            boolean z2 = s76.a0;
            thaVar.A();
            thaVar.f.c(j02, !z2 && thaVar.M() && thaVar.O, true);
            tha thaVar2 = this.simpleActionBar;
            boolean z3 = s76.a0;
            thaVar2.A();
            if (thaVar2.h == null) {
                if (!TextUtils.isEmpty(G)) {
                    tn tnVar = new tn(thaVar2.getContext(), true, true, true);
                    thaVar2.h = tnVar;
                    tnVar.setTextSize(nl.M(14.0f));
                    thaVar2.h.setTextColor(thaVar2.q0);
                    thaVar2.h.setGravity(19);
                    thaVar2.h.setEllipsizeByGradient(true);
                    thaVar2.h.b(0.35f, 320L, d03.h);
                    thaVar2.addView(thaVar2.h, thaVar2.indexOfChild(thaVar2.b), ame.e(-1, 18, 51));
                    thaVar2.r();
                }
                this.N.f(true);
            }
            tn tnVar2 = thaVar2.h;
            boolean z4 = (tnVar2 == null || tnVar2.getTag() == null) ? false : true;
            thaVar2.h.c(G, !z3 && thaVar2.M() && thaVar2.O, true);
            thaVar2.h.setTag(TextUtils.isEmpty(G) ? null : 1);
            tn tnVar3 = thaVar2.h;
            if (tnVar3 != null && tnVar3.getTag() != null) {
                z = true;
            }
            if (z4 != z) {
                thaVar2.requestLayout();
            }
            this.N.f(true);
        }
    }

    public final void y0() {
        u31 u31Var = this.X;
        boolean z = false;
        if (u31Var != null) {
            if (this.L) {
                u31Var.e(-1L, true, new v21[0]);
            } else if (this.H > 0) {
                v21[] v21VarArr = new v21[11];
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.g0;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    t31 t31Var = (t31) arrayList.get(i);
                    if (t31Var.a == 11) {
                        int i2 = t31Var.f;
                        boolean[] zArr = this.d;
                        if (i2 >= 0) {
                            long j = t31Var.g;
                            boolean z2 = zArr[i2];
                            v21 v21Var = new v21();
                            v21Var.c = j;
                            v21Var.b = z2;
                            v21VarArr[i2] = v21Var;
                        } else if (this.M) {
                            long j2 = t31Var.g;
                            boolean z3 = zArr[10];
                            v21 v21Var2 = new v21();
                            v21Var2.c = j2;
                            v21Var2.b = z3;
                            v21VarArr[10] = v21Var2;
                        }
                    }
                    i++;
                }
                if (System.currentTimeMillis() - this.b0 < 80) {
                    this.X.n.e(true, 0.0f);
                }
                this.X.e(this.H, true, v21VarArr);
            } else {
                u31Var.e(0L, true, new v21[0]);
            }
        }
        p31 p31Var = this.Z;
        if (p31Var == null || this.L) {
            return;
        }
        x31 x31Var = p31Var.d;
        boolean[] zArr2 = x31Var.d;
        long j3 = (zArr2[0] ? x31Var.y : 0L) + (zArr2[1] ? x31Var.E : 0L) + (zArr2[2] ? x31Var.r : 0L) + (zArr2[3] ? x31Var.x : 0L) + (zArr2[4] ? x31Var.s : 0L) + (zArr2[5] ? x31Var.w : 0L) + (zArr2[6] ? x31Var.G : 0L) + (zArr2[7] ? x31Var.f : 0L) + (zArr2[8] ? x31Var.n : 0L) + (zArr2[9] ? x31Var.F : 0L);
        ArrayList arrayList2 = x31Var.g0;
        int i3 = 0;
        while (true) {
            if (i3 >= arrayList2.size()) {
                z = true;
                break;
            }
            t31 t31Var2 = (t31) arrayList2.get(i3);
            if (t31Var2.a == 11) {
                int i4 = t31Var2.f;
                if (i4 < 0) {
                    i4 = zArr2.length - 1;
                }
                if (!zArr2[i4]) {
                    break;
                }
            }
            i3++;
        }
        p31Var.a(j3, z);
    }

    public final void z0() {
        View view = this.P;
        if (view == null) {
            return;
        }
        jj0 jj0Var = this.T;
        float f = jj0Var == null ? 0.0f : jj0Var.e;
        jj0 jj0Var2 = this.U;
        view.setTranslationY(((-(1.0f - f)) * a.getCurrentActionBarHeight()) - ((1.0f - (jj0Var2 != null ? jj0Var2.e : 0.0f)) * nl.M(44.0f)));
    }
}
