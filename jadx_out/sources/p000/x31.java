package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.os.Build;
import android.os.Environment;
import android.os.StatFs;
import android.text.SpannableStringBuilder;
import android.text.TextUtils;
import android.util.LongSparseArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashSet;
import java.util.Iterator;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.FilesMigrationService;
import org.telegram.messenger.Utilities;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import p003j$.util.Objects;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class x31 extends AbstractC1227e implements vk7 {

    /* renamed from: i0 */
    public static volatile boolean f82370i0 = false;

    /* renamed from: j0 */
    public static long f82371j0;

    /* renamed from: k0 */
    public static Long f82372k0;

    /* renamed from: l0 */
    public static Long f82373l0;

    /* renamed from: m0 */
    public static Long f82374m0;

    /* renamed from: E */
    public long f82375E;

    /* renamed from: F */
    public long f82376F;

    /* renamed from: G */
    public long f82377G;

    /* renamed from: H */
    public long f82378H;

    /* renamed from: I */
    public long f82379I;

    /* renamed from: J */
    public long f82380J;

    /* renamed from: K */
    public final long f82381K;

    /* renamed from: L */
    public boolean f82382L;

    /* renamed from: M */
    public boolean f82383M;

    /* renamed from: N */
    public j31 f82384N;

    /* renamed from: O */
    public FrameLayout f82385O;

    /* renamed from: P */
    public View f82386P;

    /* renamed from: Q */
    public int f82387Q;

    /* renamed from: R */
    public int f82388R;

    /* renamed from: S */
    public int f82389S;

    /* renamed from: T */
    public jj0 f82390T;

    /* renamed from: U */
    public jj0 f82391U;

    /* renamed from: V */
    public int[] f82392V;

    /* renamed from: W */
    public float[] f82393W;

    /* renamed from: X */
    public u31 f82394X;

    /* renamed from: Y */
    public l31 f82395Y;

    /* renamed from: Z */
    public p31 f82396Z;

    /* renamed from: a */
    public v31 f82397a;

    /* renamed from: a0 */
    public pa3 f82398a0;

    /* renamed from: b */
    public C1553su f82399b;

    /* renamed from: b0 */
    public long f82400b0;

    /* renamed from: c */
    public DialogC1536sd f82401c;

    /* renamed from: c0 */
    public zga f82402c0;

    /* renamed from: d */
    public final boolean[] f82403d;

    /* renamed from: d0 */
    public C0009a8 f82404d0;

    /* renamed from: e */
    public long f82405e;

    /* renamed from: e0 */
    public b41 f82406e0;

    /* renamed from: f */
    public long f82407f;

    /* renamed from: f0 */
    public final ArrayList f82408f0;

    /* renamed from: g0 */
    public final ArrayList f82409g0;

    /* renamed from: h */
    public long f82410h;

    /* renamed from: h0 */
    public boolean f82411h0;

    /* renamed from: n */
    public long f82412n;

    /* renamed from: r */
    public long f82413r;

    /* renamed from: s */
    public long f82414s;

    /* renamed from: w */
    public long f82415w;

    /* renamed from: x */
    public long f82416x;

    /* renamed from: y */
    public long f82417y;

    public x31() {
        super(null);
        this.f82403d = new boolean[]{true, true, true, true, true, true, true, true, true, true, true};
        this.f82405e = -1L;
        this.f82407f = -1L;
        this.f82410h = -1L;
        this.f82412n = -1L;
        this.f82413r = -1L;
        this.f82414s = -1L;
        this.f82415w = -1L;
        this.f82416x = -1L;
        this.f82417y = -1L;
        this.f82375E = -1L;
        this.f82376F = -1L;
        this.f82377G = -1L;
        this.f82378H = -1L;
        this.f82379I = -1L;
        this.f82380J = -1L;
        this.f82381K = -1L;
        this.f82382L = true;
        this.f82383M = true;
        this.f82389S = -1;
        this.f82408f0 = new ArrayList();
        this.f82409g0 = new ArrayList();
    }

    /* renamed from: d0 */
    public static void m30068d0(v8c v8cVar) {
        Long l = f82372k0;
        if (l != null) {
            v8cVar.mo82a(l);
            if (System.currentTimeMillis() - f82371j0 < 5000) {
                return;
            }
        }
        Utilities.f50156f.m10678b(new h31(v8cVar, (byte) 0));
    }

    /* JADX WARN: Removed duplicated region for block: B:37:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x0090  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0093  */
    /* JADX WARN: Removed duplicated region for block: B:45:0x008b  */
    /* renamed from: e0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static void m30069e0(String str, int i, int[] iArr, f31 f31Var) {
        File[] listFiles;
        int m30070j0 = m30070j0(i, str);
        if (iArr == null) {
            iArr = new int[]{0};
        }
        File file = new File(str);
        if (!file.exists() || (listFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : listFiles) {
            String name = file2.getName();
            if (!".".equals(name)) {
                if (i > 0 && name.length() >= 4) {
                    String lowerCase = name.toLowerCase();
                    boolean z = lowerCase.endsWith(".mp3") || lowerCase.endsWith(".m4a");
                    boolean z2 = lowerCase.endsWith(".tgs") || lowerCase.endsWith(".webm");
                    boolean z3 = lowerCase.endsWith(".tmp") || lowerCase.endsWith(".temp") || lowerCase.endsWith(".preload");
                    if (z) {
                        if (i == 1) {
                        }
                        if (z2) {
                            if (i == 3) {
                            }
                            if (z3) {
                            }
                        } else {
                            if (i == 5) {
                            }
                            if (z3) {
                                if (i == 4) {
                                }
                            } else if (i == 5) {
                            }
                        }
                    } else {
                        if (i == 2) {
                        }
                        if (z2) {
                        }
                    }
                }
                if (!file2.isDirectory()) {
                    file2.delete();
                    int i2 = iArr[0] + 1;
                    iArr[0] = i2;
                    if (f31Var != null) {
                        f31Var.mo82a(Float.valueOf(i2 / m30070j0));
                    }
                } else if (!"drafts".equals(file2.getName())) {
                    m30069e0(xf4.m30585p(str, "/", name), i, iArr, f31Var);
                }
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:34:0x007f  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x0087  */
    /* JADX WARN: Removed duplicated region for block: B:39:0x008a  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0082  */
    /* renamed from: j0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static int m30070j0(int i, String str) {
        File[] listFiles;
        File file = new File(str);
        if (!file.exists() || (listFiles = file.listFiles()) == null) {
            return 0;
        }
        int i2 = 0;
        for (File file2 : listFiles) {
            String name = file2.getName();
            if (!".".equals(name)) {
                if (i > 0 && name.length() >= 4) {
                    String lowerCase = name.toLowerCase();
                    boolean z = lowerCase.endsWith(".mp3") || lowerCase.endsWith(".m4a");
                    boolean z2 = lowerCase.endsWith(".tgs") || lowerCase.endsWith(".webm");
                    boolean z3 = lowerCase.endsWith(".tmp") || lowerCase.endsWith(".temp") || lowerCase.endsWith(".preload");
                    if (z) {
                        if (i == 1) {
                        }
                        if (z2) {
                            if (i == 3) {
                            }
                            if (z3) {
                            }
                        } else {
                            if (i == 5) {
                            }
                            if (z3) {
                                if (i == 4) {
                                }
                            } else if (i == 5) {
                            }
                        }
                    } else {
                        if (i == 2) {
                        }
                        if (z2) {
                        }
                    }
                }
                i2 = file2.isDirectory() ? i2 + m30070j0(i, str + "/" + name) : i2 + 1;
            }
        }
        return i2;
    }

    /* renamed from: l0 */
    public static String m30071l0(float f) {
        if (f < 0.001f) {
            return String.format("<%.1f%%", Float.valueOf(0.1f));
        }
        float round = Math.round(f * 100.0f);
        return round <= 0.0f ? String.format("<%d%%", 1) : String.format("%d%%", Integer.valueOf((int) round));
    }

    /* renamed from: m0 */
    public static void m30072m0(v52 v52Var) {
        Long l;
        Long l2 = f82373l0;
        if (l2 == null || (l = f82374m0) == null) {
            Utilities.f50156f.m10678b(new cs0(v52Var, (byte) 12));
        } else {
            v52Var.mo1633a(l2, l);
        }
    }

    /* renamed from: n0 */
    public static long m30073n0(File file, int i) {
        if (file == null || f82370i0) {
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

    /* renamed from: t0 */
    public static boolean m30074t0(int i, String str) {
        if (str == null || b84.m2460k(i) == null) {
            return false;
        }
        return str.contains(b84.m2460k(i).getAbsolutePath());
    }

    /* JADX WARN: Removed duplicated region for block: B:15:0x0224  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x028c  */
    /* JADX WARN: Removed duplicated region for block: B:28:0x02d8  */
    /* JADX WARN: Removed duplicated region for block: B:33:0x02e5  */
    /* JADX WARN: Removed duplicated region for block: B:36:0x02ec  */
    /* JADX WARN: Removed duplicated region for block: B:43:? A[RETURN, SYNTHETIC] */
    /* renamed from: A0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30075A0(boolean z) {
        boolean z2;
        float[] fArr;
        v31 v31Var;
        j31 j31Var;
        zga zgaVar;
        b41 b41Var;
        zga zgaVar2 = this.f82402c0;
        boolean z3 = zgaVar2 != null && zgaVar2.f90212f0;
        boolean z4 = (!z || System.currentTimeMillis() - this.f82400b0 >= 80) ? z : false;
        ArrayList arrayList = this.f82408f0;
        arrayList.clear();
        ArrayList arrayList2 = this.f82409g0;
        arrayList.addAll(arrayList2);
        arrayList2.clear();
        arrayList2.add(new t31(9, (String) null));
        arrayList2.add(new t31(10, (String) null));
        arrayList2.size();
        if (this.f82382L) {
            arrayList2.add(new t31(12, (String) null));
            arrayList2.add(new t31(12, (String) null));
            arrayList2.add(new t31(12, (String) null));
            arrayList2.add(new t31(12, (String) null));
            arrayList2.add(new t31(12, (String) null));
        } else {
            ArrayList arrayList3 = new ArrayList();
            if (this.f82417y > 0) {
                arrayList3.add(t31.m25423b(0, this.f82417y, s76.m24195M0(2131748507, null), gkb.f23683ak));
            }
            if (this.f82375E > 0) {
                arrayList3.add(t31.m25423b(1, this.f82375E, s76.m24195M0(2131748503, null), gkb.f23590Wj));
            }
            if (this.f82413r > 0) {
                arrayList3.add(t31.m25423b(2, this.f82413r, s76.m24195M0(2131748512, null), gkb.f23613Xj));
            }
            if (this.f82416x > 0) {
                arrayList3.add(t31.m25423b(3, this.f82416x, s76.m24195M0(2131748509, null), gkb.f23779ek));
            }
            if (this.f82414s > 0) {
                arrayList3.add(t31.m25423b(4, this.f82414s, s76.m24195M0(2131748519, null), gkb.f23707bk));
            }
            if (this.f82415w > 0) {
                arrayList3.add(t31.m25423b(5, this.f82415w, s76.m24195M0(2131748504, null), gkb.f23636Yj));
            }
            if (this.f82377G > 0) {
                arrayList3.add(t31.m25423b(6, this.f82377G, s76.m24195M0(2131748505, null), gkb.f23731ck));
            }
            if (this.f82407f > 0) {
                arrayList3.add(t31.m25423b(7, this.f82407f, s76.m24195M0(2131748506, null), gkb.f23803fk));
            }
            if (this.f82412n > 0) {
                arrayList3.add(t31.m25423b(8, this.f82412n, s76.m24195M0(2131748510, null), gkb.f23779ek));
            }
            if (this.f82376F > 0) {
                arrayList3.add(t31.m25423b(9, this.f82376F, s76.m24195M0(2131748511, null), gkb.f23659Zj));
            }
            if (arrayList3.isEmpty()) {
                z2 = false;
                if (z2) {
                    arrayList2.size();
                    arrayList2.add(new t31(13, (String) null));
                    String m24195M0 = s76.m24195M0(2131744346, null);
                    t31 t31Var = new t31(1);
                    t31Var.f69184e = m24195M0;
                    arrayList2.add(t31Var);
                }
                arrayList2.add(new t31(3, s76.m24195M0(2131753852, null)));
                arrayList2.add(new t31(0, 0));
                arrayList2.add(new t31(1, 0));
                arrayList2.add(new t31(2, 0));
                arrayList2.add(new t31(3, 0));
                String m24195M02 = s76.m24195M0(2131748805, null);
                t31 t31Var2 = new t31(1);
                t31Var2.f69184e = m24195M02;
                arrayList2.add(t31Var2);
                if (this.f82379I > 0) {
                    arrayList2.add(new t31(3, s76.m24195M0(2131748414, null)));
                    arrayList2.add(new t31(14));
                    String m24195M03 = s76.m24195M0(2131748413, null);
                    t31 t31Var3 = new t31(1);
                    t31Var3.f69184e = m24195M03;
                    arrayList2.add(t31Var3);
                }
                this.f82389S = -1;
                if (z2 && (b41Var = this.f82406e0) != null && !b41Var.m2249h()) {
                    this.f82389S = arrayList2.size();
                    arrayList2.add(new t31(8, (String) null));
                }
                v31Var = this.f82397a;
                if (v31Var != null) {
                    if (z4) {
                        v31Var.m13097E(arrayList, arrayList2);
                    } else {
                        v31Var.mo2207f();
                    }
                }
                j31Var = this.f82384N;
                if (j31Var != null) {
                    j31Var.m26300d();
                }
                zgaVar = this.f82402c0;
                if (zgaVar == null) {
                    if (z3 && this.f82389S != -1) {
                        zgaVar.m32343a();
                    }
                    zga zgaVar3 = this.f82402c0;
                    zgaVar3.m32341C();
                    zgaVar3.requestLayout();
                    zgaVar3.invalidate();
                    return;
                }
                return;
            }
            Collections.sort(arrayList3, new C1494ra((byte) 13));
            ((t31) arrayList3.get(arrayList3.size() - 1)).f69189j = true;
            if (this.f82393W == null) {
                this.f82393W = new float[11];
            }
            int i = 0;
            while (true) {
                fArr = this.f82393W;
                if (i >= fArr.length) {
                    break;
                }
                fArr[i] = m30087v0(i);
                i++;
            }
            int[] iArr = this.f82392V;
            if (iArr == null) {
                iArr = new int[11];
                this.f82392V = iArr;
            }
            AbstractC1097nl.m16729c3(fArr, iArr);
            if (arrayList3.size() > 5) {
                arrayList2.addAll(arrayList3.subList(0, 4));
                long j = 0;
                int i2 = 0;
                for (int i3 = 4; i3 < arrayList3.size(); i3++) {
                    ((t31) arrayList3.get(i3)).f69188i = true;
                    j += ((t31) arrayList3.get(i3)).f69186g;
                    i2 += this.f82392V[((t31) arrayList3.get(i3)).f69185f];
                }
                this.f82392V[10] = i2;
                arrayList2.add(t31.m25423b(-1, j, s76.m24195M0(2131748508, null), gkb.f23659Zj));
                if (!this.f82383M) {
                    arrayList2.addAll(arrayList3.subList(4, arrayList3.size()));
                }
            } else {
                arrayList2.addAll(arrayList3);
            }
        }
        z2 = true;
        if (z2) {
        }
        arrayList2.add(new t31(3, s76.m24195M0(2131753852, null)));
        arrayList2.add(new t31(0, 0));
        arrayList2.add(new t31(1, 0));
        arrayList2.add(new t31(2, 0));
        arrayList2.add(new t31(3, 0));
        String m24195M022 = s76.m24195M0(2131748805, null);
        t31 t31Var22 = new t31(1);
        t31Var22.f69184e = m24195M022;
        arrayList2.add(t31Var22);
        if (this.f82379I > 0) {
        }
        this.f82389S = -1;
        if (z2) {
            this.f82389S = arrayList2.size();
            arrayList2.add(new t31(8, (String) null));
        }
        v31Var = this.f82397a;
        if (v31Var != null) {
        }
        j31Var = this.f82384N;
        if (j31Var != null) {
        }
        zgaVar = this.f82402c0;
        if (zgaVar == null) {
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23370N6));
        hashSet.add(Integer.valueOf(gkb.f23347M6));
        hashSet.add(Integer.valueOf(gkb.f23314Kj));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        this.simpleActionBar.setBackground(null);
        this.simpleActionBar.setTitlesAlpha(0.0f);
        byte b = 0;
        this.simpleActionBar.setBackButtonDrawable(new ta0(false));
        this.simpleActionBar.setTitle(s76.m24195M0(2131744348, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new C1492r8(this, (byte) 14));
        this.simpleActionBar.m25747A().m32373b(1, 0, s76.m24195M0(2131752623, null), null, 0, null).getTextView().setTextColor(gkb.m9656x0(null, gkb.f23147Di, false));
        byte b2 = 2;
        byte b3 = 3;
        C0009a8 m23353e = this.simpleActionBar.m25750D().m32372a(2, R.drawable.ic_ab_other).m23353e(3, R.drawable.msg_delete, s76.m24195M0(2131752034, null));
        this.f82404d0 = m23353e;
        int i = gkb.f24029p7;
        m23353e.setIconColor(gkb.m9656x0(null, i, false));
        this.f82404d0.setTextColor(gkb.m9656x0(null, gkb.f24053q7, false));
        this.f82404d0.m460i(0.12f, i);
        boolean z = cy0.f10488a;
        if (this.f82404d0 != null) {
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
            spannableStringBuilder.append((CharSequence) s76.m24195M0(2131752034, null));
            this.f82404d0.setText(spannableStringBuilder);
        }
        this.f82397a = new v31(this, context, b);
        zga zgaVar = new zga(context);
        this.f82402c0 = zgaVar;
        zgaVar.setDebugLoggingEnabled(true);
        this.f82402c0.setCommonInsetsManagedExternally(true);
        this.f82402c0.setGeometry(new x5d(this, (byte) 13));
        zga zgaVar2 = this.f82402c0;
        this.fragmentView = zgaVar2;
        elb.m6707h(gkb.f23670a7, null, zgaVar2);
        C1553su c1553su = new C1553su(b3, context, this);
        this.f82399b = c1553su;
        c1553su.m10133y1();
        this.f82399b.setClipToPadding(false);
        this.f82399b.setVerticalScrollBarEnabled(false);
        C1553su c1553su2 = this.f82399b;
        zga zgaVar3 = this.f82402c0;
        zgaVar3.getClass();
        byte b4 = 5;
        c1553su2.setLayoutManager(new zc2((Object) zgaVar3, b4));
        this.f82402c0.m32356v(this.f82399b, new c31(this, b2));
        this.f82399b.setAdapter(this.f82397a);
        i31 i31Var = new i31(this);
        i31Var.m23308n(350L);
        d03 d03Var = d03.f10810h;
        i31Var.m23309o(d03Var);
        i31Var.f56389C = false;
        i31Var.f42473m = false;
        this.f82399b.setItemAnimator(i31Var);
        this.f82399b.setOnItemClickListener(new c31(this, b3));
        this.f82399b.m1578j(new C1744y(this, (byte) 11));
        View view = new View(context);
        this.f82386P = view;
        zgaVar2.addView(view, ame.m1238e(-1, 0, 48));
        this.f82390T = new jj0(0, new c31(this, (byte) 4), d03Var, 380L, false);
        this.f82391U = new jj0(1, new c31(this, b4), d03Var, 380L, false);
        m30091z0();
        getBaseSimpleGlass().m22636j(zgaVar2, this.f82399b, this.simpleActionBar, this.resourceProvider);
        j31 j31Var = new j31(this, context, this, this.glassEngine, this.f82402c0);
        this.f82384N = j31Var;
        j31Var.f72161E = true;
        FrameLayout frameLayout = j31Var.f72166c;
        AbstractC1097nl.m16603D2(frameLayout);
        frameLayout.setTranslationY(0.0f);
        this.f82385O = frameLayout;
        ni0 mo21854c = getBaseSimpleGlass().f59514c.mo21854c(this.f82385O, null, false);
        mo21854c.m16502q(pod.m21974l(this.resourceProvider));
        mo21854c.m16503r(AbstractC1097nl.m16645M(9.66f));
        mo21854c.m16504s(AbstractC1097nl.m16645M(18.0f));
        frameLayout.setBackground(mo21854c);
        zga zgaVar4 = this.f82402c0;
        j31 j31Var2 = this.f82384N;
        zec viewPager = j31Var2.getViewPager();
        j31 j31Var3 = this.f82384N;
        Objects.requireNonNull(j31Var3);
        zgaVar4.m32358y(j31Var2, viewPager, new fe0(j31Var3, (byte) 21));
        this.f82402c0.m32359z(this.f82385O);
        this.f82385O.setLayoutParams(ame.m1237d(-1, -2.0f, 48, -4.0f, 0.0f, -4.0f, 0.0f));
        this.simpleActionBar.bringToFront();
        this.f82385O.bringToFront();
        this.f82384N.setDelegate(new ak9((Object) this, (byte) 12));
        this.f82384N.setCacheModel(this.f82406e0);
        getBaseSimpleGlass().f59526o = new pd0(this, new fe0(zgaVar2, (byte) 20), b3);
        this.f82386P.setBackground(getBaseSimpleGlass().m22632b(this.f82386P));
        this.simpleActionBar.setBackground(null);
        m30086u0(this.f82387Q, this.f82388R);
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90614Q4) {
            try {
                DialogC1536sd dialogC1536sd = this.f82401c;
                if (dialogC1536sd != null) {
                    dialogC1536sd.dismiss();
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
            this.f82401c = null;
            if (this.f82397a != null) {
                this.f82405e = sb7.m24352a0(this.currentAccount).m24412S();
                if (this.f82404d0 != null) {
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) s76.m24195M0(2131752034, null));
                    this.f82404d0.setText(spannableStringBuilder);
                }
                m30075A0(true);
            }
        }
    }

    /* renamed from: f0 */
    public final void m30076f0(r31 r31Var, vz4[] vz4VarArr, b41 b41Var) {
        byte b;
        s31 s31Var;
        HashSet hashSet;
        long j;
        long j2;
        vz4 vz4Var;
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
        dialogC1536sd.f66261j0 = false;
        dialogC1536sd.mo24549t(500L);
        HashSet hashSet2 = new HashSet();
        long j3 = this.f82378H;
        int i = 0;
        while (true) {
            b = 8;
            if (i >= 8) {
                break;
            }
            if ((vz4VarArr == null || ((vz4Var = vz4VarArr[i]) != null && vz4Var.f78461b)) && (s31Var = (s31) r31Var.f62054d.get(i)) != null) {
                hashSet2.addAll(s31Var.f65286b);
                hashSet = hashSet2;
                long j4 = r31Var.f62053c;
                long j5 = s31Var.f65285a;
                r31Var.f62053c = j4 - j5;
                this.f82378H -= j5;
                this.f82380J += j5;
                r31Var.f62054d.delete(i);
                if (i == 0) {
                    this.f82417y -= s31Var.f65285a;
                } else if (i == 1) {
                    this.f82375E -= s31Var.f65285a;
                } else if (i == 2) {
                    this.f82413r -= s31Var.f65285a;
                } else if (i == 3) {
                    this.f82416x -= s31Var.f65285a;
                } else if (i == 4) {
                    this.f82414s -= s31Var.f65285a;
                } else if (i == 5) {
                    this.f82377G -= s31Var.f65285a;
                } else {
                    char c = 7;
                    if (i == 7) {
                        int i2 = 0;
                        while (i2 < s31Var.f65286b.size()) {
                            a41 a41Var = (a41) s31Var.f65286b.get(i2);
                            String absolutePath = ((a41) s31Var.f65286b.get(i2)).f290a.getAbsolutePath();
                            char c2 = m30074t0(6, absolutePath) ? c : (m30074t0(0, absolutePath) || m30074t0(100, absolutePath)) ? (char) 0 : (m30074t0(2, absolutePath) || m30074t0(101, absolutePath)) ? (char) 1 : (char) 6;
                            int i3 = i2;
                            if (c2 == c) {
                                j2 = j3;
                                this.f82415w -= a41Var.f292c;
                            } else {
                                j2 = j3;
                                if (c2 == 0) {
                                    this.f82417y -= a41Var.f292c;
                                } else if (c2 == 1) {
                                    this.f82375E -= a41Var.f292c;
                                } else {
                                    this.f82407f -= a41Var.f292c;
                                }
                            }
                            i2 = i3 + 1;
                            j3 = j2;
                            c = 7;
                        }
                    } else {
                        j = j3;
                        this.f82407f -= s31Var.f65285a;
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
        if (r31Var.f62054d.size() == 0) {
            this.f82406e0.f4486b.remove(r31Var);
        }
        m30075A0(true);
        if (b41Var != null) {
            Iterator it = b41Var.f4494j.iterator();
            while (it.hasNext()) {
                a41 a41Var2 = (a41) it.next();
                HashSet hashSet4 = hashSet3;
                if (!hashSet4.contains(a41Var2)) {
                    long j7 = this.f82378H;
                    long j8 = a41Var2.f292c;
                    this.f82378H = j7 - j8;
                    this.f82380J += j8;
                    hashSet4.add(a41Var2);
                    r31Var.m23260b(a41Var2);
                    byte b2 = a41Var2.f293d;
                    if (b2 == 0) {
                        this.f82417y -= a41Var2.f292c;
                    } else if (b2 == 1) {
                        this.f82375E -= a41Var2.f292c;
                    } else if (b2 == 2) {
                        this.f82413r -= a41Var2.f292c;
                    } else if (b2 == 3) {
                        this.f82416x -= a41Var2.f292c;
                    } else if (b2 == 4) {
                        this.f82414s -= a41Var2.f292c;
                    }
                }
                hashSet3 = hashSet4;
            }
        }
        HashSet hashSet5 = hashSet3;
        Iterator it2 = hashSet5.iterator();
        while (it2.hasNext()) {
            a41 a41Var3 = (a41) it2.next();
            b41 b41Var2 = this.f82406e0;
            if (b41Var2.f4494j.remove(a41Var3)) {
                b41Var2.f4495k -= a41Var3.f292c;
            }
            ArrayList m2246e = b41Var2.m2246e(a41Var3.f293d);
            if (m2246e != null) {
                m2246e.remove(a41Var3);
            }
        }
        sz0 m31Q = a01.m10b0(this).m31Q(R.raw.ic_delete, 36, s76.m24215a0(null, null, 2131752619, AbstractC1097nl.m16761j0(j6 - this.f82378H, false, false)));
        m31Q.f68770s = false;
        m31Q.mo22340j();
        ArrayList arrayList = new ArrayList(hashSet5);
        l84 l84Var = getFileLoader().f4884d;
        l84Var.getClass();
        l84Var.m14680i(new ow3(l84Var, arrayList, (byte) 21));
        getFileLoader().m2482c();
        getFileLoader().getClass();
        b84.f4872K.m10678b(new ns0(this, arrayList, dialogC1536sd, b));
    }

    /* JADX WARN: Removed duplicated region for block: B:29:0x0114  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0118  */
    /* JADX WARN: Removed duplicated region for block: B:67:0x01b6  */
    /* JADX WARN: Removed duplicated region for block: B:72:0x01cf  */
    /* JADX WARN: Removed duplicated region for block: B:73:0x01db  */
    /* renamed from: g0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m30077g0(C1409p c1409p, n31 n31Var) {
        boolean[] zArr;
        int i;
        int i2;
        int i3;
        f31 f31Var;
        long j;
        int i4;
        int i5;
        int i6;
        char c;
        File file;
        byte b = 0;
        int[] iArr = {0};
        boolean[] zArr2 = this.f82403d;
        int i7 = 2;
        int i8 = 3;
        int i9 = 4;
        int i10 = (zArr2[0] ? 2 : 0) + (zArr2[1] ? 2 : 0) + (zArr2[2] ? 2 : 0) + (zArr2[3] ? 2 : 0) + (zArr2[4] ? 1 : 0) + (zArr2[5] ? 2 : 0) + (zArr2[6] ? 1 : 0) + (zArr2[7] ? 1 : 0) + (zArr2[8] ? 1 : 0) + (zArr2[9] ? 1 : 0);
        long currentTimeMillis = System.currentTimeMillis();
        f31 f31Var2 = new f31(c1409p, iArr, i10, b);
        z37 z37Var = new z37((Object) c1409p, (Object) iArr, i10, currentTimeMillis, (byte) 4);
        long j2 = 0;
        boolean z = true;
        int i11 = 0;
        boolean z2 = false;
        while (i11 < 10) {
            if (zArr2[i11]) {
                zArr = zArr2;
                if (i11 == 0) {
                    j = j2 + this.f82417y;
                    i3 = i9;
                    f31Var = f31Var2;
                    i = 7;
                    i4 = 0;
                } else if (i11 == 1) {
                    j = j2 + this.f82375E;
                    i4 = i7;
                    i3 = i9;
                    f31Var = f31Var2;
                    i = 7;
                } else {
                    if (i11 == i7) {
                        j = j2 + this.f82413r;
                        i4 = i8;
                        i3 = i9;
                        f31Var = f31Var2;
                        i = 7;
                        i2 = 9;
                        i9 = 1;
                    } else {
                        if (i11 == i8) {
                            j = j2 + this.f82416x;
                            i4 = i8;
                            i3 = i9;
                            f31Var = f31Var2;
                            i = 7;
                            i9 = i7;
                        } else if (i11 == i9) {
                            j = j2 + this.f82414s;
                            i3 = i9;
                            f31Var = f31Var2;
                            i = 7;
                            i2 = 9;
                            i9 = 0;
                            i4 = 1;
                        } else if (i11 == 5) {
                            j = j2 + this.f82415w;
                            i3 = i9;
                            f31Var = f31Var2;
                            i = 7;
                            i4 = 6;
                        } else if (i11 == 6) {
                            j = j2 + this.f82377G;
                            i3 = i9;
                            f31Var = f31Var2;
                            i = 7;
                            i4 = 100;
                        } else {
                            i = 7;
                            if (i11 == 7) {
                                j = j2 + this.f82407f;
                                i4 = i9;
                                i3 = i4;
                                f31Var = f31Var2;
                                i2 = 9;
                                i9 = 5;
                            } else if (i11 == 8) {
                                j = j2 + this.f82412n;
                                i4 = i9;
                                i3 = i4;
                                f31Var = f31Var2;
                            } else {
                                i2 = 9;
                                i3 = i9;
                                f31Var = f31Var2;
                                if (i11 == 9) {
                                    i9 = 1;
                                    j = j2 + this.f82376F;
                                    i4 = 0;
                                } else {
                                    j = j2;
                                    i9 = 0;
                                    i4 = -1;
                                }
                            }
                        }
                        i2 = 9;
                    }
                    if (i4 != -1) {
                        f31Var2 = f31Var;
                    } else {
                        if (i11 == i) {
                            try {
                                file = new File(AbstractApplicationC1159a.m18179g(), "rasterized/wallpaper");
                                file.mkdirs();
                            } catch (Exception e) {
                                try {
                                    f84.m7252g(e);
                                    file = null;
                                } catch (Exception e2) {
                                    f84.m7252g(e2);
                                }
                            }
                            m30069e0(file.getAbsolutePath(), 0, null, null);
                        }
                        File m16661P0 = i11 == i2 ? AbstractC1097nl.m16661P0() : i4 == 100 ? new File(b84.m2460k(i3), "acache") : b84.m2460k(i4);
                        if (m16661P0 != null) {
                            f31Var2 = f31Var;
                            m30069e0(m16661P0.getAbsolutePath(), i9, null, f31Var2);
                        } else {
                            f31Var2 = f31Var;
                        }
                        iArr[0] = iArr[0] + 1;
                        z37Var.run();
                        if (i4 == 100) {
                            File m2460k = b84.m2460k(i3);
                            if (m2460k != null) {
                                m30069e0(m2460k.getAbsolutePath(), 3, null, f31Var2);
                            }
                            iArr[0] = iArr[0] + 1;
                            z37Var.run();
                        }
                        if (i4 == 0) {
                            i5 = 100;
                        } else if (i4 == 2) {
                            i5 = 101;
                        } else {
                            c = 0;
                            i6 = 101;
                            if (i4 == 3) {
                                File m2460k2 = b84.m2460k(5);
                                if (m2460k2 != null) {
                                    m30069e0(m2460k2.getAbsolutePath(), i9, null, f31Var2);
                                }
                                iArr[c] = iArr[c] + 1;
                                z37Var.run();
                            }
                            if (i11 != i2) {
                                this.f82376F = m30073n0(AbstractC1097nl.m16661P0(), 1);
                            } else {
                                if (i4 == i3) {
                                    this.f82407f = m30073n0(b84.m2460k(i3), 5);
                                    this.f82412n = m30073n0(b84.m2460k(i3), i3);
                                } else {
                                    if (i4 == 1) {
                                        this.f82414s = m30073n0(b84.m2460k(1), i9);
                                    } else if (i4 == 6) {
                                        this.f82415w = m30073n0(b84.m2460k(6), i9);
                                    } else if (i4 == 3) {
                                        if (i9 == 1) {
                                            long m30073n0 = m30073n0(b84.m2460k(3), i9);
                                            this.f82413r = m30073n0;
                                            this.f82413r = m30073n0(b84.m2460k(5), i9) + m30073n0;
                                        } else {
                                            long m30073n02 = m30073n0(b84.m2460k(3), i9);
                                            this.f82416x = m30073n02;
                                            this.f82416x = m30073n0(b84.m2460k(5), i9) + m30073n02;
                                        }
                                    } else if (i4 == 0) {
                                        long m30073n03 = m30073n0(b84.m2460k(0), i9);
                                        this.f82417y = m30073n03;
                                        this.f82417y = m30073n0(b84.m2460k(100), i9) + m30073n03;
                                    } else if (i4 == 2) {
                                        long m30073n04 = m30073n0(b84.m2460k(2), i9);
                                        this.f82375E = m30073n04;
                                        this.f82375E = m30073n0(b84.m2460k(i6), i9) + m30073n04;
                                    } else if (i4 == 100) {
                                        i3 = 4;
                                        this.f82377G = m30073n0(new File(b84.m2460k(4), "acache"), i9);
                                        long m30073n05 = m30073n0(b84.m2460k(4), 3);
                                        this.f82410h = m30073n05;
                                        this.f82377G += m30073n05;
                                        z2 = true;
                                    }
                                    i3 = 4;
                                }
                                z2 = true;
                                j2 = j;
                                i3 = 4;
                            }
                        }
                        File m2460k3 = b84.m2460k(i5);
                        i6 = 101;
                        if (m2460k3 != null) {
                            m30069e0(m2460k3.getAbsolutePath(), i9, null, f31Var2);
                        }
                        c = 0;
                        iArr[0] = iArr[0] + 1;
                        z37Var.run();
                        if (i4 == 3) {
                        }
                        if (i11 != i2) {
                        }
                    }
                    j2 = j;
                }
                i2 = 9;
                i9 = 0;
                if (i4 != -1) {
                }
                j2 = j;
            } else {
                zArr = zArr2;
                i3 = i9;
                z = false;
            }
            i11++;
            i9 = i3;
            zArr2 = zArr;
            i7 = 2;
            i8 = 3;
        }
        long j3 = this.f82407f + this.f82412n + this.f82376F + this.f82375E + this.f82414s + this.f82417y + this.f82413r + this.f82416x + this.f82377G + this.f82415w;
        f82372k0 = Long.valueOf(j3);
        this.f82378H = j3;
        f82371j0 = System.currentTimeMillis();
        Arrays.fill(zArr2, true);
        StatFs statFs = new StatFs(Environment.getDataDirectory().getPath());
        long blockSizeLong = statFs.getBlockSizeLong();
        long availableBlocksLong = statFs.getAvailableBlocksLong();
        this.f82379I = statFs.getBlockCountLong() * blockSizeLong;
        this.f82380J = availableBlocksLong * blockSizeLong;
        if (z) {
            l84 l84Var = b84.m2447H(this.currentAccount).f4884d;
            l84Var.f38721f.clear();
            l84.f38714j.clear();
            l84Var.m14680i(new tr3((Object) l84Var, (byte) 18));
        }
        b84.m2447H(this.currentAccount).m2496j();
        AbstractC1097nl.m16739e3(new g31((byte) 0, j2, (vk7) this, (Object) n31Var, z2));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        t10 t10Var = new t10(this, (byte) 1);
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f82399b, 16, new Class[]{yib.class, ija.class, q1b.class, yb5.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        arrayList.add(new glb(this.f82399b, 0, new Class[]{q1b.class}, new String[]{"paintFill"}, (Drawable[]) null, (flb) null, gkb.f23268Ij));
        int i = gkb.f24244y6;
        arrayList.add(new glb(this.f82399b, 0, new Class[]{q1b.class}, new String[]{"calculationgTextView"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, t10Var, gkb.f23836h5));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23590Wj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23613Xj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23636Yj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23659Zj));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23683ak));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23707bk));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23731ck));
        arrayList.add(new glb((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23755dk));
        return arrayList;
    }

    /* renamed from: h0 */
    public final void m30078h0(boolean z) {
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131748515, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
        spannableStringBuilder.append((CharSequence) s76.m24195M0(2131748517, null));
        spannableStringBuilder.append((CharSequence) "\n\n");
        ws6.m29761s("LocalDatabaseClearText2", null, 2131748516, new Object[]{AbstractC1097nl.m16761j0(this.f82405e, false, false)}, spannableStringBuilder);
        dialogC1536sd.f66224U = spannableStringBuilder;
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752623, null), new r11((byte) 1, this, z));
        showDialog(dialogC1536sd);
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, null);
        }
    }

    /* renamed from: i0 */
    public final void m30079i0() {
        if (this.f82406e0.f4494j.size() == 0 || getParentActivity() == null) {
            return;
        }
        AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
        String m24195M0 = s76.m24195M0(2131752056, null);
        DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
        dialogC1536sd.f66220S = m24195M0;
        dialogC1536sd.f66224U = s76.m24195M0(2131752053, null);
        alertDialog$Builder.m18800j(s76.m24195M0(2131752059, null), new c31(this, (byte) 0));
        alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
        showDialog(dialogC1536sd);
        TextView textView = (TextView) dialogC1536sd.m24536f(-1);
        if (textView != null) {
            elb.m6694W(textView, gkb.f24053q7, null);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        return !this.f82411h0 ? super.isLightStatusBar() : AbstractC1097nl.m16590B(gkb.m9656x0(null, gkb.f23670a7, false)) > 0.721f;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        zga zgaVar;
        return this.f82384N == null || motionEvent == null || (zgaVar = this.f82402c0) == null || !zgaVar.m32345c() || this.f82402c0.m32351o(motionEvent.getX(), motionEvent.getY()) || this.f82384N.getViewPager().f90027b == 0;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: k0 */
    public final void m30080k0(File file, int i, LongSparseArray longSparseArray, b41 b41Var) {
        File[] listFiles;
        if (file == null || (listFiles = file.listFiles()) == null) {
            return;
        }
        for (File file2 : listFiles) {
            if (f82370i0) {
                return;
            }
            if (file2.isDirectory()) {
                m30080k0(file2, i, longSparseArray, b41Var);
            } else if (!file2.getName().equals(".nomedia")) {
                k84 m14677f = getFileLoader().f4884d.m14677f(file2, null);
                String lowerCase = file2.getName().toLowerCase();
                int i2 = (lowerCase.endsWith(".mp3") || lowerCase.endsWith(".m4a")) ? 3 : i;
                a41 a41Var = new a41(file2);
                long length = file2.length();
                a41Var.f292c = length;
                byte b = i2;
                if (m14677f != null) {
                    a41Var.f291b = m14677f.f36163a;
                    a41Var.f296g = m14677f.f36164b;
                    int i3 = m14677f.f36165c;
                    a41Var.f297h = i3;
                    b = i2;
                    if (i3 == 23) {
                        b = i2;
                        if (length > 0) {
                            b = 7;
                        }
                    }
                }
                a41Var.f293d = b;
                long j = a41Var.f291b;
                if (j != 0) {
                    r31 r31Var = (r31) longSparseArray.get(j, null);
                    r31 r31Var2 = r31Var;
                    if (r31Var == null) {
                        r31 r31Var3 = new r31(a41Var.f291b);
                        longSparseArray.put(a41Var.f291b, r31Var3);
                        r31Var2 = r31Var3;
                    }
                    r31Var2.m23259a(a41Var, b);
                }
                if (b != 6) {
                    b41Var.m2246e(b).add(a41Var);
                }
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean needDelayOpenAnimation() {
        return true;
    }

    /* renamed from: o0 */
    public final boolean m30081o0() {
        int i;
        boolean[] zArr = this.f82403d;
        int length = zArr.length;
        boolean[] zArr2 = new boolean[length];
        int i2 = 0;
        while (true) {
            ArrayList arrayList = this.f82409g0;
            if (i2 >= arrayList.size()) {
                break;
            }
            t31 t31Var = (t31) arrayList.get(i2);
            if (t31Var.f29495a == 11 && !t31Var.f69188i && (i = t31Var.f69185f) >= 0) {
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

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        b41 b41Var = this.f82406e0;
        if (b41Var == null || b41Var.f4494j.isEmpty()) {
            return super.onBackPressed(z);
        }
        if (z) {
            this.f82406e0.m2245d();
            j31 j31Var = this.f82384N;
            if (j31Var != null) {
                j31Var.m12967f(false);
                this.f82384N.m26301e();
            }
        }
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        f82370i0 = false;
        getNotificationCenter().m32467b(this, zk7.f90614Q4);
        this.f82405e = sb7.m24352a0(this.currentAccount).m24412S();
        Utilities.f50155e.m10678b(new b31(this, (byte) 2));
        this.f82400b0 = System.currentTimeMillis();
        m30075A0(false);
        m30090y0();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        getNotificationCenter().m32476n(this, zk7.f90614Q4);
        try {
            DialogC1536sd dialogC1536sd = this.f82401c;
            if (dialogC1536sd != null) {
                dialogC1536sd.dismiss();
            }
        } catch (Exception unused) {
        }
        this.f82401c = null;
        f82370i0 = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onInsets(int i, int i2, int i3, int i4) {
        m30086u0(i2, i4);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        n80 n80Var;
        if (i == 4) {
            for (int i2 : iArr) {
                if (i2 != 0) {
                    return;
                }
            }
            if (Build.VERSION.SDK_INT < 30 || (n80Var = FilesMigrationService.f49844e) == null) {
                return;
            }
            n80Var.m16167y0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        this.f82397a.mo2207f();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            C0009a8 c0009a8 = this.f82404d0;
            if (c0009a8 != null) {
                c0009a8.setIconColor(gkb.m9656x0(null, gkb.f24029p7, false));
            }
            pa3 pa3Var = this.f82398a0;
            if (pa3Var != null) {
                pa3Var.m15160o0(gkb.m9656x0(null, gkb.f23836h5, false));
            }
            try {
                C0009a8 c0009a82 = this.f82404d0;
                if (c0009a82 != null) {
                    c0009a82.setTextColor(gkb.m9656x0(null, gkb.f24053q7, false));
                }
            } catch (Exception e) {
                f84.m7252g(e);
            }
        } catch (Exception e2) {
            f84.m7252g(e2);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onTransitionAnimationProgress(boolean z, float f) {
        if (f > 0.5f && !this.f82411h0) {
            this.f82411h0 = true;
            zk7.m32463e().m32473k(zk7.f90824w4, new Object[0]);
        }
        super.onTransitionAnimationProgress(z, f);
    }

    /* renamed from: p0 */
    public final void m30082p0(DialogC1536sd dialogC1536sd) {
        b84.m2447H(this.currentAccount).m2496j();
        try {
            dialogC1536sd.dismiss();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: q0 */
    public final void m30083q0(boolean z, long j, n31 n31Var) {
        if (z) {
            uj5.m26779z().m26796f();
        }
        try {
            DialogC1536sd dialogC1536sd = this.f82401c;
            if (dialogC1536sd != null) {
                dialogC1536sd.dismiss();
                this.f82401c = null;
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
        getMediaDataController().f27666A0.m31674b();
        AbstractC1097nl.m16744f3(new RunnableC1700wt((Object) this, j, (byte) 5), 150L);
        ho6.m10857d0(this.currentAccount).m11009w(true);
        l84 l84Var = getFileLoader().f4884d;
        l84Var.m14676d();
        l84Var.f38716a.m10678b(new b31(this, (byte) 1));
        n31Var.run();
    }

    /* renamed from: r0 */
    public final void m30084r0(boolean z) {
        if (getParentActivity() == null) {
            return;
        }
        DialogC1536sd dialogC1536sd = new DialogC1536sd(3, null, getParentActivity());
        this.f82401c = dialogC1536sd;
        dialogC1536sd.f66261j0 = false;
        dialogC1536sd.mo24549t(500L);
        d97 m5125s1 = d97.m5125s1(this.currentAccount);
        m5125s1.f11783I1.m32273b();
        m5125s1.f11759E1.m32273b();
        m5125s1.f11765F1.m32273b();
        m5125s1.f11771G1.m32273b();
        m5125s1.f11777H1.m32273b();
        if (z) {
            sb7 messagesStorage = getMessagesStorage();
            messagesStorage.f66098a.m10678b(new p97(messagesStorage, (byte) 18));
        } else {
            sb7 messagesStorage2 = getMessagesStorage();
            messagesStorage2.f66098a.m10678b(new p97(messagesStorage2, (byte) 22));
        }
    }

    /* renamed from: s0 */
    public final /* synthetic */ void m30085s0(float f) {
        this.simpleActionBar.setTitlesAlpha(f);
        m30091z0();
        this.fragmentView.invalidate();
    }

    /* renamed from: u0 */
    public final void m30086u0(int i, int i2) {
        this.f82387Q = i;
        this.f82388R = i2;
        C1553su c1553su = this.f82399b;
        if (c1553su != null) {
            int currentActionBarHeight = C1223a.getCurrentActionBarHeight() / 2;
            int m22223z = AbstractC1442pw.m22223z(48.0f, i, -AbstractC1097nl.m16645M(8.0f));
            int m22223z2 = AbstractC1442pw.m22223z(48.0f, i2, -AbstractC1097nl.m16645M(8.0f));
            AbstractC1097nl.m16834x3(c1553su, 0, m22223z, 0, m22223z2);
            c1553su.setPadding(0, (currentActionBarHeight + i) - m22223z, 0, i2 - m22223z2);
            View view = this.f82386P;
            if (view != null) {
                ViewGroup.LayoutParams layoutParams = view.getLayoutParams();
                layoutParams.height = AbstractC1097nl.m16645M(44.0f) + C1223a.getCurrentActionBarHeight() + i;
                this.f82386P.setLayoutParams(layoutParams);
                m30091z0();
            }
            if (this.f82402c0 != null) {
                ViewGroup.MarginLayoutParams marginLayoutParams = (ViewGroup.MarginLayoutParams) this.f82399b.getLayoutParams();
                this.f82402c0.m32339A(-marginLayoutParams.topMargin, -marginLayoutParams.bottomMargin);
                zga zgaVar = this.f82402c0;
                zgaVar.m32341C();
                zgaVar.requestLayout();
                zgaVar.invalidate();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final long m30087v0(int i) {
        switch (i) {
            case 0:
                return this.f82417y;
            case 1:
                return this.f82375E;
            case 2:
                return this.f82413r;
            case 3:
                return this.f82416x;
            case 4:
                return this.f82414s;
            case 5:
                return this.f82415w;
            case 6:
                return this.f82377G;
            case 7:
                return this.f82407f;
            case 8:
                return this.f82412n;
            case 9:
                return this.f82376F;
            default:
                return 0L;
        }
    }

    /* renamed from: w0 */
    public final void m30088w0(View view) {
        int i;
        int i2;
        int i3;
        boolean m30081o0 = m30081o0();
        boolean[] zArr = this.f82403d;
        ArrayList arrayList = this.f82409g0;
        if (m30081o0) {
            for (int i4 = 0; i4 < arrayList.size(); i4++) {
                t31 t31Var = (t31) arrayList.get(i4);
                if (t31Var.f29495a != 11 || t31Var.f69188i || (i3 = t31Var.f69185f) < 0 || !zArr[i3]) {
                }
            }
            wt0.APP_ERROR.m29790a();
            if (view != null) {
                AbstractC1097nl.m16599C3(-3.0f, view, null);
                return;
            }
            return;
        }
        if (this.f82383M) {
            int length = zArr.length;
            boolean[] zArr2 = new boolean[length];
            for (int i5 = 0; i5 < arrayList.size(); i5++) {
                t31 t31Var2 = (t31) arrayList.get(i5);
                if (t31Var2.f29495a == 11 && !t31Var2.f69188i && (i2 = t31Var2.f69185f) >= 0) {
                    zArr2[i2] = true;
                }
            }
            for (int i6 = 0; i6 < length; i6++) {
                if (!zArr2[i6]) {
                    zArr[i6] = !m30081o0;
                }
            }
        } else {
            for (int i7 = 0; i7 < arrayList.size(); i7++) {
                t31 t31Var3 = (t31) arrayList.get(i7);
                if (t31Var3.f29495a == 11 && t31Var3.f69188i && (i = t31Var3.f69185f) >= 0) {
                    zArr[i] = !m30081o0;
                }
            }
        }
        for (int i8 = 0; i8 < this.f82399b.getChildCount(); i8++) {
            View childAt = this.f82399b.getChildAt(i8);
            if (childAt instanceof de2) {
                this.f82399b.getClass();
                int m1530S = RecyclerView.m1530S(childAt);
                if (m1530S >= 0) {
                    t31 t31Var4 = (t31) arrayList.get(m1530S);
                    if (t31Var4.f29495a == 11) {
                        int i9 = t31Var4.f69185f;
                        if (i9 < 0) {
                            ((de2) childAt).m5558c(!m30081o0, true);
                        } else {
                            ((de2) childAt).m5558c(zArr[i9], true);
                        }
                    }
                }
            }
        }
        m30090y0();
    }

    /* renamed from: x0 */
    public final void m30089x0() {
        String m24183G;
        int size = this.f82406e0.f4494j.size();
        j31 j31Var = this.f82384N;
        boolean z = false;
        if (size <= 0) {
            j31Var.m12967f(false);
            return;
        }
        if (j31Var != null) {
            boolean isEmpty = this.f82406e0.f4496l.isEmpty();
            b41 b41Var = this.f82406e0;
            if (isEmpty) {
                m24183G = s76.m24183G(b41Var.f4494j.size(), "Files", Integer.valueOf(this.f82406e0.f4494j.size()));
            } else {
                ArrayList arrayList = b41Var.f4486b;
                int size2 = arrayList.size();
                int i = 0;
                int i2 = 0;
                while (i2 < size2) {
                    Object obj = arrayList.get(i2);
                    i2++;
                    r31 r31Var = (r31) obj;
                    if (this.f82406e0.f4496l.contains(Long.valueOf(r31Var.f62051a))) {
                        i += r31Var.f62052b;
                    }
                }
                int size3 = this.f82406e0.f4494j.size() - i;
                b41 b41Var2 = this.f82406e0;
                m24183G = size3 > 0 ? xf4.m30593x(s76.m24183G(b41Var2.f4496l.size(), "Chats", Integer.valueOf(this.f82406e0.f4496l.size())), ", ", s76.m24183G(size3, "Files", Integer.valueOf(size3))) : s76.m24183G(b41Var2.f4496l.size(), "Chats", Integer.valueOf(this.f82406e0.f4496l.size()));
            }
            String m16761j0 = AbstractC1097nl.m16761j0(this.f82406e0.f4495k, false, false);
            tha thaVar = this.simpleActionBar;
            boolean z2 = s76.f65639a0;
            thaVar.m25747A();
            thaVar.f70395f.m25975c(m16761j0, !z2 && thaVar.m25758M() && thaVar.f70374O, true);
            tha thaVar2 = this.simpleActionBar;
            boolean z3 = s76.f65639a0;
            thaVar2.m25747A();
            if (thaVar2.f70398h == null) {
                if (!TextUtils.isEmpty(m24183G)) {
                    C1583tn c1583tn = new C1583tn(thaVar2.getContext(), true, true, true);
                    thaVar2.f70398h = c1583tn;
                    c1583tn.setTextSize(AbstractC1097nl.m16645M(14.0f));
                    thaVar2.f70398h.setTextColor(thaVar2.f70409q0);
                    thaVar2.f70398h.setGravity(19);
                    thaVar2.f70398h.setEllipsizeByGradient(true);
                    thaVar2.f70398h.m25974b(0.35f, 320L, d03.f10810h);
                    thaVar2.addView(thaVar2.f70398h, thaVar2.indexOfChild(thaVar2.f70387b), ame.m1238e(-1, 18, 51));
                    thaVar2.m25779r();
                }
                this.f82384N.m12967f(true);
            }
            C1583tn c1583tn2 = thaVar2.f70398h;
            boolean z4 = (c1583tn2 == null || c1583tn2.getTag() == null) ? false : true;
            thaVar2.f70398h.m25975c(m24183G, !z3 && thaVar2.m25758M() && thaVar2.f70374O, true);
            thaVar2.f70398h.setTag(TextUtils.isEmpty(m24183G) ? null : 1);
            C1583tn c1583tn3 = thaVar2.f70398h;
            if (c1583tn3 != null && c1583tn3.getTag() != null) {
                z = true;
            }
            if (z4 != z) {
                thaVar2.requestLayout();
            }
            this.f82384N.m12967f(true);
        }
    }

    /* renamed from: y0 */
    public final void m30090y0() {
        u31 u31Var = this.f82394X;
        boolean z = false;
        if (u31Var != null) {
            if (this.f82382L) {
                u31Var.m29230e(-1L, true, new v21[0]);
            } else if (this.f82378H > 0) {
                v21[] v21VarArr = new v21[11];
                int i = 0;
                while (true) {
                    ArrayList arrayList = this.f82409g0;
                    if (i >= arrayList.size()) {
                        break;
                    }
                    t31 t31Var = (t31) arrayList.get(i);
                    if (t31Var.f29495a == 11) {
                        int i2 = t31Var.f69185f;
                        boolean[] zArr = this.f82403d;
                        if (i2 >= 0) {
                            long j = t31Var.f69186g;
                            boolean z2 = zArr[i2];
                            v21 v21Var = new v21();
                            v21Var.f75010c = j;
                            v21Var.f75009b = z2;
                            v21VarArr[i2] = v21Var;
                        } else if (this.f82383M) {
                            long j2 = t31Var.f69186g;
                            boolean z3 = zArr[10];
                            v21 v21Var2 = new v21();
                            v21Var2.f75010c = j2;
                            v21Var2.f75009b = z3;
                            v21VarArr[10] = v21Var2;
                        }
                    }
                    i++;
                }
                if (System.currentTimeMillis() - this.f82400b0 < 80) {
                    this.f82394X.f79143n.m24800e(true, 0.0f);
                }
                this.f82394X.m29230e(this.f82378H, true, v21VarArr);
            } else {
                u31Var.m29230e(0L, true, new v21[0]);
            }
        }
        p31 p31Var = this.f82396Z;
        if (p31Var == null || this.f82382L) {
            return;
        }
        x31 x31Var = p31Var.f56035d;
        boolean[] zArr2 = x31Var.f82403d;
        long j3 = (zArr2[0] ? x31Var.f82417y : 0L) + (zArr2[1] ? x31Var.f82375E : 0L) + (zArr2[2] ? x31Var.f82413r : 0L) + (zArr2[3] ? x31Var.f82416x : 0L) + (zArr2[4] ? x31Var.f82414s : 0L) + (zArr2[5] ? x31Var.f82415w : 0L) + (zArr2[6] ? x31Var.f82377G : 0L) + (zArr2[7] ? x31Var.f82407f : 0L) + (zArr2[8] ? x31Var.f82412n : 0L) + (zArr2[9] ? x31Var.f82376F : 0L);
        ArrayList arrayList2 = x31Var.f82409g0;
        int i3 = 0;
        while (true) {
            if (i3 >= arrayList2.size()) {
                z = true;
                break;
            }
            t31 t31Var2 = (t31) arrayList2.get(i3);
            if (t31Var2.f29495a == 11) {
                int i4 = t31Var2.f69185f;
                if (i4 < 0) {
                    i4 = zArr2.length - 1;
                }
                if (!zArr2[i4]) {
                    break;
                }
            }
            i3++;
        }
        p31Var.m15297a(j3, z);
    }

    /* renamed from: z0 */
    public final void m30091z0() {
        View view = this.f82386P;
        if (view == null) {
            return;
        }
        jj0 jj0Var = this.f82390T;
        float f = jj0Var == null ? 0.0f : jj0Var.f34297e;
        jj0 jj0Var2 = this.f82391U;
        view.setTranslationY(((-(1.0f - f)) * C1223a.getCurrentActionBarHeight()) - ((1.0f - (jj0Var2 != null ? jj0Var2.f34297e : 0.0f)) * AbstractC1097nl.m16645M(44.0f)));
    }
}
