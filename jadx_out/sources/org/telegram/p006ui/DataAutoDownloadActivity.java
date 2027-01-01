package org.telegram.p006ui;

import android.animation.AnimatorSet;
import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.CheckBoxSquare;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.DataAutoDownloadActivity;
import p000.AbstractC0361gm;
import p000.C1452qa;
import p000.a9e;
import p000.b9e;
import p000.bv0;
import p000.e42;
import p000.ek6;
import p000.f23;
import p000.f5e;
import p000.g83;
import p000.h23;
import p000.ie5;
import p000.jo7;
import p000.l36;
import p000.l41;
import p000.ln3;
import p000.mn3;
import p000.o59;
import p000.o69;
import p000.q4e;
import p000.qz4;
import p000.ra7;
import p000.rj2;
import p000.rj5;
import p000.s7e;
import p000.t4e;
import p000.tj8;
import p000.vc2;
import p000.w7e;
import p000.x96;
import p000.yd2;
import p000.yja;
import p000.z8e;
import p000.zch;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class DataAutoDownloadActivity extends AbstractC1224e {

    /* renamed from: H */
    public final ln3 f54368H;

    /* renamed from: I */
    public final ln3 f54369I;

    /* renamed from: J */
    public final ln3 f54370J;

    /* renamed from: K */
    public final ln3 f54371K;

    /* renamed from: L */
    public final ln3 f54372L;

    /* renamed from: M */
    public boolean f54373M;

    /* renamed from: N */
    public final String f54374N;

    /* renamed from: O */
    public final String f54375O;

    /* renamed from: a */
    public e42 f54376a;
    private int autoDownloadRow;

    /* renamed from: b */
    public o59 f54377b;

    /* renamed from: c */
    public final ArrayList f54378c;

    /* renamed from: d */
    public int f54379d;

    /* renamed from: e */
    public int f54380e;

    /* renamed from: f */
    public final int f54381f;
    private int filesRow;

    /* renamed from: h */
    public boolean f54382h;

    /* renamed from: n */
    public boolean f54383n;
    private int photosRow;

    /* renamed from: r */
    public int f54384r;

    /* renamed from: s */
    public int f54385s;
    private int storiesRow;
    private int usageProgressRow;
    private int videosRow;

    /* renamed from: w */
    public int f54386w;

    /* renamed from: x */
    public int f54387x;

    /* renamed from: y */
    public int f54388y;

    public DataAutoDownloadActivity(int i) {
        super(null);
        this.f54378c = new ArrayList();
        this.f54379d = 1;
        this.f54381f = i;
        ln3 ln3Var = mn3.m16923q(this.currentAccount).f44518N;
        this.f54368H = ln3Var;
        ln3 ln3Var2 = mn3.m16923q(this.currentAccount).f44519O;
        this.f54369I = ln3Var2;
        ln3 ln3Var3 = mn3.m16923q(this.currentAccount).f44520P;
        this.f54370J = ln3Var3;
        if (i == 0) {
            this.f54380e = mn3.m16923q(this.currentAccount).f44524T;
            this.f54371K = mn3.m16923q(this.currentAccount).f44521Q;
            this.f54372L = ln3Var2;
            this.f54374N = "mobilePreset";
            this.f54375O = "currentMobilePreset";
            return;
        }
        int i2 = this.currentAccount;
        if (i == 1) {
            this.f54380e = mn3.m16923q(i2).f44525U;
            this.f54371K = mn3.m16923q(this.currentAccount).f44522R;
            this.f54372L = ln3Var3;
            this.f54374N = "wifiPreset";
            this.f54375O = "currentWifiPreset";
            return;
        }
        this.f54380e = mn3.m16923q(i2).f44526V;
        this.f54371K = mn3.m16923q(this.currentAccount).f44523S;
        this.f54372L = ln3Var;
        this.f54374N = "roamingPreset";
        this.f54375O = "currentRoamingPreset";
    }

    /* renamed from: A0 */
    public final void m20338A0() {
        this.autoDownloadRow = 0;
        this.f54388y = 2;
        this.f54383n = true;
        if (!this.f54371K.f41071g) {
            this.f54384r = -1;
            this.usageProgressRow = -1;
            this.f54385s = -1;
            this.f54386w = -1;
            this.photosRow = -1;
            this.videosRow = -1;
            this.filesRow = -1;
            this.storiesRow = -1;
            this.f54387x = -1;
            return;
        }
        this.f54384r = 2;
        this.usageProgressRow = 3;
        this.f54385s = 4;
        this.f54386w = 5;
        this.photosRow = 6;
        this.videosRow = 7;
        this.filesRow = 8;
        this.storiesRow = 9;
        this.f54388y = 11;
        this.f54387x = 10;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81968s6));
        hashSet.add(Integer.valueOf(w7e.f81100H6));
        hashSet.add(Integer.valueOf(w7e.f81077G6));
        hashSet.add(Integer.valueOf(w7e.f82040v6));
        hashSet.add(Integer.valueOf(w7e.f81992t6));
        hashSet.add(Integer.valueOf(w7e.f80937A6));
        hashSet.add(Integer.valueOf(w7e.f81537a6));
        hashSet.add(Integer.valueOf(w7e.f81490Y5));
        hashSet.add(Integer.valueOf(w7e.f81513Z5));
        hashSet.add(Integer.valueOf(w7e.f81054F6));
        hashSet.add(Integer.valueOf(w7e.f81585c6));
        hashSet.add(Integer.valueOf(w7e.f81850n8));
        hashSet.add(Integer.valueOf(w7e.f82018u8));
        hashSet.add(Integer.valueOf(w7e.f81898p8));
        hashSet.add(Integer.valueOf(w7e.f81826m8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        int i = this.f54381f;
        if (i == 0) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131753778, null));
        } else if (i == 1) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131753773, null));
        } else if (i == 2) {
            this.simpleActionBar.setTitle(x96.m31732M0(2131753776, null));
        }
        rj5 rj5Var = this.parentLayout;
        if (rj5Var != null && ((ActionBarLayout) rj5Var).f52206W0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new yd2(this, (byte) 9));
        this.f54376a = new e42(this, context, (byte) 3);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        o59 o59Var = new o59(context, null);
        this.f54377b = o59Var;
        o59Var.m18302z1();
        this.f54377b.setVerticalScrollBarEnabled(false);
        this.f54377b.setSectionsDrawBackground(true);
        ((g83) this.f54377b.getItemAnimator()).f20609C = false;
        this.f54377b.setLayoutManager(new l36(1, false));
        frameLayout.addView(this.f54377b, zch.m33989e(-1, -1, 51));
        this.f54377b.setAdapter(this.f54376a);
        this.f54377b.setOnItemClickListener(new rj2(this, (byte) 11));
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final o59 getListViewForSimpleGlass() {
        return this.f54377b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new b9e(this.f54377b, 16, new Class[]{ie5.class, jo7.class, yja.class}, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81467X5));
        arrayList.add(new b9e(this.f54377b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81123I6));
        arrayList.add(new b9e(this.f54377b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81146J6));
        arrayList.add(new b9e(this.f54377b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81169K6));
        arrayList.add(new b9e(this.f54377b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81192L6));
        arrayList.add(new b9e(this.f54377b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81215M6));
        arrayList.add(new b9e(this.f54377b, 0, new Class[]{t4e.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81238N6));
        arrayList.add(new b9e(this.f54377b, 0, new Class[]{jo7.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81077G6));
        arrayList.add(new b9e(this.f54377b, 0, new Class[]{jo7.class}, new String[]{"checkBox"}, (Drawable[]) null, (a9e) null, w7e.f81100H6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m20339v0();
        m20338A0();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        if (this.f54373M) {
            mn3.m16923q(this.currentAccount).m16946w(this.f54381f);
            this.f54373M = false;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        e42 e42Var = this.f54376a;
        if (e42Var != null) {
            e42Var.mo801f();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean useSimpleActionBar() {
        return true;
    }

    /* renamed from: v0 */
    public final void m20339v0() {
        ArrayList arrayList = this.f54378c;
        arrayList.clear();
        ln3 ln3Var = this.f54368H;
        arrayList.add(ln3Var);
        ln3 ln3Var2 = this.f54369I;
        arrayList.add(ln3Var2);
        ln3 ln3Var3 = this.f54370J;
        arrayList.add(ln3Var3);
        ln3 ln3Var4 = this.f54371K;
        if (!ln3Var4.m15746a(ln3Var) && !ln3Var4.m15746a(ln3Var2) && !ln3Var4.m15746a(ln3Var3)) {
            arrayList.add(ln3Var4);
        }
        Collections.sort(arrayList, new C1452qa((byte) 29));
        int i = this.f54380e;
        if (i == 0 || (i == 3 && ln3Var4.m15746a(ln3Var))) {
            this.f54379d = arrayList.indexOf(ln3Var);
        } else {
            int i2 = this.f54380e;
            if (i2 == 1 || (i2 == 3 && ln3Var4.m15746a(ln3Var2))) {
                this.f54379d = arrayList.indexOf(ln3Var2);
            } else {
                int i3 = this.f54380e;
                if (i3 == 2 || (i3 == 3 && ln3Var4.m15746a(ln3Var3))) {
                    this.f54379d = arrayList.indexOf(ln3Var3);
                } else {
                    this.f54379d = arrayList.indexOf(ln3Var4);
                }
            }
        }
        o59 o59Var = this.f54377b;
        if (o59Var != null) {
            o69 m1297N = o59Var.m1297N(this.usageProgressRow);
            if (m1297N != null) {
                View view = m1297N.f49577a;
                if (view instanceof yja) {
                    m20343z0((yja) view);
                    return;
                }
            }
            this.f54376a.mo4053g(this.usageProgressRow);
        }
    }

    /* renamed from: w0 */
    public final void m20340w0(q4e q4eVar, q4e[] q4eVarArr, int i, ek6[] ek6VarArr, t4e[] t4eVarArr, AnimatorSet[] animatorSetArr, View view) {
        if (view.isEnabled()) {
            boolean z = true;
            q4eVar.setChecked(!q4eVar.f61950b.f53326h);
            int i2 = 0;
            while (true) {
                if (i2 >= q4eVarArr.length) {
                    z = false;
                    break;
                } else if (q4eVarArr[i2].f61950b.f53326h) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i != this.videosRow || ek6VarArr[0].isEnabled() == z) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            ek6VarArr[0].m6117a(arrayList, z);
            if (ek6VarArr[0].getSize() > 2097152) {
                t4eVarArr[0].m27576e(arrayList, z);
            }
            AnimatorSet animatorSet = animatorSetArr[0];
            if (animatorSet != null) {
                animatorSet.cancel();
                animatorSetArr[0] = null;
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSetArr[0] = animatorSet2;
            animatorSet2.playTogether(arrayList);
            animatorSetArr[0].addListener(new vc2((Object) animatorSetArr, (byte) 7));
            animatorSetArr[0].setDuration(150L);
            animatorSetArr[0].start();
        }
    }

    /* renamed from: x0 */
    public final void m20341x0(q4e[] q4eVarArr, int i, ek6[] ek6VarArr, int i2, t4e[] t4eVarArr, int i3, String str, String str2, qz4 qz4Var, View view) {
        int i4 = this.f54380e;
        ln3 ln3Var = this.f54371K;
        if (i4 != 3) {
            if (i4 == 0) {
                ln3Var.m15748c(this.f54368H);
            } else if (i4 == 1) {
                ln3Var.m15748c(this.f54369I);
            } else if (i4 == 2) {
                ln3Var.m15748c(this.f54370J);
            }
        }
        for (int i5 = 0; i5 < 4; i5++) {
            if (q4eVarArr[i5].f61950b.f53326h) {
                int[] iArr = ln3Var.f41065a;
                iArr[i5] = iArr[i5] | i;
            } else {
                int[] iArr2 = ln3Var.f41065a;
                iArr2[i5] = iArr2[i5] & (~i);
            }
        }
        ek6 ek6Var = ek6VarArr[0];
        if (ek6Var != null) {
            ek6Var.getSize();
            ln3Var.f41066b[i2] = (int) ek6VarArr[0].getSize();
        }
        t4e t4eVar = t4eVarArr[0];
        if (t4eVar != null) {
            int i6 = this.videosRow;
            Switch r9 = t4eVar.f71208e;
            if (i3 == i6) {
                ln3Var.f41067c = r9.f53828h;
            } else {
                ln3Var.f41068d = r9.f53828h;
            }
        }
        SharedPreferences.Editor edit = ra7.m25539w1(this.currentAccount).f65492d4.edit();
        edit.putString(str, ln3Var.toString());
        this.f54380e = 3;
        edit.putInt(str2, 3);
        int i7 = this.currentAccount;
        int i8 = this.f54381f;
        if (i8 == 0) {
            mn3.m16923q(i7).f44524T = this.f54380e;
        } else if (i8 == 1) {
            mn3.m16923q(i7).f44525U = this.f54380e;
        } else {
            mn3.m16923q(i7).f44526V = this.f54380e;
        }
        edit.commit();
        ((bv0) qz4Var.f64265b).f6436z0.run();
        o69 m1294J = this.f54377b.m1294J(view);
        if (m1294J != null) {
            this.f54382h = true;
            this.f54376a.mo93t(m1294J, i3);
            this.f54382h = false;
        }
        mn3.m16923q(this.currentAccount).m16932g();
        this.f54373M = true;
        m20339v0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* renamed from: y0 */
    public final void m20342y0(float f, int i, final View view) {
        ln3 m16940o;
        String str;
        String str2;
        boolean z;
        boolean z2;
        final t4e[] t4eVarArr;
        ?? r12;
        ArrayList arrayList;
        int i2 = i;
        int i3 = this.autoDownloadRow;
        ln3 ln3Var = this.f54370J;
        ln3 ln3Var2 = this.f54369I;
        ln3 ln3Var3 = this.f54368H;
        int i4 = this.f54381f;
        ln3 ln3Var4 = this.f54371K;
        s7e s7eVar = null;
        if (i2 == i3) {
            int i5 = this.f54380e;
            if (i5 != 3) {
                if (i5 == 0) {
                    ln3Var4.m15748c(ln3Var3);
                } else if (i5 == 1) {
                    ln3Var4.m15748c(ln3Var2);
                } else if (i5 == 2) {
                    ln3Var4.m15748c(ln3Var);
                }
            }
            t4e t4eVar = (t4e) view;
            boolean z3 = t4eVar.f71208e.f53828h;
            if (z3 || !ln3Var4.f41071g) {
                ln3Var4.f41071g = !ln3Var4.f41071g;
            } else {
                System.arraycopy(this.f54372L.f41065a, 0, ln3Var4.f41065a, 0, 4);
            }
            view.setTag(Integer.valueOf(ln3Var4.f41071g ? w7e.f81513Z5 : w7e.f81490Y5));
            boolean z4 = !z3;
            t4eVar.m27573b(w7e.m30898v0(null, ln3Var4.f41071g ? w7e.f81513Z5 : w7e.f81490Y5, false), z4);
            m20338A0();
            boolean z5 = ln3Var4.f41071g;
            e42 e42Var = this.f54376a;
            int i6 = (this.f54383n ? 1 : 0) + 1;
            if (z5) {
                e42Var.mo4057p(i6, 9);
            } else {
                e42Var.mo4058q(i6, 9);
            }
            this.f54376a.mo4053g(this.f54383n ? 1 : 0);
            SharedPreferences.Editor edit = ra7.m25539w1(this.currentAccount).f65492d4.edit();
            edit.putString(this.f54374N, ln3Var4.toString());
            this.f54380e = 3;
            edit.putInt(this.f54375O, 3);
            int i7 = this.currentAccount;
            if (i4 == 0) {
                mn3.m16923q(i7).f44524T = this.f54380e;
            } else if (i4 == 1) {
                mn3.m16923q(i7).f44525U = this.f54380e;
            } else {
                mn3.m16923q(i7).f44526V = this.f54380e;
            }
            edit.commit();
            t4eVar.setChecked(z4);
            mn3.m16923q(this.currentAccount).m16932g();
            this.f54373M = true;
            return;
        }
        if ((i2 == this.photosRow || i2 == this.videosRow || i2 == this.filesRow || i2 == this.storiesRow) && view.isEnabled()) {
            int i8 = i2 == this.photosRow ? 1 : i2 == this.videosRow ? 4 : i2 == this.storiesRow ? -1 : 8;
            final int m16925x = mn3.m16925x(i8);
            int i9 = this.currentAccount;
            if (i4 == 0) {
                m16940o = mn3.m16923q(i9).m16939n();
                str = "mobilePreset";
                str2 = "currentMobilePreset";
            } else if (i4 == 1) {
                m16940o = mn3.m16923q(i9).m16941p();
                str = "wifiPreset";
                str2 = "currentWifiPreset";
            } else {
                m16940o = mn3.m16923q(i9).m16940o();
                str = "roamingPreset";
                str2 = "currentRoamingPreset";
            }
            jo7 jo7Var = (jo7) view;
            boolean z6 = jo7Var.f34831e.f53828h;
            if (i2 == this.storiesRow || ((x96.f85302a0 && f <= AbstractC0361gm.m8796M(76.0f)) || (!x96.f85302a0 && f >= view.getMeasuredWidth() - AbstractC0361gm.m8796M(76.0f)))) {
                ln3 ln3Var5 = m16940o;
                int i10 = i8;
                String str3 = str;
                String str4 = str2;
                int i11 = this.f54380e;
                if (i11 != 3) {
                    if (i11 == 0) {
                        ln3Var4.m15748c(ln3Var3);
                    } else if (i11 == 1) {
                        ln3Var4.m15748c(ln3Var2);
                    } else if (i11 == 2) {
                        ln3Var4.m15748c(ln3Var);
                    }
                }
                if (i2 != this.storiesRow) {
                    int i12 = 0;
                    while (true) {
                        if (i12 >= ln3Var4.f41065a.length) {
                            z = false;
                            break;
                        } else {
                            if ((ln3Var5.f41065a[i12] & i10) != 0) {
                                z = true;
                                break;
                            }
                            i12++;
                        }
                    }
                    int i13 = 0;
                    while (true) {
                        int[] iArr = ln3Var4.f41065a;
                        if (i13 >= iArr.length) {
                            break;
                        }
                        if (z6) {
                            iArr[i13] = iArr[i13] & (~i10);
                        } else if (!z) {
                            iArr[i13] = iArr[i13] | i10;
                        }
                        i13++;
                    }
                } else {
                    ln3Var4.f41069e = !z6;
                }
                SharedPreferences.Editor edit2 = ra7.m25539w1(this.currentAccount).f65492d4.edit();
                edit2.putString(str3, ln3Var4.toString());
                this.f54380e = 3;
                edit2.putInt(str4, 3);
                int i14 = this.currentAccount;
                if (i4 == 0) {
                    mn3.m16923q(i14).f44524T = this.f54380e;
                    z2 = true;
                } else {
                    z2 = true;
                    if (i4 == 1) {
                        mn3.m16923q(i14).f44525U = this.f54380e;
                    } else {
                        mn3.m16923q(i14).f44526V = this.f54380e;
                    }
                }
                edit2.commit();
                jo7Var.setChecked(z6 ^ z2);
                o59 o59Var = this.f54377b;
                View m1292I = o59Var.m1292I(view);
                o69 m1304W = m1292I == null ? null : o59Var.m1304W(m1292I);
                if (m1304W != null) {
                    this.f54376a.mo93t(m1304W, i2);
                }
                mn3.m16923q(this.currentAccount).m16932g();
                this.f54373M = true;
                m20339v0();
                return;
            }
            if (getParentActivity() == null) {
                return;
            }
            final qz4 qz4Var = new qz4(getParentActivity(), (s7e) null);
            Object obj = qz4Var.f64265b;
            bv0 bv0Var = (bv0) obj;
            bv0Var.f6431w0 = false;
            bv0Var.f6433x0 = false;
            LinearLayout linearLayout = new LinearLayout(getParentActivity());
            linearLayout.setOrientation(1);
            ((bv0) obj).f6369Q = linearLayout;
            ie5 ie5Var = new ie5(getParentActivity(), w7e.f81704h5, 21, 15, false, null);
            if (i2 == this.photosRow) {
                ie5Var.setText(x96.m31732M0(2131753769, null));
            } else if (i2 == this.videosRow) {
                ie5Var.setText(x96.m31732M0(2131753758, null));
            } else {
                ie5Var.setText(x96.m31732M0(2131753790, null));
            }
            linearLayout.addView(ie5Var, zch.m33987c(-2.0f, -1));
            ek6[] ek6VarArr = new ek6[1];
            t4e[] t4eVarArr2 = new t4e[1];
            AnimatorSet[] animatorSetArr = new AnimatorSet[1];
            int i15 = 4;
            q4e[] q4eVarArr = new q4e[4];
            int i16 = 0;
            while (i16 < i15) {
                Activity parentActivity = getParentActivity();
                q4e q4eVar = new q4e(parentActivity);
                boolean z7 = x96.f85302a0;
                TextView textView = new TextView(parentActivity);
                q4eVar.f61949a = textView;
                ek6[] ek6VarArr2 = ek6VarArr;
                z8e.m33887W(textView, w7e.f81608d5, s7eVar);
                tj8.m27906v(textView, 1, 16.0f, 1, 1);
                textView.setSingleLine(true);
                textView.setGravity((x96.f85302a0 ? 5 : 3) | 16);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                q4eVar.addView(textView, zch.m33988d(-1, -1.0f, (z7 ? 5 : 3) | 48, z7 ? 66.0f : 21.0f, 0.0f, z7 ? 21.0f : 66.0f, 0.0f));
                CheckBoxSquare checkBoxSquare = new CheckBoxSquare(null, parentActivity, true);
                q4eVar.f61950b = checkBoxSquare;
                checkBoxSquare.setDuplicateParentStateEnabled(false);
                checkBoxSquare.setFocusable(false);
                checkBoxSquare.setFocusableInTouchMode(false);
                checkBoxSquare.setClickable(false);
                q4eVar.addView(checkBoxSquare, zch.m33988d(18, 18.0f, (z7 ? 3 : 5) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
                q4eVarArr[i16] = q4eVar;
                if (i16 == 0) {
                    q4eVar.m24430a(x96.m31732M0(2131753730, null), (m16940o.f41065a[0] & i8) != 0, true);
                } else if (i16 == 1) {
                    q4eVar.m24430a(x96.m31732M0(2131753728, null), (m16940o.f41065a[1] & i8) != 0, true);
                } else if (i16 == 2) {
                    q4eVar.m24430a(x96.m31732M0(2131753729, null), (m16940o.f41065a[2] & i8) != 0, true);
                } else {
                    q4eVar.m24430a(x96.m31732M0(2131753731, null), (m16940o.f41065a[3] & i8) != 0, i2 != this.photosRow);
                }
                q4eVarArr[i16].setBackgroundDrawable(w7e.m30801L0(false));
                q4e q4eVar2 = q4eVarArr[i16];
                ln3 ln3Var6 = m16940o;
                int i17 = i2;
                q4e[] q4eVarArr2 = q4eVarArr;
                f23 f23Var = new f23(this, q4eVar, q4eVarArr2, i17, ek6VarArr2, t4eVarArr2, animatorSetArr);
                i2 = i17;
                q4eVar2.setOnClickListener(f23Var);
                linearLayout.addView(q4eVarArr2[i16], zch.m33987c(50.0f, -1));
                i16++;
                m16940o = ln3Var6;
                q4eVarArr = q4eVarArr2;
                ek6VarArr = ek6VarArr2;
                i15 = 4;
                s7eVar = null;
            }
            ln3 ln3Var7 = m16940o;
            final ek6[] ek6VarArr3 = ek6VarArr;
            final q4e[] q4eVarArr3 = q4eVarArr;
            if (i2 != this.photosRow) {
                f5e f5eVar = new f5e(getParentActivity());
                h23 h23Var = new h23(this, getParentActivity(), i2, f5eVar, t4eVarArr2, animatorSetArr);
                t4e[] t4eVarArr3 = t4eVarArr2;
                ek6VarArr3[0] = h23Var;
                h23Var.setSize(ln3Var7.f41066b[m16925x]);
                linearLayout.addView(ek6VarArr3[0], zch.m33999o(-1, 50));
                View t4eVar2 = new t4e(21, null, getParentActivity(), true);
                t4eVarArr3[0] = t4eVar2;
                linearLayout.addView(t4eVar2, zch.m33999o(-1, 48));
                t4eVarArr3[0].setOnClickListener(new l41(t4eVarArr3, (byte) 27));
                z8e.m33900h(w7e.f81399U6, null, f5eVar);
                linearLayout.addView(f5eVar, zch.m33999o(-1, -2));
                i2 = i;
                if (i2 == this.videosRow) {
                    ek6VarArr3[0].setText(x96.m31732M0(2131753785, null));
                    t4eVarArr3[0].m27577f(x96.m31732M0(2131753765, null), ln3Var7.f41067c, false);
                    f5eVar.setText(x96.m31752a0("AutoDownloadPreloadVideoInfo", null, 2131753764, AbstractC0361gm.m8916j0(ln3Var7.f41066b[m16925x], false, false)));
                    ln3Var7 = ln3Var7;
                    t4eVarArr = t4eVarArr3;
                } else {
                    ek6VarArr3[0].setText(x96.m31732M0(2131753786, null));
                    t4eVarArr3[0].m27577f(x96.m31732M0(2131753767, null), ln3Var7.f41068d, false);
                    f5eVar.setText(x96.m31732M0(2131753766, null));
                    t4eVarArr = t4eVarArr3;
                }
            } else {
                ek6VarArr3[0] = null;
                t4eVarArr2[0] = null;
                View view2 = new View(getParentActivity());
                z8e.m33900h(w7e.f81468X6, null, view2);
                linearLayout.addView(view2, new LinearLayout.LayoutParams(-1, 1));
                t4eVarArr = t4eVarArr2;
            }
            if (i2 == this.videosRow) {
                int i18 = 0;
                while (true) {
                    if (i18 >= 4) {
                        r12 = 0;
                        arrayList = null;
                        ek6VarArr3[0].m6117a(null, false);
                        t4eVarArr[0].m27576e(null, false);
                        break;
                    }
                    if (q4eVarArr3[i18].f61950b.f53326h) {
                        arrayList = null;
                        r12 = 0;
                        break;
                    }
                    i18++;
                }
                if (ln3Var7.f41066b[m16925x] <= 2097152) {
                    t4eVarArr[r12].m27576e(arrayList, r12);
                }
            }
            FrameLayout frameLayout = new FrameLayout(getParentActivity());
            frameLayout.setPadding(AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f), AbstractC0361gm.m8796M(8.0f));
            linearLayout.addView(frameLayout, zch.m33999o(-1, 52));
            TextView textView2 = new TextView(getParentActivity());
            textView2.setTextSize(1, 14.0f);
            int i19 = w7e.f81704h5;
            z8e.m33887W(textView2, i19, null);
            textView2.setGravity(17);
            textView2.setTypeface(AbstractC0361gm.m8940o());
            textView2.setText(x96.m31732M0(2131752532, null).toUpperCase());
            textView2.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
            frameLayout.addView(textView2, zch.m33989e(-2, 36, 51));
            textView2.setOnClickListener(new l41(qz4Var, (byte) 28));
            TextView textView3 = new TextView(getParentActivity());
            textView3.setTextSize(1, 14.0f);
            z8e.m33887W(textView3, i19, null);
            textView3.setGravity(17);
            textView3.setTypeface(AbstractC0361gm.m8940o());
            textView3.setText(x96.m31732M0(2131745508, null).toUpperCase());
            textView3.setPadding(AbstractC0361gm.m8796M(10.0f), 0, AbstractC0361gm.m8796M(10.0f), 0);
            frameLayout.addView(textView3, zch.m33989e(-2, 36, 53));
            final int i20 = i2;
            final int i21 = i8;
            final String str5 = str;
            final String str6 = str2;
            textView3.setOnClickListener(new View.OnClickListener() { // from class: g23
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    DataAutoDownloadActivity.this.m20341x0(q4eVarArr3, i21, ek6VarArr3, m16925x, t4eVarArr, i20, str5, str6, qz4Var, view);
                }
            });
            showDialog((bv0) obj);
        }
    }

    /* renamed from: z0 */
    public final void m20343z0(yja yjaVar) {
        ArrayList arrayList = this.f54378c;
        String[] strArr = new String[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            ln3 ln3Var = (ln3) arrayList.get(i);
            if (ln3Var == this.f54368H) {
                strArr[i] = x96.m31732M0(2131753787, null);
            } else if (ln3Var == this.f54369I) {
                strArr[i] = x96.m31732M0(2131753783, null);
            } else if (ln3Var == this.f54370J) {
                strArr[i] = x96.m31732M0(2131753788, null);
            } else {
                strArr[i] = x96.m31732M0(2131753794, null);
            }
        }
        yjaVar.m33030b(this.f54379d, null, strArr);
    }
}
