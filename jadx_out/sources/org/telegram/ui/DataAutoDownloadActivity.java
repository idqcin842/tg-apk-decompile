package org.telegram.ui;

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
import defpackage.ame;
import defpackage.bhb;
import defpackage.bi8;
import defpackage.c16;
import defpackage.ckb;
import defpackage.d97;
import defpackage.e23;
import defpackage.ehb;
import defpackage.elb;
import defpackage.flb;
import defpackage.g23;
import defpackage.gkb;
import defpackage.glb;
import defpackage.h49;
import defpackage.ija;
import defpackage.ir2;
import defpackage.j59;
import defpackage.jh5;
import defpackage.km7;
import defpackage.lu0;
import defpackage.nl;
import defpackage.p73;
import defpackage.q51;
import defpackage.qhb;
import defpackage.r30;
import defpackage.ra;
import defpackage.re6;
import defpackage.s76;
import defpackage.vh6;
import defpackage.wk2;
import defpackage.xl3;
import defpackage.yb5;
import defpackage.yl3;
import defpackage.zd2;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.Components.CheckBoxSquare;
import org.telegram.ui.Components.Switch;
import org.telegram.ui.DataAutoDownloadActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class DataAutoDownloadActivity extends org.telegram.ui.ActionBar.e {
    public final xl3 E;
    public final xl3 F;
    public final xl3 G;
    public final xl3 H;
    public final xl3 I;
    public boolean J;
    public final String K;
    public final String L;
    public r30 a;
    private int autoDownloadRow;
    public h49 b;
    public final ArrayList c;
    public int d;
    public int e;
    public final int f;
    private int filesRow;
    public boolean h;
    public boolean n;
    private int photosRow;
    public int r;
    public int s;
    private int storiesRow;
    private int usageProgressRow;
    private int videosRow;
    public int w;
    public int x;
    public int y;

    public DataAutoDownloadActivity(int i) {
        super(null);
        this.c = new ArrayList();
        this.d = 1;
        this.f = i;
        xl3 xl3Var = yl3.q(this.currentAccount).K;
        this.E = xl3Var;
        xl3 xl3Var2 = yl3.q(this.currentAccount).L;
        this.F = xl3Var2;
        xl3 xl3Var3 = yl3.q(this.currentAccount).M;
        this.G = xl3Var3;
        if (i == 0) {
            this.e = yl3.q(this.currentAccount).Q;
            this.H = yl3.q(this.currentAccount).N;
            this.I = xl3Var2;
            this.K = "mobilePreset";
            this.L = "currentMobilePreset";
            return;
        }
        int i2 = this.currentAccount;
        if (i == 1) {
            this.e = yl3.q(i2).R;
            this.H = yl3.q(this.currentAccount).O;
            this.I = xl3Var3;
            this.K = "wifiPreset";
            this.L = "currentWifiPreset";
            return;
        }
        this.e = yl3.q(i2).S;
        this.H = yl3.q(this.currentAccount).P;
        this.I = xl3Var;
        this.K = "roamingPreset";
        this.L = "currentRoamingPreset";
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.N6));
        hashSet.add(Integer.valueOf(gkb.M6));
        hashSet.add(Integer.valueOf(gkb.B6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.g6));
        hashSet.add(Integer.valueOf(gkb.e6));
        hashSet.add(Integer.valueOf(gkb.f6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        setHasOwnBackground(true);
        this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_back);
        byte b = 2;
        int i = this.f;
        if (i == 0) {
            this.simpleActionBar.setTitle(s76.M0(2131753809, null));
        } else if (i == 1) {
            this.simpleActionBar.setTitle(s76.M0(2131753804, null));
        } else if (i == 2) {
            this.simpleActionBar.setTitle(s76.M0(2131753807, null));
        }
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).T0) {
            this.simpleActionBar.setOccupyStatusBar(false);
        }
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 8));
        this.a = new r30(this, context, b);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        h49 h49Var = new h49(context, null);
        this.b = h49Var;
        h49Var.y1();
        this.b.setVerticalScrollBarEnabled(false);
        this.b.setSectionsDrawBackground(true);
        ((p73) this.b.getItemAnimator()).C = false;
        this.b.setLayoutManager(new c16(1, false));
        frameLayout.addView(this.b, ame.e(-1, -1, 51));
        this.b.setAdapter(this.a);
        this.b.setOnItemClickListener(new ir2(this, (byte) 9));
        return this.fragmentView;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final h49 getListViewForSimpleGlass() {
        return this.b;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.b, 16, new Class[]{yb5.class, km7.class, ija.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.d6));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.O6));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.P6));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.Q6));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.R6));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.S6));
        arrayList.add(new glb(this.b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.T6));
        arrayList.add(new glb(this.b, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.M6));
        arrayList.add(new glb(this.b, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, gkb.N6));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    public final void n0() {
        ArrayList arrayList = this.c;
        arrayList.clear();
        xl3 xl3Var = this.E;
        arrayList.add(xl3Var);
        xl3 xl3Var2 = this.F;
        arrayList.add(xl3Var2);
        xl3 xl3Var3 = this.G;
        arrayList.add(xl3Var3);
        xl3 xl3Var4 = this.H;
        if (!xl3Var4.a(xl3Var) && !xl3Var4.a(xl3Var2) && !xl3Var4.a(xl3Var3)) {
            arrayList.add(xl3Var4);
        }
        Collections.sort(arrayList, new ra((byte) 29));
        int i = this.e;
        if (i == 0 || (i == 3 && xl3Var4.a(xl3Var))) {
            this.d = arrayList.indexOf(xl3Var);
        } else {
            int i2 = this.e;
            if (i2 == 1 || (i2 == 3 && xl3Var4.a(xl3Var2))) {
                this.d = arrayList.indexOf(xl3Var2);
            } else {
                int i3 = this.e;
                if (i3 == 2 || (i3 == 3 && xl3Var4.a(xl3Var3))) {
                    this.d = arrayList.indexOf(xl3Var3);
                } else {
                    this.d = arrayList.indexOf(xl3Var4);
                }
            }
        }
        h49 h49Var = this.b;
        if (h49Var != null) {
            j59 L = h49Var.L(this.usageProgressRow);
            if (L != null) {
                View view = L.a;
                if (view instanceof ija) {
                    r0((ija) view);
                    return;
                }
            }
            this.a.g(this.usageProgressRow);
        }
    }

    public final void o0(bhb bhbVar, bhb[] bhbVarArr, int i, vh6[] vh6VarArr, ehb[] ehbVarArr, AnimatorSet[] animatorSetArr, View view) {
        if (view.isEnabled()) {
            boolean z = true;
            bhbVar.setChecked(!bhbVar.b.h);
            int i2 = 0;
            while (true) {
                if (i2 >= bhbVarArr.length) {
                    z = false;
                    break;
                } else if (bhbVarArr[i2].b.h) {
                    break;
                } else {
                    i2++;
                }
            }
            if (i != this.videosRow || vh6VarArr[0].isEnabled() == z) {
                return;
            }
            ArrayList arrayList = new ArrayList();
            vh6VarArr[0].a(arrayList, z);
            if (vh6VarArr[0].getSize() > 2097152) {
                ehbVarArr[0].e(arrayList, z);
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

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        n0();
        s0();
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        if (this.J) {
            yl3.q(this.currentAccount).w(this.f);
            this.J = false;
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        r30 r30Var = this.a;
        if (r30Var != null) {
            r30Var.f();
        }
    }

    public final void p0(bhb[] bhbVarArr, int i, vh6[] vh6VarArr, int i2, ehb[] ehbVarArr, int i3, String str, String str2, re6 re6Var, View view) {
        int i4 = this.e;
        xl3 xl3Var = this.H;
        if (i4 != 3) {
            if (i4 == 0) {
                xl3Var.c(this.E);
            } else if (i4 == 1) {
                xl3Var.c(this.F);
            } else if (i4 == 2) {
                xl3Var.c(this.G);
            }
        }
        for (int i5 = 0; i5 < 4; i5++) {
            if (bhbVarArr[i5].b.h) {
                int[] iArr = xl3Var.a;
                iArr[i5] = iArr[i5] | i;
            } else {
                int[] iArr2 = xl3Var.a;
                iArr2[i5] = iArr2[i5] & (~i);
            }
        }
        vh6 vh6Var = vh6VarArr[0];
        if (vh6Var != null) {
            vh6Var.getSize();
            xl3Var.b[i2] = (int) vh6VarArr[0].getSize();
        }
        ehb ehbVar = ehbVarArr[0];
        if (ehbVar != null) {
            int i6 = this.videosRow;
            Switch r9 = ehbVar.e;
            if (i3 == i6) {
                xl3Var.c = r9.h;
            } else {
                xl3Var.d = r9.h;
            }
        }
        SharedPreferences.Editor edit = d97.s1(this.currentAccount).a4.edit();
        edit.putString(str, xl3Var.toString());
        this.e = 3;
        edit.putInt(str2, 3);
        int i7 = this.currentAccount;
        int i8 = this.f;
        if (i8 == 0) {
            yl3.q(i7).Q = this.e;
        } else if (i8 == 1) {
            yl3.q(i7).R = this.e;
        } else {
            yl3.q(i7).S = this.e;
        }
        edit.commit();
        ((lu0) re6Var.b).w0.run();
        j59 H = this.b.H(view);
        if (H != null) {
            this.h = true;
            this.a.t(H, i3);
            this.h = false;
        }
        yl3.q(this.currentAccount).g();
        this.J = true;
        n0();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v18 */
    /* JADX WARN: Type inference failed for: r12v19, types: [boolean] */
    /* JADX WARN: Type inference failed for: r12v20 */
    public final void q0(float f, int i, final View view) {
        xl3 o;
        String str;
        String str2;
        boolean z;
        boolean z2;
        final ehb[] ehbVarArr;
        ?? r12;
        ArrayList arrayList;
        int i2 = i;
        int i3 = this.autoDownloadRow;
        xl3 xl3Var = this.G;
        xl3 xl3Var2 = this.F;
        xl3 xl3Var3 = this.E;
        int i4 = this.f;
        xl3 xl3Var4 = this.H;
        ckb ckbVar = null;
        if (i2 == i3) {
            int i5 = this.e;
            if (i5 != 3) {
                if (i5 == 0) {
                    xl3Var4.c(xl3Var3);
                } else if (i5 == 1) {
                    xl3Var4.c(xl3Var2);
                } else if (i5 == 2) {
                    xl3Var4.c(xl3Var);
                }
            }
            ehb ehbVar = (ehb) view;
            boolean z3 = ehbVar.e.h;
            if (z3 || !xl3Var4.g) {
                xl3Var4.g = !xl3Var4.g;
            } else {
                System.arraycopy(this.I.a, 0, xl3Var4.a, 0, 4);
            }
            view.setTag(Integer.valueOf(xl3Var4.g ? gkb.f6 : gkb.e6));
            boolean z4 = !z3;
            ehbVar.b(gkb.x0(null, xl3Var4.g ? gkb.f6 : gkb.e6, false), z4);
            s0();
            boolean z5 = xl3Var4.g;
            r30 r30Var = this.a;
            int i6 = (this.n ? 1 : 0) + 1;
            if (z5) {
                r30Var.p(i6, 9);
            } else {
                r30Var.q(i6, 9);
            }
            this.a.g(this.n ? 1 : 0);
            SharedPreferences.Editor edit = d97.s1(this.currentAccount).a4.edit();
            edit.putString(this.K, xl3Var4.toString());
            this.e = 3;
            edit.putInt(this.L, 3);
            int i7 = this.currentAccount;
            if (i4 == 0) {
                yl3.q(i7).Q = this.e;
            } else if (i4 == 1) {
                yl3.q(i7).R = this.e;
            } else {
                yl3.q(i7).S = this.e;
            }
            edit.commit();
            ehbVar.setChecked(z4);
            yl3.q(this.currentAccount).g();
            this.J = true;
            return;
        }
        if ((i2 == this.photosRow || i2 == this.videosRow || i2 == this.filesRow || i2 == this.storiesRow) && view.isEnabled()) {
            int i8 = i2 == this.photosRow ? 1 : i2 == this.videosRow ? 4 : i2 == this.storiesRow ? -1 : 8;
            final int x = yl3.x(i8);
            int i9 = this.currentAccount;
            if (i4 == 0) {
                o = yl3.q(i9).n();
                str = "mobilePreset";
                str2 = "currentMobilePreset";
            } else if (i4 == 1) {
                o = yl3.q(i9).p();
                str = "wifiPreset";
                str2 = "currentWifiPreset";
            } else {
                o = yl3.q(i9).o();
                str = "roamingPreset";
                str2 = "currentRoamingPreset";
            }
            km7 km7Var = (km7) view;
            boolean z6 = km7Var.e.h;
            if (i2 == this.storiesRow || ((s76.a0 && f <= nl.M(76.0f)) || (!s76.a0 && f >= view.getMeasuredWidth() - nl.M(76.0f)))) {
                xl3 xl3Var5 = o;
                int i10 = i8;
                String str3 = str;
                String str4 = str2;
                int i11 = this.e;
                if (i11 != 3) {
                    if (i11 == 0) {
                        xl3Var4.c(xl3Var3);
                    } else if (i11 == 1) {
                        xl3Var4.c(xl3Var2);
                    } else if (i11 == 2) {
                        xl3Var4.c(xl3Var);
                    }
                }
                if (i2 != this.storiesRow) {
                    int i12 = 0;
                    while (true) {
                        if (i12 >= xl3Var4.a.length) {
                            z = false;
                            break;
                        } else {
                            if ((xl3Var5.a[i12] & i10) != 0) {
                                z = true;
                                break;
                            }
                            i12++;
                        }
                    }
                    int i13 = 0;
                    while (true) {
                        int[] iArr = xl3Var4.a;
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
                    xl3Var4.e = !z6;
                }
                SharedPreferences.Editor edit2 = d97.s1(this.currentAccount).a4.edit();
                edit2.putString(str3, xl3Var4.toString());
                this.e = 3;
                edit2.putInt(str4, 3);
                int i14 = this.currentAccount;
                if (i4 == 0) {
                    yl3.q(i14).Q = this.e;
                    z2 = true;
                } else {
                    z2 = true;
                    if (i4 == 1) {
                        yl3.q(i14).R = this.e;
                    } else {
                        yl3.q(i14).S = this.e;
                    }
                }
                edit2.commit();
                km7Var.setChecked(z6 ^ z2);
                h49 h49Var = this.b;
                View G = h49Var.G(view);
                j59 U = G == null ? null : h49Var.U(G);
                if (U != null) {
                    this.a.t(U, i2);
                }
                yl3.q(this.currentAccount).g();
                this.J = true;
                n0();
                return;
            }
            if (getParentActivity() == null) {
                return;
            }
            final re6 re6Var = new re6(getParentActivity(), (ckb) null);
            Object obj = re6Var.b;
            lu0 lu0Var = (lu0) obj;
            lu0Var.t0 = false;
            lu0Var.u0 = false;
            LinearLayout linearLayout = new LinearLayout(getParentActivity());
            linearLayout.setOrientation(1);
            ((lu0) obj).N = linearLayout;
            yb5 yb5Var = new yb5(getParentActivity(), gkb.n5, 21, 15, false, null);
            if (i2 == this.photosRow) {
                yb5Var.setText(s76.M0(2131753800, null));
            } else if (i2 == this.videosRow) {
                yb5Var.setText(s76.M0(2131753789, null));
            } else {
                yb5Var.setText(s76.M0(2131753821, null));
            }
            linearLayout.addView(yb5Var, ame.c(-2.0f, -1));
            vh6[] vh6VarArr = new vh6[1];
            ehb[] ehbVarArr2 = new ehb[1];
            AnimatorSet[] animatorSetArr = new AnimatorSet[1];
            int i15 = 4;
            bhb[] bhbVarArr = new bhb[4];
            int i16 = 0;
            while (i16 < i15) {
                Activity parentActivity = getParentActivity();
                bhb bhbVar = new bhb(parentActivity);
                boolean z7 = s76.a0;
                TextView textView = new TextView(parentActivity);
                bhbVar.a = textView;
                vh6[] vh6VarArr2 = vh6VarArr;
                elb.W(textView, gkb.j5, ckbVar);
                bi8.u(textView, 1, 16.0f, 1, 1);
                textView.setSingleLine(true);
                textView.setGravity((s76.a0 ? 5 : 3) | 16);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                bhbVar.addView(textView, ame.d(-1, -1.0f, (z7 ? 5 : 3) | 48, z7 ? 66.0f : 21.0f, 0.0f, z7 ? 21.0f : 66.0f, 0.0f));
                CheckBoxSquare checkBoxSquare = new CheckBoxSquare(null, parentActivity, true);
                bhbVar.b = checkBoxSquare;
                checkBoxSquare.setDuplicateParentStateEnabled(false);
                checkBoxSquare.setFocusable(false);
                checkBoxSquare.setFocusableInTouchMode(false);
                checkBoxSquare.setClickable(false);
                bhbVar.addView(checkBoxSquare, ame.d(18, 18.0f, (z7 ? 3 : 5) | 16, 21.0f, 0.0f, 21.0f, 0.0f));
                bhbVarArr[i16] = bhbVar;
                if (i16 == 0) {
                    bhbVar.a(s76.M0(2131753761, null), (o.a[0] & i8) != 0, true);
                } else if (i16 == 1) {
                    bhbVar.a(s76.M0(2131753759, null), (o.a[1] & i8) != 0, true);
                } else if (i16 == 2) {
                    bhbVar.a(s76.M0(2131753760, null), (o.a[2] & i8) != 0, true);
                } else {
                    bhbVar.a(s76.M0(2131753762, null), (o.a[3] & i8) != 0, i2 != this.photosRow);
                }
                bhbVarArr[i16].setBackgroundDrawable(gkb.M0(false));
                bhb bhbVar2 = bhbVarArr[i16];
                xl3 xl3Var6 = o;
                int i17 = i2;
                bhb[] bhbVarArr2 = bhbVarArr;
                e23 e23Var = new e23(this, bhbVar, bhbVarArr2, i17, vh6VarArr2, ehbVarArr2, animatorSetArr);
                i2 = i17;
                bhbVar2.setOnClickListener(e23Var);
                linearLayout.addView(bhbVarArr2[i16], ame.c(50.0f, -1));
                i16++;
                o = xl3Var6;
                bhbVarArr = bhbVarArr2;
                vh6VarArr = vh6VarArr2;
                i15 = 4;
                ckbVar = null;
            }
            xl3 xl3Var7 = o;
            final vh6[] vh6VarArr3 = vh6VarArr;
            final bhb[] bhbVarArr3 = bhbVarArr;
            if (i2 != this.photosRow) {
                qhb qhbVar = new qhb(getParentActivity());
                g23 g23Var = new g23(this, getParentActivity(), i2, qhbVar, ehbVarArr2, animatorSetArr);
                ehb[] ehbVarArr3 = ehbVarArr2;
                vh6VarArr3[0] = g23Var;
                g23Var.setSize(xl3Var7.b[x]);
                linearLayout.addView(vh6VarArr3[0], ame.o(-1, 50));
                View ehbVar2 = new ehb(21, null, getParentActivity(), true);
                ehbVarArr3[0] = ehbVar2;
                linearLayout.addView(ehbVar2, ame.o(-1, 48));
                ehbVarArr3[0].setOnClickListener(new q51(ehbVarArr3, (byte) 25));
                elb.h(gkb.a7, null, qhbVar);
                linearLayout.addView(qhbVar, ame.o(-1, -2));
                i2 = i;
                if (i2 == this.videosRow) {
                    vh6VarArr3[0].setText(s76.M0(2131753816, null));
                    ehbVarArr3[0].f(s76.M0(2131753796, null), xl3Var7.c, false);
                    qhbVar.setText(s76.a0("AutoDownloadPreloadVideoInfo", null, 2131753795, nl.j0(xl3Var7.b[x], false, false)));
                    xl3Var7 = xl3Var7;
                    ehbVarArr = ehbVarArr3;
                } else {
                    vh6VarArr3[0].setText(s76.M0(2131753817, null));
                    ehbVarArr3[0].f(s76.M0(2131753798, null), xl3Var7.d, false);
                    qhbVar.setText(s76.M0(2131753797, null));
                    ehbVarArr = ehbVarArr3;
                }
            } else {
                vh6VarArr3[0] = null;
                ehbVarArr2[0] = null;
                View view2 = new View(getParentActivity());
                elb.h(gkb.d7, null, view2);
                linearLayout.addView(view2, new LinearLayout.LayoutParams(-1, 1));
                ehbVarArr = ehbVarArr2;
            }
            if (i2 == this.videosRow) {
                int i18 = 0;
                while (true) {
                    if (i18 >= 4) {
                        r12 = 0;
                        arrayList = null;
                        vh6VarArr3[0].a(null, false);
                        ehbVarArr[0].e(null, false);
                        break;
                    }
                    if (bhbVarArr3[i18].b.h) {
                        arrayList = null;
                        r12 = 0;
                        break;
                    }
                    i18++;
                }
                if (xl3Var7.b[x] <= 2097152) {
                    ehbVarArr[r12].e(arrayList, r12);
                }
            }
            FrameLayout frameLayout = new FrameLayout(getParentActivity());
            frameLayout.setPadding(nl.M(8.0f), nl.M(8.0f), nl.M(8.0f), nl.M(8.0f));
            linearLayout.addView(frameLayout, ame.o(-1, 52));
            TextView textView2 = new TextView(getParentActivity());
            textView2.setTextSize(1, 14.0f);
            int i19 = gkb.n5;
            elb.W(textView2, i19, null);
            textView2.setGravity(17);
            textView2.setTypeface(nl.o());
            textView2.setText(s76.M0(2131752563, null).toUpperCase());
            textView2.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
            frameLayout.addView(textView2, ame.e(-2, 36, 51));
            textView2.setOnClickListener(new q51(re6Var, (byte) 26));
            TextView textView3 = new TextView(getParentActivity());
            textView3.setTextSize(1, 14.0f);
            elb.W(textView3, i19, null);
            textView3.setGravity(17);
            textView3.setTypeface(nl.o());
            textView3.setText(s76.M0(2131745619, null).toUpperCase());
            textView3.setPadding(nl.M(10.0f), 0, nl.M(10.0f), 0);
            frameLayout.addView(textView3, ame.e(-2, 36, 53));
            final int i20 = i2;
            final int i21 = i8;
            final String str5 = str;
            final String str6 = str2;
            textView3.setOnClickListener(new View.OnClickListener() { // from class: f23
                @Override // android.view.View.OnClickListener
                public final void onClick(View view3) {
                    DataAutoDownloadActivity.this.p0(bhbVarArr3, i21, vh6VarArr3, x, ehbVarArr, i20, str5, str6, re6Var, view);
                }
            });
            showDialog((lu0) obj);
        }
    }

    public final void r0(ija ijaVar) {
        ArrayList arrayList = this.c;
        String[] strArr = new String[arrayList.size()];
        for (int i = 0; i < arrayList.size(); i++) {
            xl3 xl3Var = (xl3) arrayList.get(i);
            if (xl3Var == this.E) {
                strArr[i] = s76.M0(2131753818, null);
            } else if (xl3Var == this.F) {
                strArr[i] = s76.M0(2131753814, null);
            } else if (xl3Var == this.G) {
                strArr[i] = s76.M0(2131753819, null);
            } else {
                strArr[i] = s76.M0(2131753825, null);
            }
        }
        ijaVar.b(this.d, null, strArr);
    }

    public final void s0() {
        this.autoDownloadRow = 0;
        this.y = 2;
        this.n = true;
        if (!this.H.g) {
            this.r = -1;
            this.usageProgressRow = -1;
            this.s = -1;
            this.w = -1;
            this.photosRow = -1;
            this.videosRow = -1;
            this.filesRow = -1;
            this.storiesRow = -1;
            this.x = -1;
            return;
        }
        this.r = 2;
        this.usageProgressRow = 3;
        this.s = 4;
        this.w = 5;
        this.photosRow = 6;
        this.videosRow = 7;
        this.filesRow = 8;
        this.storiesRow = 9;
        this.y = 11;
        this.x = 10;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
