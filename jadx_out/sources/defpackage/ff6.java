package defpackage;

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
import org.telegram.messenger.ApplicationLoaderImpl;
import org.telegram.messenger.a;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.ContactsActivity;
import org.telegram.ui.LaunchActivity;
import org.telegram.ui.ProfileActivity;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class ff6 extends lec implements vk7, s34 {
    public static final int[] c0 = {1, 0, 2, 3, 4, 5};
    public p6c G;
    public q6c H;
    public FrameLayout I;
    public hf6 J;
    public ni0 K;
    public cf6 L;
    public Integer M;
    public gf3 N;
    public wv4[] O;
    public int P;
    public int Q;
    public int R;
    public ivc S;
    public boolean T;
    public xc5 U;
    public boolean V;
    public final qv4 W;
    public final tv4 X;
    public final tv4 Y;
    public boolean w;
    public boolean x;
    public boolean y;
    public final boolean[] E = new boolean[4];
    public final jj0 F = new jj0(0, this, d03.h, 380, true);
    public final RectF Z = new RectF();
    public final RectF a0 = new RectF();
    public final af6 b0 = new af6(this, 0);

    public ff6() {
        if (Build.VERSION.SDK_INT >= 31) {
            tv4 tv4Var = new tv4(null);
            k01 k01Var = new k01(this, false);
            if (tv4Var.c == null) {
                tv4Var.c = new g79(tv4Var.b, k01Var);
            }
            this.X = tv4Var;
            tv4 tv4Var2 = new tv4(null);
            k01 k01Var2 = new k01(this, true);
            if (tv4Var2.c == null) {
                tv4Var2.c = new g79(tv4Var2.b, k01Var2);
            }
            this.Y = tv4Var2;
        } else {
            this.X = null;
            this.Y = null;
        }
        this.W = new qv4();
        this.w = getMessagesController().F3();
        this.x = getMessagesController().w();
        vy vyVar = new vy(this, (byte) 11);
        setBulletinDelegate(vyVar);
        sz0.a(this.b, vyVar);
    }

    @Override // defpackage.lec
    public final e a0(int i) {
        boolean z = this.w;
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
            if (!this.x) {
                return new g8a(op2.k("hasMainTabs", true));
            }
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("needFinishFragment", false);
            bundle2.putBoolean("hasMainTabs", true);
            return new h61(bundle2);
        }
        if (i == z) {
            gf3 gf3Var = new gf3(op2.k("hasMainTabs", true));
            this.N = gf3Var;
            gf3Var.K3 = new bj4((Object) this, (byte) 12);
            return gf3Var;
        }
        if (i != 3) {
            return null;
        }
        Bundle bundle3 = new Bundle();
        bundle3.putLong("user_id", e7c.h(this.currentAccount).e());
        bundle3.putBoolean("my_profile", true);
        bundle3.putBoolean("hasMainTabs", true);
        return new ProfileActivity(bundle3, null);
    }

    @Override // defpackage.lec, org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.h5));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean canBeginSlide() {
        e c02 = c0();
        return c02 != null && c02.canBeginSlide();
    }

    @Override // defpackage.lec, org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        super.createView(context);
        hf6 hf6Var = new hf6(context, this.resourceProvider);
        this.J = hf6Var;
        final byte b = 0;
        hf6Var.setClipChildren(false);
        this.J.setPadding(nl.M(12.0f), nl.M(12.0f), nl.M(12.0f), nl.M(12.0f));
        this.J.setMaxWidth(nl.M(344.0f));
        wv4[] wv4VarArr = new wv4[6];
        this.O = wv4VarArr;
        wv4VarArr[0] = wv4.c(context, this.resourceProvider, vv4.r, 2131748451);
        final byte b2 = 1;
        this.O[1] = wv4.c(context, this.resourceProvider, vv4.h, 2131747941);
        final byte b3 = 2;
        this.O[2] = wv4.c(context, this.resourceProvider, vv4.f, 2131748450);
        final byte b4 = 3;
        this.O[3] = wv4.c(context, this.resourceProvider, vv4.s, 2131745168);
        final byte b5 = 4;
        this.O[4] = wv4.c(context, this.resourceProvider, vv4.n, 2131748452);
        wv4[] wv4VarArr2 = this.O;
        ckb ckbVar = this.resourceProvider;
        int i = this.currentAccount;
        wv4 wv4Var = new wv4(context);
        wv4Var.a.setText(s76.M0(2131748449, null));
        wv4Var.b.setVisibility(8);
        TLRPC.User X1 = d97.s1(i).X1(Long.valueOf(e7c.h(i).e()));
        e90 e90Var = new e90(0, X1);
        qb0 qb0Var = new qb0(context);
        qb0Var.g(X1, e90Var);
        qb0Var.setRoundRadius(nl.M(11.0f));
        wv4Var.c = qb0Var;
        wv4Var.addView(qb0Var, ame.d(22, 22.0f, 49, 0.0f, 5.0f, 0.0f, 0.0f));
        wv4Var.x = gkb.w0(gkb.Rl, ckbVar);
        wv4Var.s = gkb.w0(gkb.Pl, ckbVar);
        wv4Var.w = gkb.w0(gkb.Ql, ckbVar);
        wv4Var.a();
        wv4VarArr2[5] = wv4Var;
        this.O[0].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: bf6
            public final /* synthetic */ ff6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b;
                byte b7 = 3;
                int i2 = 0;
                ff6 ff6Var = this.b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = ff6Var.a;
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null && ff6Var.w) {
                            view.performHapticFeedback(0, 2);
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    e eVar = ((jec) sparseArray.valueAt(i2)).a;
                                    if (eVar instanceof ui7) {
                                        ui7 ui7Var = (ui7) eVar;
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
                            rq5 K = rq5.K(ff6Var, view);
                            K.b(R.drawable.msg_contact_add, s76.M0(2131748027, null), new af6(ff6Var, (byte) 5), false);
                            K.b(R.drawable.msg_calls, s76.M0(2131742966, null), new af6(ff6Var, (byte) 6), false);
                            K.u = true;
                            K.v = true;
                            K.d0(0.0f, -nl.M(4.0f));
                            K.i = (byte) 3;
                            ShapeDrawable b0 = gkb.b0(nl.M(28.0f), ff6Var.getThemedColor(gkb.d6));
                            b0.getPaint().setShadowLayer(nl.M(6.0f), 0.0f, nl.M(1.0f), gkb.r1(0.15f, -16777216));
                            K.Z(b0);
                            K.c0();
                            break;
                        }
                        break;
                    case 3:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 K2 = rq5.K(ff6Var, view);
                            K2.b(R.drawable.menu_call_create, s76.M0(2131749237, null), new af6(ff6Var, b7), false);
                            K2.b(R.drawable.msg_archive_hide, s76.M0(2131749069, null), new af6(ff6Var, (byte) 4), false);
                            K2.u = true;
                            K2.v = true;
                            K2.d0(0.0f, -nl.M(4.0f));
                            ShapeDrawable b02 = gkb.b0(nl.M(28.0f), ff6Var.getThemedColor(gkb.d6));
                            b02.getPaint().setShadowLayer(nl.M(6.0f), 0.0f, nl.M(1.0f), gkb.r1(0.15f, -16777216));
                            K2.Z(b02);
                            K2.c0();
                            break;
                        }
                        break;
                    default:
                        ff6Var.r0(view);
                        break;
                }
                return true;
            }
        });
        this.O[1].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: bf6
            public final /* synthetic */ ff6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b2;
                byte b7 = 3;
                int i2 = 0;
                ff6 ff6Var = this.b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = ff6Var.a;
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null && ff6Var.w) {
                            view.performHapticFeedback(0, 2);
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    e eVar = ((jec) sparseArray.valueAt(i2)).a;
                                    if (eVar instanceof ui7) {
                                        ui7 ui7Var = (ui7) eVar;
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
                            rq5 K = rq5.K(ff6Var, view);
                            K.b(R.drawable.msg_contact_add, s76.M0(2131748027, null), new af6(ff6Var, (byte) 5), false);
                            K.b(R.drawable.msg_calls, s76.M0(2131742966, null), new af6(ff6Var, (byte) 6), false);
                            K.u = true;
                            K.v = true;
                            K.d0(0.0f, -nl.M(4.0f));
                            K.i = (byte) 3;
                            ShapeDrawable b0 = gkb.b0(nl.M(28.0f), ff6Var.getThemedColor(gkb.d6));
                            b0.getPaint().setShadowLayer(nl.M(6.0f), 0.0f, nl.M(1.0f), gkb.r1(0.15f, -16777216));
                            K.Z(b0);
                            K.c0();
                            break;
                        }
                        break;
                    case 3:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 K2 = rq5.K(ff6Var, view);
                            K2.b(R.drawable.menu_call_create, s76.M0(2131749237, null), new af6(ff6Var, b7), false);
                            K2.b(R.drawable.msg_archive_hide, s76.M0(2131749069, null), new af6(ff6Var, (byte) 4), false);
                            K2.u = true;
                            K2.v = true;
                            K2.d0(0.0f, -nl.M(4.0f));
                            ShapeDrawable b02 = gkb.b0(nl.M(28.0f), ff6Var.getThemedColor(gkb.d6));
                            b02.getPaint().setShadowLayer(nl.M(6.0f), 0.0f, nl.M(1.0f), gkb.r1(0.15f, -16777216));
                            K2.Z(b02);
                            K2.c0();
                            break;
                        }
                        break;
                    default:
                        ff6Var.r0(view);
                        break;
                }
                return true;
            }
        });
        this.O[2].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: bf6
            public final /* synthetic */ ff6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b3;
                byte b7 = 3;
                int i2 = 0;
                ff6 ff6Var = this.b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = ff6Var.a;
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null && ff6Var.w) {
                            view.performHapticFeedback(0, 2);
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    e eVar = ((jec) sparseArray.valueAt(i2)).a;
                                    if (eVar instanceof ui7) {
                                        ui7 ui7Var = (ui7) eVar;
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
                            rq5 K = rq5.K(ff6Var, view);
                            K.b(R.drawable.msg_contact_add, s76.M0(2131748027, null), new af6(ff6Var, (byte) 5), false);
                            K.b(R.drawable.msg_calls, s76.M0(2131742966, null), new af6(ff6Var, (byte) 6), false);
                            K.u = true;
                            K.v = true;
                            K.d0(0.0f, -nl.M(4.0f));
                            K.i = (byte) 3;
                            ShapeDrawable b0 = gkb.b0(nl.M(28.0f), ff6Var.getThemedColor(gkb.d6));
                            b0.getPaint().setShadowLayer(nl.M(6.0f), 0.0f, nl.M(1.0f), gkb.r1(0.15f, -16777216));
                            K.Z(b0);
                            K.c0();
                            break;
                        }
                        break;
                    case 3:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 K2 = rq5.K(ff6Var, view);
                            K2.b(R.drawable.menu_call_create, s76.M0(2131749237, null), new af6(ff6Var, b7), false);
                            K2.b(R.drawable.msg_archive_hide, s76.M0(2131749069, null), new af6(ff6Var, (byte) 4), false);
                            K2.u = true;
                            K2.v = true;
                            K2.d0(0.0f, -nl.M(4.0f));
                            ShapeDrawable b02 = gkb.b0(nl.M(28.0f), ff6Var.getThemedColor(gkb.d6));
                            b02.getPaint().setShadowLayer(nl.M(6.0f), 0.0f, nl.M(1.0f), gkb.r1(0.15f, -16777216));
                            K2.Z(b02);
                            K2.c0();
                            break;
                        }
                        break;
                    default:
                        ff6Var.r0(view);
                        break;
                }
                return true;
            }
        });
        this.O[4].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: bf6
            public final /* synthetic */ ff6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b4;
                byte b7 = 3;
                int i2 = 0;
                ff6 ff6Var = this.b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = ff6Var.a;
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null && ff6Var.w) {
                            view.performHapticFeedback(0, 2);
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    e eVar = ((jec) sparseArray.valueAt(i2)).a;
                                    if (eVar instanceof ui7) {
                                        ui7 ui7Var = (ui7) eVar;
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
                            rq5 K = rq5.K(ff6Var, view);
                            K.b(R.drawable.msg_contact_add, s76.M0(2131748027, null), new af6(ff6Var, (byte) 5), false);
                            K.b(R.drawable.msg_calls, s76.M0(2131742966, null), new af6(ff6Var, (byte) 6), false);
                            K.u = true;
                            K.v = true;
                            K.d0(0.0f, -nl.M(4.0f));
                            K.i = (byte) 3;
                            ShapeDrawable b0 = gkb.b0(nl.M(28.0f), ff6Var.getThemedColor(gkb.d6));
                            b0.getPaint().setShadowLayer(nl.M(6.0f), 0.0f, nl.M(1.0f), gkb.r1(0.15f, -16777216));
                            K.Z(b0);
                            K.c0();
                            break;
                        }
                        break;
                    case 3:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 K2 = rq5.K(ff6Var, view);
                            K2.b(R.drawable.menu_call_create, s76.M0(2131749237, null), new af6(ff6Var, b7), false);
                            K2.b(R.drawable.msg_archive_hide, s76.M0(2131749069, null), new af6(ff6Var, (byte) 4), false);
                            K2.u = true;
                            K2.v = true;
                            K2.d0(0.0f, -nl.M(4.0f));
                            ShapeDrawable b02 = gkb.b0(nl.M(28.0f), ff6Var.getThemedColor(gkb.d6));
                            b02.getPaint().setShadowLayer(nl.M(6.0f), 0.0f, nl.M(1.0f), gkb.r1(0.15f, -16777216));
                            K2.Z(b02);
                            K2.c0();
                            break;
                        }
                        break;
                    default:
                        ff6Var.r0(view);
                        break;
                }
                return true;
            }
        });
        this.O[5].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: bf6
            public final /* synthetic */ ff6 b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b5;
                byte b7 = 3;
                int i2 = 0;
                ff6 ff6Var = this.b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = ff6Var.a;
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null && ff6Var.w) {
                            view.performHapticFeedback(0, 2);
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    e eVar = ((jec) sparseArray.valueAt(i2)).a;
                                    if (eVar instanceof ui7) {
                                        ui7 ui7Var = (ui7) eVar;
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
                            rq5 K = rq5.K(ff6Var, view);
                            K.b(R.drawable.msg_contact_add, s76.M0(2131748027, null), new af6(ff6Var, (byte) 5), false);
                            K.b(R.drawable.msg_calls, s76.M0(2131742966, null), new af6(ff6Var, (byte) 6), false);
                            K.u = true;
                            K.v = true;
                            K.d0(0.0f, -nl.M(4.0f));
                            K.i = (byte) 3;
                            ShapeDrawable b0 = gkb.b0(nl.M(28.0f), ff6Var.getThemedColor(gkb.d6));
                            b0.getPaint().setShadowLayer(nl.M(6.0f), 0.0f, nl.M(1.0f), gkb.r1(0.15f, -16777216));
                            K.Z(b0);
                            K.c0();
                            break;
                        }
                        break;
                    case 3:
                        if (ff6Var.getParentActivity() != null && ff6Var.getParentActivity() != null) {
                            rq5 K2 = rq5.K(ff6Var, view);
                            K2.b(R.drawable.menu_call_create, s76.M0(2131749237, null), new af6(ff6Var, b7), false);
                            K2.b(R.drawable.msg_archive_hide, s76.M0(2131749069, null), new af6(ff6Var, (byte) 4), false);
                            K2.u = true;
                            K2.v = true;
                            K2.d0(0.0f, -nl.M(4.0f));
                            ShapeDrawable b02 = gkb.b0(nl.M(28.0f), ff6Var.getThemedColor(gkb.d6));
                            b02.getPaint().setShadowLayer(nl.M(6.0f), 0.0f, nl.M(1.0f), gkb.r1(0.15f, -16777216));
                            K2.Z(b02);
                            K2.c0();
                            break;
                        }
                        break;
                    default:
                        ff6Var.r0(view);
                        break;
                }
                return true;
            }
        });
        this.J.Q.add(this.O[0]);
        this.J.Q.add(this.O[1]);
        this.J.Q.add(this.O[2]);
        this.J.Q.add(this.O[4]);
        this.J.Q.add(this.O[5]);
        for (int i2 = 0; i2 < 6; i2++) {
            int i3 = c0[i2];
            wv4 wv4Var2 = this.O[i3];
            wv4Var2.setOnClickListener(new w0(this, i3, (byte) 11));
            this.J.addView(this.O[i3]);
            this.J.j(wv4Var2, true, false);
        }
        k0(false);
        u0(this.c.getCurrentPosition(), false);
        int themedColor = getThemedColor(gkb.d6);
        qv4 qv4Var = this.W;
        qv4Var.a(themedColor);
        cfc cfcVar = new cfc(this.b);
        ov4 ov4Var = this.X;
        if (ov4Var == null) {
            ov4Var = qv4Var;
        }
        ov4 ov4Var2 = this.Y;
        if (ov4Var2 == null) {
            ov4Var2 = qv4Var;
        }
        pi0 pi0Var = new pi0(ov4Var, ov4Var2, qv4Var);
        jy5 jy5Var = this.b;
        pi0Var.h = cfcVar;
        pi0Var.i = jy5Var;
        pi0Var.k = true;
        ni0 c = pi0Var.c(this.J, pod.g(this.resourceProvider), false);
        this.K = c;
        c.s(nl.M(28.0f));
        this.K.r(nl.M(7.666f));
        this.J.setBackground(this.K);
        pi0 pi0Var2 = new pi0(qv4Var, qv4Var, qv4Var);
        jy5 jy5Var2 = this.b;
        pi0Var2.h = cfcVar;
        pi0Var2.i = jy5Var2;
        this.L = new cf6(context);
        wi0 wi0Var = new wi0(pi0Var2.c(this.L, null, false));
        wi0Var.b(nl.M(60.0f), true);
        this.L.setBackground(wi0Var);
        this.b.addView(this.L, ame.e(-1, 0, 80));
        FrameLayout frameLayout = new FrameLayout(context);
        this.I = frameLayout;
        frameLayout.setOnClickListener(new x10(b2));
        this.I.addView(this.J, ame.e(-1, 72, 81));
        this.I.setClipToPadding(false);
        this.b.addView(this.I, ame.e(-1, -2, 80));
        q6c q6cVar = new q6c(context);
        this.H = q6cVar;
        this.b.addView(q6cVar, ame.e(-1, -2, 80));
        a aVar = a.a;
        Activity parentActivity = getParentActivity();
        q6c q6cVar2 = this.H;
        ((ApplicationLoaderImpl) aVar).getClass();
        p6c p6cVar = new p6c(parentActivity, q6cVar2);
        this.G = p6cVar;
        p6cVar.updateAppUpdateViews(this.currentAccount, false);
        m0(false);
        return this.b;
    }

    public final void d0() {
        tv4 tv4Var;
        View view;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 || (tv4Var = this.X) == null || (view = this.fragmentView) == null) {
            return;
        }
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = this.fragmentView.getMeasuredHeight();
        f0();
        nv4 f = wu4.f();
        if (!f.a) {
            tv4Var = null;
        } else if (!f.b || i < 33) {
            tv4Var = this.Y;
        }
        if (tv4Var != null) {
            tv4Var.m(measuredWidth, measuredHeight);
            tv4Var.c.a();
        }
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        wv4 wv4Var;
        LaunchActivity launchActivity;
        p6c p6cVar;
        p6c p6cVar2;
        boolean z = false;
        z = false;
        if (i == zk7.L4 || i == 2) {
            View view = this.fragmentView;
            if (view != null && view.isAttachedToWindow()) {
                z = true;
            }
            m0(z);
            return;
        }
        if (i == zk7.W4) {
            p6c p6cVar3 = this.G;
            if (p6cVar3 != null) {
                p6cVar3.updateFileProgress(null);
                this.G.updateAppUpdateViews(this.currentAccount, true);
                return;
            }
            return;
        }
        if (i == zk7.Z1) {
            String str = (String) objArr[0];
            if (gba.s() && b84.s(null, gba.e1.document).equals(str) && (p6cVar2 = this.G) != null) {
                p6cVar2.updateAppUpdateViews(this.currentAccount, true);
                return;
            }
            return;
        }
        if (i == zk7.a2) {
            String str2 = (String) objArr[0];
            if (gba.s() && b84.s(null, gba.e1.document).equals(str2) && (p6cVar = this.G) != null) {
                p6cVar.updateAppUpdateViews(this.currentAccount, true);
                return;
            }
            return;
        }
        if (i == zk7.Y1) {
            p6c p6cVar4 = this.G;
            if (p6cVar4 != null) {
                p6cVar4.updateFileProgress(objArr);
                return;
            }
            return;
        }
        if (i == zk7.V4) {
            p6c p6cVar5 = this.G;
            if (p6cVar5 == null || (launchActivity = LaunchActivity.F1) == null) {
                return;
            }
            p6cVar5.updateAppUpdateViews(this.currentAccount, launchActivity.e0.size() == 1);
            return;
        }
        if (i == zk7.y4) {
            int currentPosition = this.c.getCurrentPosition();
            SparseArray sparseArray = this.a;
            int size = sparseArray.size();
            for (int i3 = 0; i3 < size; i3++) {
                jec jecVar = (jec) sparseArray.valueAt(i3);
                if (sparseArray.keyAt(i3) != currentPosition && jecVar != null) {
                    jecVar.a.clearViews();
                }
            }
            return;
        }
        if (i == zk7.k0) {
            wv4[] wv4VarArr = this.O;
            if (wv4VarArr == null || (wv4Var = wv4VarArr[5]) == null) {
                return;
            }
            int i4 = this.currentAccount;
            TLRPC.User X1 = d97.s1(i4).X1(Long.valueOf(e7c.h(i4).e()));
            wv4Var.c.g(X1, new e90(0, X1));
            return;
        }
        if (i == zk7.U5) {
            g0();
        } else if (i == zk7.T3 || i == zk7.k5 || i == zk7.T5) {
            h0();
        }
    }

    public final void e0() {
        int themedColor = getThemedColor(gkb.a7);
        int themedColor2 = getThemedColor(gkb.d6);
        kec kecVar = this.c;
        this.W.a(fk2.f(kecVar != null ? kecVar.p(this.w ? 1 : 0) : 1.0f, themedColor, themedColor2));
        cf6 cf6Var = this.L;
        if (cf6Var != null) {
            cf6Var.invalidate();
        }
        ni0 ni0Var = this.K;
        if (ni0Var != null) {
            ni0Var.updateColors();
        }
        d0();
        cf6 cf6Var2 = this.L;
        if (cf6Var2 != null) {
            cf6Var2.invalidate();
        }
        hf6 hf6Var = this.J;
        if (hf6Var != null) {
            hf6Var.invalidate();
        }
        wv4[] wv4VarArr = this.O;
        if (wv4VarArr != null) {
            for (wv4 wv4Var : wv4VarArr) {
                wv4Var.g();
            }
        }
    }

    public final void f0() {
        if (Build.VERSION.SDK_INT < 31 || this.X == null || this.b == null) {
            return;
        }
        q6c q6cVar = this.H;
        int height = ((this.b.getHeight() - this.P) - ((q6cVar == null || !q6cVar.a()) ? 0 : nl.M(44.0f))) - nl.M(8.0f);
        int M = height - nl.M(56.0f);
        SparseArray sparseArray = this.a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            e eVar = ((jec) sparseArray.valueAt(i)).a;
            View view = eVar.fragmentView;
            if (view != null && view.getWidth() > 0) {
                if (M >= view.getHeight()) {
                    eVar.setParentGlass(null, null);
                } else {
                    float M2 = M - nl.M(1.0f);
                    float width = view.getWidth();
                    float M3 = nl.M(1.0f) + height;
                    RectF rectF = this.a0;
                    rectF.set(0.0f, M2, width, M3);
                    eVar.setParentGlass(rectF, this.b0);
                }
            }
        }
    }

    public final void g0() {
        wv4 wv4Var;
        if (this.J == null || (wv4Var = this.O[2]) == null) {
            return;
        }
        if (this.w) {
            wv4Var.e(null, true, false);
            return;
        }
        boolean w = vs2.w();
        if (w) {
            d97.f1().edit().putBoolean("askAboutContacts2", true).apply();
        }
        if (e7c.h(this.currentAccount).V && !w && d97.f1().getBoolean("askAboutContacts2", true)) {
            this.O[2].e("!", true, true);
        } else {
            this.O[2].e(null, true, true);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final Animator getCustomSlideTransition(boolean z, boolean z2, float f) {
        e c02 = c0();
        if (c02 != null) {
            return c02.getCustomSlideTransition(z, z2, f);
        }
        return null;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final so3 getEdgeToEdgeSupportMode() {
        return so3.c;
    }

    @Override // defpackage.lec, org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        return super.getThemeDescriptions();
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void h0() {
        int currentPosition;
        kec kecVar;
        boolean F3 = getMessagesController().F3();
        boolean w = getMessagesController().w();
        Object[] objArr = F3 != this.w;
        Object[] objArr2 = w != this.x;
        if ((objArr == true || objArr2 == true) && !this.T) {
            if (objArr == true && this.fragmentView != null && (kecVar = this.c) != null && (kecVar.I || kecVar.s())) {
                this.y = true;
                return;
            }
            this.w = F3;
            this.x = w;
            boolean[] zArr = this.E;
            if (objArr != false) {
                SparseArray sparseArray = this.a;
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
                int i = this.d;
                if (i == 0) {
                    this.d = 1;
                } else if (i == 1) {
                    this.d = 0;
                }
                kec kecVar2 = this.c;
                if (kecVar2 != null && this.fragmentView != null && ((currentPosition = kecVar2.getCurrentPosition()) == 0 || currentPosition == 1)) {
                    this.c.setPosition(currentPosition == 0 ? 1 : 0);
                }
                boolean z = zArr[0];
                zArr[0] = zArr[1];
                zArr[1] = z;
                zArr[!this.w ? 1 : 0] = true;
            }
            if (objArr2 != false) {
                zArr[2] = true;
            }
            View view = this.fragmentView;
            if (view != null && this.J != null) {
                k0(view.isAttachedToWindow());
                g0();
                if (objArr != false) {
                    u0(this.c.getCurrentPosition(), false);
                }
            }
            i0(false);
        }
    }

    public final void i0(boolean z) {
        kec kecVar;
        View view = this.fragmentView;
        boolean[] zArr = this.E;
        if (view == null || (kecVar = this.c) == null) {
            for (int i = 0; i < zArr.length; i++) {
                if (zArr[i]) {
                    b0(i);
                    zArr[i] = false;
                }
            }
            return;
        }
        if (kecVar.I || kecVar.s() || this.c.getViewPages()[1] != null) {
            return;
        }
        int currentPosition = this.c.getCurrentPosition();
        for (int i2 = 0; i2 < zArr.length; i2++) {
            if (zArr[i2]) {
                if (currentPosition != i2) {
                    b0(i2);
                    zArr[i2] = false;
                } else if (z) {
                    nl.e3(new af6(this, (byte) 8));
                } else {
                    this.c.E(this.w ? 1 : 0);
                    u0(this.w ? 1 : 0, true);
                }
            }
        }
    }

    public final void j0() {
        kec kecVar = this.c;
        if (kecVar == null || this.L == null) {
            return;
        }
        float a = 1.0f - foe.a(Math.abs(3.0f - kecVar.getPositionAnimated()), 0.0f, 1.0f);
        float U1 = (1.0f - ((1.0f - nl.U1(0.0f, 1.0f, nl.R0(this.P))) * a)) * this.F.e;
        this.L.setAlpha(U1);
        this.L.setTranslationY(a * nl.M(48.0f));
        this.L.setVisibility(U1 > 0.0f ? 0 : 8);
    }

    public final void k0(boolean z) {
        hf6 hf6Var = this.J;
        if (hf6Var != null) {
            hf6Var.j(this.O[1], this.w, z);
            this.J.j(this.O[2], !this.w, z);
            this.J.j(this.O[3], !this.x, z);
            this.J.j(this.O[4], this.x, z);
        }
    }

    public final void l0() {
        int M = nl.M(40.0f) + (-(this.H.a() ? nl.M(44.0f) : 0));
        float f = this.F.e;
        this.I.setTranslationY(nl.X1(f, M, r0));
        this.J.setClickable(f > 1.0f);
        this.J.setEnabled(f > 1.0f);
        this.J.setAlpha(f);
        this.J.setVisibility(f <= 0.0f ? 8 : 0);
    }

    public final void m0(boolean z) {
        if (this.J == null) {
            return;
        }
        int i = sb7.a0(this.currentAccount).L;
        if (i <= 0) {
            this.O[0].e(null, false, z);
        } else {
            this.O[0].e(s76.E(i, ','), false, z);
        }
    }

    public final int n0(int i) {
        return i != 0 ? (i == 1 || i == 2) ? !this.w ? 1 : 0 : (i == 3 || i == 4) ? 2 : 3 : this.w ? 1 : 0;
    }

    public final /* synthetic */ void o0(int i, rq5 rq5Var) {
        if (this.currentAccount != i) {
            rq5Var.v();
            LaunchActivity launchActivity = LaunchActivity.F1;
            if (launchActivity != null) {
                launchActivity.N0(i);
            }
        }
    }

    @Override // defpackage.lec, org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        boolean z2;
        boolean onBackPressed = super.onBackPressed(z);
        if (!onBackPressed || this.c.getCurrentPosition() == (z2 = this.w)) {
            return onBackPressed;
        }
        if (!z) {
            return false;
        }
        this.c.E(z2 ? 1 : 0);
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBeginSlide() {
        super.onBeginSlide();
        e c02 = c0();
        if (c02 != null) {
            c02.onBeginSlide();
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        ivc ivcVar = new ivc(zk7.f(this.currentAccount), this);
        ivcVar.b(zk7.Z1);
        ivcVar.b(zk7.Y1);
        ivcVar.b(zk7.a2);
        ivcVar.b(zk7.L4);
        ivcVar.b(2);
        ivcVar.b(zk7.k0);
        ivcVar.b(zk7.U5);
        ivcVar.b(zk7.T3);
        ivcVar.b(zk7.k5);
        ivcVar.b(zk7.T5);
        ivcVar.e(zk7.V4);
        ivcVar.e(zk7.W4);
        ivcVar.e(zk7.y4);
        this.S = ivcVar;
        h0();
        return super.onFragmentCreate();
    }

    @Override // defpackage.lec, org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        this.T = true;
        setBulletinDelegate(null);
        sz0.h(this.b);
        ivc ivcVar = this.S;
        if (ivcVar != null) {
            ivcVar.a();
            this.S = null;
        }
        super.onFragmentDestroy();
    }

    @Override // defpackage.lec, org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        xc5 xc5Var = this.U;
        if (xc5Var != null) {
            xc5Var.f(true);
        }
    }

    @Override // defpackage.lec, org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        e0();
        g0();
        m0(true);
        h0();
        i0(false);
        if (this.V) {
            return;
        }
        if (this.U == null && zc5.r.c()) {
            nl.f3(new af6(this, (byte) 9), 1500L);
        }
        this.V = true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onSlideProgress(boolean z, float f) {
        e c02 = c0();
        if (c02 != null) {
            c02.onSlideProgress(z, f);
        }
    }

    @Override // defpackage.lec, org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            e0();
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void p0() {
        int i = 0;
        Integer num = null;
        for (int i2 = 3; i2 >= 0; i2--) {
            if (!e7c.h(i2).o()) {
                i++;
                if (num == null) {
                    num = Integer.valueOf(i2);
                }
            }
        }
        if (!e7c.n()) {
            i--;
        }
        if (i > 0 && num != null) {
            presentFragment(new sd6(num.intValue()));
        } else {
            if (e7c.n()) {
                return;
            }
            showDialog(new q06(7, this.currentAccount, null, getParentActivity(), this));
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void prepareFragmentToSlide(boolean z, boolean z2) {
        e c02 = c0();
        if (c02 != null) {
            c02.prepareFragmentToSlide(z, z2);
        }
    }

    public final void q0() {
        e7c userConfig = getUserConfig();
        if (userConfig.X) {
            userConfig.X = false;
            userConfig.u(false);
        }
        zk7.f(this.currentAccount).k(zk7.T5, new Object[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void r0(View view) {
        ArrayList arrayList = new ArrayList();
        arrayList.clear();
        int i = 0;
        for (int i2 = 0; i2 < 4; i2++) {
            if (e7c.h(i2).o()) {
                arrayList.add(Integer.valueOf(i2));
            }
        }
        Collections.sort(arrayList, new j43((byte) 28));
        rq5 K = rq5.K(this, view);
        byte b = 2;
        if (e7c.c() < 4) {
            K.b(R.drawable.msg_addbot, s76.M0(2131754477, null), new af6(this, b), false);
        }
        if (arrayList.size() > 0) {
            if (K.A() > 0) {
                K.k();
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
                int i4 = gkb.i6;
                Drawable Y = gkb.Y(getThemedColor(i4), i, i);
                alb L = elb.L(i4);
                ckb resourceProvider = getResourceProvider();
                linearLayout.setBackground(Y);
                elb.j(linearLayout, Y, null, L, resourceProvider);
                TLRPC.User f = e7c.h(intValue).f();
                e90 e90Var = new e90((ckb) null);
                e90Var.q(f);
                se3 se3Var = new se3(this, getParentActivity(), z);
                linearLayout.addView(se3Var, ame.t(34, 34, 16, 12, 0, 0, 0));
                qb0 qb0Var = new qb0(getParentActivity());
                if (z != 0) {
                    qb0Var.setScaleX(0.833f);
                    qb0Var.setScaleY(0.833f);
                }
                qb0Var.setRoundRadius(nl.M(16.0f));
                qb0Var.getImageReceiver().d = intValue;
                qb0Var.g(f, e90Var);
                se3Var.addView(qb0Var, ame.t(32, 32, 17, 1, 1, 1, 1));
                TextView textView = new TextView(getParentActivity());
                textView.setTextSize(1, 16.0f);
                elb.W(textView, gkb.j5, getResourceProvider());
                textView.setText(r7c.r(f));
                textView.setMaxLines(2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                linearLayout.addView(textView, ame.q(0, -2, 1.0f, 16, 13, 0, 14, 0));
                linearLayout.setOnClickListener(new ke((Object) this, intValue, (Object) K, (byte) 9));
                K.r(linearLayout, ame.o(zk7.G3, 48));
                i = 0;
            }
        }
        K.u = true;
        K.v = true;
        K.d0(0.0f, -nl.M(4.0f));
        ShapeDrawable b0 = gkb.b0(nl.M(28.0f), getThemedColor(gkb.d6));
        b0.getPaint().setShadowLayer(nl.M(6.0f), 0.0f, nl.M(1.0f), gkb.r1(0.15f, -16777216));
        K.Z(b0);
        K.c0();
        zc5.r.a();
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    public final boolean s0(android.view.View r29) {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ff6.s0(android.view.View):boolean");
    }

    public final gf3 t0(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putBoolean("hasMainTabs", true);
        gf3 gf3Var = new gf3(bundle);
        this.N = gf3Var;
        gf3Var.K3 = new bj4((Object) this, (byte) 12);
        boolean z = this.w;
        this.a.put(z ? 1 : 0, new jec(gf3Var));
        return this.N;
    }

    public final void u0(int i, boolean z) {
        int i2 = 0;
        while (true) {
            wv4[] wv4VarArr = this.O;
            if (i2 >= wv4VarArr.length) {
                return;
            }
            wv4VarArr[i2].f(n0(i2) == i, z);
            i2++;
        }
    }

    public final void v0(boolean z, float f) {
        for (int i = 0; i < this.O.length; i++) {
            float max = Math.max(0.0f, 1.0f - Math.abs(n0(i) - f));
            wv4 wv4Var = this.O[i];
            wv4Var.K = max;
            wv4Var.J = z;
            wv4Var.invalidate();
        }
        this.J.invalidate();
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            l0();
            j0();
        }
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
