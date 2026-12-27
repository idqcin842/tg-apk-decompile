package org.telegram.p006ui;

import android.app.Activity;
import android.app.Dialog;
import android.content.Context;
import android.content.SharedPreferences;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.recyclerview.widget.RecyclerView;
import java.io.File;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.regex.Pattern;
import org.scilab.forge.jlatexmath.TeXSymbolParser;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.DataSettingsActivity;
import org.telegram.tgnet.TLRPC;
import p000.AbstractC1097nl;
import p000.AbstractC1579tj;
import p000.C1553su;
import p000.DialogC1536sd;
import p000.InterfaceC1423pd;
import p000.ViewOnClickListenerC1559t;
import p000.ame;
import p000.c16;
import p000.cy0;
import p000.d03;
import p000.d97;
import p000.dhc;
import p000.ehb;
import p000.elb;
import p000.flb;
import p000.gba;
import p000.gkb;
import p000.glb;
import p000.gv5;
import p000.h49;
import p000.j59;
import p000.jh5;
import p000.km7;
import p000.l46;
import p000.l62;
import p000.op2;
import p000.p73;
import p000.pz8;
import p000.q43;
import p000.r0c;
import p000.r30;
import p000.s23;
import p000.s76;
import p000.u23;
import p000.v23;
import p000.wk2;
import p000.ws6;
import p000.x31;
import p000.xl3;
import p000.yb5;
import p000.yib;
import p000.yl3;
import p000.yse;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public class DataSettingsActivity extends AbstractC1227e {

    /* renamed from: E */
    public int f52516E;

    /* renamed from: F */
    public int f52517F;

    /* renamed from: G */
    public int f52518G;

    /* renamed from: H */
    public int f52519H;

    /* renamed from: I */
    public int f52520I;

    /* renamed from: J */
    public final int f52521J;

    /* renamed from: K */
    public final int f52522K;

    /* renamed from: L */
    public final int f52523L;

    /* renamed from: M */
    public final int f52524M;

    /* renamed from: N */
    public int f52525N;

    /* renamed from: O */
    public int f52526O;

    /* renamed from: P */
    public int f52527P;

    /* renamed from: Q */
    public int f52528Q;

    /* renamed from: R */
    public int f52529R;

    /* renamed from: S */
    public int f52530S;

    /* renamed from: T */
    public int f52531T;

    /* renamed from: U */
    public int f52532U;

    /* renamed from: V */
    public boolean f52533V;

    /* renamed from: W */
    public boolean f52534W;

    /* renamed from: X */
    public boolean f52535X;

    /* renamed from: Y */
    public long f52536Y;

    /* renamed from: a */
    public r30 f52537a;

    /* renamed from: b */
    public C1553su f52538b;

    /* renamed from: c */
    public ArrayList f52539c;
    private int clearDraftsRow;

    /* renamed from: d */
    public int f52540d;

    /* renamed from: e */
    public int f52541e;

    /* renamed from: f */
    public int f52542f;

    /* renamed from: h */
    public int f52543h;

    /* renamed from: n */
    public int f52544n;
    private int proxyRow;

    /* renamed from: r */
    public int f52545r;
    private int resetDownloadRow;

    /* renamed from: s */
    public boolean f52546s;
    private int saveToGalleryChannelsRow;
    private int saveToGalleryGroupsRow;
    private int saveToGalleryPeerRow;
    private int useLessDataForCallsRow;

    /* renamed from: w */
    public int f52547w;

    /* renamed from: x */
    public int f52548x;

    /* renamed from: y */
    public int f52549y;

    public DataSettingsActivity() {
        super(null);
        this.resetDownloadRow = -1;
        this.f52521J = -1;
        this.f52522K = -1;
        this.f52523L = -1;
        this.f52524M = -1;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23087B6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23207G6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f23255I6));
        hashSet.add(Integer.valueOf(gkb.f23742d7));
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
        this.simpleActionBar.setTitle(s76.m24195M0(2131751635, null));
        this.simpleActionBar.setActionBarMenuOnItemClick(new wk2(this, (byte) 9));
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50552U0) {
            this.simpleActionBar.setBackButtonImage(R.drawable.ic_ab_close);
        }
        this.f52537a = new r30(this, context, (byte) 3);
        FrameLayout frameLayout = new FrameLayout(context);
        this.fragmentView = frameLayout;
        C1553su c1553su = new C1553su((byte) 14, context, (Object) this);
        this.f52538b = c1553su;
        c1553su.m10133y1();
        this.f52538b.setVerticalScrollBarEnabled(false);
        this.f52538b.setLayoutManager(new c16(1, false));
        frameLayout.addView(this.f52538b, ame.m1238e(-1, -1, 51));
        this.f52538b.setAdapter(this.f52537a);
        this.f52538b.setSectionsDrawBackground(true);
        this.f52538b.setOnItemClickListener(new l62((Object) this, (Object) context, (byte) 17));
        p73 p73Var = new p73();
        p73Var.m23308n(350L);
        p73Var.m23309o(d03.f10810h);
        p73Var.f56389C = false;
        p73Var.f42473m = false;
        this.f52538b.setItemAnimator(p73Var);
        return this.fragmentView;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final h49 getListViewForSimpleGlass() {
        return this.f52538b;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.f52538b, 16, new Class[]{yib.class, ehb.class, yb5.class, km7.class}, (Paint) null, (Drawable[]) null, (flb) null, gkb.f23741d6));
        int i = gkb.f23347M6;
        arrayList.add(new glb(this.f52538b, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        int i2 = gkb.f23370N6;
        arrayList.add(new glb(this.f52538b, 0, new Class[]{km7.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        arrayList.add(new glb(this.f52538b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i));
        arrayList.add(new glb(this.f52538b, 0, new Class[]{ehb.class}, new String[]{"checkBox"}, (Drawable[]) null, (flb) null, i2));
        return arrayList;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isSupportEdgeToEdge() {
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onDialogDismiss(Dialog dialog) {
        yl3.m31723q(this.currentAccount).m31732g();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        yl3.m31723q(this.currentAccount).m31742s(true);
        m19363t0(true);
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        x31.f82370i0 = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        s23 s23Var = new s23(this, (byte) 1);
        AbstractC1097nl.m16744f3(s23Var, 100L);
        x31.m30068d0(new r0c((Object) this, (Object) s23Var, System.currentTimeMillis(), (byte) 1));
        if (this.f52538b != null && this.f52537a != null) {
            for (int i = 0; i < this.f52538b.getChildCount(); i++) {
                View childAt = this.f52538b.getChildAt(i);
                j59 m1563U = this.f52538b.m1563U(childAt);
                if (m1563U != null) {
                    r30 r30Var = this.f52537a;
                    this.f52538b.getClass();
                    r30Var.mo410t(m1563U, RecyclerView.m1530S(childAt));
                }
            }
        }
        m19363t0(false);
    }

    /* renamed from: q0 */
    public final void m19360q0() {
        xl3 xl3Var;
        xl3 xl3Var2;
        String str;
        SharedPreferences.Editor edit = d97.m5125s1(this.currentAccount).f11894a4.edit();
        for (int i = 0; i < 3; i++) {
            int i2 = this.currentAccount;
            if (i == 0) {
                xl3Var = yl3.m31723q(i2).f87619N;
                xl3Var2 = yl3.m31723q(this.currentAccount).f87617L;
                str = "mobilePreset";
            } else if (i == 1) {
                xl3Var = yl3.m31723q(i2).f87620O;
                xl3Var2 = yl3.m31723q(this.currentAccount).f87618M;
                str = "wifiPreset";
            } else {
                xl3Var = yl3.m31723q(i2).f87621P;
                xl3Var2 = yl3.m31723q(this.currentAccount).f87616K;
                str = "roamingPreset";
            }
            xl3Var.m30760c(xl3Var2);
            xl3Var.f84172g = xl3Var2.m30759b();
            yl3.m31723q(this.currentAccount).f87622Q = 3;
            edit.putInt("currentMobilePreset", 3);
            yl3.m31723q(this.currentAccount).f87623R = 3;
            edit.putInt("currentWifiPreset", 3);
            yl3.m31723q(this.currentAccount).f87624S = 3;
            edit.putInt("currentRoamingPreset", 3);
            edit.putString(str, xl3Var.toString());
        }
        edit.commit();
        yl3.m31723q(this.currentAccount).m31732g();
        for (int i3 = 0; i3 < 3; i3++) {
            yl3.m31723q(this.currentAccount).m31746w(i3);
        }
        this.f52537a.mo6831m(this.f52541e, 4);
        m19363t0(false);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:42:0x00ec  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x01e6  */
    /* JADX WARN: Type inference failed for: r11v13 */
    /* JADX WARN: Type inference failed for: r11v14 */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.String, pd] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v6, types: [boolean[], java.lang.String] */
    /* JADX WARN: Type inference failed for: r11v7 */
    /* JADX WARN: Type inference failed for: r18v0, types: [java.lang.Object, org.telegram.ui.ActionBar.e, org.telegram.ui.DataSettingsActivity] */
    /* JADX WARN: Type inference failed for: r4v10, types: [java.lang.Object, org.telegram.ui.ActionBar.AlertDialog$Builder] */
    /* JADX WARN: Type inference failed for: r7v20, types: [android.view.ViewGroup] */
    /* renamed from: r0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m19361r0(Context context, View view, int i, float f) {
        xl3 xl3Var;
        xl3 xl3Var2;
        String str;
        String str2;
        String str3;
        boolean z;
        int size;
        int i2;
        LinearLayout linearLayout;
        String m24215a0;
        ?? r11;
        boolean z2;
        int i3;
        int i4 = this.saveToGalleryGroupsRow;
        int i5 = 2;
        int i6 = 1;
        if (i == i4 || i == this.saveToGalleryChannelsRow || i == this.saveToGalleryPeerRow) {
            int i7 = i == i4 ? 2 : i == this.saveToGalleryChannelsRow ? 4 : 1;
            if ((!s76.f65639a0 || f > AbstractC1097nl.m16645M(76.0f)) && (s76.f65639a0 || f < view.getMeasuredWidth() - AbstractC1097nl.m16645M(76.0f))) {
                presentFragment(new SaveToGallerySettingsActivity(ws6.m29752j(i7, TeXSymbolParser.TYPE_ATTR)));
                return;
            } else {
                yse.m31914a(i7).mo29721b();
                AbstractC1097nl.m16704X3(this.f52538b);
                return;
            }
        }
        final byte b = 0;
        if (i == this.f52541e || i == this.f52542f || i == this.f52543h) {
            int i8 = 2;
            if ((!s76.f65639a0 || f > AbstractC1097nl.m16645M(76.0f)) && (s76.f65639a0 || f < view.getMeasuredWidth() - AbstractC1097nl.m16645M(76.0f))) {
                presentFragment(new DataAutoDownloadActivity(i == this.f52541e ? 0 : i == this.f52543h ? 1 : 2));
                return;
            }
            this.f52537a.getClass();
            km7 km7Var = (km7) view;
            boolean z3 = km7Var.f37172e.f52082h;
            if (i == this.f52541e) {
                xl3Var = yl3.m31723q(this.currentAccount).f87619N;
                xl3Var2 = yl3.m31723q(this.currentAccount).f87617L;
                str = "mobilePreset";
                str2 = "currentMobilePreset";
                i8 = 0;
            } else {
                int i9 = this.f52543h;
                int i10 = this.currentAccount;
                if (i == i9) {
                    xl3Var = yl3.m31723q(i10).f87620O;
                    xl3Var2 = yl3.m31723q(this.currentAccount).f87618M;
                    str = "wifiPreset";
                    str2 = "currentWifiPreset";
                    i8 = 1;
                } else {
                    xl3Var = yl3.m31723q(i10).f87621P;
                    xl3Var2 = yl3.m31723q(this.currentAccount).f87616K;
                    str = "roamingPreset";
                    str2 = "currentRoamingPreset";
                }
            }
            if (z3 || !xl3Var.f84172g) {
                xl3Var.f84172g = !xl3Var.f84172g;
            } else {
                xl3Var.m30760c(xl3Var2);
            }
            SharedPreferences.Editor edit = d97.m5125s1(this.currentAccount).f11894a4.edit();
            edit.putString(str, xl3Var.toString());
            edit.putInt(str2, 3);
            edit.commit();
            km7Var.setChecked(!z3);
            j59 m1553H = this.f52538b.m1553H(view);
            if (m1553H != null) {
                this.f52537a.mo410t(m1553H, i);
            }
            yl3.m31723q(this.currentAccount).m31732g();
            yl3.m31723q(this.currentAccount).m31746w(i8);
            m19363t0(false);
            return;
        }
        int i11 = 2131752563;
        Object obj = null;
        if (i == this.resetDownloadRow) {
            if (getParentActivity() == null || !view.isEnabled()) {
                return;
            }
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            String m24195M0 = s76.m24195M0(2131745781, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(2131745782, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131745790, null), new InterfaceC1423pd(this) { // from class: t23

                /* renamed from: b */
                public final /* synthetic */ DataSettingsActivity f69123b;

                {
                    this.f69123b = this;
                }

                @Override // p000.InterfaceC1423pd
                /* renamed from: p */
                public final void mo879p(DialogC1536sd dialogC1536sd2, int i12) {
                    byte b2 = b;
                    DataSettingsActivity dataSettingsActivity = this.f69123b;
                    switch (b2) {
                        case 0:
                            dataSettingsActivity.m19360q0();
                            break;
                        default:
                            dataSettingsActivity.getClass();
                            dataSettingsActivity.getConnectionsManager().sendRequest(new TLRPC.TL_messages_clearAllDrafts(), new C0943jf(dataSettingsActivity, (byte) 18));
                            break;
                    }
                }
            });
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            showDialog(dialogC1536sd);
            TextView textView = (TextView) dialogC1536sd.m24536f(-1);
            if (textView != null) {
                elb.m6694W(textView, gkb.f24053q7, null);
                return;
            }
            return;
        }
        if (i == this.f52546s) {
            presentFragment(new x31());
            return;
        }
        float f2 = 4.0f;
        if (i == this.useLessDataForCallsRow) {
            SharedPreferences m5112e1 = d97.m5112e1();
            int i12 = m5112e1.getInt("VoipDataSaving", dhc.m5665c());
            if (i12 != 0) {
                if (i12 != 1) {
                    if (i12 == 2) {
                        i5 = 3;
                    } else if (i12 == 3) {
                        i5 = 1;
                    }
                }
                Activity parentActivity = getParentActivity();
                String[] strArr = {s76.m24195M0(2131743325, null), s76.m24195M0(2131743323, null), s76.m24195M0(2131743324, null), s76.m24195M0(2131743326, null)};
                String m24195M02 = s76.m24195M0(2131742756, null);
                u23 u23Var = new u23(this, m5112e1, i);
                Pattern pattern = AbstractC1579tj.f70610a;
                LinearLayout m17879l = op2.m17879l(parentActivity, 1);
                AlertDialog$Builder alertDialog$Builder2 = new AlertDialog$Builder(parentActivity);
                i3 = 0;
                for (int i13 = 4; i3 < i13; i13 = 4) {
                    pz8 pz8Var = new pz8(parentActivity, null);
                    float f3 = f2;
                    pz8Var.setPadding(AbstractC1097nl.m16645M(f2), 0, AbstractC1097nl.m16645M(f3), 0);
                    pz8Var.setTag(Integer.valueOf(i3));
                    AbstractC1579tj.m25862a(pz8Var, gkb.f23814g7, gkb.f23158E5, null);
                    pz8Var.m22356b(strArr[i3], i5 == i3);
                    m17879l.addView(pz8Var);
                    pz8Var.setOnClickListener(new ViewOnClickListenerC1559t(alertDialog$Builder2, u23Var, (byte) 14));
                    i3++;
                    f2 = f3;
                }
                DialogC1536sd dialogC1536sd2 = alertDialog$Builder2.f50649a;
                dialogC1536sd2.f66220S = m24195M02;
                alertDialog$Builder2.m18804n(m17879l);
                alertDialog$Builder2.m18800j(s76.m24195M0(2131752563, null), null);
                setVisibleDialog(dialogC1536sd2);
                dialogC1536sd2.show();
                return;
            }
            i5 = 0;
            Activity parentActivity2 = getParentActivity();
            String[] strArr2 = {s76.m24195M0(2131743325, null), s76.m24195M0(2131743323, null), s76.m24195M0(2131743324, null), s76.m24195M0(2131743326, null)};
            String m24195M022 = s76.m24195M0(2131742756, null);
            u23 u23Var2 = new u23(this, m5112e1, i);
            Pattern pattern2 = AbstractC1579tj.f70610a;
            LinearLayout m17879l2 = op2.m17879l(parentActivity2, 1);
            AlertDialog$Builder alertDialog$Builder22 = new AlertDialog$Builder(parentActivity2);
            i3 = 0;
            while (i3 < i13) {
            }
            DialogC1536sd dialogC1536sd22 = alertDialog$Builder22.f50649a;
            dialogC1536sd22.f66220S = m24195M022;
            alertDialog$Builder22.m18804n(m17879l2);
            alertDialog$Builder22.m18800j(s76.m24195M0(2131752563, null), null);
            setVisibleDialog(dialogC1536sd22);
            dialogC1536sd22.show();
            return;
        }
        if (i == this.f52547w) {
            presentFragment(new q43());
            return;
        }
        if (i != this.f52544n) {
            if (i == this.proxyRow) {
                presentFragment(new ProxyListActivity());
                return;
            }
            if (i == this.f52516E) {
                gba.f22042w0 = !gba.f22042w0;
                SharedPreferences.Editor edit2 = d97.m5112e1().edit();
                edit2.putBoolean("streamMedia", gba.f22042w0);
                edit2.apply();
                ((ehb) view).setChecked(gba.f22042w0);
                return;
            }
            if (i == this.f52518G) {
                gba.f22045x0 = !gba.f22045x0;
                SharedPreferences.Editor edit3 = d97.m5112e1().edit();
                edit3.putBoolean("streamAllVideo", gba.f22045x0);
                edit3.apply();
                ((ehb) view).setChecked(gba.f22045x0);
                return;
            }
            if (i == this.f52519H) {
                gba.f22048y0 = !gba.f22048y0;
                SharedPreferences.Editor edit4 = d97.m5112e1().edit();
                edit4.putBoolean("streamMkv", gba.f22048y0);
                edit4.apply();
                ((ehb) view).setChecked(gba.f22048y0);
                return;
            }
            if (i == this.f52517F) {
                gba.f22051z0 = !gba.f22051z0;
                SharedPreferences.Editor edit5 = d97.m5112e1().edit();
                edit5.putBoolean("saveStreamMedia", gba.f22051z0);
                edit5.apply();
                ((ehb) view).setChecked(gba.f22051z0);
                return;
            }
            if (i == this.f52522K) {
                boolean z4 = gba.f21975a;
                l46.f38400i = !l46.m14612e(2048) ? l46.m14611d(true) | 2048 : l46.m14611d(true) & (-2049);
                l46.m14618k();
                if (view instanceof ehb) {
                    ((ehb) view).setChecked(l46.m14612e(2048));
                    return;
                }
                return;
            }
            if (i == this.f52523L) {
                boolean z5 = gba.f21975a;
                l46.f38400i = !l46.m14612e(1024) ? l46.m14611d(true) | 1024 : l46.m14611d(true) & (-1025);
                l46.m14618k();
                if (view instanceof ehb) {
                    ((ehb) view).setChecked(l46.m14612e(1024));
                    return;
                }
                return;
            }
            if (i == this.clearDraftsRow) {
                AlertDialog$Builder alertDialog$Builder3 = new AlertDialog$Builder(getParentActivity());
                String m24195M03 = s76.m24195M0(2131754102, null);
                DialogC1536sd dialogC1536sd3 = alertDialog$Builder3.f50649a;
                dialogC1536sd3.f66220S = m24195M03;
                dialogC1536sd3.f66224U = s76.m24195M0(2131754103, null);
                final byte b2 = 1;
                alertDialog$Builder3.m18800j(s76.m24195M0(2131751556, null), new InterfaceC1423pd(this) { // from class: t23

                    /* renamed from: b */
                    public final /* synthetic */ DataSettingsActivity f69123b;

                    {
                        this.f69123b = this;
                    }

                    @Override // p000.InterfaceC1423pd
                    /* renamed from: p */
                    public final void mo879p(DialogC1536sd dialogC1536sd23, int i122) {
                        byte b22 = b2;
                        DataSettingsActivity dataSettingsActivity = this.f69123b;
                        switch (b22) {
                            case 0:
                                dataSettingsActivity.m19360q0();
                                break;
                            default:
                                dataSettingsActivity.getClass();
                                dataSettingsActivity.getConnectionsManager().sendRequest(new TLRPC.TL_messages_clearAllDrafts(), new C0943jf(dataSettingsActivity, (byte) 18));
                                break;
                        }
                    }
                });
                alertDialog$Builder3.m18797g(s76.m24195M0(2131752563, null), null);
                showDialog(dialogC1536sd3);
                TextView textView2 = (TextView) dialogC1536sd3.m24536f(-1);
                if (textView2 != null) {
                    elb.m6694W(textView2, gkb.f24053q7, null);
                    return;
                }
                return;
            }
            return;
        }
        ?? alertDialog$Builder4 = new AlertDialog$Builder(getParentActivity());
        String m24195M04 = s76.m24195M0(2131744352, null);
        DialogC1536sd dialogC1536sd4 = alertDialog$Builder4.f50649a;
        dialogC1536sd4.f66220S = m24195M04;
        LinearLayout linearLayout2 = new LinearLayout(getParentActivity());
        linearLayout2.setOrientation(1);
        alertDialog$Builder4.m18804n(linearLayout2);
        String absolutePath = ((File) this.f52539c.get(0)).getAbsolutePath();
        if (!TextUtils.isEmpty(gba.f21985d0)) {
            int size2 = this.f52539c.size();
            for (int i14 = 0; i14 < size2; i14++) {
                String absolutePath2 = ((File) this.f52539c.get(i14)).getAbsolutePath();
                if (absolutePath2.startsWith(gba.f21985d0)) {
                    str3 = absolutePath2;
                    break;
                }
            }
        }
        str3 = absolutePath;
        try {
        } catch (Exception unused) {
            z = true;
        }
        if (this.f52539c.size() == 2) {
            if (((File) this.f52539c.get(0)).getAbsolutePath().contains("/storage/emulated/") != ((File) this.f52539c.get(1)).getAbsolutePath().contains("/storage/emulated/")) {
                z2 = false;
                z = z2;
                size = this.f52539c.size();
                i2 = 0;
                while (i2 < size) {
                    File file = (File) this.f52539c.get(i2);
                    int i15 = i2;
                    String absolutePath3 = file.getAbsolutePath();
                    gv5 gv5Var = new gv5(context);
                    int i16 = i6;
                    gv5Var.setPadding(AbstractC1097nl.m16645M(4.0f), 0, AbstractC1097nl.m16645M(4.0f), 0);
                    gv5Var.setTag(Integer.valueOf(i15));
                    boolean contains = absolutePath3.contains("/storage/emulated/");
                    if (!z || contains) {
                        ?? r112 = obj;
                        linearLayout = linearLayout2;
                        if (contains) {
                            Object[] objArr = new Object[i16];
                            objArr[0] = AbstractC1097nl.m16761j0(file.getFreeSpace(), false, false);
                            m24215a0 = s76.m24215a0(r112, r112, 2131744350, objArr);
                            r11 = r112;
                        } else {
                            Object[] objArr2 = new Object[i16];
                            objArr2[0] = AbstractC1097nl.m16761j0(file.getFreeSpace(), false, false);
                            m24215a0 = s76.m24215a0(r112, r112, 2131744351, objArr2);
                            r11 = r112;
                        }
                    } else {
                        linearLayout = linearLayout2;
                        Object[] objArr3 = new Object[i5];
                        objArr3[0] = AbstractC1097nl.m16761j0(file.getFreeSpace(), false, false);
                        objArr3[i16] = absolutePath3;
                        r11 = 0;
                        m24215a0 = s76.m24215a0(null, null, 2131744349, objArr3);
                    }
                    gv5Var.m9871a(s76.m24195M0(contains ? 2131748935 : 2131745513, r11), m24215a0);
                    gv5Var.f25057a.m19211a(absolutePath3.startsWith(str3), false);
                    gv5Var.setBackground(gkb.m9602f0(gkb.m9656x0(r11, gkb.f23254I5, false), 2, -1));
                    ?? r7 = linearLayout;
                    r7.addView(gv5Var);
                    gv5Var.setOnClickListener(new v23(this, absolutePath3, contains, alertDialog$Builder4, (byte) 0));
                    i2 = i15 + 1;
                    linearLayout2 = r7;
                    i5 = 2;
                    size = size;
                    obj = r11;
                    i6 = 1;
                    i11 = 2131752563;
                }
                ?? r113 = obj;
                alertDialog$Builder4.m18797g(s76.m24195M0(i11, r113), r113);
                showDialog(dialogC1536sd4);
            }
        }
        z2 = true;
        z = z2;
        size = this.f52539c.size();
        i2 = 0;
        while (i2 < size) {
        }
        ?? r1132 = obj;
        alertDialog$Builder4.m18797g(s76.m24195M0(i11, r1132), r1132);
        showDialog(dialogC1536sd4);
    }

    /* renamed from: s0 */
    public final void m19362s0(int i) {
        if (this.f52538b == null || this.f52537a == null) {
            return;
        }
        for (int i2 = 0; i2 < this.f52538b.getChildCount(); i2++) {
            j59 m1563U = this.f52538b.m1563U(this.f52538b.getChildAt(i2));
            if (m1563U != null && m1563U.m13006b() == i) {
                this.f52537a.mo410t(m1563U, i);
                return;
            }
        }
    }

    /* renamed from: t0 */
    public final void m19363t0(boolean z) {
        int i;
        this.f52546s = true;
        this.f52532U = 3;
        this.f52547w = 2;
        this.f52544n = -1;
        ArrayList m16737e1 = AbstractC1097nl.m16737e1();
        this.f52539c = m16737e1;
        if (m16737e1.size() > 1) {
            int i2 = this.f52532U;
            this.f52532U = i2 + 1;
            this.f52544n = i2;
        }
        int i3 = this.f52532U;
        this.f52548x = i3;
        this.f52540d = i3 + 1;
        this.f52541e = i3 + 2;
        this.f52543h = i3 + 3;
        this.f52532U = i3 + 5;
        this.f52542f = i3 + 4;
        yl3 downloadController = getDownloadController();
        xl3 xl3Var = downloadController.f87616K;
        xl3 xl3Var2 = downloadController.f87618M;
        xl3 xl3Var3 = downloadController.f87617L;
        boolean z2 = xl3Var.m30758a(downloadController.m31740o()) && downloadController.f87616K.m30759b() == downloadController.f87621P.f84172g && xl3Var3.m30758a(downloadController.m31739n()) && xl3Var3.m30759b() == downloadController.f87619N.f84172g && xl3Var2.m30758a(downloadController.m31741p()) && xl3Var2.m30759b() == downloadController.f87620O.f84172g;
        int i4 = this.resetDownloadRow;
        if (z2) {
            i = -1;
        } else {
            i = this.f52532U;
            this.f52532U = i + 1;
        }
        this.resetDownloadRow = i;
        r30 r30Var = this.f52537a;
        if (r30Var != null && !z) {
            if (i4 < 0) {
                if (i >= 0) {
                    r30Var.mo6828g(this.f52542f);
                    this.f52537a.mo6829i(this.resetDownloadRow);
                }
                z = true;
            } else {
                if (i < 0) {
                    r30Var.mo6828g(this.f52542f);
                    this.f52537a.mo6834s(i4);
                }
                z = true;
            }
        }
        int i5 = this.f52532U;
        this.f52545r = i5;
        this.f52530S = i5 + 1;
        this.saveToGalleryPeerRow = i5 + 2;
        this.saveToGalleryGroupsRow = i5 + 3;
        this.saveToGalleryChannelsRow = i5 + 4;
        this.f52531T = i5 + 5;
        this.f52549y = i5 + 6;
        int i6 = i5 + 8;
        this.f52532U = i6;
        this.f52516E = i5 + 7;
        boolean z3 = cy0.f10488a;
        this.f52518G = -1;
        this.f52519H = -1;
        this.f52520I = i6;
        this.f52517F = -1;
        this.f52525N = i5 + 9;
        this.useLessDataForCallsRow = i5 + 10;
        this.f52526O = i5 + 11;
        this.f52527P = i5 + 12;
        this.proxyRow = i5 + 13;
        this.f52528Q = i5 + 14;
        this.clearDraftsRow = i5 + 15;
        this.f52532U = i5 + 17;
        this.f52529R = i5 + 16;
        r30 r30Var2 = this.f52537a;
        if (r30Var2 == null || !z) {
            return;
        }
        r30Var2.mo2207f();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean useSimpleActionBar() {
        return true;
    }
}
