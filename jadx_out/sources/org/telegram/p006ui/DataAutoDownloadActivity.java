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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.Components.CheckBoxSquare;
import org.telegram.p006ui.Components.Switch;
import org.telegram.p006ui.DataAutoDownloadActivity;
import p000.AbstractC1097nl;
import p000.C1494ra;
import p000.ame;
import p000.bhb;
import p000.bi8;
import p000.c16;
import p000.ckb;
import p000.d97;
import p000.e23;
import p000.ehb;
import p000.elb;
import p000.flb;
import p000.g23;
import p000.gkb;
import p000.glb;
import p000.h49;
import p000.ija;
import p000.ir2;
import p000.j59;
import p000.jh5;
import p000.km7;
import p000.lu0;
import p000.p73;
import p000.q51;
import p000.qhb;
import p000.r30;
import p000.re6;
import p000.s76;
import p000.vh6;
import p000.wk2;
import p000.xl3;
import p000.yb5;
import p000.yl3;
import p000.zd2;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class DataAutoDownloadActivity extends AbstractC1227e {

    /* renamed from: E */
    public final xl3 f52495E;

    /* renamed from: F */
    public final xl3 f52496F;

    /* renamed from: G */
    public final xl3 f52497G;

    /* renamed from: H */
    public final xl3 f52498H;

    /* renamed from: I */
    public final xl3 f52499I;

    /* renamed from: J */
    public boolean f52500J;

    /* renamed from: K */
    public final String f52501K;

    /* renamed from: L */
    public final String f52502L;

    /* renamed from: a */
    public r30 f52503a;
    private int autoDownloadRow;

    /* renamed from: b */
    public h49 f52504b;

    /* renamed from: c */
    public final ArrayList f52505c;

    /* renamed from: d */
    public int f52506d;

    /* renamed from: e */
    public int f52507e;

    /* renamed from: f */
    public final int f52508f;
    private int filesRow;

    /* renamed from: h */
    public boolean f52509h;

    /* renamed from: n */
    public boolean f52510n;
    private int photosRow;

    /* renamed from: r */
    public int f52511r;

    /* renamed from: s */
    public int f52512s;
    private int storiesRow;
    private int usageProgressRow;
    private int videosRow;

    /* renamed from: w */
    public int f52513w;

    /* renamed from: x */
    public int f52514x;

    /* renamed from: y */
    public int f52515y;

    public DataAutoDownloadActivity(int i) {
        super(null);
        this.f52505c = new ArrayList();
        this.f52506d = 1;
        this.f52508f = i;
        xl3 xl3Var = yl3.m31723q(this.currentAccount).f87616K;
        this.f52495E = xl3Var;
        xl3 xl3Var2 = yl3.m31723q(this.currentAccount).f87617L;
        this.f52496F = xl3Var2;
        xl3 xl3Var3 = yl3.m31723q(this.currentAccount).f87618M;
        this.f52497G = xl3Var3;
        if (i == 0) {
            this.f52507e = yl3.m31723q(this.currentAccount).f87622Q;
            this.f52498H = yl3.m31723q(this.currentAccount).f87619N;
            this.f52499I = xl3Var2;
            this.f52501K = "mobilePreset";
            this.f52502L = "currentMobilePreset";
            return;
        }
        int i2 = this.currentAccount;
        if (i == 1) {
            this.f52507e = yl3.m31723q(i2).f87623R;
            this.f52498H = yl3.m31723q(this.currentAccount).f87620O;
            this.f52499I = xl3Var3;
            this.f52501K = "wifiPreset";
            this.f52502L = "currentWifiPreset";
            return;
        }
        this.f52507e = yl3.m31723q(i2).f87624S;
        this.f52498H = yl3.m31723q(this.currentAccount).f87621P;
        this.f52499I = xl3Var;
        this.f52501K = "roamingPreset";
        this.f52502L = "currentRoamingPreset";
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f24244y6));
        hashSet.add(Integer.valueOf(gkb.f23370N6));
        hashSet.add(Integer.valueOf(gkb.f23347M6));
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23813g6));
        hashSet.add(Integer.valueOf(gkb.f23765e6));
        hashSet.add(Integer.valueOf(gkb.f23789f6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        byte b = 2;
        int i = this.f52508f;
        if (i == 0) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131753809, null));
        } else if (i == 1) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131753804, null));
        } else if (i == 2) {
            this.simpleActionBar.setTitle(s76.m24195M0(2131753807, null));
        }
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50550T0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 8));
        this.f52503a = new r30(this, context, b);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.f52504b = h49Var;
        h49Var.m10133y1();
        this.f52504b.setVerticalScrollBarEnabled(false);
        this.f52504b.setSectionsDrawBackground(true);
        ((p73) this.f52504b.getItemAnimator()).f56389C = false;
        this.f52504b.setLayoutManager(new c16(1, false));
        frameLayout.addView(this.f52504b, ame.m1238e(-1, -1, 51));
        this.f52504b.setAdapter(this.f52503a);
        this.f52504b.setOnItemClickListener(new ir2(this, (byte) 9));
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f52504b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f52504b, 16, new Class[]{yb5.class, km7.class, ija.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        arrayList.add(new glb(this.f52504b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23393O6));
        arrayList.add(new glb(this.f52504b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23416P6));
        arrayList.add(new glb(this.f52504b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23439Q6));
        arrayList.add(new glb(this.f52504b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23462R6));
        arrayList.add(new glb(this.f52504b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23485S6));
        arrayList.add(new glb(this.f52504b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23508T6));
        arrayList.add(new glb(this.f52504b, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23347M6));
        arrayList.add(new glb(this.f52504b, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.f23370N6));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    /* renamed from: n0 */
    public final void m19337n0() {
        ArrayList arrayList = this.f52505c;
        arrayList.clear();
        xl3 xl3Var = this.f52495E;
        arrayList.add(xl3Var);
        xl3 xl3Var2 = this.f52496F;
        arrayList.add(xl3Var2);
        xl3 xl3Var3 = this.f52497G;
        arrayList.add(xl3Var3);
        xl3 xl3Var4 = this.f52498H;
        if (!xl3Var4.m30758a(xl3Var) && !xl3Var4.m30758a(xl3Var2) && !xl3Var4.m30758a(xl3Var3)) {
            arrayList.add(xl3Var4);
        }
        Collections.sort(arrayList, new C1494ra((byte) 29));
        int i = this.f52507e;
        if (i == 0 || (i == 3 && xl3Var4.m30758a(xl3Var))) {
            this.f52506d = arrayList.indexOf(xl3Var);
        } else {
            int i2 = this.f52507e;
            if (i2 == 1 || (i2 == 3 && xl3Var4.m30758a(xl3Var2))) {
                this.f52506d = arrayList.indexOf(xl3Var2);
            } else {
                int i3 = this.f52507e;
                if (i3 == 2 || (i3 == 3 && xl3Var4.m30758a(xl3Var3))) {
                    this.f52506d = arrayList.indexOf(xl3Var3);
                } else {
                    this.f52506d = arrayList.indexOf(xl3Var4);
                }
            }
        }
        h49 h49Var = this.f52504b;
        if (h49Var != null) {
            j59 m1556L = h49Var.m1556L(this.usageProgressRow);
            if (m1556L != null) {
                View view = m1556L.f33188a;
                if (view instanceof ija) {
                    m19341r0((ija) view);
                    return;
                }
            }
            this.f52503a.mo6828g(this.usageProgressRow);
        }
    }

    /* renamed from: o0 */
    public final void m19338o0(bhb bhbVar, bhb[] bhbVarArr, int i, vh6[] vh6VarArr, ehb[] ehbVarArr, AnimatorSet[] animatorSetArr, View view) {
        if (view.isEnabled()) {
            boolean z = true;
            bhbVar.setChecked(!bhbVar.f5767b.f51581h);
            int i2 = 0;
            while (true) {
                if (i2 >= bhbVarArr.length) {
                    z = false;
                    break;
                } else if (bhbVarArr[i2].f5767b.f51581h) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i != this.videosRow || vh6VarArr[0].isEnabled() == z) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            vh6VarArr[0].m27570a(arrayList, z);
            if (vh6VarArr[0].getSize() > 2097152) {
                ehbVarArr[0].m6586e(arrayList, z);
            }
            AnimatorSet animatorSet = animatorSetArr[0];
            if (animatorSet != null) {
                animatorSet.cancel();
                animatorSetArr[0] = null;
            }
            AnimatorSet animatorSet2 = new AnimatorSet();
            animatorSetArr[0] = animatorSet2;
            animatorSet2.playTogether(arrayList);
            animatorSetArr[0].addListener(new zd2(animatorSetArr, (byte) 5));
            animatorSetArr[0].setDuration(150L);
            animatorSetArr[0].start();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m19337n0();
        m19342s0();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        if (this.f52500J) {
            yl3.m31723q(this.currentAccount).m31746w(this.f52508f);
            this.f52500J = false;
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.f52503a;
        if (r30Var != null) {
            r30Var.mo2207f();
        }
    }

    /* renamed from: p0 */
    public final void m19339p0(bhb[] bhbVarArr, int i, vh6[] vh6VarArr, int i2, ehb[] ehbVarArr, int i3, String str, String str2, re6 re6Var, View view) {
        int i4 = this.f52507e;
        xl3 xl3Var = this.f52498H;
        if (i4 != 3) {
            if (i4 == 0) {
                xl3Var.m30760c(this.f52495E);
            } else if (i4 == 1) {
                xl3Var.m30760c(this.f52496F);
            } else if (i4 == 2) {
                xl3Var.m30760c(this.f52497G);
            }
        }
        for (int i5 = 0; i5 < 4; i5++) {
            if (bhbVarArr[i5].f5767b.f51581h) {
                int[] iArr = xl3Var.f84166a;
                iArr[i5] = iArr[i5] | i;
            } else {
                int[] iArr2 = xl3Var.f84166a;
                iArr2[i5] = iArr2[i5] & (~i);
            }
        }
        vh6 vh6Var = vh6VarArr[0];
        if (vh6Var != null) {
            vh6Var.getSize();
            xl3Var.f84167b[i2] = (int) vh6VarArr[0].getSize();
        }
        ehb ehbVar = ehbVarArr[0];
        if (ehbVar != null) {
            int i6 = this.videosRow;
            Switch r9 = ehbVar.f15543e;
            if (i3 == i6) {
                xl3Var.f84168c = r9.f52082h;
            } else {
                xl3Var.f84169d = r9.f52082h;
            }
        }
        SharedPreferences.Editor edit = d97.m5125s1(this.currentAccount).f11894a4.edit();
        edit.putString(str, xl3Var.toString());
        this.f52507e = 3;
        edit.putInt(str2, 3);
        int i7 = this.currentAccount;
        int i8 = this.f52508f;
        if (i8 == 0) {
            yl3.m31723q(i7).f87622Q = this.f52507e;
        } else if (i8 == 1) {
            yl3.m31723q(i7).f87623R = this.f52507e;
        } else {
            yl3.m31723q(i7).f87624S = this.f52507e;
        }
        edit.commit();
        ((lu0) re6Var.f62989b).f40382w0.run();
        j59 m1553H = this.f52504b.m1553H(view);
        if (m1553H != null) {
            this.f52509h = true;
            this.f52503a.mo410t(m1553H, i3);
            this.f52509h = false;
        }
        yl3.m31723q(this.currentAccount).m31732g();
        this.f52500J = true;
        m19337n0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v20 */
    /* renamed from: q0 */
    public final void m19340q0(float f, int i, final View view) {
        xl3 m31740o;
        String str;
        String str2;
        boolean z;
        boolean z2;
        final ehb[] ehbVarArr;
        ?? r12;
        ArrayList arrayList;
        int i2 = i;
        int i3 = this.autoDownloadRow;
        xl3 xl3Var = this.f52497G;
        xl3 xl3Var2 = this.f52496F;
        xl3 xl3Var3 = this.f52495E;
        int i4 = this.f52508f;
        xl3 xl3Var4 = this.f52498H;
        ckb ckbVar = null;
        if (i2 == i3) {
            int i5 = this.f52507e;
            if (i5 != 3) {
                if (i5 == 0) {
                    xl3Var4.m30760c(xl3Var3);
                } else if (i5 == 1) {
                    xl3Var4.m30760c(xl3Var2);
                } else if (i5 == 2) {
                    xl3Var4.m30760c(xl3Var);
                }
            }
            ehb ehbVar = (ehb) view;
            boolean z3 = ehbVar.f15543e.f52082h;
            if (z3 || !xl3Var4.f84172g) {
                xl3Var4.f84172g = !xl3Var4.f84172g;
            } else {
                System.arraycopy(this.f52499I.f84166a, 0, xl3Var4.f84166a, 0, 4);
            }
            view.setTag(Integer.valueOf(xl3Var4.f84172g ? gkb.f23789f6 : gkb.f23765e6));
            boolean z4 = !z3;
            ehbVar.m6583b(gkb.m9656x0(null, xl3Var4.f84172g ? gkb.f23789f6 : gkb.f23765e6, false), z4);
            m19342s0();
            boolean z5 = xl3Var4.f84172g;
            r30 r30Var = this.f52503a;
            int i6 = (this.f52510n ? 1 : 0) + 1;
            if (z5) {
                r30Var.mo6832p(i6, 9);
            } else {
                r30Var.mo6833q(i6, 9);
            }
            this.f52503a.mo6828g(this.f52510n ? 1 : 0);
            SharedPreferences.Editor edit = d97.m5125s1(this.currentAccount).f11894a4.edit();
            edit.putString(this.f52501K, xl3Var4.toString());
            this.f52507e = 3;
            edit.putInt(this.f52502L, 3);
            int i7 = this.currentAccount;
            if (i4 == 0) {
                yl3.m31723q(i7).f87622Q = this.f52507e;
            } else if (i4 == 1) {
                yl3.m31723q(i7).f87623R = this.f52507e;
            } else {
                yl3.m31723q(i7).f87624S = this.f52507e;
            }
            edit.commit();
            ehbVar.setChecked(z4);
            yl3.m31723q(this.currentAccount).m31732g();
            this.f52500J = true;
            return;
        }
        if ((i2 == this.photosRow || i2 == this.videosRow || i2 == this.filesRow || i2 == this.storiesRow) && view.isEnabled()) {
            int i8 = i2 == this.photosRow ? 1 : i2 == this.videosRow ? 4 : i2 == this.storiesRow ? -1 : 8;
            final int m31725x = yl3.m31725x(i8);
            int i9 = this.currentAccount;
            if (i4 == 0) {
                m31740o = yl3.m31723q(i9).m31739n();
                str = "mobilePreset";
                str2 = "currentMobilePreset";
            } else if (i4 == 1) {
                m31740o = yl3.m31723q(i9).m31741p();
                str = "wifiPreset";
                str2 = "currentWifiPreset";
            } else {
                m31740o = yl3.m31723q(i9).m31740o();
                str = "roamingPreset";
                str2 = "currentRoamingPreset";
            }
            km7 km7Var = (km7) view;
            boolean z6 = km7Var.f37172e.f52082h;
            if (i2 == this.storiesRow || ((s76.f65639a0 && f <= AbstractC1097nl.m16645M(76.0f)) || (!s76.f65639a0 && f >= view.getMeasuredWidth() - AbstractC1097nl.m16645M(76.0f)))) {
                xl3 xl3Var5 = m31740o;
                int i10 = i8;
                String str3 = str;
                String str4 = str2;
                int i11 = this.f52507e;
                if (i11 != 3) {
                    if (i11 == 0) {
                        xl3Var4.m30760c(xl3Var3);
                    } else if (i11 == 1) {
                        xl3Var4.m30760c(xl3Var2);
                    } else if (i11 == 2) {
                        xl3Var4.m30760c(xl3Var);
                    }
                }
                if (i2 != this.storiesRow) {
                    int i12 = 0;
                    while (true) {
                        if (i12 >= xl3Var4.f84166a.length) {
                            z = false;
                            break;
                        } else {
                            if ((xl3Var5.f84166a[i12] & i10) != 0) {
                                z = true;
                                break;
                            }
                            i12++;
                        }
                    }
                    int i13 = 0;
                    while (true) {
                        int[] iArr = xl3Var4.f84166a;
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
                    xl3Var4.f84170e = !z6;
                }
                SharedPreferences.Editor edit2 = d97.m5125s1(this.currentAccount).f11894a4.edit();
                edit2.putString(str3, xl3Var4.toString());
                this.f52507e = 3;
                edit2.putInt(str4, 3);
                int i14 = this.currentAccount;
                if (i4 == 0) {
                    yl3.m31723q(i14).f87622Q = this.f52507e;
                    z2 = true;
                } else {
                    z2 = true;
                    if (i4 == 1) {
                        yl3.m31723q(i14).f87623R = this.f52507e;
                    } else {
                        yl3.m31723q(i14).f87624S = this.f52507e;
                    }
                }
                edit2.commit();
                km7Var.setChecked(z6 ^ z2);
                h49 h49Var = this.f52504b;
                View m1551G = h49Var.m1551G(view);
                j59 m1563U = m1551G == null ? null : h49Var.m1563U(m1551G);
                if (m1563U != null) {
                    this.f52503a.mo410t(m1563U, i2);
                }
                yl3.m31723q(this.currentAccount).m31732g();
                this.f52500J = true;
                m19337n0();
                return;
            }
            if (getParentActivity() == null) {
                return;
            }
            final re6 re6Var = new re6(getParentActivity(), (ckb) null);
            Object obj = re6Var.f62989b;
            lu0 lu0Var = (lu0) obj;
            lu0Var.f40378t0 = false;
            lu0Var.f40379u0 = false;
            LinearLayout linearLayout = new LinearLayout(getParentActivity());
            linearLayout.setOrientation(1);
            ((lu0) obj).f40317N = linearLayout;
            yb5 yb5Var = new yb5(getParentActivity(), gkb.f23979n5, 21, 15, false, null);
            if (i2 == this.photosRow) {
                yb5Var.setText(s76.m24195M0(2131753800, null));
            } else if (i2 == this.videosRow) {
                yb5Var.setText(s76.m24195M0(2131753789, null));
            } else {
                yb5Var.setText(s76.m24195M0(2131753821, null));
            }
            linearLayout.addView(yb5Var, ame.m1236c(-2.0f, -1));
            vh6[] vh6VarArr = new vh6[1];
            ehb[] ehbVarArr2 = new ehb[1];
            AnimatorSet[] animatorSetArr = new AnimatorSet[1];
            int i15 = 4;
            bhb[] bhbVarArr = new bhb[4];
            int i16 = 0;
            while (i16 < i15) {
                Activity parentActivity = getParentActivity();
                bhb bhbVar = new bhb(parentActivity);
                boolean z7 = s76.f65639a0;
                TextView textView = new TextView(parentActivity);
                bhbVar.f5766a = textView;
                vh6[] vh6VarArr2 = vh6VarArr;
                elb.m6694W(textView, gkb.f23883j5, ckbVar);
                bi8.m2832u(textView, 1, 16.0f, 1, 1);
                textView.setSingleLine(true);
                textView.setGravity((s76.f65639a0 ? 5 : 3) | 16);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                bhbVar.addView(textView, ame.m1237d(-1, -1.0f, (z7 ? 5 : 3) | 48, z7 ? 66.0f : 21.0f, 0.0f, z7 ? 21.0f : 66.0f, 0.0f));
                CheckBoxSquare checkBoxSquare = new CheckBoxSquare(null, parentActivity, true);
                bhbVar.f5767b = checkBoxSquare;
                checkBoxSquare.setDuplicateParentStateEnabled(false);
                checkBoxSquare.setFocusable(false);
                checkBoxSquare.setFocusableInTouchMode(false);
                checkBoxSquare.setClickable(false);
                bhbVar.addView(checkBoxSquare, ame.m1237d(18, 18.0f, (z7 ? 3 : 5) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
                bhbVarArr[i16] = bhbVar;
                if (i16 == 0) {
                    bhbVar.m2770a(s76.m24195M0(2131753761, null), (m31740o.f84166a[0] & i8) != 0, true);
                } else if (i16 == 1) {
                    bhbVar.m2770a(s76.m24195M0(2131753759, null), (m31740o.f84166a[1] & i8) != 0, true);
                } else if (i16 == 2) {
                    bhbVar.m2770a(s76.m24195M0(2131753760, null), (m31740o.f84166a[2] & i8) != 0, true);
                } else {
                    bhbVar.m2770a(s76.m24195M0(2131753762, null), (m31740o.f84166a[3] & i8) != 0, i2 != this.photosRow);
                }
                bhbVarArr[i16].setBackgroundDrawable(gkb.m9556M0(false));
                bhb bhbVar2 = bhbVarArr[i16];
                xl3 xl3Var6 = m31740o;
                int i17 = i2;
                bhb[] bhbVarArr2 = bhbVarArr;
                e23 e23Var = new e23(this, bhbVar, bhbVarArr2, i17, vh6VarArr2, ehbVarArr2, animatorSetArr);
                i2 = i17;
                bhbVar2.setOnClickListener(e23Var);
                linearLayout.addView(bhbVarArr2[i16], ame.m1236c(50.0f, -1));
                i16++;
                m31740o = xl3Var6;
                bhbVarArr = bhbVarArr2;
                vh6VarArr = vh6VarArr2;
                i15 = 4;
                ckbVar = null;
            }
            xl3 xl3Var7 = m31740o;
            final vh6[] vh6VarArr3 = vh6VarArr;
            final bhb[] bhbVarArr3 = bhbVarArr;
            if (i2 != this.photosRow) {
                qhb qhbVar = new qhb(getParentActivity());
                g23 g23Var = new g23(this, getParentActivity(), i2, qhbVar, ehbVarArr2, animatorSetArr);
                ehb[] ehbVarArr3 = ehbVarArr2;
                vh6VarArr3[0] = g23Var;
                g23Var.setSize(xl3Var7.f84167b[m31725x]);
                linearLayout.addView(vh6VarArr3[0], ame.m1248o(-1, 50));
                View ehbVar2 = new ehb(21, null, getParentActivity(), true);
                ehbVarArr3[0] = ehbVar2;
                linearLayout.addView(ehbVar2, ame.m1248o(-1, 48));
                ehbVarArr3[0].setOnClickListener(new q51(ehbVarArr3, (byte) 25));
                elb.m6707h(gkb.f23670a7, null, qhbVar);
                linearLayout.addView(qhbVar, ame.m1248o(-1, -2));
                i2 = i;
                if (i2 == this.videosRow) {
                    vh6VarArr3[0].setText(s76.m24195M0(2131753816, null));
                    ehbVarArr3[0].m6587f(s76.m24195M0(2131753796, null), xl3Var7.f84168c, false);
                    qhbVar.setText(s76.m24215a0("AutoDownloadPreloadVideoInfo", null, 2131753795, AbstractC1097nl.m16761j0(xl3Var7.f84167b[m31725x], false, false)));
                    xl3Var7 = xl3Var7;
                    ehbVarArr = ehbVarArr3;
                } else {
                    vh6VarArr3[0].setText(s76.m24195M0(2131753817, null));
                    ehbVarArr3[0].m6587f(s76.m24195M0(2131753798, null), xl3Var7.f84169d, false);
                    qhbVar.setText(s76.m24195M0(2131753797, null));
                    ehbVarArr = ehbVarArr3;
                }
            } else {
                vh6VarArr3[0] = null;
                ehbVarArr2[0] = null;
                View view2 = new View(getParentActivity());
                elb.m6707h(gkb.f23742d7, null, view2);
                linearLayout.addView(view2, new LinearLayout.LayoutParams(-1, 1));
                ehbVarArr = ehbVarArr2;
            }
            if (i2 == this.videosRow) {
                int i18 = 0;
                while (true) {
                    if (i18 >= 4) {
                        r12 = 0;
                        arrayList = null;
                        vh6VarArr3[0].m27570a(null, false);
                        ehbVarArr[0].m6586e(null, false);
                        break;
                    }
                    if (bhbVarArr3[i18].f5767b.f51581h) {
                        arrayList = null;
                        r12 = 0;
                        break;
                    }
                    i18++;
                }
                if (xl3Var7.f84167b[m31725x] <= 2097152) {
                    ehbVarArr[r12].m6586e(arrayList, r12);
                }
            }
            FrameLayout frameLayout = new FrameLayout(getParentActivity());
            frameLayout.setPadding(AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f), AbstractC1097nl.m16645M(8.0f));
            linearLayout.addView(frameLayout, ame.m1248o(-1, 52));
            TextView textView2 = new TextView(getParentActivity());
            textView2.setTextSize(1, 14.0f);
            int i19 = gkb.f23979n5;
            elb.m6694W(textView2, i19, null);
            textView2.setGravity(17);
            textView2.setTypeface(AbstractC1097nl.m16785o());
            textView2.setText(s76.m24195M0(2131752563, null).toUpperCase());
            textView2.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
            frameLayout.addView(textView2, ame.m1238e(-2, 36, 51));
            textView2.setOnClickListener(new q51(re6Var, (byte) 26));
            TextView textView3 = new TextView(getParentActivity());
            textView3.setTextSize(1, 14.0f);
            elb.m6694W(textView3, i19, null);
            textView3.setGravity(17);
            textView3.setTypeface(AbstractC1097nl.m16785o());
            textView3.setText(s76.m24195M0(2131745619, null).toUpperCase());
            textView3.setPadding(AbstractC1097nl.m16645M(10.0f), 0, AbstractC1097nl.m16645M(10.0f), 0);
            frameLayout.addView(textView3, ame.m1238e(-2, 36, 53));
            final int i20 = i2;
            final int i21 = i8;
            final String str5 = str;
            final String str6 = str2;
            textView3.setOnClickListener(new View.OnClickListener() { // from class: f23
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    DataAutoDownloadActivity.this.m19339p0(bhbVarArr3, i21, vh6VarArr3, m31725x, ehbVarArr, i20, str5, str6, re6Var, view);
                }
            });
            showDialog((lu0) obj);
        }
    }

    /* renamed from: r0 */
    public final void m19341r0(ija ijaVar) {
        ArrayList arrayList = this.f52505c;
        String[] strArr = new String[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            xl3 xl3Var = (xl3) arrayList.get(i);
            if (xl3Var == this.f52495E) {
                strArr[i] = s76.m24195M0(2131753818, null);
            } else if (xl3Var == this.f52496F) {
                strArr[i] = s76.m24195M0(2131753814, null);
            } else if (xl3Var == this.f52497G) {
                strArr[i] = s76.m24195M0(2131753819, null);
            } else {
                strArr[i] = s76.m24195M0(2131753825, null);
            }
        }
        ijaVar.m11777b(this.f52506d, null, strArr);
    }

    /* renamed from: s0 */
    public final void m19342s0() {
        this.autoDownloadRow = 0;
        this.f52515y = 2;
        this.f52510n = true;
        if (!this.f52498H.f84172g) {
            this.f52511r = -1;
            this.usageProgressRow = -1;
            this.f52512s = -1;
            this.f52513w = -1;
            this.photosRow = -1;
            this.videosRow = -1;
            this.filesRow = -1;
            this.storiesRow = -1;
            this.f52514x = -1;
            return;
        }
        this.f52511r = 2;
        this.usageProgressRow = 3;
        this.f52512s = 4;
        this.f52513w = 5;
        this.photosRow = 6;
        this.videosRow = 7;
        this.filesRow = 8;
        this.storiesRow = 9;
        this.f52515y = 11;
        this.f52514x = 10;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
