package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;
import android.graphics.drawable.ColorDrawable;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.util.SparseIntArray;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import java.util.List;
import java.util.Locale;
import org.json.JSONException;
import org.json.JSONObject;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.C1220a;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import p003j$.util.Comparator$CC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class rya extends AbstractC1224e implements tm7 {

    /* renamed from: A0 */
    public final ArrayList f67555A0;

    /* renamed from: B0 */
    public final ArrayList f67556B0;

    /* renamed from: C0 */
    public final ArrayList f67557C0;

    /* renamed from: D0 */
    public boolean f67558D0;

    /* renamed from: E0 */
    public boolean f67559E0;

    /* renamed from: F0 */
    public fya f67560F0;

    /* renamed from: G0 */
    public n2b f67561G0;

    /* renamed from: H */
    public eya f67562H;

    /* renamed from: H0 */
    public int f67563H0;

    /* renamed from: I */
    public eya f67564I;

    /* renamed from: I0 */
    public final f1a f67565I0;

    /* renamed from: J */
    public eya f67566J;

    /* renamed from: J0 */
    public lkf f67567J0;

    /* renamed from: K */
    public oya f67568K;

    /* renamed from: K0 */
    public PorterDuffColorFilter f67569K0;

    /* renamed from: L */
    public eya f67570L;

    /* renamed from: L0 */
    public int f67571L0;

    /* renamed from: M */
    public eya f67572M;

    /* renamed from: N */
    public eya f67573N;

    /* renamed from: O */
    public eya f67574O;

    /* renamed from: P */
    public eya f67575P;

    /* renamed from: Q */
    public eya f67576Q;

    /* renamed from: R */
    public final ArrayList f67577R;

    /* renamed from: S */
    public final ArrayList f67578S;

    /* renamed from: T */
    public final ArrayList f67579T;

    /* renamed from: U */
    public final ArrayList f67580U;

    /* renamed from: V */
    public m52 f67581V;

    /* renamed from: W */
    public qr5 f67582W;

    /* renamed from: X */
    public l36 f67583X;

    /* renamed from: Y */
    public final C1103nr f67584Y;

    /* renamed from: Z */
    public x09 f67585Z;

    /* renamed from: a */
    public mjb f67586a;

    /* renamed from: a0 */
    public xxa f67587a0;

    /* renamed from: b */
    public final long f67588b;

    /* renamed from: b0 */
    public txa f67589b0;

    /* renamed from: c */
    public boolean f67590c;

    /* renamed from: c0 */
    public C1476qy f67591c0;

    /* renamed from: d */
    public eya f67592d;

    /* renamed from: d0 */
    public vd0 f67593d0;

    /* renamed from: e */
    public eya f67594e;

    /* renamed from: e0 */
    public LinearLayout f67595e0;

    /* renamed from: f */
    public nya f67596f;

    /* renamed from: f0 */
    public final boolean f67597f0;

    /* renamed from: g0 */
    public final boolean f67598g0;

    /* renamed from: h */
    public eya f67599h;

    /* renamed from: h0 */
    public final boolean f67600h0;

    /* renamed from: i0 */
    public long f67601i0;

    /* renamed from: j0 */
    public long f67602j0;

    /* renamed from: k0 */
    public final DialogC1643ve[] f67603k0;

    /* renamed from: l0 */
    public rxa f67604l0;

    /* renamed from: m0 */
    public de1 f67605m0;

    /* renamed from: n */
    public eya f67606n;

    /* renamed from: n0 */
    public vg1 f67607n0;

    /* renamed from: o0 */
    public View f67608o0;

    /* renamed from: p0 */
    public FrameLayout f67609p0;

    /* renamed from: q0 */
    public ik0 f67610q0;

    /* renamed from: r */
    public eya f67611r;

    /* renamed from: r0 */
    public final boolean f67612r0;

    /* renamed from: s */
    public eya f67613s;

    /* renamed from: s0 */
    public th6 f67614s0;

    /* renamed from: t0 */
    public FrameLayout f67615t0;

    /* renamed from: u0 */
    public oz4[] f67616u0;

    /* renamed from: v0 */
    public int f67617v0;

    /* renamed from: w */
    public eya f67618w;

    /* renamed from: w0 */
    public final SparseIntArray f67619w0;

    /* renamed from: x */
    public eya f67620x;

    /* renamed from: x0 */
    public final SparseIntArray f67621x0;

    /* renamed from: y */
    public eya f67622y;

    /* renamed from: y0 */
    public final ArrayList f67623y0;

    /* renamed from: z0 */
    public final ArrayList f67624z0;

    public rya(Bundle bundle) {
        super(bundle);
        this.f67577R = new ArrayList();
        this.f67578S = new ArrayList();
        this.f67579T = new ArrayList();
        this.f67580U = new ArrayList();
        this.f67584Y = new C1103nr(50);
        this.f67603k0 = new DialogC1643ve[1];
        this.f67617v0 = -1;
        this.f67619w0 = new SparseIntArray();
        this.f67621x0 = new SparseIntArray();
        this.f67623y0 = new ArrayList();
        this.f67624z0 = new ArrayList();
        this.f67555A0 = new ArrayList();
        this.f67556B0 = new ArrayList();
        this.f67557C0 = new ArrayList();
        this.f67559E0 = true;
        this.f67565I0 = new f1a((Object) this, (byte) 6);
        long j = bundle.getLong("chat_id");
        this.f67588b = j;
        this.f67597f0 = bundle.getBoolean("is_megagroup", false);
        this.f67598g0 = bundle.getBoolean("start_from_boosts", false);
        this.f67600h0 = bundle.getBoolean("start_from_monetization", false);
        this.f67612r0 = bundle.getBoolean("only_boosts", false);
        this.f67586a = getMessagesController().m25642P0(j);
    }

    /* renamed from: m0 */
    public static AbstractC1224e m26405m0(kjb kjbVar, boolean z) {
        Bundle bundle = new Bundle();
        bundle.putLong("chat_id", kjbVar.f37727id);
        bundle.putBoolean("is_megagroup", kjbVar.megagroup);
        bundle.putBoolean("start_from_boosts", z);
        mjb m25642P0 = ra7.m25539w1(sue.f70479w0).m25642P0(kjbVar.f37727id);
        return (m25642P0 == null || !(m25642P0.can_view_stats || m25642P0.can_view_stars_revenue)) ? new fm0(-kjbVar.f37727id) : new rya(bundle);
    }

    /* renamed from: n0 */
    public static wh1 m26406n0(JSONObject jSONObject, int i, boolean z) {
        if (i == 0) {
            return new wh1(jSONObject);
        }
        if (i == 1) {
            return new um3(jSONObject);
        }
        if (i == 2) {
            cna cnaVar = new cna(jSONObject);
            int length = ((vh1) cnaVar.f82877d.get(0)).f78979a.length;
            int size = cnaVar.f82877d.size();
            cnaVar.f9015l = new long[length];
            int i2 = 0;
            while (true) {
                long[] jArr = cnaVar.f9015l;
                if (i2 >= length) {
                    cnaVar.f9016m = new uq9(jArr);
                    return cnaVar;
                }
                jArr[i2] = 0;
                for (int i3 = 0; i3 < size; i3++) {
                    long[] jArr2 = cnaVar.f9015l;
                    jArr2[i2] = jArr2[i2] + ((vh1) cnaVar.f82877d.get(i3)).f78979a[i2];
                }
                i2++;
            }
        } else {
            if (i != 4) {
                return null;
            }
            gna gnaVar = new gna(jSONObject);
            if (z) {
                long[] jArr3 = new long[gnaVar.f82877d.size()];
                int[] iArr = new int[gnaVar.f82877d.size()];
                long j = 0;
                for (int i4 = 0; i4 < gnaVar.f82877d.size(); i4++) {
                    int length2 = gnaVar.f82874a.length;
                    for (int i5 = 0; i5 < length2; i5++) {
                        long j2 = ((vh1) gnaVar.f82877d.get(i4)).f78979a[i5];
                        jArr3[i4] = jArr3[i4] + j2;
                        if (j2 == 0) {
                            iArr[i4] = iArr[i4] + 1;
                        }
                    }
                    j += jArr3[i4];
                }
                ArrayList arrayList = new ArrayList();
                for (int i6 = 0; i6 < gnaVar.f82877d.size(); i6++) {
                    if (jArr3[i6] / j < 0.01d && iArr[i6] > gnaVar.f82874a.length / 2.0f) {
                        arrayList.add((vh1) gnaVar.f82877d.get(i6));
                    }
                }
                int size2 = arrayList.size();
                int i7 = 0;
                while (i7 < size2) {
                    Object obj = arrayList.get(i7);
                    i7++;
                    gnaVar.f82877d.remove((vh1) obj);
                }
            }
            int length3 = ((vh1) gnaVar.f82877d.get(0)).f78979a.length;
            int size3 = gnaVar.f82877d.size();
            gnaVar.f23238l = new long[length3];
            int i8 = 0;
            while (true) {
                long[] jArr4 = gnaVar.f23238l;
                if (i8 >= length3) {
                    new uq9(jArr4);
                    return gnaVar;
                }
                jArr4[i8] = 0;
                for (int i9 = 0; i9 < size3; i9++) {
                    long[] jArr5 = gnaVar.f23238l;
                    jArr5[i8] = jArr5[i8] + ((vh1) gnaVar.f82877d.get(i9)).f78979a[i8];
                }
                i8++;
            }
        }
    }

    /* renamed from: o0 */
    public static eya m26407o0(zfc zfcVar, String str, int i, boolean z) {
        long[] jArr;
        long[] jArr2;
        if (zfcVar == null || (zfcVar instanceof cgc)) {
            return null;
        }
        eya eyaVar = new eya(str, i);
        eyaVar.f16648m = z;
        if (zfcVar instanceof agc) {
            try {
                wh1 m26406n0 = m26406n0(new JSONObject(((agc) zfcVar).json.data), i, z);
                eyaVar.f16639d = m26406n0;
                if (m26406n0 != null) {
                    m26406n0.f82881h = zfcVar.rate;
                }
                eyaVar.f16642g = ((agc) zfcVar).zoom_token;
                if (m26406n0 == null || (jArr2 = m26406n0.f82874a) == null || jArr2.length < 2) {
                    eyaVar.f16647l = true;
                }
                if (i == 4 && m26406n0 != null && (jArr = m26406n0.f82874a) != null && jArr.length > 0) {
                    long j = jArr[jArr.length - 1];
                    eyaVar.f16640e = new gna(m26406n0, j);
                    eyaVar.f16638c = j;
                    return eyaVar;
                }
            } catch (JSONException e) {
                e.printStackTrace();
                return null;
            }
        } else if (zfcVar instanceof bgc) {
            eyaVar.f16641f = ((bgc) zfcVar).token;
        }
        return eyaVar;
    }

    /* renamed from: v0 */
    public static void m26408v0(eya eyaVar, ArrayList arrayList, a9e a9eVar) {
        wh1 wh1Var;
        if (eyaVar == null || (wh1Var = eyaVar.f16639d) == null) {
            return;
        }
        ArrayList arrayList2 = wh1Var.f82877d;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            vh1 vh1Var = (vh1) obj;
            int i2 = vh1Var.f78985g;
            if (i2 >= 0) {
                if (!w7e.m30848e1(i2)) {
                    w7e.m30911z1(vh1Var.f78985g, w7e.f81116I == w7e.f81139J ? vh1Var.f78987i : vh1Var.f78986h, false);
                    w7e.f81529Zl[vh1Var.f78985g] = vh1Var.f78986h;
                }
                arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, a9eVar, vh1Var.f78985g));
            }
        }
    }

    /* renamed from: A0 */
    public final void m26409A0() {
        qr5 qr5Var;
        qr5 qr5Var2;
        qr5 qr5Var3;
        qr5 qr5Var4;
        qr5 qr5Var5 = this.f67582W;
        if (qr5Var5 != null) {
            int childCount = qr5Var5.getChildCount();
            int i = 0;
            int i2 = 0;
            while (true) {
                qr5Var = this.f67582W;
                if (i2 >= childCount) {
                    break;
                }
                m26419w0(qr5Var.getChildAt(i2));
                i2++;
            }
            int hiddenChildCount = qr5Var.getHiddenChildCount();
            int i3 = 0;
            while (true) {
                qr5Var2 = this.f67582W;
                if (i3 >= hiddenChildCount) {
                    break;
                }
                m26419w0(qr5Var2.m1305Z(i3));
                i3++;
            }
            int cachedChildCount = qr5Var2.getCachedChildCount();
            int i4 = 0;
            while (true) {
                qr5Var3 = this.f67582W;
                if (i4 >= cachedChildCount) {
                    break;
                }
                m26419w0(qr5Var3.m1302S(i4));
                i4++;
            }
            int attachedScrapChildCount = qr5Var3.getAttachedScrapChildCount();
            while (true) {
                qr5Var4 = this.f67582W;
                if (i >= attachedScrapChildCount) {
                    break;
                }
                m26419w0(qr5Var4.m1301R(i));
                i++;
            }
            qr5Var4.getRecycledViewPool().m7764a();
        }
        vd0 vd0Var = this.f67593d0;
        if (vd0Var != null) {
            vd0Var.f78496b = true;
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:16:0x002b  */
    /* JADX WARN: Removed duplicated region for block: B:26:0x0085  */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0074  */
    /* renamed from: B0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m26410B0() {
        boolean z;
        float f;
        if (this.f67608o0 == null || this.f67609p0 == null) {
            return;
        }
        vg1 vg1Var = this.f67607n0;
        if (vg1Var != null && vg1Var.getParent() == this.f67604l0) {
            vg1 vg1Var2 = this.f67607n0;
            if (vg1Var2.getVisibility() == 0 && vg1Var2.f78844b1.getVisibility() != 0) {
                z = true;
                if (z) {
                    f = 0.0f;
                } else {
                    float x = this.f67607n0.getX();
                    float width = this.f67607n0.getWidth();
                    f = width > 0.0f ? Math.max(0.0f, Math.min(this.f67604l0.getWidth(), x + width) - Math.max(0.0f, x)) / width : 0.0f;
                    this.f67609p0.setTranslationX(this.f67604l0.getX() + x);
                    this.f67609p0.setTranslationY(this.f67607n0.getY() + this.f67604l0.getY());
                }
                this.f67609p0.setVisibility((z || f <= 0.0f) ? 4 : 0);
                ik0 ik0Var = this.f67610q0;
                this.f67608o0.setTranslationY((-(1.0f - ((ik0Var != null ? ik0Var.f30664e : 0.0f) * f))) * AbstractC0361gm.m8796M(44.0f));
            }
        }
        z = false;
        if (z) {
        }
        this.f67609p0.setVisibility((z || f <= 0.0f) ? 4 : 0);
        ik0 ik0Var2 = this.f67610q0;
        this.f67608o0.setTranslationY((-(1.0f - ((ik0Var2 != null ? ik0Var2.f30664e : 0.0f) * f))) * AbstractC0361gm.m8796M(44.0f));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81753j7));
        hashSet.add(Integer.valueOf(w7e.f81896p6));
        hashSet.add(Integer.valueOf(w7e.f81872o6));
        hashSet.add(Integer.valueOf(w7e.f81681g6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81551ak));
        hashSet.add(Integer.valueOf(w7e.f81944r6));
        hashSet.add(Integer.valueOf(w7e.f81422V6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f81560b5));
        hashSet.add(Integer.valueOf(w7e.f81228Mj));
        hashSet.add(Integer.valueOf(w7e.f81205Lj));
        hashSet.add(Integer.valueOf(w7e.f81182Kj));
        hashSet.add(Integer.valueOf(w7e.f81159Jj));
        hashSet.add(Integer.valueOf(w7e.f81136Ij));
        hashSet.add(Integer.valueOf(w7e.f81113Hj));
        hashSet.add(Integer.valueOf(w7e.f81608d5));
        hashSet.add(Integer.valueOf(w7e.f82016u6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        FrameLayout frameLayout;
        int i;
        rya ryaVar = this;
        byte b = 1;
        ryaVar.setHasOwnBackground(true);
        ryaVar.f67593d0 = new vd0((s7e) null);
        ra7 m25539w1 = ra7.m25539w1(ryaVar.currentAccount);
        long j = ryaVar.f67588b;
        kjb m25636O0 = m25539w1.m25636O0(Long.valueOf(j));
        mjb m25642P0 = ra7.m25539w1(ryaVar.currentAccount).m25642P0(j);
        boolean z = m25642P0 != null && m25642P0.can_view_stats;
        boolean m11617R = ia2.m11617R(m25636O0);
        boolean z2 = m25642P0 != null && (m25642P0.can_view_revenue || m25642P0.can_view_stars_revenue);
        ArrayList arrayList = new ArrayList(3);
        if (z) {
            arrayList.add(oz4.m22265c(context, ryaVar.resourceProvider, nz4.f48876N, 2131744278));
        }
        arrayList.add(oz4.m22265c(context, ryaVar.resourceProvider, nz4.f48882T, 2131753118));
        if (z2) {
            arrayList.add(oz4.m22265c(context, ryaVar.resourceProvider, nz4.f48883U, 2131748041));
        }
        ryaVar.f67616u0 = (oz4[]) arrayList.toArray(new oz4[0]);
        th6 th6Var = new th6(context, ryaVar.resourceProvider);
        ryaVar.f67614s0 = th6Var;
        th6Var.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        ryaVar.f67614s0.setMaxWidth(AbstractC0361gm.m8796M(344.0f));
        ryaVar.f67614s0.setClipChildren(false);
        FrameLayout frameLayout2 = new FrameLayout(context);
        ryaVar.f67615t0 = frameLayout2;
        frameLayout2.setOnClickListener(new w20(b));
        ryaVar.f67615t0.addView(ryaVar.f67614s0, zch.m33989e(-1, 72, 81));
        ryaVar.f67615t0.setClipToPadding(false);
        int i2 = 0;
        while (true) {
            oz4[] oz4VarArr = ryaVar.f67616u0;
            if (i2 >= oz4VarArr.length) {
                break;
            }
            oz4 oz4Var = oz4VarArr[i2];
            oz4Var.setOnClickListener(new ViewOnClickListenerC1629v0(ryaVar, i2, (byte) 28));
            ryaVar.f67614s0.addView(ryaVar.f67616u0[i2]);
            ryaVar.f67614s0.m18742j(oz4Var, true, false);
            i2++;
        }
        ryaVar.f67604l0 = new rxa(ryaVar, ryaVar.getParentActivity());
        FrameLayout frameLayout3 = new FrameLayout(context);
        if (m11617R) {
            de1 de1Var = new de1(ryaVar, -j, ryaVar.getResourceProvider());
            ryaVar.f67605m0 = de1Var;
            de1Var.f11885J.setCaptureSectionsDecoratorAllowed(true);
            ryaVar.glassEngine.m14977b(ryaVar.f67605m0.f11885J);
        }
        if (z2) {
            frameLayout = frameLayout3;
            i = -1;
            vg1 vg1Var = new vg1(ryaVar.getParentActivity(), ryaVar, ryaVar.currentAccount, -j, ryaVar.getResourceProvider(), ryaVar.glassEngine, ia2.m11621V(m25636O0) && m25642P0.can_view_revenue, m25642P0.can_view_stars_revenue);
            ryaVar = ryaVar;
            ryaVar.f67607n0 = vg1Var;
            vg1Var.f78843a1.setCaptureSectionsDecoratorAllowed(true);
        } else {
            frameLayout = frameLayout3;
            i = -1;
        }
        boolean z3 = z;
        FrameLayout frameLayout4 = frameLayout;
        ryaVar.f67604l0.setAdapter(new sxa(ryaVar, z3, m11617R, z2, frameLayout4));
        boolean z4 = ryaVar.f67612r0;
        boolean z5 = m11617R && !z4;
        ryaVar.f67590c = z5;
        if (z5) {
            if (ryaVar.f67598g0) {
                ryaVar.f67604l0.setPosition(z3 ? 1 : 0);
            } else if (ryaVar.f67600h0) {
                ryaVar.f67604l0.setPosition(((z4 || !m11617R) ? 0 : 1) + (z3 ? 1 : 0));
            }
        }
        ryaVar.m26420x0(ryaVar.f67604l0.getCurrentPosition(), false);
        FrameLayout frameLayout5 = new FrameLayout(ryaVar.getParentActivity());
        frameLayout5.addView(ryaVar.f67604l0, zch.m33991g());
        View view = new View(context);
        ryaVar.f67608o0 = view;
        frameLayout5.addView(view, zch.m33989e(i, 0, 48));
        FrameLayout frameLayout6 = new FrameLayout(context);
        ryaVar.f67609p0 = frameLayout6;
        frameLayout6.setVisibility(4);
        frameLayout5.addView(ryaVar.f67609p0, zch.m33991g());
        frameLayout5.addView(ryaVar.simpleActionBar);
        if (ryaVar.f67590c) {
            ryaVar.setBulletinDelegate(new l00((byte) 13));
            ryaVar.f67615t0.setBackground(ryaVar.getBaseSimpleGlass().m16458d(ryaVar.f67615t0));
            frameLayout5.addView(ryaVar.f67615t0, zch.m33989e(i, -2, 80));
        }
        ryaVar.fragmentView = frameLayout5;
        qr5 qr5Var = new qr5(b, context, ryaVar);
        ryaVar.f67582W = qr5Var;
        qr5Var.setCaptureSectionsDecoratorAllowed(true);
        ryaVar.f67582W.setSections(true);
        ryaVar.f67582W.setClipToPadding(false);
        ryaVar.glassEngine.m14977b(ryaVar.f67582W);
        ryaVar.f67582W.m18302z1();
        LinearLayout linearLayout = new LinearLayout(context);
        ryaVar.f67595e0 = linearLayout;
        linearLayout.setOrientation(1);
        x09 x09Var = new x09(context);
        ryaVar.f67585Z = x09Var;
        x09Var.setAutoRepeat(true);
        ryaVar.f67585Z.m31483f(R.raw.statistic_preload, xm7.f86500D1, xm7.f86500D1, null);
        ryaVar.f67585Z.m31481d();
        TextView textView = new TextView(context);
        textView.setTextSize(1, 20.0f);
        textView.setTypeface(AbstractC0361gm.m8940o());
        int i3 = w7e.f82101xj;
        z8e.m33887W(textView, i3, null);
        textView.setTag(Integer.valueOf(i3));
        textView.setText(x96.m31732M0(2131748416, null));
        textView.setGravity(1);
        TextView textView2 = new TextView(context);
        textView2.setTextSize(1, 15.0f);
        int i4 = w7e.f82125yj;
        z8e.m33887W(textView2, i4, null);
        textView2.setTag(Integer.valueOf(i4));
        textView2.setText(x96.m31732M0(2131748415, null));
        textView2.setGravity(1);
        ryaVar.f67595e0.addView(ryaVar.f67585Z, zch.m34004t(xm7.f86500D1, xm7.f86500D1, 1, 0, 0, 0, 20));
        ryaVar.f67595e0.addView(textView, zch.m34004t(-2, -2, 1, 0, 0, 0, 10));
        ryaVar.f67595e0.addView(textView2, zch.m34002r(-2, -2, 1));
        frameLayout4.addView(ryaVar.f67595e0, zch.m33988d(xm7.f86586P3, -2.0f, 17, 0.0f, 0.0f, 0.0f, 30.0f));
        xxa xxaVar = ryaVar.f67587a0;
        if (xxaVar == null) {
            xxaVar = new xxa(ryaVar);
            ryaVar.f67587a0 = xxaVar;
        }
        ryaVar.f67582W.setAdapter(xxaVar);
        l36 l36Var = new l36();
        ryaVar.f67583X = l36Var;
        ryaVar.f67582W.setLayoutManager(l36Var);
        ryaVar.f67589b0 = new txa();
        ryaVar.f67582W.setItemAnimator(null);
        ryaVar.f67582W.m1321l(new bha(ryaVar, (byte) 6));
        ryaVar.f67582W.setOnItemClickListener(new tx8(ryaVar, (byte) 17));
        ryaVar.f67582W.setOnItemLongClickListener(new qxa(ryaVar));
        frameLayout4.addView(ryaVar.f67582W);
        ryaVar.f67581V = new m52(context, null, false, null);
        kjb m25636O02 = ryaVar.getMessagesController().m25636O0(Long.valueOf(j));
        ryaVar.f67581V.setChatAvatar(m25636O02);
        ryaVar.simpleActionBar.setBackButtonDrawable(new pb0(false));
        ryaVar.simpleActionBar.setTitle(m25636O02 == null ? "" : m25636O02.title);
        ryaVar.simpleActionBar.setActionBarMenuOnItemClick(new sm8(ryaVar, (byte) 19));
        ryaVar.f67581V.m16143i(w7e.m30898v0(null, i3, false), w7e.m30898v0(null, i4, false));
        boolean z6 = ryaVar.f67559E0;
        f1a f1aVar = ryaVar.f67565I0;
        if (z6) {
            ryaVar.f67595e0.setAlpha(0.0f);
            AbstractC0361gm.m8914i3(f1aVar, 500L);
            ryaVar.f67595e0.setVisibility(0);
            ryaVar.f67582W.setVisibility(8);
        } else {
            AbstractC0361gm.m8955r(f1aVar);
            ryaVar.f67595e0.setVisibility(8);
            ryaVar.f67582W.setVisibility(0);
        }
        nj0 mo23031c = ryaVar.getBaseSimpleGlass().f43648c.mo23031c(ryaVar.f67614s0, qfg.m24741g(ryaVar.resourceProvider), false);
        tj8.m27901q(mo23031c, AbstractC0361gm.m8796M(28.0f), 7.666f);
        ryaVar.f67614s0.setBackground(mo23031c);
        ryaVar.glassEngine.m14978c(ryaVar.f67604l0);
        me0 baseSimpleGlass = ryaVar.getBaseSimpleGlass();
        rxa rxaVar = ryaVar.f67604l0;
        gia giaVar = ryaVar.simpleActionBar;
        s7e s7eVar = ryaVar.resourceProvider;
        baseSimpleGlass.f43659n = frameLayout5;
        baseSimpleGlass.f43660o = rxaVar;
        baseSimpleGlass.f43646a.m14978c(rxaVar);
        baseSimpleGlass.m16463l(frameLayout5, giaVar, s7eVar);
        ryaVar.f67610q0 = new ik0(0, new qxa(ryaVar), b03.f3708h, 380L, false);
        vg1 vg1Var2 = ryaVar.f67607n0;
        byte b2 = 11;
        if (vg1Var2 != null) {
            me0 baseSimpleGlass2 = ryaVar.getBaseSimpleGlass();
            View view2 = vg1Var2.f78846d1.f66272e;
            nj0 mo23031c2 = baseSimpleGlass2.f43648c.mo23031c(view2, null, false);
            mo23031c2.m17690q(qfg.m24747m(vg1Var2.f78860q0));
            mo23031c2.m17691r(AbstractC0361gm.m8796M(9.66f));
            mo23031c2.m17692s(AbstractC0361gm.m8796M(18.0f));
            view2.setBackground(mo23031c2);
            View transactionTabs = ryaVar.f67607n0.getTransactionTabs();
            ViewGroup.LayoutParams layoutParams = transactionTabs.getLayoutParams();
            AbstractC0361gm.m8764F2(transactionTabs);
            ryaVar.f67609p0.addView(transactionTabs, layoutParams);
            ryaVar.f67607n0.setTabsPinnedChangedListener(new lqa(ryaVar, b2));
            ryaVar.f67610q0.m11910a(ryaVar.f67607n0.f22518i0, false);
        }
        frameLayout5.getViewTreeObserver().addOnPreDrawListener(new ViewTreeObserverOnPreDrawListenerC0013ac(ryaVar, b2));
        ryaVar.getBaseSimpleGlass().f43661p = new ke3(ryaVar, frameLayout5, new C1717xe(frameLayout5, (byte) 2), b);
        ryaVar.getBaseSimpleGlass().f43660o = null;
        ryaVar.simpleActionBar.setBackground(null);
        ryaVar.f67608o0.setBackground(ryaVar.getBaseSimpleGlass().m16457b(ryaVar.f67608o0));
        AbstractC0361gm.m8764F2(ryaVar.f67581V.f42524e);
        frameLayout5.addView(ryaVar.f67581V.f42524e, zch.m33989e(42, 42, 53));
        ryaVar.m26412k0();
        ryaVar.fragmentView.setBackgroundColor(ryaVar.getThemedColor(w7e.f81399U6));
        ryaVar.f67560F0 = new fya(ryaVar.f67587a0, ryaVar.f67583X);
        return ryaVar.fragmentView;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        ArrayList arrayList;
        int i3 = 0;
        if (i == xm7.f86525G5) {
            if (((n2b) objArr[0]) == this.f67561G0) {
                m26418u0();
                m26422z0();
                if (this.f67587a0 != null) {
                    this.f67582W.setItemAnimator(null);
                    this.f67560F0.m7530e();
                    return;
                }
                return;
            }
            return;
        }
        if (i == xm7.f86641X2) {
            if (getParentLayout() != null) {
                kjb kjbVar = (kjb) objArr[0];
                boolean booleanValue = ((Boolean) objArr[1]).booleanValue();
                List fragmentStack = getParentLayout().getFragmentStack();
                AbstractC1224e abstractC1224e = fragmentStack.size() >= 2 ? (AbstractC1224e) tc1.m27704m(2, fragmentStack) : null;
                if (abstractC1224e instanceof s62) {
                    ((ActionBarLayout) getParentLayout()).m19687b0(abstractC1224e, false);
                }
                List fragmentStack2 = getParentLayout().getFragmentStack();
                AbstractC1224e abstractC1224e2 = fragmentStack2.size() >= 2 ? (AbstractC1224e) tc1.m27704m(2, fragmentStack2) : null;
                if (!booleanValue) {
                    finishFragment();
                    if (abstractC1224e2 instanceof ProfileActivity) {
                        al0.m925f(abstractC1224e2, kjbVar, false);
                        return;
                    }
                    return;
                }
                AbstractC1224e abstractC1224e3 = fragmentStack2.size() >= 3 ? (AbstractC1224e) tc1.m27704m(3, fragmentStack2) : null;
                if (abstractC1224e2 instanceof ProfileActivity) {
                    ((ActionBarLayout) getParentLayout()).m19687b0(abstractC1224e2, false);
                }
                finishFragment();
                if (abstractC1224e3 instanceof pr1) {
                    al0.m925f(abstractC1224e3, kjbVar, true);
                    return;
                }
                return;
            }
            return;
        }
        if (i != xm7.f86484B) {
            if (i == xm7.f86617U) {
                mjb mjbVar = (mjb) objArr[0];
                if (mjbVar.f44121id == this.f67588b && this.f67586a == null) {
                    this.f67586a = mjbVar;
                    m26417t0();
                    return;
                }
                return;
            }
            return;
        }
        if (((Integer) objArr[10]).intValue() == this.classGuid) {
            ArrayList arrayList2 = (ArrayList) objArr[2];
            ArrayList arrayList3 = new ArrayList();
            int size = arrayList2.size();
            int i4 = 0;
            while (true) {
                arrayList = this.f67623y0;
                if (i4 >= size) {
                    break;
                }
                h27 h27Var = (h27) arrayList2.get(i4);
                int i5 = this.f67619w0.get(h27Var.m9922j1(), -1);
                if (i5 >= 0 && ((pya) arrayList.get(i5)).m24160b() == h27Var.m9922j1()) {
                    if (h27Var.f25291Z) {
                        arrayList3.add((pya) arrayList.get(i5));
                    } else {
                        ((pya) arrayList.get(i5)).f61384b = h27Var;
                    }
                }
                i4++;
            }
            arrayList.removeAll(arrayList3);
            ArrayList arrayList4 = this.f67624z0;
            arrayList4.clear();
            int size2 = arrayList.size();
            while (true) {
                if (i3 >= size2) {
                    break;
                }
                pya pyaVar = (pya) arrayList.get(i3);
                if (pyaVar.f61384b == null) {
                    this.f67617v0 = pyaVar.m24160b();
                    break;
                } else {
                    arrayList4.add(pyaVar);
                    i3++;
                }
            }
            if (arrayList4.size() < 20) {
                m26416s0();
            }
            m26422z0();
            if (this.f67587a0 != null) {
                this.f67582W.setItemAnimator(null);
                this.f67560F0.m7530e();
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        s20 s20Var = new s20(this, (byte) 19);
        ArrayList arrayList = new ArrayList();
        int i = 0;
        arrayList.add(new b9e(this.f67582W, 0, new Class[]{yh1.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, w7e.f81608d5));
        if (this.f67597f0) {
            while (i < 6) {
                m26408v0(i == 0 ? this.f67592d : i == 1 ? this.f67570L : i == 2 ? this.f67572M : i == 3 ? this.f67573N : i == 4 ? this.f67574O : this.f67575P, arrayList, s20Var);
                i++;
            }
        } else {
            while (i < 12) {
                m26408v0(i == 0 ? this.f67592d : i == 1 ? this.f67599h : i == 2 ? this.f67606n : i == 3 ? this.f67611r : i == 4 ? this.f67613s : i == 5 ? this.f67618w : i == 6 ? this.f67622y : i == 7 ? this.f67594e : i == 8 ? this.f67620x : i == 9 ? this.f67562H : i == 10 ? this.f67564I : this.f67566J, arrayList, s20Var);
                i++;
            }
        }
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isLightStatusBar() {
        return jk2.m13436h(w7e.m30898v0(null, w7e.f81467X5, false)) > 0.699999988079071d;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSwipeBackEnabled(MotionEvent motionEvent) {
        rxa rxaVar;
        if (motionEvent != null && this.f67607n0 != null && (rxaVar = this.f67604l0) != null) {
            View currentView = rxaVar.getCurrentView();
            vg1 vg1Var = this.f67607n0;
            if (currentView == vg1Var && vg1Var.m30100H((motionEvent.getX() - this.f67604l0.getX()) - this.f67607n0.getX(), (motionEvent.getY() - this.f67604l0.getY()) - this.f67607n0.getY())) {
                return false;
            }
        }
        rxa rxaVar2 = this.f67604l0;
        if (rxaVar2 == null || (rxaVar2.f25787b == 0 && rxaVar2.f25788c == 1.0f)) {
            return super.isSwipeBackEnabled(motionEvent);
        }
        return false;
    }

    /* renamed from: j0 */
    public final void m26411j0() {
        C1476qy c1476qy = this.f67591c0;
        if (c1476qy != null) {
            c1476qy.f64153b = true;
        }
        int childCount = this.f67582W.getChildCount();
        for (int i = 0; i < childCount; i++) {
            View childAt = this.f67582W.getChildAt(i);
            if (childAt instanceof dya) {
                ((dya) childAt).f10196b.f82628x0.m6640d(false, true);
            }
        }
    }

    /* renamed from: k0 */
    public final void m26412k0() {
        int currentActionBarHeight = C1220a.getCurrentActionBarHeight();
        if (this.f67608o0 != null) {
            int m8796M = AbstractC0361gm.m8796M(44.0f) + C1220a.getCurrentActionBarHeight() + this.mSystemInsets.f41221b;
            ViewGroup.LayoutParams layoutParams = this.f67608o0.getLayoutParams();
            if (layoutParams.height != m8796M) {
                layoutParams.height = m8796M;
                this.f67608o0.setLayoutParams(layoutParams);
            }
            m26410B0();
        }
        int m8796M2 = this.f67590c ? AbstractC0361gm.m8796M(72.0f) : 0;
        AbstractC0361gm.m8740A3(this.f67581V.f42524e, 0, ((C1220a.getCurrentActionBarHeight() - AbstractC0361gm.m8796M(42.0f)) / 2) + this.mSystemInsets.f41221b, AbstractC0361gm.m8796M(6.0f), 0);
        this.f67615t0.setPadding(0, 0, 0, this.mSystemInsets.f41223d);
        qr5 qr5Var = this.f67582W;
        if (qr5Var != null) {
            lp5 lp5Var = this.mSystemInsets;
            me0.m16456i(qr5Var, lp5Var.f41221b, lp5Var.f41223d, currentActionBarHeight, m8796M2);
        }
        de1 de1Var = this.f67605m0;
        if (de1Var != null) {
            o59 o59Var = de1Var.f11885J;
            lp5 lp5Var2 = this.mSystemInsets;
            me0.m16456i(o59Var, lp5Var2.f41221b, lp5Var2.f41223d, currentActionBarHeight, m8796M2);
        }
        vg1 vg1Var = this.f67607n0;
        if (vg1Var != null) {
            lp5 lp5Var3 = this.mSystemInsets;
            int i = lp5Var3.f41221b;
            int i2 = lp5Var3.f41223d;
            vg1Var.f78840X0 = i;
            vg1Var.f78841Y0 = i2;
            vg1Var.f78842Z0 = m8796M2;
            int m11245z = AbstractC0409hx.m11245z(48.0f, i, -AbstractC0361gm.m8796M(8.0f));
            int m11245z2 = AbstractC0409hx.m11245z(48.0f, i2, -AbstractC0361gm.m8796M(8.0f));
            ite iteVar = vg1Var.f78843a1;
            AbstractC0361gm.m8740A3(iteVar, 0, m11245z, 0, m11245z2);
            iteVar.setPadding(iteVar.getPaddingLeft(), (C1220a.getCurrentActionBarHeight() + i) - m11245z, iteVar.getPaddingRight(), (i2 + m8796M2) - m11245z2);
            vg1Var.m8515A(-m11245z, -m11245z2);
            vg1Var.m8517C();
            vg1Var.requestLayout();
            vg1Var.invalidate();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        lkf lkfVar = this.f67567J0;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f67567J0 = null;
        }
        xm7 notificationCenter = getNotificationCenter();
        notificationCenter.getClass();
        lkf lkfVar2 = new lkf(notificationCenter, this);
        lkfVar2.m15622c(xm7.f86484B);
        lkfVar2.m15622c(xm7.f86617U);
        lkfVar2.m15622c(xm7.f86641X2);
        lkfVar2.m15622c(xm7.f86525G5);
        this.f67567J0 = lkfVar2;
        u2b m25664S1 = getMessagesController().m25664S1();
        long j = this.f67588b;
        n2b m28554z = m25664S1.m28554z(2, -1, -j, true);
        this.f67561G0 = m28554z;
        if (m28554z != null) {
            this.f67563H0 = m28554z.m17322o();
        }
        if (this.f67586a != null) {
            m26417t0();
        } else {
            ra7.m25539w1(this.currentAccount).m25763j3(this.classGuid, j, true);
        }
        return super.onFragmentCreate();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        lkf lkfVar = this.f67567J0;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f67567J0 = null;
        }
        DialogC1643ve[] dialogC1643veArr = this.f67603k0;
        DialogC1643ve dialogC1643ve = dialogC1643veArr[0];
        if (dialogC1643ve != null) {
            dialogC1643ve.dismiss();
            dialogC1643veArr[0] = null;
        }
        n2b n2bVar = this.f67561G0;
        if (n2bVar != null) {
            n2bVar.m17328z(this.f67563H0);
        }
        super.onFragmentDestroy();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onInsets(int i, int i2, int i3, int i4) {
        m26412k0();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m52 m52Var = this.f67581V;
            if (m52Var != null) {
                m52Var.m16143i(w7e.m30898v0(null, w7e.f82101xj, false), w7e.m30898v0(null, w7e.f82125yj, false));
            }
            m26409A0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* renamed from: p0 */
    public final void m26413p0(eya[] eyaVarArr) {
        xxa xxaVar = this.f67587a0;
        if (xxaVar != null) {
            xxaVar.m32537E();
            this.f67582W.setItemAnimator(null);
            this.f67587a0.mo801f();
        }
        this.f67559E0 = false;
        LinearLayout linearLayout = this.f67595e0;
        if (linearLayout == null || linearLayout.getVisibility() != 0) {
            return;
        }
        AbstractC0361gm.m8955r(this.f67565I0);
        this.f67595e0.animate().alpha(0.0f).setDuration(230L).setListener(new fma(this, (byte) 3));
        this.f67582W.setVisibility(0);
        this.f67582W.setAlpha(0.0f);
        this.f67582W.animate().alpha(1.0f).setDuration(230L).start();
        for (eya eyaVar : eyaVarArr) {
            if (eyaVar != null && eyaVar.f16639d == null && eyaVar.f16641f != null) {
                eyaVar.m6588a(this.currentAccount, this.classGuid, this.f67586a.stats_dc, new zl1(this, eyaVar, (byte) 1));
            }
        }
    }

    /* renamed from: q0 */
    public final void m26414q0(TLObject tLObject) {
        ArrayList arrayList = new ArrayList();
        byte b = 1;
        if (tLObject instanceof h1d) {
            ArrayList<TLRPC.Message> arrayList2 = ((h1d) tLObject).messages;
            for (int i = 0; i < arrayList2.size(); i++) {
                arrayList.add(new h27(this.currentAccount, arrayList2.get(i), false, true));
            }
            getMessagesStorage().m10518o1(arrayList2, false, true, true, 0, false, 0, 0L);
        }
        AbstractC0361gm.m8909h3(new nxa(this, arrayList, b));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0 */
    /* JADX WARN: Type inference failed for: r10v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r10v94 */
    /* renamed from: r0 */
    public final void m26415r0(TLObject tLObject) {
        final rya ryaVar;
        ?? r10;
        String str;
        String str2;
        ArrayList arrayList;
        ArrayList arrayList2;
        String str3;
        int i = 10;
        if (tLObject instanceof x5d) {
            x5d x5dVar = (x5d) tLObject;
            final eya[] eyaVarArr = {m26407o0(x5dVar.iv_interactions_graph, x96.m31732M0(2131748915, "IVInteractionsChartTitle"), 1, false), m26407o0(x5dVar.followers_graph, x96.m31732M0(2131750528, "FollowersChartTitle"), 0, false), m26407o0(x5dVar.top_hours_graph, x96.m31732M0(2131743414, "TopHoursChartTitle"), 0, false), m26407o0(x5dVar.interactions_graph, x96.m31732M0(2131742909, "ViewsAndSharesChartTitle"), 1, false), m26407o0(x5dVar.growth_graph, x96.m31732M0(2131749017, "GrowthChartTitle"), 0, false), m26407o0(x5dVar.views_by_source_graph, x96.m31732M0(2131742908, "ViewsBySourceChartTitle"), 2, false), m26407o0(x5dVar.new_followers_by_source_graph, x96.m31732M0(2131747908, "NewFollowersBySourceChartTitle"), 2, false), m26407o0(x5dVar.languages_graph, x96.m31732M0(2131748680, "LanguagesChartTitle"), 4, true), m26407o0(x5dVar.mute_graph, x96.m31732M0(2131747485, "NotificationsChartTitle"), 0, false), m26407o0(x5dVar.reactions_by_emotion_graph, x96.m31732M0(2131745949, "ReactionsByEmotionChartTitle"), 2, false), m26407o0(x5dVar.story_interactions_graph, x96.m31732M0(2131744042, "StoryInteractionsChartTitle"), 1, false), m26407o0(x5dVar.story_reactions_by_emotion_graph, x96.m31732M0(2131743887, "StoryReactionsByEmotionChartTitle"), 2, false)};
            eya eyaVar = eyaVarArr[2];
            if (eyaVar != null) {
                eyaVar.f16649n = true;
            }
            nya nyaVar = new nya();
            m7a m18188a = nya.m18188a(x5dVar.reactions_per_post);
            str2 = "+";
            nyaVar.f48825o = x96.m31732M0(2131745942, "ReactionsPerPost");
            nyaVar.f48826p = (String) m18188a.f42762b;
            nyaVar.f48827q = (String) m18188a.f42765e;
            nyaVar.f48828r = ((Boolean) m18188a.f42763c).booleanValue();
            nyaVar.f48829s = ((Boolean) m18188a.f42764d).booleanValue();
            m7a m18188a2 = nya.m18188a(x5dVar.reactions_per_story);
            nyaVar.f48830t = x96.m31732M0(2131745941, "ReactionsPerStory");
            nyaVar.f48831u = (String) m18188a2.f42762b;
            nyaVar.f48832v = (String) m18188a2.f42765e;
            nyaVar.f48833w = ((Boolean) m18188a2.f42763c).booleanValue();
            nyaVar.f48834x = ((Boolean) m18188a2.f42764d).booleanValue();
            m7a m18188a3 = nya.m18188a(x5dVar.views_per_story);
            nyaVar.f48835y = x96.m31732M0(2131742906, "ViewsPerStory");
            nyaVar.f48836z = (String) m18188a3.f42762b;
            nyaVar.f48803A = (String) m18188a3.f42765e;
            nyaVar.f48804B = ((Boolean) m18188a3.f42763c).booleanValue();
            nyaVar.f48805C = ((Boolean) m18188a3.f42764d).booleanValue();
            m7a m18188a4 = nya.m18188a(x5dVar.shares_per_story);
            nyaVar.f48806D = x96.m31732M0(2131744953, "SharesPerStory");
            nyaVar.f48807E = (String) m18188a4.f42762b;
            nyaVar.f48808F = (String) m18188a4.f42765e;
            nyaVar.f48809G = ((Boolean) m18188a4.f42763c).booleanValue();
            nyaVar.f48810H = ((Boolean) m18188a4.f42764d).booleanValue();
            xfc xfcVar = x5dVar.followers;
            String str4 = "TopHoursChartTitle";
            double d = xfcVar.current;
            double d2 = xfcVar.previous;
            int i2 = (int) (d - d2);
            float abs = d2 == 0.0d ? 0.0f : Math.abs((i2 / ((float) d2)) * 100.0f);
            nyaVar.f48811a = x96.m31732M0(2131750528, "FollowersChartTitle");
            nyaVar.f48812b = AbstractC0361gm.m8946p0((int) x5dVar.followers.current, 0);
            if (i2 == 0 || abs == 0.0f) {
                nyaVar.f48813c = "";
            } else {
                int i3 = (int) abs;
                if (abs == i3) {
                    Locale locale = Locale.ENGLISH;
                    nyaVar.f48813c = ((i2 > 0 ? str2 : "") + AbstractC0361gm.m8946p0(i2, 0)) + " (" + i3 + "%)";
                } else {
                    nyaVar.f48813c = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i2 > 0 ? str2 : "") + AbstractC0361gm.m8946p0(i2, 0), Float.valueOf(abs), "%");
                }
            }
            nyaVar.f48814d = i2 >= 0;
            xfc xfcVar2 = x5dVar.shares_per_post;
            double d3 = xfcVar2.current;
            double d4 = xfcVar2.previous;
            int i4 = (int) (d3 - d4);
            float abs2 = d4 == 0.0d ? 0.0f : Math.abs((i4 / ((float) d4)) * 100.0f);
            nyaVar.f48819i = x96.m31732M0(2131744954, "SharesPerPost");
            nyaVar.f48820j = AbstractC0361gm.m8946p0((int) x5dVar.shares_per_post.current, 0);
            if (i4 == 0 || abs2 == 0.0f) {
                nyaVar.f48821k = "";
            } else {
                int i5 = (int) abs2;
                if (abs2 == i5) {
                    Locale locale2 = Locale.ENGLISH;
                    nyaVar.f48821k = ((i4 > 0 ? str2 : "") + AbstractC0361gm.m8946p0(i4, 0)) + " (" + i5 + "%)";
                } else {
                    nyaVar.f48821k = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i4 > 0 ? str2 : "") + AbstractC0361gm.m8946p0(i4, 0), Float.valueOf(abs2), "%");
                }
            }
            nyaVar.f48822l = i4 >= 0;
            xfc xfcVar3 = x5dVar.views_per_post;
            double d5 = xfcVar3.current;
            double d6 = xfcVar3.previous;
            int i6 = (int) (d5 - d6);
            float abs3 = d6 == 0.0d ? 0.0f : Math.abs((i6 / ((float) d6)) * 100.0f);
            nyaVar.f48815e = x96.m31732M0(2131742907, "ViewsPerPost");
            nyaVar.f48816f = AbstractC0361gm.m8946p0((int) x5dVar.views_per_post.current, 0);
            if (i6 == 0 || abs3 == 0.0f) {
                nyaVar.f48817g = "";
            } else {
                int i7 = (int) abs3;
                if (abs3 == i7) {
                    Locale locale3 = Locale.ENGLISH;
                    nyaVar.f48817g = ((i6 > 0 ? str2 : "") + AbstractC0361gm.m8946p0(i6, 0)) + " (" + i7 + "%)";
                } else {
                    nyaVar.f48817g = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i6 > 0 ? str2 : "") + AbstractC0361gm.m8946p0(i6, 0), Float.valueOf(abs3), "%");
                }
            }
            nyaVar.f48818h = i6 >= 0;
            ggc ggcVar = x5dVar.enabled_notifications;
            float f = (float) ((ggcVar.part / ggcVar.total) * 100.0d);
            nyaVar.f48823m = x96.m31732M0(2131751066, "EnabledNotifications");
            int i8 = (int) f;
            if (f == i8) {
                Locale locale4 = Locale.ENGLISH;
                nyaVar.f48824n = tc1.m27705n(i8, "%");
            } else {
                nyaVar.f48824n = String.format(Locale.ENGLISH, "%.2f%s", Float.valueOf(f), "%");
            }
            ryaVar = this;
            ryaVar.f67596f = nyaVar;
            yfc yfcVar = x5dVar.period;
            ryaVar.f67601i0 = yfcVar.max_date * 1000;
            ryaVar.f67602j0 = yfcVar.min_date * 1000;
            ArrayList arrayList3 = ryaVar.f67623y0;
            arrayList3.clear();
            ArrayList arrayList4 = new ArrayList();
            ArrayList<r8c> arrayList5 = x5dVar.recent_posts_interactions;
            int size = arrayList5.size();
            int i9 = 0;
            int i10 = 0;
            int i11 = 0;
            while (i11 < size) {
                r8c r8cVar = arrayList5.get(i11);
                int i12 = i11 + 1;
                ArrayList<r8c> arrayList6 = arrayList5;
                r8c r8cVar2 = r8cVar;
                int i13 = size;
                pya pyaVar = new pya();
                pyaVar.f61383a = r8cVar2;
                if (r8cVar2 instanceof s8c) {
                    arrayList3.add(pyaVar);
                    str3 = str4;
                    ryaVar.f67619w0.put(pyaVar.m24160b(), i9);
                    i9++;
                } else {
                    str3 = str4;
                }
                if (r8cVar2 instanceof t8c) {
                    arrayList4.add(Integer.valueOf(pyaVar.m24160b()));
                    ryaVar.f67555A0.add(pyaVar);
                    ryaVar.f67621x0.put(pyaVar.m24160b(), i10);
                    i10++;
                }
                size = i13;
                arrayList5 = arrayList6;
                i11 = i12;
                str4 = str3;
            }
            str = str4;
            AbstractC0361gm.m8909h3(new nxa(ryaVar, arrayList4, (byte) 0));
            if (arrayList3.size() > 0) {
                int m24160b = ((pya) arrayList3.get(0)).m24160b();
                int size2 = arrayList3.size();
                hd7 messagesStorage = ryaVar.getMessagesStorage();
                long j = -ryaVar.f67588b;
                int i14 = ryaVar.classGuid;
                messagesStorage.getClass();
                messagesStorage.f26607a.m31119b(new ob7(messagesStorage, oce.m18544d(null, "MessagesStorage.getMessages: storageQueue.postRunnable"), null, j, 0L, size2, m24160b, 0, 0, i14, 0, 0, 0L, 0, true, false));
            }
            r10 = 0;
            final Object[] objArr = 0 == true ? 1 : 0;
            AbstractC0361gm.m8909h3(new Runnable(ryaVar) { // from class: oxa

                /* renamed from: b */
                public final /* synthetic */ rya f57408b;

                {
                    this.f57408b = ryaVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b = objArr;
                    eya[] eyaVarArr2 = eyaVarArr;
                    rya ryaVar2 = this.f57408b;
                    ryaVar2.getClass();
                    switch (b) {
                        case 0:
                            ryaVar2.f67611r = eyaVarArr2[0];
                            ryaVar2.f67599h = eyaVarArr2[1];
                            ryaVar2.f67594e = eyaVarArr2[2];
                            ryaVar2.f67606n = eyaVarArr2[3];
                            ryaVar2.f67592d = eyaVarArr2[4];
                            ryaVar2.f67613s = eyaVarArr2[5];
                            ryaVar2.f67618w = eyaVarArr2[6];
                            ryaVar2.f67620x = eyaVarArr2[7];
                            ryaVar2.f67622y = eyaVarArr2[8];
                            ryaVar2.f67562H = eyaVarArr2[9];
                            ryaVar2.f67564I = eyaVarArr2[10];
                            ryaVar2.f67566J = eyaVarArr2[11];
                            ryaVar2.m26413p0(eyaVarArr2);
                            break;
                        default:
                            ryaVar2.f67592d = eyaVarArr2[0];
                            ryaVar2.f67570L = eyaVarArr2[1];
                            ryaVar2.f67572M = eyaVarArr2[2];
                            ryaVar2.f67573N = eyaVarArr2[3];
                            ryaVar2.f67574O = eyaVarArr2[4];
                            ryaVar2.f67575P = eyaVarArr2[5];
                            ryaVar2.f67594e = eyaVarArr2[6];
                            ryaVar2.f67576Q = eyaVarArr2[7];
                            ryaVar2.m26413p0(eyaVarArr2);
                            break;
                    }
                }
            });
        } else {
            ryaVar = this;
            r10 = 0;
            str = "TopHoursChartTitle";
            str2 = "+";
        }
        if (tLObject instanceof y5d) {
            y5d y5dVar = (y5d) tLObject;
            eya m26407o0 = m26407o0(y5dVar.growth_graph, x96.m31732M0(2131749017, "GrowthChartTitle"), r10, r10);
            eya m26407o02 = m26407o0(y5dVar.members_graph, x96.m31732M0(2131749069, "GroupMembersChartTitle"), r10, r10);
            eya m26407o03 = m26407o0(y5dVar.new_members_by_source_graph, x96.m31732M0(2131747905, "NewMembersBySourceChartTitle"), 2, r10);
            eya m26407o04 = m26407o0(y5dVar.languages_graph, x96.m31732M0(2131748257, "MembersLanguageChartTitle"), 4, true);
            eya m26407o05 = m26407o0(y5dVar.messages_graph, x96.m31732M0(2131748096, "MessagesChartTitle"), 2, r10);
            eya m26407o06 = m26407o0(y5dVar.actions_graph, x96.m31732M0(2131754482, "ActionsChartTitle"), 1, r10);
            eya m26407o07 = m26407o0(y5dVar.top_hours_graph, x96.m31732M0(2131743414, str), r10, r10);
            eya m26407o08 = m26407o0(y5dVar.weekdays_graph, x96.m31732M0(2131743415, "TopDaysOfWeekChartTitle"), 4, r10);
            final eya[] eyaVarArr2 = new eya[8];
            eyaVarArr2[r10] = m26407o0;
            eyaVarArr2[1] = m26407o02;
            eyaVarArr2[2] = m26407o03;
            eyaVarArr2[3] = m26407o04;
            eyaVarArr2[4] = m26407o05;
            eyaVarArr2[5] = m26407o06;
            eyaVarArr2[6] = m26407o07;
            eyaVarArr2[7] = m26407o08;
            eya eyaVar2 = eyaVarArr2[6];
            if (eyaVar2 != null) {
                eyaVar2.f16649n = true;
            }
            eya eyaVar3 = eyaVarArr2[7];
            if (eyaVar3 != null) {
                eyaVar3.f16650o = true;
            }
            oya oyaVar = new oya();
            xfc xfcVar4 = y5dVar.members;
            double d7 = xfcVar4.current;
            double d8 = xfcVar4.previous;
            int i15 = (int) (d7 - d8);
            float abs4 = d8 == 0.0d ? 0.0f : Math.abs((i15 / ((float) d8)) * 100.0f);
            oyaVar.f57504a = x96.m31732M0(2131748256, "MembersOverviewTitle");
            oyaVar.f57505b = AbstractC0361gm.m8946p0((int) y5dVar.members.current, 0);
            if (i15 == 0 || abs4 == 0.0f) {
                oyaVar.f57506c = "";
            } else {
                int i16 = (int) abs4;
                if (abs4 == i16) {
                    Locale locale5 = Locale.ENGLISH;
                    oyaVar.f57506c = ((i15 > 0 ? str2 : "") + AbstractC0361gm.m8946p0(i15, 0)) + " (" + i16 + "%)";
                } else {
                    oyaVar.f57506c = String.format(Locale.ENGLISH, "%s (%.1f%s)", (i15 > 0 ? str2 : "") + AbstractC0361gm.m8946p0(i15, 0), Float.valueOf(abs4), "%");
                }
            }
            oyaVar.f57507d = i15 >= 0;
            xfc xfcVar5 = y5dVar.viewers;
            double d9 = xfcVar5.current;
            double d10 = xfcVar5.previous;
            int i17 = (int) (d9 - d10);
            float abs5 = d10 == 0.0d ? 0.0f : Math.abs((i17 / ((float) d10)) * 100.0f);
            oyaVar.f57512i = x96.m31732M0(2131742911, "ViewingMembers");
            oyaVar.f57513j = AbstractC0361gm.m8946p0((int) y5dVar.viewers.current, 0);
            if (i17 == 0 || abs5 == 0.0f) {
                oyaVar.f57514k = "";
            } else {
                Locale locale6 = Locale.ENGLISH;
                oyaVar.f57514k = (i17 > 0 ? str2 : "") + AbstractC0361gm.m8946p0(i17, 0);
            }
            oyaVar.f57515l = i17 >= 0;
            xfc xfcVar6 = y5dVar.posters;
            double d11 = xfcVar6.current;
            double d12 = xfcVar6.previous;
            int i18 = (int) (d11 - d12);
            float abs6 = d12 == 0.0d ? 0.0f : Math.abs((i18 / ((float) d12)) * 100.0f);
            oyaVar.f57516m = x96.m31732M0(2131746633, "PostingMembers");
            oyaVar.f57517n = AbstractC0361gm.m8946p0((int) y5dVar.posters.current, 0);
            if (i18 == 0 || abs6 == 0.0f) {
                oyaVar.f57518o = "";
            } else {
                Locale locale7 = Locale.ENGLISH;
                oyaVar.f57518o = (i18 > 0 ? str2 : "") + AbstractC0361gm.m8946p0(i18, 0);
            }
            oyaVar.f57519p = i18 >= 0;
            xfc xfcVar7 = y5dVar.messages;
            double d13 = xfcVar7.current;
            double d14 = xfcVar7.previous;
            int i19 = (int) (d13 - d14);
            float abs7 = d14 == 0.0d ? 0.0f : Math.abs((i19 / ((float) d14)) * 100.0f);
            oyaVar.f57508e = x96.m31732M0(2131748087, "MessagesOverview");
            oyaVar.f57509f = AbstractC0361gm.m8946p0((int) y5dVar.messages.current, 0);
            if (i19 == 0 || abs7 == 0.0f) {
                oyaVar.f57510g = "";
            } else {
                Locale locale8 = Locale.ENGLISH;
                oyaVar.f57510g = (i19 > 0 ? str2 : "") + AbstractC0361gm.m8946p0(i19, 0);
            }
            oyaVar.f57511h = i19 >= 0;
            ryaVar.f67568K = oyaVar;
            yfc yfcVar2 = y5dVar.period;
            ryaVar.f67601i0 = yfcVar2.max_date * 1000;
            ryaVar.f67602j0 = yfcVar2.min_date * 1000;
            ArrayList<fgc> arrayList7 = y5dVar.top_posters;
            if (arrayList7 != null && !arrayList7.isEmpty()) {
                int i20 = 0;
                while (true) {
                    int size3 = y5dVar.top_posters.size();
                    arrayList = ryaVar.f67577R;
                    arrayList2 = ryaVar.f67578S;
                    if (i20 >= size3) {
                        break;
                    }
                    fgc fgcVar = y5dVar.top_posters.get(i20);
                    ArrayList<ioc> arrayList8 = y5dVar.users;
                    lya lyaVar = new lya();
                    lyaVar.f42027a = lya.m16005a(arrayList8, fgcVar.user_id);
                    StringBuilder sb = new StringBuilder();
                    int i21 = fgcVar.messages;
                    if (i21 > 0) {
                        sb.append(x96.m31720G(i21, "messages", new Object[0]));
                    }
                    if (fgcVar.avg_chars > 0) {
                        if (sb.length() > 0) {
                            sb.append(", ");
                        }
                        sb.append(x96.m31752a0("CharactersPerMessage", null, 2131752178, x96.m31720G(fgcVar.avg_chars, "Characters", new Object[0])));
                    }
                    lyaVar.f42028b = sb.toString();
                    int i22 = i;
                    if (arrayList2.size() < i22) {
                        arrayList2.add(lyaVar);
                    }
                    arrayList.add(lyaVar);
                    i20++;
                    i = i22;
                }
                if (arrayList.size() - arrayList2.size() < 2) {
                    arrayList2.clear();
                    arrayList2.addAll(arrayList);
                }
            }
            ArrayList<dgc> arrayList9 = y5dVar.top_admins;
            if (arrayList9 != null && !arrayList9.isEmpty()) {
                for (int i23 = 0; i23 < y5dVar.top_admins.size(); i23++) {
                    dgc dgcVar = y5dVar.top_admins.get(i23);
                    ArrayList<ioc> arrayList10 = y5dVar.users;
                    lya lyaVar2 = new lya();
                    lyaVar2.f42027a = lya.m16005a(arrayList10, dgcVar.user_id);
                    StringBuilder sb2 = new StringBuilder();
                    int i24 = dgcVar.deleted;
                    if (i24 > 0) {
                        sb2.append(x96.m31720G(i24, "Deletions", new Object[0]));
                    }
                    if (dgcVar.banned > 0) {
                        if (sb2.length() > 0) {
                            sb2.append(", ");
                        }
                        sb2.append(x96.m31720G(dgcVar.banned, "Bans", new Object[0]));
                    }
                    if (dgcVar.kicked > 0) {
                        if (sb2.length() > 0) {
                            sb2.append(", ");
                        }
                        sb2.append(x96.m31720G(dgcVar.kicked, "Restrictions", new Object[0]));
                    }
                    lyaVar2.f42028b = sb2.toString();
                    ryaVar.f67580U.add(lyaVar2);
                }
            }
            ArrayList<egc> arrayList11 = y5dVar.top_inviters;
            if (arrayList11 != null && !arrayList11.isEmpty()) {
                for (int i25 = 0; i25 < y5dVar.top_inviters.size(); i25++) {
                    egc egcVar = y5dVar.top_inviters.get(i25);
                    ArrayList<ioc> arrayList12 = y5dVar.users;
                    lya lyaVar3 = new lya();
                    lyaVar3.f42027a = lya.m16005a(arrayList12, egcVar.user_id);
                    int i26 = egcVar.invitations;
                    if (i26 > 0) {
                        lyaVar3.f42028b = x96.m31720G(i26, "Invitations", new Object[0]);
                    } else {
                        lyaVar3.f42028b = "";
                    }
                    ryaVar.f67579T.add(lyaVar3);
                }
            }
            final byte b = 1;
            AbstractC0361gm.m8909h3(new Runnable(ryaVar) { // from class: oxa

                /* renamed from: b */
                public final /* synthetic */ rya f57408b;

                {
                    this.f57408b = ryaVar;
                }

                @Override // java.lang.Runnable
                public final void run() {
                    byte b2 = b;
                    eya[] eyaVarArr22 = eyaVarArr2;
                    rya ryaVar2 = this.f57408b;
                    ryaVar2.getClass();
                    switch (b2) {
                        case 0:
                            ryaVar2.f67611r = eyaVarArr22[0];
                            ryaVar2.f67599h = eyaVarArr22[1];
                            ryaVar2.f67594e = eyaVarArr22[2];
                            ryaVar2.f67606n = eyaVarArr22[3];
                            ryaVar2.f67592d = eyaVarArr22[4];
                            ryaVar2.f67613s = eyaVarArr22[5];
                            ryaVar2.f67618w = eyaVarArr22[6];
                            ryaVar2.f67620x = eyaVarArr22[7];
                            ryaVar2.f67622y = eyaVarArr22[8];
                            ryaVar2.f67562H = eyaVarArr22[9];
                            ryaVar2.f67564I = eyaVarArr22[10];
                            ryaVar2.f67566J = eyaVarArr22[11];
                            ryaVar2.m26413p0(eyaVarArr22);
                            break;
                        default:
                            ryaVar2.f67592d = eyaVarArr22[0];
                            ryaVar2.f67570L = eyaVarArr22[1];
                            ryaVar2.f67572M = eyaVarArr22[2];
                            ryaVar2.f67573N = eyaVarArr22[3];
                            ryaVar2.f67574O = eyaVarArr22[4];
                            ryaVar2.f67575P = eyaVarArr22[5];
                            ryaVar2.f67594e = eyaVarArr22[6];
                            ryaVar2.f67576Q = eyaVarArr22[7];
                            ryaVar2.m26413p0(eyaVarArr22);
                            break;
                    }
                }
            });
        }
    }

    /* renamed from: s0 */
    public final void m26416s0() {
        rfd rfdVar = new rfd();
        rfdVar.f66258id = new ArrayList<>();
        ArrayList arrayList = this.f67623y0;
        int size = arrayList.size();
        byte b = 0;
        int i = 0;
        for (int i2 = this.f67619w0.get(this.f67617v0); i2 < size; i2++) {
            if (((pya) arrayList.get(i2)).f61384b == null) {
                rfdVar.f66258id.add(ra7.m25528l1(((pya) arrayList.get(i2)).m24160b()));
                i++;
                if (i > 50) {
                    break;
                }
            }
        }
        rfdVar.channel = ra7.m25539w1(this.currentAccount).m25761j1(this.f67588b);
        this.f67558D0 = true;
        getConnectionsManager().sendRequest(rfdVar, new mxa(this, b));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: t0 */
    public final void m26417t0() {
        hyd hydVar;
        if (this.f67612r0) {
            return;
        }
        boolean z = this.f67597f0;
        long j = this.f67588b;
        if (z) {
            iyd iydVar = new iyd();
            iydVar.channel = ra7.m25539w1(this.currentAccount).m25761j1(j);
            hydVar = iydVar;
        } else {
            hyd hydVar2 = new hyd();
            hydVar2.channel = ra7.m25539w1(this.currentAccount).m25761j1(j);
            hydVar = hydVar2;
        }
        getConnectionsManager().bindRequestToGuid(getConnectionsManager().sendRequest(hydVar, new mxa(this, (byte) 1), null, null, 0, this.f67586a.stats_dc, 1, true), this.classGuid);
    }

    /* renamed from: u0 */
    public final void m26418u0() {
        ArrayList arrayList = this.f67556B0;
        arrayList.clear();
        ArrayList arrayList2 = this.f67555A0;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            pya pyaVar = (pya) obj;
            h27 mo10020f = this.f67561G0.mo10020f(pyaVar.m24160b());
            if (mo10020f != null) {
                pyaVar.f61384b = mo10020f;
                arrayList.add(pyaVar);
            }
        }
        this.f67621x0.clear();
        arrayList2.clear();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: w0 */
    public final void m26419w0(View view) {
        if (view instanceof dya) {
            return;
        }
        if (!(view instanceof y9a) || this.f67582W.m18285h1()) {
            if (view instanceof yh1) {
                ((yh1) view).m32947a();
                return;
            }
            return;
        }
        Drawable background = view.getBackground();
        if (background instanceof nk2) {
            nk2 nk2Var = (nk2) background;
            if ((nk2Var.f47264a instanceof ColorDrawable) && nk2Var.f47265b != null) {
                int m30898v0 = w7e.m30898v0(null, w7e.f81422V6, false);
                if (this.f67569K0 == null || this.f67571L0 != m30898v0) {
                    this.f67571L0 = m30898v0;
                    this.f67569K0 = new PorterDuffColorFilter(m30898v0, PorterDuff.Mode.MULTIPLY);
                }
                ((ColorDrawable) nk2Var.f47264a).setColor(w7e.m30898v0(null, w7e.f81399U6, false));
                nk2Var.f47265b.setColorFilter(this.f67569K0);
                view.invalidate();
                return;
            }
        }
        nk2 nk2Var2 = new nk2(new ColorDrawable(w7e.m30898v0(null, w7e.f81399U6, false)), w7e.m30831Y0(AbstractApplicationC1159a.f52044b, R.drawable.greydivider, w7e.f81422V6), 0, 0);
        nk2Var2.f47275x = true;
        view.setBackground(nk2Var2);
    }

    /* renamed from: x0 */
    public final void m26420x0(int i, boolean z) {
        int i2 = 0;
        while (true) {
            oz4[] oz4VarArr = this.f67616u0;
            if (i2 >= oz4VarArr.length) {
                return;
            }
            oz4VarArr[i2].m22270f(i2 == i, z);
            i2++;
        }
    }

    /* renamed from: y0 */
    public final void m26421y0(boolean z, float f) {
        for (int i = 0; i < this.f67616u0.length; i++) {
            float max = Math.max(0.0f, 1.0f - Math.abs(i - f));
            oz4 oz4Var = this.f67616u0[i];
            oz4Var.f57553N = max;
            oz4Var.f57552M = z;
            oz4Var.invalidate();
        }
        this.f67614s0.invalidate();
    }

    /* renamed from: z0 */
    public final void m26422z0() {
        ArrayList arrayList = this.f67557C0;
        arrayList.clear();
        arrayList.addAll(this.f67624z0);
        arrayList.addAll(this.f67556B0);
        Collections.sort(arrayList, Collections.reverseOrder(Comparator$CC.comparingLong(new C1017lf((byte) 4))));
    }
}
