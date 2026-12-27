package p000;

import android.animation.Animator;
import android.app.Activity;
import android.content.Context;
import android.graphics.RectF;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.ShapeDrawable;
import android.os.Build;
import android.os.Bundle;
import android.text.TextUtils;
import android.util.SparseArray;
import android.view.View;
import android.widget.FrameLayout;
import android.widget.LinearLayout;
import android.widget.TextView;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashSet;
import org.telegram.messenger.AbstractApplicationC1159a;
import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.messenger.web.R;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ff6 extends lec implements vk7, s34 {

    /* renamed from: c0 */
    public static final int[] f18301c0 = {1, 0, 2, 3, 4, 5};

    /* renamed from: G */
    public p6c f18304G;

    /* renamed from: H */
    public q6c f18305H;

    /* renamed from: I */
    public FrameLayout f18306I;

    /* renamed from: J */
    public hf6 f18307J;

    /* renamed from: K */
    public ni0 f18308K;

    /* renamed from: L */
    public cf6 f18309L;

    /* renamed from: M */
    public Integer f18310M;

    /* renamed from: N */
    public gf3 f18311N;

    /* renamed from: O */
    public wv4[] f18312O;

    /* renamed from: P */
    public int f18313P;

    /* renamed from: Q */
    public int f18314Q;

    /* renamed from: R */
    public int f18315R;

    /* renamed from: S */
    public ivc f18316S;

    /* renamed from: T */
    public boolean f18317T;

    /* renamed from: U */
    public xc5 f18318U;

    /* renamed from: V */
    public boolean f18319V;

    /* renamed from: W */
    public final qv4 f18320W;

    /* renamed from: X */
    public final tv4 f18321X;

    /* renamed from: Y */
    public final tv4 f18322Y;

    /* renamed from: w */
    public boolean f18326w;

    /* renamed from: x */
    public boolean f18327x;

    /* renamed from: y */
    public boolean f18328y;

    /* renamed from: E */
    public final boolean[] f18302E = new boolean[4];

    /* renamed from: F */
    public final jj0 f18303F = new jj0(0, this, d03.f10810h, 380, true);

    /* renamed from: Z */
    public final RectF f18323Z = new RectF();

    /* renamed from: a0 */
    public final RectF f18324a0 = new RectF();

    /* renamed from: b0 */
    public final af6 f18325b0 = new af6(this, 0);

    public ff6() {
        if (Build.VERSION.SDK_INT >= 31) {
            tv4 tv4Var = new tv4(null);
            k01 k01Var = new k01(this, false);
            if (tv4Var.f71600c == null) {
                tv4Var.f71600c = new g79(tv4Var.f71599b, k01Var);
            }
            this.f18321X = tv4Var;
            tv4 tv4Var2 = new tv4(null);
            k01 k01Var2 = new k01(this, true);
            if (tv4Var2.f71600c == null) {
                tv4Var2.f71600c = new g79(tv4Var2.f71599b, k01Var2);
            }
            this.f18322Y = tv4Var2;
        } else {
            this.f18321X = null;
            this.f18322Y = null;
        }
        this.f18320W = new qv4();
        this.f18326w = getMessagesController().m5167F3();
        this.f18327x = getMessagesController().m5423w();
        C1668vy c1668vy = new C1668vy(this, (byte) 11);
        setBulletinDelegate(c1668vy);
        sz0.m25305a(this.f39183b, c1668vy);
    }

    @Override // p000.lec
    /* renamed from: a0 */
    public final AbstractC1227e mo7451a0(int i) {
        boolean z = this.f18326w;
        if (i == (!z ? 1 : 0)) {
            if (z) {
                return new ui7();
            }
            Bundle bundle = new Bundle();
            bundle.putBoolean("needPhonebook", true);
            bundle.putBoolean("needFinishFragment", false);
            bundle.putBoolean("hasMainTabs", true);
            return new ContactsActivity(bundle);
        }
        if (i == 2) {
            if (!this.f18327x) {
                return new g8a(op2.m17878k("hasMainTabs", true));
            }
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("needFinishFragment", false);
            bundle2.putBoolean("hasMainTabs", true);
            return new h61(bundle2);
        }
        if (i == z) {
            gf3 gf3Var = new gf3(op2.m17878k("hasMainTabs", true));
            this.f18311N = gf3Var;
            gf3Var.f22419K3 = new bj4((Object) this, (byte) 12);
            return gf3Var;
        }
        if (i != 3) {
            return null;
        }
        Bundle bundle3 = new Bundle();
        bundle3.putLong("user_id", e7c.m6212h(this.currentAccount).m6219e());
        bundle3.putBoolean("my_profile", true);
        bundle3.putBoolean("hasMainTabs", true);
        return new ProfileActivity(bundle3, null);
    }

    @Override // p000.lec, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23836h5));
        hashSet.add(Integer.valueOf(gkb.f23741d6));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean canBeginSlide() {
        AbstractC1227e m14825c0 = m14825c0();
        return m14825c0 != null && m14825c0.canBeginSlide();
    }

    @Override // p000.lec, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        super.createView(context);
        hf6 hf6Var = new hf6(context, this.resourceProvider);
        this.f18307J = hf6Var;
        final byte b = 0;
        hf6Var.setClipChildren(false);
        this.f18307J.setPadding(AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f), AbstractC1097nl.m16645M(12.0f));
        this.f18307J.setMaxWidth(AbstractC1097nl.m16645M(344.0f));
        wv4[] wv4VarArr = new wv4[6];
        this.f18312O = wv4VarArr;
        wv4VarArr[0] = wv4.m29823c(context, this.resourceProvider, vv4.f78069r, 2131748451);
        final byte b2 = 1;
        this.f18312O[1] = wv4.m29823c(context, this.resourceProvider, vv4.f78067h, 2131747941);
        final byte b3 = 2;
        this.f18312O[2] = wv4.m29823c(context, this.resourceProvider, vv4.f78066f, 2131748450);
        final byte b4 = 3;
        this.f18312O[3] = wv4.m29823c(context, this.resourceProvider, vv4.f78070s, 2131745168);
        final byte b5 = 4;
        this.f18312O[4] = wv4.m29823c(context, this.resourceProvider, vv4.f78068n, 2131748452);
        wv4[] wv4VarArr2 = this.f18312O;
        ckb ckbVar = this.resourceProvider;
        int i = this.currentAccount;
        wv4 wv4Var = new wv4(context);
        wv4Var.f81593a.setText(s76.m24195M0(2131748449, null));
        wv4Var.f81595b.setVisibility(8);
        TLRPC.User m5272X1 = d97.m5125s1(i).m5272X1(Long.valueOf(e7c.m6212h(i).m6219e()));
        e90 e90Var = new e90(0, m5272X1);
        qb0 qb0Var = new qb0(context);
        qb0Var.m22579g(m5272X1, e90Var);
        qb0Var.setRoundRadius(AbstractC1097nl.m16645M(11.0f));
        wv4Var.f81597c = qb0Var;
        wv4Var.addView(qb0Var, ame.m1237d(22, 22.0f, 49, 0.0f, 5.0f, 0.0f, 0.0f));
        wv4Var.f81606x = gkb.m9653w0(gkb.f23477Rl, ckbVar);
        wv4Var.f81604s = gkb.m9653w0(gkb.f23431Pl, ckbVar);
        wv4Var.f81605w = gkb.m9653w0(gkb.f23454Ql, ckbVar);
        wv4Var.m29824a();
        wv4VarArr2[5] = wv4Var;
        this.f18312O[0].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: bf6

            /* renamed from: b */
            public final /* synthetic */ ff6 f5664b;

            {
                this.f5664b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b;
                byte b7 = 3;
                int i2 = 0;
                ff6 ff6Var = this.f5664b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = ff6Var.f39182a;
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null && ff6Var.f18326w) {
                            view.performHapticFeedback(0, 2);
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    AbstractC1227e abstractC1227e = ((jec) sparseArray.valueAt(i2)).f33971a;
                                    if (abstractC1227e instanceof ui7) {
                                        ui7 ui7Var = (ui7) abstractC1227e;
                                        ui7Var.presentFragment(new uj7(new iu3(ui7Var, (byte) 20)));
                                    } else {
                                        i2++;
                                    }
                                } else {
                                    ff6Var.presentFragment(new uj7(null));
                                }
                            }
                            break;
                        }
                        break;
                    case 2:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 m23764K = rq5.m23764K(ff6Var, view);
                            m23764K.m23792b(R.drawable.msg_contact_add, s76.m24195M0(2131748027, null), new af6(ff6Var, (byte) 5), false);
                            m23764K.m23792b(R.drawable.msg_calls, s76.m24195M0(2131742966, null), new af6(ff6Var, (byte) 6), false);
                            m23764K.f64263u = true;
                            m23764K.f64265v = true;
                            m23764K.m23797d0(0.0f, -AbstractC1097nl.m16645M(4.0f));
                            m23764K.f64239i = (byte) 3;
                            ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), ff6Var.getThemedColor(gkb.f23741d6));
                            m9590b0.getPaint().setShadowLayer(AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(0.15f, -16777216));
                            m23764K.m23789Z(m9590b0);
                            m23764K.m23795c0();
                            break;
                        }
                        break;
                    case 3:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 m23764K2 = rq5.m23764K(ff6Var, view);
                            m23764K2.m23792b(R.drawable.menu_call_create, s76.m24195M0(2131749237, null), new af6(ff6Var, b7), false);
                            m23764K2.m23792b(R.drawable.msg_archive_hide, s76.m24195M0(2131749069, null), new af6(ff6Var, (byte) 4), false);
                            m23764K2.f64263u = true;
                            m23764K2.f64265v = true;
                            m23764K2.m23797d0(0.0f, -AbstractC1097nl.m16645M(4.0f));
                            ShapeDrawable m9590b02 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), ff6Var.getThemedColor(gkb.f23741d6));
                            m9590b02.getPaint().setShadowLayer(AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(0.15f, -16777216));
                            m23764K2.m23789Z(m9590b02);
                            m23764K2.m23795c0();
                            break;
                        }
                        break;
                    default:
                        ff6Var.m7466r0(view);
                        break;
                }
                return true;
            }
        });
        this.f18312O[1].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: bf6

            /* renamed from: b */
            public final /* synthetic */ ff6 f5664b;

            {
                this.f5664b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b2;
                byte b7 = 3;
                int i2 = 0;
                ff6 ff6Var = this.f5664b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = ff6Var.f39182a;
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null && ff6Var.f18326w) {
                            view.performHapticFeedback(0, 2);
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    AbstractC1227e abstractC1227e = ((jec) sparseArray.valueAt(i2)).f33971a;
                                    if (abstractC1227e instanceof ui7) {
                                        ui7 ui7Var = (ui7) abstractC1227e;
                                        ui7Var.presentFragment(new uj7(new iu3(ui7Var, (byte) 20)));
                                    } else {
                                        i2++;
                                    }
                                } else {
                                    ff6Var.presentFragment(new uj7(null));
                                }
                            }
                            break;
                        }
                        break;
                    case 2:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 m23764K = rq5.m23764K(ff6Var, view);
                            m23764K.m23792b(R.drawable.msg_contact_add, s76.m24195M0(2131748027, null), new af6(ff6Var, (byte) 5), false);
                            m23764K.m23792b(R.drawable.msg_calls, s76.m24195M0(2131742966, null), new af6(ff6Var, (byte) 6), false);
                            m23764K.f64263u = true;
                            m23764K.f64265v = true;
                            m23764K.m23797d0(0.0f, -AbstractC1097nl.m16645M(4.0f));
                            m23764K.f64239i = (byte) 3;
                            ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), ff6Var.getThemedColor(gkb.f23741d6));
                            m9590b0.getPaint().setShadowLayer(AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(0.15f, -16777216));
                            m23764K.m23789Z(m9590b0);
                            m23764K.m23795c0();
                            break;
                        }
                        break;
                    case 3:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 m23764K2 = rq5.m23764K(ff6Var, view);
                            m23764K2.m23792b(R.drawable.menu_call_create, s76.m24195M0(2131749237, null), new af6(ff6Var, b7), false);
                            m23764K2.m23792b(R.drawable.msg_archive_hide, s76.m24195M0(2131749069, null), new af6(ff6Var, (byte) 4), false);
                            m23764K2.f64263u = true;
                            m23764K2.f64265v = true;
                            m23764K2.m23797d0(0.0f, -AbstractC1097nl.m16645M(4.0f));
                            ShapeDrawable m9590b02 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), ff6Var.getThemedColor(gkb.f23741d6));
                            m9590b02.getPaint().setShadowLayer(AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(0.15f, -16777216));
                            m23764K2.m23789Z(m9590b02);
                            m23764K2.m23795c0();
                            break;
                        }
                        break;
                    default:
                        ff6Var.m7466r0(view);
                        break;
                }
                return true;
            }
        });
        this.f18312O[2].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: bf6

            /* renamed from: b */
            public final /* synthetic */ ff6 f5664b;

            {
                this.f5664b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b3;
                byte b7 = 3;
                int i2 = 0;
                ff6 ff6Var = this.f5664b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = ff6Var.f39182a;
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null && ff6Var.f18326w) {
                            view.performHapticFeedback(0, 2);
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    AbstractC1227e abstractC1227e = ((jec) sparseArray.valueAt(i2)).f33971a;
                                    if (abstractC1227e instanceof ui7) {
                                        ui7 ui7Var = (ui7) abstractC1227e;
                                        ui7Var.presentFragment(new uj7(new iu3(ui7Var, (byte) 20)));
                                    } else {
                                        i2++;
                                    }
                                } else {
                                    ff6Var.presentFragment(new uj7(null));
                                }
                            }
                            break;
                        }
                        break;
                    case 2:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 m23764K = rq5.m23764K(ff6Var, view);
                            m23764K.m23792b(R.drawable.msg_contact_add, s76.m24195M0(2131748027, null), new af6(ff6Var, (byte) 5), false);
                            m23764K.m23792b(R.drawable.msg_calls, s76.m24195M0(2131742966, null), new af6(ff6Var, (byte) 6), false);
                            m23764K.f64263u = true;
                            m23764K.f64265v = true;
                            m23764K.m23797d0(0.0f, -AbstractC1097nl.m16645M(4.0f));
                            m23764K.f64239i = (byte) 3;
                            ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), ff6Var.getThemedColor(gkb.f23741d6));
                            m9590b0.getPaint().setShadowLayer(AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(0.15f, -16777216));
                            m23764K.m23789Z(m9590b0);
                            m23764K.m23795c0();
                            break;
                        }
                        break;
                    case 3:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 m23764K2 = rq5.m23764K(ff6Var, view);
                            m23764K2.m23792b(R.drawable.menu_call_create, s76.m24195M0(2131749237, null), new af6(ff6Var, b7), false);
                            m23764K2.m23792b(R.drawable.msg_archive_hide, s76.m24195M0(2131749069, null), new af6(ff6Var, (byte) 4), false);
                            m23764K2.f64263u = true;
                            m23764K2.f64265v = true;
                            m23764K2.m23797d0(0.0f, -AbstractC1097nl.m16645M(4.0f));
                            ShapeDrawable m9590b02 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), ff6Var.getThemedColor(gkb.f23741d6));
                            m9590b02.getPaint().setShadowLayer(AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(0.15f, -16777216));
                            m23764K2.m23789Z(m9590b02);
                            m23764K2.m23795c0();
                            break;
                        }
                        break;
                    default:
                        ff6Var.m7466r0(view);
                        break;
                }
                return true;
            }
        });
        this.f18312O[4].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: bf6

            /* renamed from: b */
            public final /* synthetic */ ff6 f5664b;

            {
                this.f5664b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b4;
                byte b7 = 3;
                int i2 = 0;
                ff6 ff6Var = this.f5664b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = ff6Var.f39182a;
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null && ff6Var.f18326w) {
                            view.performHapticFeedback(0, 2);
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    AbstractC1227e abstractC1227e = ((jec) sparseArray.valueAt(i2)).f33971a;
                                    if (abstractC1227e instanceof ui7) {
                                        ui7 ui7Var = (ui7) abstractC1227e;
                                        ui7Var.presentFragment(new uj7(new iu3(ui7Var, (byte) 20)));
                                    } else {
                                        i2++;
                                    }
                                } else {
                                    ff6Var.presentFragment(new uj7(null));
                                }
                            }
                            break;
                        }
                        break;
                    case 2:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 m23764K = rq5.m23764K(ff6Var, view);
                            m23764K.m23792b(R.drawable.msg_contact_add, s76.m24195M0(2131748027, null), new af6(ff6Var, (byte) 5), false);
                            m23764K.m23792b(R.drawable.msg_calls, s76.m24195M0(2131742966, null), new af6(ff6Var, (byte) 6), false);
                            m23764K.f64263u = true;
                            m23764K.f64265v = true;
                            m23764K.m23797d0(0.0f, -AbstractC1097nl.m16645M(4.0f));
                            m23764K.f64239i = (byte) 3;
                            ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), ff6Var.getThemedColor(gkb.f23741d6));
                            m9590b0.getPaint().setShadowLayer(AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(0.15f, -16777216));
                            m23764K.m23789Z(m9590b0);
                            m23764K.m23795c0();
                            break;
                        }
                        break;
                    case 3:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 m23764K2 = rq5.m23764K(ff6Var, view);
                            m23764K2.m23792b(R.drawable.menu_call_create, s76.m24195M0(2131749237, null), new af6(ff6Var, b7), false);
                            m23764K2.m23792b(R.drawable.msg_archive_hide, s76.m24195M0(2131749069, null), new af6(ff6Var, (byte) 4), false);
                            m23764K2.f64263u = true;
                            m23764K2.f64265v = true;
                            m23764K2.m23797d0(0.0f, -AbstractC1097nl.m16645M(4.0f));
                            ShapeDrawable m9590b02 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), ff6Var.getThemedColor(gkb.f23741d6));
                            m9590b02.getPaint().setShadowLayer(AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(0.15f, -16777216));
                            m23764K2.m23789Z(m9590b02);
                            m23764K2.m23795c0();
                            break;
                        }
                        break;
                    default:
                        ff6Var.m7466r0(view);
                        break;
                }
                return true;
            }
        });
        this.f18312O[5].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: bf6

            /* renamed from: b */
            public final /* synthetic */ ff6 f5664b;

            {
                this.f5664b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b5;
                byte b7 = 3;
                int i2 = 0;
                ff6 ff6Var = this.f5664b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = ff6Var.f39182a;
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null && ff6Var.f18326w) {
                            view.performHapticFeedback(0, 2);
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    AbstractC1227e abstractC1227e = ((jec) sparseArray.valueAt(i2)).f33971a;
                                    if (abstractC1227e instanceof ui7) {
                                        ui7 ui7Var = (ui7) abstractC1227e;
                                        ui7Var.presentFragment(new uj7(new iu3(ui7Var, (byte) 20)));
                                    } else {
                                        i2++;
                                    }
                                } else {
                                    ff6Var.presentFragment(new uj7(null));
                                }
                            }
                            break;
                        }
                        break;
                    case 2:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 m23764K = rq5.m23764K(ff6Var, view);
                            m23764K.m23792b(R.drawable.msg_contact_add, s76.m24195M0(2131748027, null), new af6(ff6Var, (byte) 5), false);
                            m23764K.m23792b(R.drawable.msg_calls, s76.m24195M0(2131742966, null), new af6(ff6Var, (byte) 6), false);
                            m23764K.f64263u = true;
                            m23764K.f64265v = true;
                            m23764K.m23797d0(0.0f, -AbstractC1097nl.m16645M(4.0f));
                            m23764K.f64239i = (byte) 3;
                            ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), ff6Var.getThemedColor(gkb.f23741d6));
                            m9590b0.getPaint().setShadowLayer(AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(0.15f, -16777216));
                            m23764K.m23789Z(m9590b0);
                            m23764K.m23795c0();
                            break;
                        }
                        break;
                    case 3:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 m23764K2 = rq5.m23764K(ff6Var, view);
                            m23764K2.m23792b(R.drawable.menu_call_create, s76.m24195M0(2131749237, null), new af6(ff6Var, b7), false);
                            m23764K2.m23792b(R.drawable.msg_archive_hide, s76.m24195M0(2131749069, null), new af6(ff6Var, (byte) 4), false);
                            m23764K2.f64263u = true;
                            m23764K2.f64265v = true;
                            m23764K2.m23797d0(0.0f, -AbstractC1097nl.m16645M(4.0f));
                            ShapeDrawable m9590b02 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), ff6Var.getThemedColor(gkb.f23741d6));
                            m9590b02.getPaint().setShadowLayer(AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(0.15f, -16777216));
                            m23764K2.m23789Z(m9590b02);
                            m23764K2.m23795c0();
                            break;
                        }
                        break;
                    default:
                        ff6Var.m7466r0(view);
                        break;
                }
                return true;
            }
        });
        this.f18307J.f26929Q.add(this.f18312O[0]);
        this.f18307J.f26929Q.add(this.f18312O[1]);
        this.f18307J.f26929Q.add(this.f18312O[2]);
        this.f18307J.f26929Q.add(this.f18312O[4]);
        this.f18307J.f26929Q.add(this.f18312O[5]);
        for (int i2 = 0; i2 < 6; i2++) {
            int i3 = f18301c0[i2];
            wv4 wv4Var2 = this.f18312O[i3];
            wv4Var2.setOnClickListener(new ViewOnClickListenerC1671w0(this, i3, (byte) 11));
            this.f18307J.addView(this.f18312O[i3]);
            this.f18307J.m27647j(wv4Var2, true, false);
        }
        m7459k0(false);
        m7469u0(this.f39184c.getCurrentPosition(), false);
        int themedColor = getThemedColor(gkb.f23741d6);
        qv4 qv4Var = this.f18320W;
        qv4Var.m22952a(themedColor);
        cfc cfcVar = new cfc(this.f39183b);
        ov4 ov4Var = this.f18321X;
        if (ov4Var == null) {
            ov4Var = qv4Var;
        }
        ov4 ov4Var2 = this.f18322Y;
        if (ov4Var2 == null) {
            ov4Var2 = qv4Var;
        }
        pi0 pi0Var = new pi0(ov4Var, ov4Var2, qv4Var);
        jy5 jy5Var = this.f39183b;
        pi0Var.f57213h = cfcVar;
        pi0Var.f57214i = jy5Var;
        pi0Var.f57216k = true;
        ni0 mo21854c = pi0Var.mo21854c(this.f18307J, pod.m21969g(this.resourceProvider), false);
        this.f18308K = mo21854c;
        mo21854c.m16504s(AbstractC1097nl.m16645M(28.0f));
        this.f18308K.m16503r(AbstractC1097nl.m16645M(7.666f));
        this.f18307J.setBackground(this.f18308K);
        pi0 pi0Var2 = new pi0(qv4Var, qv4Var, qv4Var);
        jy5 jy5Var2 = this.f39183b;
        pi0Var2.f57213h = cfcVar;
        pi0Var2.f57214i = jy5Var2;
        this.f18309L = new cf6(context);
        wi0 wi0Var = new wi0(pi0Var2.mo21854c(this.f18309L, null, false));
        wi0Var.m29553b(AbstractC1097nl.m16645M(60.0f), true);
        this.f18309L.setBackground(wi0Var);
        this.f39183b.addView(this.f18309L, ame.m1238e(-1, 0, 80));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f18306I = frameLayout;
        frameLayout.setOnClickListener(new x10(b2));
        this.f18306I.addView(this.f18307J, ame.m1238e(-1, 72, 81));
        this.f18306I.setClipToPadding(false);
        this.f39183b.addView(this.f18306I, ame.m1238e(-1, -2, 80));
        q6c q6cVar = new q6c(context);
        this.f18305H = q6cVar;
        this.f39183b.addView(q6cVar, ame.m1238e(-1, -2, 80));
        AbstractApplicationC1159a abstractApplicationC1159a = AbstractApplicationC1159a.f50187a;
        Activity parentActivity = getParentActivity();
        q6c q6cVar2 = this.f18305H;
        ((ApplicationLoaderImpl) abstractApplicationC1159a).getClass();
        p6c p6cVar = new p6c(parentActivity, q6cVar2);
        this.f18304G = p6cVar;
        p6cVar.updateAppUpdateViews(this.currentAccount, false);
        m7461m0(false);
        return this.f39183b;
    }

    /* renamed from: d0 */
    public final void m7452d0() {
        tv4 tv4Var;
        View view;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 || (tv4Var = this.f18321X) == null || (view = this.fragmentView) == null) {
            return;
        }
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = this.fragmentView.getMeasuredHeight();
        m7454f0();
        nv4 m29804f = wu4.m29804f();
        if (!m29804f.f47053a) {
            tv4Var = null;
        } else if (!m29804f.f47054b || i < 33) {
            tv4Var = this.f18322Y;
        }
        if (tv4Var != null) {
            tv4Var.m26169m(measuredWidth, measuredHeight);
            tv4Var.f71600c.m8430a();
        }
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        wv4 wv4Var;
        LaunchActivity launchActivity;
        p6c p6cVar;
        p6c p6cVar2;
        boolean z = false;
        z = false;
        if (i == zk7.f90579L4 || i == 2) {
            View view = this.fragmentView;
            if (view != null && view.isAttachedToWindow()) {
                z = true;
            }
            m7461m0(z);
            return;
        }
        if (i == zk7.f90656W4) {
            p6c p6cVar3 = this.f18304G;
            if (p6cVar3 != null) {
                p6cVar3.updateFileProgress(null);
                this.f18304G.updateAppUpdateViews(this.currentAccount, true);
                return;
            }
            return;
        }
        if (i == zk7.f90674Z1) {
            String str = (String) objArr[0];
            if (gba.m8851s() && b84.m2465s(null, gba.f21989e1.document).equals(str) && (p6cVar2 = this.f18304G) != null) {
                p6cVar2.updateAppUpdateViews(this.currentAccount, true);
                return;
            }
            return;
        }
        if (i == zk7.f90681a2) {
            String str2 = (String) objArr[0];
            if (gba.m8851s() && b84.m2465s(null, gba.f21989e1.document).equals(str2) && (p6cVar = this.f18304G) != null) {
                p6cVar.updateAppUpdateViews(this.currentAccount, true);
                return;
            }
            return;
        }
        if (i == zk7.f90667Y1) {
            p6c p6cVar4 = this.f18304G;
            if (p6cVar4 != null) {
                p6cVar4.updateFileProgress(objArr);
                return;
            }
            return;
        }
        if (i == zk7.f90649V4) {
            p6c p6cVar5 = this.f18304G;
            if (p6cVar5 == null || (launchActivity = LaunchActivity.f52611F1) == null) {
                return;
            }
            p6cVar5.updateAppUpdateViews(this.currentAccount, launchActivity.f52659e0.size() == 1);
            return;
        }
        if (i == zk7.f90838y4) {
            int currentPosition = this.f39184c.getCurrentPosition();
            SparseArray sparseArray = this.f39182a;
            int size = sparseArray.size();
            for (int i3 = 0; i3 < size; i3++) {
                jec jecVar = (jec) sparseArray.valueAt(i3);
                if (sparseArray.keyAt(i3) != currentPosition && jecVar != null) {
                    jecVar.f33971a.clearViews();
                }
            }
            return;
        }
        if (i == zk7.f90741k0) {
            wv4[] wv4VarArr = this.f18312O;
            if (wv4VarArr == null || (wv4Var = wv4VarArr[5]) == null) {
                return;
            }
            int i4 = this.currentAccount;
            TLRPC.User m5272X1 = d97.m5125s1(i4).m5272X1(Long.valueOf(e7c.m6212h(i4).m6219e()));
            wv4Var.f81597c.m22579g(m5272X1, new e90(0, m5272X1));
            return;
        }
        if (i == zk7.f90643U5) {
            m7455g0();
        } else if (i == zk7.f90634T3 || i == zk7.f90746k5 || i == zk7.f90636T5) {
            m7456h0();
        }
    }

    /* renamed from: e0 */
    public final void m7453e0() {
        int themedColor = getThemedColor(gkb.f23670a7);
        int themedColor2 = getThemedColor(gkb.f23741d6);
        kec kecVar = this.f39184c;
        this.f18320W.m22952a(fk2.m7629f(kecVar != null ? kecVar.m32311p(this.f18326w ? 1 : 0) : 1.0f, themedColor, themedColor2));
        cf6 cf6Var = this.f18309L;
        if (cf6Var != null) {
            cf6Var.invalidate();
        }
        ni0 ni0Var = this.f18308K;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        m7452d0();
        cf6 cf6Var2 = this.f18309L;
        if (cf6Var2 != null) {
            cf6Var2.invalidate();
        }
        hf6 hf6Var = this.f18307J;
        if (hf6Var != null) {
            hf6Var.invalidate();
        }
        wv4[] wv4VarArr = this.f18312O;
        if (wv4VarArr != null) {
            for (wv4 wv4Var : wv4VarArr) {
                wv4Var.m29829g();
            }
        }
    }

    /* renamed from: f0 */
    public final void m7454f0() {
        if (Build.VERSION.SDK_INT < 31 || this.f18321X == null || this.f39183b == null) {
            return;
        }
        q6c q6cVar = this.f18305H;
        int height = ((this.f39183b.getHeight() - this.f18313P) - ((q6cVar == null || !q6cVar.m22492a()) ? 0 : AbstractC1097nl.m16645M(44.0f))) - AbstractC1097nl.m16645M(8.0f);
        int m16645M = height - AbstractC1097nl.m16645M(56.0f);
        SparseArray sparseArray = this.f39182a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            AbstractC1227e abstractC1227e = ((jec) sparseArray.valueAt(i)).f33971a;
            View view = abstractC1227e.fragmentView;
            if (view != null && view.getWidth() > 0) {
                if (m16645M >= view.getHeight()) {
                    abstractC1227e.setParentGlass(null, null);
                } else {
                    float m16645M2 = m16645M - AbstractC1097nl.m16645M(1.0f);
                    float width = view.getWidth();
                    float m16645M3 = AbstractC1097nl.m16645M(1.0f) + height;
                    RectF rectF = this.f18324a0;
                    rectF.set(0.0f, m16645M2, width, m16645M3);
                    abstractC1227e.setParentGlass(rectF, this.f18325b0);
                }
            }
        }
    }

    /* renamed from: g0 */
    public final void m7455g0() {
        wv4 wv4Var;
        if (this.f18307J == null || (wv4Var = this.f18312O[2]) == null) {
            return;
        }
        if (this.f18326w) {
            wv4Var.m29827e(null, true, false);
            return;
        }
        boolean m28533w = vs2.m28533w();
        if (m28533w) {
            d97.m5114f1().edit().putBoolean("askAboutContacts2", true).apply();
        }
        if (e7c.m6212h(this.currentAccount).f14748V && !m28533w && d97.m5114f1().getBoolean("askAboutContacts2", true)) {
            this.f18312O[2].m29827e("!", true, true);
        } else {
            this.f18312O[2].m29827e(null, true, true);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final Animator getCustomSlideTransition(boolean z, boolean z2, float f) {
        AbstractC1227e m14825c0 = m14825c0();
        if (m14825c0 != null) {
            return m14825c0.getCustomSlideTransition(z, z2, f);
        }
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final so3 getEdgeToEdgeSupportMode() {
        return so3.f67212c;
    }

    @Override // p000.lec, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final ArrayList getThemeDescriptions() {
        return super.getThemeDescriptions();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: h0 */
    public final void m7456h0() {
        int currentPosition;
        kec kecVar;
        boolean m5167F3 = getMessagesController().m5167F3();
        boolean m5423w = getMessagesController().m5423w();
        Object[] objArr = m5167F3 != this.f18326w;
        Object[] objArr2 = m5423w != this.f18327x;
        if ((objArr == true || objArr2 == true) && !this.f18317T) {
            if (objArr == true && this.fragmentView != null && (kecVar = this.f39184c) != null && (kecVar.f90013I || kecVar.m32312s())) {
                this.f18328y = true;
                return;
            }
            this.f18326w = m5167F3;
            this.f18327x = m5423w;
            boolean[] zArr = this.f18302E;
            if (objArr != false) {
                SparseArray sparseArray = this.f39182a;
                jec jecVar = (jec) sparseArray.get(0);
                jec jecVar2 = (jec) sparseArray.get(1);
                sparseArray.remove(0);
                sparseArray.remove(1);
                if (jecVar != null) {
                    sparseArray.put(1, jecVar);
                }
                if (jecVar2 != null) {
                    sparseArray.put(0, jecVar2);
                }
                int i = this.f39185d;
                if (i == 0) {
                    this.f39185d = 1;
                } else if (i == 1) {
                    this.f39185d = 0;
                }
                kec kecVar2 = this.f39184c;
                if (kecVar2 != null && this.fragmentView != null && ((currentPosition = kecVar2.getCurrentPosition()) == 0 || currentPosition == 1)) {
                    this.f39184c.setPosition(currentPosition == 0 ? 1 : 0);
                }
                boolean z = zArr[0];
                zArr[0] = zArr[1];
                zArr[1] = z;
                zArr[!this.f18326w ? 1 : 0] = true;
            }
            if (objArr2 != false) {
                zArr[2] = true;
            }
            View view = this.fragmentView;
            if (view != null && this.f18307J != null) {
                m7459k0(view.isAttachedToWindow());
                m7455g0();
                if (objArr != false) {
                    m7469u0(this.f39184c.getCurrentPosition(), false);
                }
            }
            m7457i0(false);
        }
    }

    /* renamed from: i0 */
    public final void m7457i0(boolean z) {
        kec kecVar;
        View view = this.fragmentView;
        boolean[] zArr = this.f18302E;
        if (view == null || (kecVar = this.f39184c) == null) {
            for (int i = 0; i < zArr.length; i++) {
                if (zArr[i]) {
                    m14824b0(i);
                    zArr[i] = false;
                }
            }
            return;
        }
        if (kecVar.f90013I || kecVar.m32312s() || this.f39184c.getViewPages()[1] != null) {
            return;
        }
        int currentPosition = this.f39184c.getCurrentPosition();
        for (int i2 = 0; i2 < zArr.length; i2++) {
            if (zArr[i2]) {
                if (currentPosition != i2) {
                    m14824b0(i2);
                    zArr[i2] = false;
                } else if (z) {
                    AbstractC1097nl.m16739e3(new af6(this, (byte) 8));
                } else {
                    this.f39184c.m32302E(this.f18326w ? 1 : 0);
                    m7469u0(this.f18326w ? 1 : 0, true);
                }
            }
        }
    }

    /* renamed from: j0 */
    public final void m7458j0() {
        kec kecVar = this.f39184c;
        if (kecVar == null || this.f18309L == null) {
            return;
        }
        float m7753a = 1.0f - foe.m7753a(Math.abs(3.0f - kecVar.getPositionAnimated()), 0.0f, 1.0f);
        float m16687U1 = (1.0f - ((1.0f - AbstractC1097nl.m16687U1(0.0f, 1.0f, AbstractC1097nl.m16671R0(this.f18313P))) * m7753a)) * this.f18303F.f34297e;
        this.f18309L.setAlpha(m16687U1);
        this.f18309L.setTranslationY(m7753a * AbstractC1097nl.m16645M(48.0f));
        this.f18309L.setVisibility(m16687U1 > 0.0f ? 0 : 8);
    }

    /* renamed from: k0 */
    public final void m7459k0(boolean z) {
        hf6 hf6Var = this.f18307J;
        if (hf6Var != null) {
            hf6Var.m27647j(this.f18312O[1], this.f18326w, z);
            this.f18307J.m27647j(this.f18312O[2], !this.f18326w, z);
            this.f18307J.m27647j(this.f18312O[3], !this.f18327x, z);
            this.f18307J.m27647j(this.f18312O[4], this.f18327x, z);
        }
    }

    /* renamed from: l0 */
    public final void m7460l0() {
        int m16645M = AbstractC1097nl.m16645M(40.0f) + (-(this.f18305H.m22492a() ? AbstractC1097nl.m16645M(44.0f) : 0));
        float f = this.f18303F.f34297e;
        this.f18306I.setTranslationY(AbstractC1097nl.m16702X1(f, m16645M, r0));
        this.f18307J.setClickable(f > 1.0f);
        this.f18307J.setEnabled(f > 1.0f);
        this.f18307J.setAlpha(f);
        this.f18307J.setVisibility(f <= 0.0f ? 8 : 0);
    }

    /* renamed from: m0 */
    public final void m7461m0(boolean z) {
        if (this.f18307J == null) {
            return;
        }
        int i = sb7.m24352a0(this.currentAccount).f66083L;
        if (i <= 0) {
            this.f18312O[0].m29827e(null, false, z);
        } else {
            this.f18312O[0].m29827e(s76.m24180E(i, ','), false, z);
        }
    }

    /* renamed from: n0 */
    public final int m7462n0(int i) {
        return i != 0 ? (i == 1 || i == 2) ? !this.f18326w ? 1 : 0 : (i == 3 || i == 4) ? 2 : 3 : this.f18326w ? 1 : 0;
    }

    /* renamed from: o0 */
    public final /* synthetic */ void m7463o0(int i, rq5 rq5Var) {
        if (this.currentAccount != i) {
            rq5Var.m23814v();
            LaunchActivity launchActivity = LaunchActivity.f52611F1;
            if (launchActivity != null) {
                launchActivity.m19512N0(i);
            }
        }
    }

    @Override // p000.lec, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        boolean z2;
        boolean onBackPressed = super.onBackPressed(z);
        if (!onBackPressed || this.f39184c.getCurrentPosition() == (z2 = this.f18326w)) {
            return onBackPressed;
        }
        if (!z) {
            return false;
        }
        this.f39184c.m32302E(z2 ? 1 : 0);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBeginSlide() {
        super.onBeginSlide();
        AbstractC1227e m14825c0 = m14825c0();
        if (m14825c0 != null) {
            m14825c0.onBeginSlide();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        ivc ivcVar = new ivc(zk7.m32464f(this.currentAccount), this);
        ivcVar.m12172b(zk7.f90674Z1);
        ivcVar.m12172b(zk7.f90667Y1);
        ivcVar.m12172b(zk7.f90681a2);
        ivcVar.m12172b(zk7.f90579L4);
        ivcVar.m12172b(2);
        ivcVar.m12172b(zk7.f90741k0);
        ivcVar.m12172b(zk7.f90643U5);
        ivcVar.m12172b(zk7.f90634T3);
        ivcVar.m12172b(zk7.f90746k5);
        ivcVar.m12172b(zk7.f90636T5);
        ivcVar.m12174e(zk7.f90649V4);
        ivcVar.m12174e(zk7.f90656W4);
        ivcVar.m12174e(zk7.f90838y4);
        this.f18316S = ivcVar;
        m7456h0();
        return super.onFragmentCreate();
    }

    @Override // p000.lec, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        this.f18317T = true;
        setBulletinDelegate(null);
        sz0.m25310h(this.f39183b);
        ivc ivcVar = this.f18316S;
        if (ivcVar != null) {
            ivcVar.mo12171a();
            this.f18316S = null;
        }
        super.onFragmentDestroy();
    }

    @Override // p000.lec, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        xc5 xc5Var = this.f18318U;
        if (xc5Var != null) {
            xc5Var.m30428f(true);
        }
    }

    @Override // p000.lec, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        m7453e0();
        m7455g0();
        m7461m0(true);
        m7456h0();
        m7457i0(false);
        if (this.f18319V) {
            return;
        }
        if (this.f18318U == null && zc5.f89862r.m32266c()) {
            AbstractC1097nl.m16744f3(new af6(this, (byte) 9), 1500L);
        }
        this.f18319V = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onSlideProgress(boolean z, float f) {
        AbstractC1227e m14825c0 = m14825c0();
        if (m14825c0 != null) {
            m14825c0.onSlideProgress(z, f);
        }
    }

    @Override // p000.lec, org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m7453e0();
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: p0 */
    public final void m7464p0() {
        int i = 0;
        Integer num = null;
        for (int i2 = 3; i2 >= 0; i2--) {
            if (!e7c.m6212h(i2).m6226o()) {
                i++;
                if (num == null) {
                    num = Integer.valueOf(i2);
                }
            }
        }
        if (!e7c.m6214n()) {
            i--;
        }
        if (i > 0 && num != null) {
            presentFragment(new sd6(num.intValue()));
        } else {
            if (e7c.m6214n()) {
                return;
            }
            showDialog(new q06(7, this.currentAccount, null, getParentActivity(), this));
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void prepareFragmentToSlide(boolean z, boolean z2) {
        AbstractC1227e m14825c0 = m14825c0();
        if (m14825c0 != null) {
            m14825c0.prepareFragmentToSlide(z, z2);
        }
    }

    /* renamed from: q0 */
    public final void m7465q0() {
        e7c userConfig = getUserConfig();
        if (userConfig.f14750X) {
            userConfig.f14750X = false;
            userConfig.m6231u(false);
        }
        zk7.m32464f(this.currentAccount).m32473k(zk7.f90636T5, new Object[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: r0 */
    public final void m7466r0(View view) {
        ArrayList arrayList = new ArrayList();
        arrayList.clear();
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            if (e7c.m6212h(i2).m6226o()) {
                arrayList.add(Integer.valueOf(i2));
            }
        }
        Collections.sort(arrayList, new j43((byte) 28));
        rq5 m23764K = rq5.m23764K(this, view);
        byte b = 2;
        if (e7c.m6211c() < 4) {
            m23764K.m23792b(R.drawable.msg_addbot, s76.m24195M0(2131754477, null), new af6(this, b), false);
        }
        if (arrayList.size() > 0) {
            if (m23764K.m23770A() > 0) {
                m23764K.m23804k();
            }
            int size = arrayList.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList.get(i3);
                i3++;
                int intValue = ((Integer) obj).intValue();
                boolean z = this.currentAccount == intValue ? 1 : i;
                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                linearLayout.setOrientation(i);
                int i4 = gkb.f23861i6;
                Drawable m9582Y = gkb.m9582Y(getThemedColor(i4), i, i);
                alb m6683L = elb.m6683L(i4);
                ckb resourceProvider = getResourceProvider();
                linearLayout.setBackground(m9582Y);
                elb.m6709j(linearLayout, m9582Y, null, m6683L, resourceProvider);
                TLRPC.User m6220f = e7c.m6212h(intValue).m6220f();
                e90 e90Var = new e90((ckb) null);
                e90Var.m6266q(m6220f);
                se3 se3Var = new se3(this, getParentActivity(), z);
                linearLayout.addView(se3Var, ame.m1253t(34, 34, 16, 12, 0, 0, 0));
                qb0 qb0Var = new qb0(getParentActivity());
                if (z != 0) {
                    qb0Var.setScaleX(0.833f);
                    qb0Var.setScaleY(0.833f);
                }
                qb0Var.setRoundRadius(AbstractC1097nl.m16645M(16.0f));
                qb0Var.getImageReceiver().f49916d = intValue;
                qb0Var.m22579g(m6220f, e90Var);
                se3Var.addView(qb0Var, ame.m1253t(32, 32, 17, 1, 1, 1, 1));
                TextView textView = new TextView(getParentActivity());
                textView.setTextSize(1, 16.0f);
                elb.m6694W(textView, gkb.f23883j5, getResourceProvider());
                textView.setText(r7c.m23393r(m6220f));
                textView.setMaxLines(2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                linearLayout.addView(textView, ame.m1250q(0, -2, 1.0f, 16, 13, 0, 14, 0));
                linearLayout.setOnClickListener(new ViewOnClickListenerC0979ke((Object) this, intValue, (Object) m23764K, (byte) 9));
                m23764K.m23811r(linearLayout, ame.m1248o(zk7.f90543G3, 48));
                i = 0;
            }
        }
        m23764K.f64263u = true;
        m23764K.f64265v = true;
        m23764K.m23797d0(0.0f, -AbstractC1097nl.m16645M(4.0f));
        ShapeDrawable m9590b0 = gkb.m9590b0(AbstractC1097nl.m16645M(28.0f), getThemedColor(gkb.f23741d6));
        m9590b0.getPaint().setShadowLayer(AbstractC1097nl.m16645M(6.0f), 0.0f, AbstractC1097nl.m16645M(1.0f), gkb.m9639r1(0.15f, -16777216));
        m23764K.m23789Z(m9590b0);
        m23764K.m23795c0();
        zc5.f89862r.m32264a();
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    /* renamed from: s0 */
    public final boolean m7467s0(android.view.View r29) {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.ff6.m7467s0(android.view.View):boolean");
    }

    /* renamed from: t0 */
    public final gf3 m7468t0(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putBoolean("hasMainTabs", true);
        gf3 gf3Var = new gf3(bundle);
        this.f18311N = gf3Var;
        gf3Var.f22419K3 = new bj4((Object) this, (byte) 12);
        boolean z = this.f18326w;
        this.f39182a.put(z ? 1 : 0, new jec(gf3Var));
        return this.f18311N;
    }

    /* renamed from: u0 */
    public final void m7469u0(int i, boolean z) {
        int i2 = 0;
        while (true) {
            wv4[] wv4VarArr = this.f18312O;
            if (i2 >= wv4VarArr.length) {
                return;
            }
            wv4VarArr[i2].m29828f(m7462n0(i2) == i, z);
            i2++;
        }
    }

    /* renamed from: v0 */
    public final void m7470v0(boolean z, float f) {
        for (int i = 0; i < this.f18312O.length; i++) {
            float max = Math.max(0.0f, 1.0f - Math.abs(m7462n0(i) - f));
            wv4 wv4Var = this.f18312O[i];
            wv4Var.f81580K = max;
            wv4Var.f81579J = z;
            wv4Var.invalidate();
        }
        this.f18307J.invalidate();
    }

    @Override // p000.s34
    /* renamed from: x */
    public final void mo800x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            m7460l0();
            m7458j0();
        }
    }

    @Override // p000.s34
    /* renamed from: O */
    public final void mo791O(float f, int i) {
    }
}
