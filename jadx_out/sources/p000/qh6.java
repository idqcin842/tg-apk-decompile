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
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ContactsActivity;
import org.telegram.p006ui.LaunchActivity;
import org.telegram.p006ui.ProfileActivity;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class qh6 extends u3f implements tm7, n54 {

    /* renamed from: f0 */
    public static final int[] f63015f0 = {1, 0, 2, 3, 4, 5};

    /* renamed from: J */
    public fue f63018J;

    /* renamed from: K */
    public ev4 f63019K;

    /* renamed from: L */
    public FrameLayout f63020L;

    /* renamed from: M */
    public th6 f63021M;

    /* renamed from: N */
    public nj0 f63022N;

    /* renamed from: O */
    public nh6 f63023O;

    /* renamed from: P */
    public Integer f63024P;

    /* renamed from: Q */
    public pg3 f63025Q;

    /* renamed from: R */
    public oz4[] f63026R;

    /* renamed from: S */
    public int f63027S;

    /* renamed from: T */
    public int f63028T;

    /* renamed from: U */
    public int f63029U;

    /* renamed from: V */
    public lkf f63030V;

    /* renamed from: W */
    public boolean f63031W;

    /* renamed from: X */
    public hf5 f63032X;

    /* renamed from: Y */
    public boolean f63033Y;

    /* renamed from: Z */
    public final hz4 f63034Z;

    /* renamed from: a0 */
    public final lz4 f63035a0;

    /* renamed from: b0 */
    public final lz4 f63036b0;

    /* renamed from: w */
    public boolean f63040w;

    /* renamed from: x */
    public boolean f63041x;

    /* renamed from: y */
    public boolean f63042y;

    /* renamed from: H */
    public final boolean[] f63016H = new boolean[4];

    /* renamed from: I */
    public final ik0 f63017I = new ik0(0, this, b03.f3708h, 380, true);

    /* renamed from: c0 */
    public final RectF f63037c0 = new RectF();

    /* renamed from: d0 */
    public final RectF f63038d0 = new RectF();

    /* renamed from: e0 */
    public final kh6 f63039e0 = new kh6(this, 0);

    /* JADX WARN: Multi-variable type inference failed */
    public qh6() {
        Object[] objArr = 0;
        if (Build.VERSION.SDK_INT >= 31) {
            lz4 lz4Var = new lz4(null);
            byte b = 9;
            a11 a11Var = new a11(b, (Object) this, (boolean) (objArr == true ? 1 : 0));
            if (lz4Var.f42064c == null) {
                lz4Var.f42064c = new m89(lz4Var.f42063b, a11Var);
            }
            this.f63035a0 = lz4Var;
            lz4 lz4Var2 = new lz4(null);
            a11 a11Var2 = new a11(b, (Object) this, true);
            if (lz4Var2.f42064c == null) {
                lz4Var2.f42064c = new m89(lz4Var2.f42063b, a11Var2);
            }
            this.f63036b0 = lz4Var2;
        } else {
            this.f63035a0 = null;
            this.f63036b0 = null;
        }
        this.f63034Z = new hz4();
        this.f63040w = getMessagesController().m25611K3();
        this.f63041x = getMessagesController().m25837w();
        C1440pz c1440pz = new C1440pz(this, (byte) 13);
        setBulletinDelegate(c1440pz);
        j01.m12816a(this.f74271b, c1440pz);
    }

    @Override // p000.n54
    /* renamed from: A */
    public final void mo1A(int i, float f, float f2, o54 o54Var) {
        if (i == 0) {
            m24848t0();
            m24846r0();
        }
    }

    /*  JADX ERROR: NullPointerException in pass: InitCodeVariables
        java.lang.NullPointerException: Cannot invoke "jadx.core.dex.instructions.args.SSAVar.getPhiList()" because "resultVar" is null
        	at jadx.core.dex.visitors.InitCodeVariables.collectConnectedVars(InitCodeVariables.java:119)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:82)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:48)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    /* renamed from: A0 */
    public final boolean m24835A0(android.view.View r29) {
        /*
            Method dump skipped, instructions count: 582
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: p000.qh6.m24835A0(android.view.View):boolean");
    }

    /* renamed from: B0 */
    public final pg3 m24836B0(Bundle bundle) {
        if (bundle == null) {
            bundle = new Bundle();
        }
        bundle.putBoolean("hasMainTabs", true);
        pg3 pg3Var = new pg3(bundle);
        this.f63025Q = pg3Var;
        pg3Var.f59063N3 = new q73((Object) this, (byte) 19);
        boolean z = this.f63040w;
        this.f74270a.put(z ? 1 : 0, new r3f(pg3Var));
        return this.f63025Q;
    }

    /* renamed from: C0 */
    public final void m24837C0(int i, boolean z) {
        int i2 = 0;
        while (true) {
            oz4[] oz4VarArr = this.f63026R;
            if (i2 >= oz4VarArr.length) {
                return;
            }
            oz4VarArr[i2].m22270f(m24850v0(i2) == i, z);
            i2++;
        }
    }

    /* renamed from: D0 */
    public final void m24838D0(boolean z, float f) {
        for (int i = 0; i < this.f63026R.length; i++) {
            float max = Math.max(0.0f, 1.0f - Math.abs(m24850v0(i) - f));
            oz4 oz4Var = this.f63026R[i];
            oz4Var.f57553N = max;
            oz4Var.f57552M = z;
            oz4Var.invalidate();
        }
        this.f63021M.invalidate();
    }

    @Override // p000.u3f, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(w7e.f81560b5));
        hashSet.add(Integer.valueOf(w7e.f81467X5));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean canBeginSlide() {
        AbstractC1224e m28602j0 = m28602j0();
        return m28602j0 != null && m28602j0.canBeginSlide();
    }

    @Override // p000.u3f, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final View createView(Context context) {
        super.createView(context);
        th6 th6Var = new th6(context, this.resourceProvider);
        this.f63021M = th6Var;
        final byte b = 0;
        th6Var.setClipChildren(false);
        this.f63021M.setPadding(AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f), AbstractC0361gm.m8796M(12.0f));
        this.f63021M.setMaxWidth(AbstractC0361gm.m8796M(344.0f));
        oz4[] oz4VarArr = new oz4[6];
        this.f63026R = oz4VarArr;
        oz4VarArr[0] = oz4.m22265c(context, this.resourceProvider, nz4.f48890r, 2131748346);
        final byte b2 = 1;
        this.f63026R[1] = oz4.m22265c(context, this.resourceProvider, nz4.f48888h, 2131747831);
        final byte b3 = 2;
        this.f63026R[2] = oz4.m22265c(context, this.resourceProvider, nz4.f48887f, 2131748345);
        final byte b4 = 3;
        this.f63026R[3] = oz4.m22265c(context, this.resourceProvider, nz4.f48891s, 2131745051);
        final byte b5 = 4;
        this.f63026R[4] = oz4.m22265c(context, this.resourceProvider, nz4.f48889n, 2131748347);
        oz4[] oz4VarArr2 = this.f63026R;
        s7e s7eVar = this.resourceProvider;
        int i = this.currentAccount;
        oz4 oz4Var = new oz4(context);
        oz4Var.f57563a.setText(x96.m31732M0(2131748344, null));
        oz4Var.f57565b.setVisibility(8);
        ioc m25713b2 = ra7.m25539w1(i).m25713b2(Long.valueOf(sue.m27337h(i).m27344e()));
        ca0 ca0Var = new ca0(0, m25713b2);
        mc0 mc0Var = new mc0(context);
        mc0Var.m16312g(m25713b2, ca0Var);
        mc0Var.setRoundRadius(AbstractC0361gm.m8796M(11.0f));
        oz4Var.f57567c = mc0Var;
        oz4Var.addView(mc0Var, zch.m33988d(22, 22.0f, 49, 0.0f, 5.0f, 0.0f, 0.0f));
        oz4Var.f57579x = w7e.m30895u0(w7e.f81207Ll, s7eVar);
        oz4Var.f57577s = w7e.m30895u0(w7e.f81161Jl, s7eVar);
        oz4Var.f57578w = w7e.m30895u0(w7e.f81184Kl, s7eVar);
        oz4Var.m22266a();
        oz4VarArr2[5] = oz4Var;
        this.f63026R[0].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: mh6

            /* renamed from: b */
            public final /* synthetic */ qh6 f43937b;

            {
                this.f43937b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b;
                byte b7 = 3;
                int i2 = 0;
                qh6 qh6Var = this.f43937b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = qh6Var.f74270a;
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null && qh6Var.f63040w) {
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    AbstractC1224e abstractC1224e = ((r3f) sparseArray.valueAt(i2)).f64646a;
                                    if (abstractC1224e instanceof sk7) {
                                        sk7 sk7Var = (sk7) abstractC1224e;
                                        sk7Var.presentFragment(new ql7(new q73(sk7Var, (byte) 26)));
                                    } else {
                                        i2++;
                                    }
                                } else {
                                    qh6Var.presentFragment(new ql7(null));
                                }
                            }
                            break;
                        }
                        break;
                    case 2:
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null) {
                            ht5 m10995K = ht5.m10995K(qh6Var, view);
                            m10995K.m11023b(R.drawable.msg_contact_add, x96.m31732M0(2131747917, null), new kh6(qh6Var, (byte) 5), false);
                            m10995K.m11023b(R.drawable.msg_calls, x96.m31732M0(2131742817, null), new kh6(qh6Var, (byte) 6), false);
                            m10995K.f28096u = true;
                            m10995K.f28098v = true;
                            m10995K.m11028d0(0.0f, -AbstractC0361gm.m8796M(4.0f));
                            m10995K.f28072i = (byte) 3;
                            ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), qh6Var.getThemedColor(w7e.f81467X5));
                            m30832Z.getPaint().setShadowLayer(AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(0.15f, -16777216));
                            m10995K.m11020Z(m30832Z);
                            m10995K.m11026c0();
                            break;
                        }
                        break;
                    case 3:
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null) {
                            ht5 m10995K2 = ht5.m10995K(qh6Var, view);
                            m10995K2.m11023b(R.drawable.menu_call_create, x96.m31732M0(2131749132, null), new kh6(qh6Var, b7), false);
                            m10995K2.m11023b(R.drawable.msg_archive_hide, x96.m31732M0(2131748964, null), new kh6(qh6Var, (byte) 4), false);
                            m10995K2.f28096u = true;
                            m10995K2.f28098v = true;
                            m10995K2.m11028d0(0.0f, -AbstractC0361gm.m8796M(4.0f));
                            ShapeDrawable m30832Z2 = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), qh6Var.getThemedColor(w7e.f81467X5));
                            m30832Z2.getPaint().setShadowLayer(AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(0.15f, -16777216));
                            m10995K2.m11020Z(m30832Z2);
                            m10995K2.m11026c0();
                            break;
                        }
                        break;
                    default:
                        qh6Var.m24854z0(view);
                        break;
                }
                return true;
            }
        });
        this.f63026R[1].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: mh6

            /* renamed from: b */
            public final /* synthetic */ qh6 f43937b;

            {
                this.f43937b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b2;
                byte b7 = 3;
                int i2 = 0;
                qh6 qh6Var = this.f43937b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = qh6Var.f74270a;
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null && qh6Var.f63040w) {
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    AbstractC1224e abstractC1224e = ((r3f) sparseArray.valueAt(i2)).f64646a;
                                    if (abstractC1224e instanceof sk7) {
                                        sk7 sk7Var = (sk7) abstractC1224e;
                                        sk7Var.presentFragment(new ql7(new q73(sk7Var, (byte) 26)));
                                    } else {
                                        i2++;
                                    }
                                } else {
                                    qh6Var.presentFragment(new ql7(null));
                                }
                            }
                            break;
                        }
                        break;
                    case 2:
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null) {
                            ht5 m10995K = ht5.m10995K(qh6Var, view);
                            m10995K.m11023b(R.drawable.msg_contact_add, x96.m31732M0(2131747917, null), new kh6(qh6Var, (byte) 5), false);
                            m10995K.m11023b(R.drawable.msg_calls, x96.m31732M0(2131742817, null), new kh6(qh6Var, (byte) 6), false);
                            m10995K.f28096u = true;
                            m10995K.f28098v = true;
                            m10995K.m11028d0(0.0f, -AbstractC0361gm.m8796M(4.0f));
                            m10995K.f28072i = (byte) 3;
                            ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), qh6Var.getThemedColor(w7e.f81467X5));
                            m30832Z.getPaint().setShadowLayer(AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(0.15f, -16777216));
                            m10995K.m11020Z(m30832Z);
                            m10995K.m11026c0();
                            break;
                        }
                        break;
                    case 3:
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null) {
                            ht5 m10995K2 = ht5.m10995K(qh6Var, view);
                            m10995K2.m11023b(R.drawable.menu_call_create, x96.m31732M0(2131749132, null), new kh6(qh6Var, b7), false);
                            m10995K2.m11023b(R.drawable.msg_archive_hide, x96.m31732M0(2131748964, null), new kh6(qh6Var, (byte) 4), false);
                            m10995K2.f28096u = true;
                            m10995K2.f28098v = true;
                            m10995K2.m11028d0(0.0f, -AbstractC0361gm.m8796M(4.0f));
                            ShapeDrawable m30832Z2 = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), qh6Var.getThemedColor(w7e.f81467X5));
                            m30832Z2.getPaint().setShadowLayer(AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(0.15f, -16777216));
                            m10995K2.m11020Z(m30832Z2);
                            m10995K2.m11026c0();
                            break;
                        }
                        break;
                    default:
                        qh6Var.m24854z0(view);
                        break;
                }
                return true;
            }
        });
        this.f63026R[2].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: mh6

            /* renamed from: b */
            public final /* synthetic */ qh6 f43937b;

            {
                this.f43937b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b3;
                byte b7 = 3;
                int i2 = 0;
                qh6 qh6Var = this.f43937b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = qh6Var.f74270a;
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null && qh6Var.f63040w) {
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    AbstractC1224e abstractC1224e = ((r3f) sparseArray.valueAt(i2)).f64646a;
                                    if (abstractC1224e instanceof sk7) {
                                        sk7 sk7Var = (sk7) abstractC1224e;
                                        sk7Var.presentFragment(new ql7(new q73(sk7Var, (byte) 26)));
                                    } else {
                                        i2++;
                                    }
                                } else {
                                    qh6Var.presentFragment(new ql7(null));
                                }
                            }
                            break;
                        }
                        break;
                    case 2:
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null) {
                            ht5 m10995K = ht5.m10995K(qh6Var, view);
                            m10995K.m11023b(R.drawable.msg_contact_add, x96.m31732M0(2131747917, null), new kh6(qh6Var, (byte) 5), false);
                            m10995K.m11023b(R.drawable.msg_calls, x96.m31732M0(2131742817, null), new kh6(qh6Var, (byte) 6), false);
                            m10995K.f28096u = true;
                            m10995K.f28098v = true;
                            m10995K.m11028d0(0.0f, -AbstractC0361gm.m8796M(4.0f));
                            m10995K.f28072i = (byte) 3;
                            ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), qh6Var.getThemedColor(w7e.f81467X5));
                            m30832Z.getPaint().setShadowLayer(AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(0.15f, -16777216));
                            m10995K.m11020Z(m30832Z);
                            m10995K.m11026c0();
                            break;
                        }
                        break;
                    case 3:
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null) {
                            ht5 m10995K2 = ht5.m10995K(qh6Var, view);
                            m10995K2.m11023b(R.drawable.menu_call_create, x96.m31732M0(2131749132, null), new kh6(qh6Var, b7), false);
                            m10995K2.m11023b(R.drawable.msg_archive_hide, x96.m31732M0(2131748964, null), new kh6(qh6Var, (byte) 4), false);
                            m10995K2.f28096u = true;
                            m10995K2.f28098v = true;
                            m10995K2.m11028d0(0.0f, -AbstractC0361gm.m8796M(4.0f));
                            ShapeDrawable m30832Z2 = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), qh6Var.getThemedColor(w7e.f81467X5));
                            m30832Z2.getPaint().setShadowLayer(AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(0.15f, -16777216));
                            m10995K2.m11020Z(m30832Z2);
                            m10995K2.m11026c0();
                            break;
                        }
                        break;
                    default:
                        qh6Var.m24854z0(view);
                        break;
                }
                return true;
            }
        });
        this.f63026R[4].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: mh6

            /* renamed from: b */
            public final /* synthetic */ qh6 f43937b;

            {
                this.f43937b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b4;
                byte b7 = 3;
                int i2 = 0;
                qh6 qh6Var = this.f43937b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = qh6Var.f74270a;
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null && qh6Var.f63040w) {
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    AbstractC1224e abstractC1224e = ((r3f) sparseArray.valueAt(i2)).f64646a;
                                    if (abstractC1224e instanceof sk7) {
                                        sk7 sk7Var = (sk7) abstractC1224e;
                                        sk7Var.presentFragment(new ql7(new q73(sk7Var, (byte) 26)));
                                    } else {
                                        i2++;
                                    }
                                } else {
                                    qh6Var.presentFragment(new ql7(null));
                                }
                            }
                            break;
                        }
                        break;
                    case 2:
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null) {
                            ht5 m10995K = ht5.m10995K(qh6Var, view);
                            m10995K.m11023b(R.drawable.msg_contact_add, x96.m31732M0(2131747917, null), new kh6(qh6Var, (byte) 5), false);
                            m10995K.m11023b(R.drawable.msg_calls, x96.m31732M0(2131742817, null), new kh6(qh6Var, (byte) 6), false);
                            m10995K.f28096u = true;
                            m10995K.f28098v = true;
                            m10995K.m11028d0(0.0f, -AbstractC0361gm.m8796M(4.0f));
                            m10995K.f28072i = (byte) 3;
                            ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), qh6Var.getThemedColor(w7e.f81467X5));
                            m30832Z.getPaint().setShadowLayer(AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(0.15f, -16777216));
                            m10995K.m11020Z(m30832Z);
                            m10995K.m11026c0();
                            break;
                        }
                        break;
                    case 3:
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null) {
                            ht5 m10995K2 = ht5.m10995K(qh6Var, view);
                            m10995K2.m11023b(R.drawable.menu_call_create, x96.m31732M0(2131749132, null), new kh6(qh6Var, b7), false);
                            m10995K2.m11023b(R.drawable.msg_archive_hide, x96.m31732M0(2131748964, null), new kh6(qh6Var, (byte) 4), false);
                            m10995K2.f28096u = true;
                            m10995K2.f28098v = true;
                            m10995K2.m11028d0(0.0f, -AbstractC0361gm.m8796M(4.0f));
                            ShapeDrawable m30832Z2 = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), qh6Var.getThemedColor(w7e.f81467X5));
                            m30832Z2.getPaint().setShadowLayer(AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(0.15f, -16777216));
                            m10995K2.m11020Z(m30832Z2);
                            m10995K2.m11026c0();
                            break;
                        }
                        break;
                    default:
                        qh6Var.m24854z0(view);
                        break;
                }
                return true;
            }
        });
        this.f63026R[5].setOnLongClickListener(new View.OnLongClickListener(this) { // from class: mh6

            /* renamed from: b */
            public final /* synthetic */ qh6 f43937b;

            {
                this.f43937b = this;
            }

            @Override // android.view.View.OnLongClickListener
            public final boolean onLongClick(View view) {
                byte b6 = b5;
                byte b7 = 3;
                int i2 = 0;
                qh6 qh6Var = this.f43937b;
                switch (b6) {
                    case 0:
                        break;
                    case 1:
                        SparseArray sparseArray = qh6Var.f74270a;
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null && qh6Var.f63040w) {
                            int size = sparseArray.size();
                            while (true) {
                                if (i2 < size) {
                                    AbstractC1224e abstractC1224e = ((r3f) sparseArray.valueAt(i2)).f64646a;
                                    if (abstractC1224e instanceof sk7) {
                                        sk7 sk7Var = (sk7) abstractC1224e;
                                        sk7Var.presentFragment(new ql7(new q73(sk7Var, (byte) 26)));
                                    } else {
                                        i2++;
                                    }
                                } else {
                                    qh6Var.presentFragment(new ql7(null));
                                }
                            }
                            break;
                        }
                        break;
                    case 2:
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null) {
                            ht5 m10995K = ht5.m10995K(qh6Var, view);
                            m10995K.m11023b(R.drawable.msg_contact_add, x96.m31732M0(2131747917, null), new kh6(qh6Var, (byte) 5), false);
                            m10995K.m11023b(R.drawable.msg_calls, x96.m31732M0(2131742817, null), new kh6(qh6Var, (byte) 6), false);
                            m10995K.f28096u = true;
                            m10995K.f28098v = true;
                            m10995K.m11028d0(0.0f, -AbstractC0361gm.m8796M(4.0f));
                            m10995K.f28072i = (byte) 3;
                            ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), qh6Var.getThemedColor(w7e.f81467X5));
                            m30832Z.getPaint().setShadowLayer(AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(0.15f, -16777216));
                            m10995K.m11020Z(m30832Z);
                            m10995K.m11026c0();
                            break;
                        }
                        break;
                    case 3:
                        if (qh6Var.getParentActivity() != null && qh6Var.getParentActivity() != null) {
                            ht5 m10995K2 = ht5.m10995K(qh6Var, view);
                            m10995K2.m11023b(R.drawable.menu_call_create, x96.m31732M0(2131749132, null), new kh6(qh6Var, b7), false);
                            m10995K2.m11023b(R.drawable.msg_archive_hide, x96.m31732M0(2131748964, null), new kh6(qh6Var, (byte) 4), false);
                            m10995K2.f28096u = true;
                            m10995K2.f28098v = true;
                            m10995K2.m11028d0(0.0f, -AbstractC0361gm.m8796M(4.0f));
                            ShapeDrawable m30832Z2 = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), qh6Var.getThemedColor(w7e.f81467X5));
                            m30832Z2.getPaint().setShadowLayer(AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(0.15f, -16777216));
                            m10995K2.m11020Z(m30832Z2);
                            m10995K2.m11026c0();
                            break;
                        }
                        break;
                    default:
                        qh6Var.m24854z0(view);
                        break;
                }
                return true;
            }
        });
        this.f63021M.f72288T.add(this.f63026R[0]);
        this.f63021M.f72288T.add(this.f63026R[1]);
        this.f63021M.f72288T.add(this.f63026R[2]);
        this.f63021M.f72288T.add(this.f63026R[4]);
        this.f63021M.f72288T.add(this.f63026R[5]);
        for (int i2 = 0; i2 < 6; i2++) {
            int i3 = f63015f0[i2];
            oz4 oz4Var2 = this.f63026R[i3];
            oz4Var2.setOnClickListener(new ViewOnClickListenerC1629v0(this, i3, (byte) 11));
            this.f63021M.addView(this.f63026R[i3]);
            this.f63021M.m18742j(oz4Var2, true, false);
        }
        m24847s0(false);
        m24837C0(this.f74272c.getCurrentPosition(), false);
        int themedColor = getThemedColor(w7e.f81467X5);
        hz4 hz4Var = this.f63034Z;
        hz4Var.m11286a(themedColor);
        k4f k4fVar = new k4f(this.f74271b);
        cz4 cz4Var = this.f63035a0;
        if (cz4Var == null) {
            cz4Var = hz4Var;
        }
        cz4 cz4Var2 = this.f63036b0;
        if (cz4Var2 == null) {
            cz4Var2 = hz4Var;
        }
        pj0 pj0Var = new pj0(cz4Var, cz4Var2, hz4Var);
        xp5 xp5Var = this.f74271b;
        pj0Var.f59458h = k4fVar;
        pj0Var.f59459i = xp5Var;
        pj0Var.f59461k = true;
        nj0 mo23031c = pj0Var.mo23031c(this.f63021M, qfg.m24741g(this.resourceProvider), false);
        this.f63022N = mo23031c;
        mo23031c.m17692s(AbstractC0361gm.m8796M(28.0f));
        this.f63022N.m17691r(AbstractC0361gm.m8796M(7.666f));
        this.f63021M.setBackground(this.f63022N);
        pj0 pj0Var2 = new pj0(hz4Var, hz4Var, hz4Var);
        xp5 xp5Var2 = this.f74271b;
        pj0Var2.f59458h = k4fVar;
        pj0Var2.f59459i = xp5Var2;
        this.f63023O = new nh6(context);
        vj0 vj0Var = new vj0(pj0Var2.mo23031c(this.f63023O, null, false));
        vj0Var.m30137b(AbstractC0361gm.m8796M(60.0f), true);
        this.f63023O.setBackground(vj0Var);
        this.f74271b.addView(this.f63023O, zch.m33989e(-1, 0, 80));
        FrameLayout frameLayout = new FrameLayout(context);
        this.f63020L = frameLayout;
        frameLayout.setOnClickListener(new w20(b2));
        this.f63020L.addView(this.f63021M, zch.m33989e(-1, 72, 81));
        this.f63020L.setClipToPadding(false);
        this.f74271b.addView(this.f63020L, zch.m33989e(-1, -2, 80));
        ev4 ev4Var = new ev4(context, (byte) 1);
        this.f63019K = ev4Var;
        this.f74271b.addView(ev4Var, zch.m33989e(-1, -2, 80));
        AbstractApplicationC1159a abstractApplicationC1159a = AbstractApplicationC1159a.f52043a;
        Activity parentActivity = getParentActivity();
        ev4 ev4Var2 = this.f63019K;
        ((ApplicationLoaderImpl) abstractApplicationC1159a).getClass();
        fue fueVar = new fue(parentActivity, ev4Var2);
        this.f63018J = fueVar;
        fueVar.updateAppUpdateViews(this.currentAccount, false);
        m24849u0(false);
        return this.f74271b;
    }

    @Override // p000.tm7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        oz4 oz4Var;
        LaunchActivity launchActivity;
        fue fueVar;
        fue fueVar2;
        boolean z = false;
        z = false;
        if (i == xm7.f86587P4 || i == 2) {
            View view = this.fragmentView;
            if (view != null && view.isAttachedToWindow()) {
                z = true;
            }
            m24849u0(z);
            return;
        }
        if (i == xm7.f86664a5) {
            fue fueVar3 = this.f63018J;
            if (fueVar3 != null) {
                fueVar3.updateFileProgress(null);
                this.f63018J.updateAppUpdateViews(this.currentAccount, true);
                return;
            }
            return;
        }
        if (i == xm7.f86654Z1) {
            String str = (String) objArr[0];
            if (gca.m8235s() && q94.m24565t(null, gca.f21842f1.document).equals(str) && (fueVar2 = this.f63018J) != null) {
                fueVar2.updateAppUpdateViews(this.currentAccount, true);
                return;
            }
            return;
        }
        if (i == xm7.f86661a2) {
            String str2 = (String) objArr[0];
            if (gca.m8235s() && q94.m24565t(null, gca.f21842f1.document).equals(str2) && (fueVar = this.f63018J) != null) {
                fueVar.updateAppUpdateViews(this.currentAccount, true);
                return;
            }
            return;
        }
        if (i == xm7.f86647Y1) {
            fue fueVar4 = this.f63018J;
            if (fueVar4 != null) {
                fueVar4.updateFileProgress(objArr);
                return;
            }
            return;
        }
        if (i == xm7.f86657Z4) {
            fue fueVar5 = this.f63018J;
            if (fueVar5 == null || (launchActivity = LaunchActivity.f54488L1) == null) {
                return;
            }
            fueVar5.updateAppUpdateViews(this.currentAccount, launchActivity.f54545h0.size() == 1);
            return;
        }
        if (i == xm7.f86496C4) {
            int currentPosition = this.f74272c.getCurrentPosition();
            SparseArray sparseArray = this.f74270a;
            int size = sparseArray.size();
            for (int i3 = 0; i3 < size; i3++) {
                r3f r3fVar = (r3f) sparseArray.valueAt(i3);
                if (sparseArray.keyAt(i3) != currentPosition && r3fVar != null) {
                    r3fVar.f64646a.clearViews();
                }
            }
            return;
        }
        if (i == xm7.f86725k0) {
            oz4[] oz4VarArr = this.f63026R;
            if (oz4VarArr == null || (oz4Var = oz4VarArr[5]) == null) {
                return;
            }
            int i4 = this.currentAccount;
            ioc m25713b2 = ra7.m25539w1(i4).m25713b2(Long.valueOf(sue.m27337h(i4).m27344e()));
            oz4Var.f57567c.m16312g(m25713b2, new ca0(0, m25713b2));
            return;
        }
        if (i == xm7.f86651Y5) {
            m24843o0();
        } else if (i == xm7.f86635W3 || i == xm7.f86754o5 || i == xm7.f86644X5) {
            m24844p0();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final Animator getCustomSlideTransition(boolean z, boolean z2, float f) {
        AbstractC1224e m28602j0 = m28602j0();
        if (m28602j0 != null) {
            return m28602j0.getCustomSlideTransition(z, z2, f);
        }
        return null;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final gq3 getEdgeToEdgeSupportMode() {
        return gq3.f23483c;
    }

    @Override // p000.u3f, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final ArrayList getThemeDescriptions() {
        return super.getThemeDescriptions();
    }

    @Override // p000.u3f
    /* renamed from: h0 */
    public final AbstractC1224e mo24839h0(int i) {
        boolean z = this.f63040w;
        if (i == (!z ? 1 : 0)) {
            if (z) {
                return new sk7();
            }
            Bundle bundle = new Bundle();
            bundle.putBoolean("needPhonebook", true);
            bundle.putBoolean("needFinishFragment", false);
            bundle.putBoolean("hasMainTabs", true);
            return new ContactsActivity(bundle);
        }
        if (i == 2) {
            if (!this.f63041x) {
                return new g9a(pp2.m23207m("hasMainTabs", true));
            }
            Bundle bundle2 = new Bundle();
            bundle2.putBoolean("needFinishFragment", false);
            bundle2.putBoolean("hasMainTabs", true);
            return new v61(bundle2);
        }
        if (i == z) {
            pg3 pg3Var = new pg3(pp2.m23207m("hasMainTabs", true));
            this.f63025Q = pg3Var;
            pg3Var.f59063N3 = new q73((Object) this, (byte) 19);
            return pg3Var;
        }
        if (i != 3) {
            return null;
        }
        Bundle bundle3 = new Bundle();
        bundle3.putLong("user_id", sue.m27337h(this.currentAccount).m27344e());
        bundle3.putBoolean("my_profile", true);
        bundle3.putBoolean("hasMainTabs", true);
        return new ProfileActivity(bundle3, null);
    }

    /* renamed from: k0 */
    public final void m24840k0() {
        lz4 lz4Var;
        View view;
        int i = Build.VERSION.SDK_INT;
        if (i < 31 || (lz4Var = this.f63035a0) == null || (view = this.fragmentView) == null) {
            return;
        }
        int measuredWidth = view.getMeasuredWidth();
        int measuredHeight = this.fragmentView.getMeasuredHeight();
        m24842n0();
        bz4 m14975f = ky4.m14975f();
        if (!m14975f.f7054a) {
            lz4Var = null;
        } else if (!m14975f.f7055b || i < 33) {
            lz4Var = this.f63036b0;
        }
        if (lz4Var != null) {
            lz4Var.m16019o(measuredWidth, measuredHeight);
            lz4Var.f42064c.m16227a();
        }
    }

    /* renamed from: m0 */
    public final void m24841m0() {
        int themedColor = getThemedColor(w7e.f81399U6);
        int themedColor2 = getThemedColor(w7e.f81467X5);
        s3f s3fVar = this.f74272c;
        this.f63034Z.m11286a(jk2.m13434f(s3fVar != null ? s3fVar.m10075n(this.f63040w ? 1 : 0) : 1.0f, themedColor, themedColor2));
        nh6 nh6Var = this.f63023O;
        if (nh6Var != null) {
            nh6Var.invalidate();
        }
        nj0 nj0Var = this.f63022N;
        if (nj0Var != null) {
            nj0Var.updateColors();
        }
        m24840k0();
        nh6 nh6Var2 = this.f63023O;
        if (nh6Var2 != null) {
            nh6Var2.invalidate();
        }
        th6 th6Var = this.f63021M;
        if (th6Var != null) {
            th6Var.invalidate();
        }
        oz4[] oz4VarArr = this.f63026R;
        if (oz4VarArr != null) {
            for (oz4 oz4Var : oz4VarArr) {
                oz4Var.m22271g();
            }
        }
    }

    /* renamed from: n0 */
    public final void m24842n0() {
        if (Build.VERSION.SDK_INT < 31 || this.f63035a0 == null || this.f74271b == null) {
            return;
        }
        ev4 ev4Var = this.f63019K;
        int height = ((this.f74271b.getHeight() - this.f63027S) - ((ev4Var == null || !ev4Var.m6497a()) ? 0 : AbstractC0361gm.m8796M(44.0f))) - AbstractC0361gm.m8796M(8.0f);
        int m8796M = height - AbstractC0361gm.m8796M(56.0f);
        SparseArray sparseArray = this.f74270a;
        int size = sparseArray.size();
        for (int i = 0; i < size; i++) {
            AbstractC1224e abstractC1224e = ((r3f) sparseArray.valueAt(i)).f64646a;
            View view = abstractC1224e.fragmentView;
            if (view != null && view.getWidth() > 0) {
                if (m8796M >= view.getHeight()) {
                    abstractC1224e.setParentGlass(null, null);
                } else {
                    float m8796M2 = m8796M - AbstractC0361gm.m8796M(1.0f);
                    float width = view.getWidth();
                    float m8796M3 = AbstractC0361gm.m8796M(1.0f) + height;
                    RectF rectF = this.f63038d0;
                    rectF.set(0.0f, m8796M2, width, m8796M3);
                    abstractC1224e.setParentGlass(rectF, this.f63039e0);
                }
            }
        }
    }

    /* renamed from: o0 */
    public final void m24843o0() {
        oz4 oz4Var;
        if (this.f63021M == null || (oz4Var = this.f63026R[2]) == null) {
            return;
        }
        if (this.f63040w) {
            oz4Var.m22269e(null, true, false);
            return;
        }
        boolean m31310w = ws2.m31310w();
        if (m31310w) {
            ra7.m25523h1().edit().putBoolean("askAboutContacts2", true).apply();
        }
        if (sue.m27337h(this.currentAccount).f70498Y && !m31310w && ra7.m25523h1().getBoolean("askAboutContacts2", true)) {
            this.f63026R[2].m22269e("!", true, true);
        } else {
            this.f63026R[2].m22269e(null, true, true);
        }
    }

    @Override // p000.u3f, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onBackPressed(boolean z) {
        boolean z2;
        boolean onBackPressed = super.onBackPressed(z);
        if (!onBackPressed || this.f74272c.getCurrentPosition() == (z2 = this.f63040w)) {
            return onBackPressed;
        }
        if (!z) {
            return false;
        }
        this.f74272c.m10065C(z2 ? 1 : 0);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onBeginSlide() {
        super.onBeginSlide();
        AbstractC1224e m28602j0 = m28602j0();
        if (m28602j0 != null) {
            m28602j0.onBeginSlide();
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final boolean onFragmentCreate() {
        lkf lkfVar = new lkf(xm7.m32092f(this.currentAccount), this);
        lkfVar.m15622c(xm7.f86654Z1);
        lkfVar.m15622c(xm7.f86647Y1);
        lkfVar.m15622c(xm7.f86661a2);
        lkfVar.m15622c(xm7.f86587P4);
        lkfVar.m15622c(2);
        lkfVar.m15622c(xm7.f86725k0);
        lkfVar.m15622c(xm7.f86651Y5);
        lkfVar.m15622c(xm7.f86635W3);
        lkfVar.m15622c(xm7.f86754o5);
        lkfVar.m15622c(xm7.f86644X5);
        lkfVar.m15623d(xm7.f86657Z4);
        lkfVar.m15623d(xm7.f86664a5);
        lkfVar.m15623d(xm7.f86496C4);
        this.f63030V = lkfVar;
        m24844p0();
        return super.onFragmentCreate();
    }

    @Override // p000.u3f, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onFragmentDestroy() {
        this.f63031W = true;
        setBulletinDelegate(null);
        j01.m12821h(this.f74271b);
        lkf lkfVar = this.f63030V;
        if (lkfVar != null) {
            lkfVar.mo5410a();
            this.f63030V = null;
        }
        super.onFragmentDestroy();
    }

    @Override // p000.u3f, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onPause() {
        super.onPause();
        hf5 hf5Var = this.f63032X;
        if (hf5Var != null) {
            hf5Var.m10588f(true);
        }
    }

    @Override // p000.u3f, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onResume() {
        super.onResume();
        m24841m0();
        m24843o0();
        m24849u0(true);
        m24844p0();
        m24845q0(false);
        if (this.f63033Y || sue.m27336c() < 2) {
            return;
        }
        if (this.f63032X == null && jf5.f34038r.m13123c()) {
            AbstractC0361gm.m8914i3(new kh6(this, (byte) 9), 1500L);
        }
        this.f63033Y = true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onSlideProgress(boolean z, float f) {
        AbstractC1224e m28602j0 = m28602j0();
        if (m28602j0 != null) {
            m28602j0.onSlideProgress(z, f);
        }
    }

    @Override // p000.u3f, org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            m24841m0();
        } catch (Exception e) {
            u94.m28732g(e);
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: p0 */
    public final void m24844p0() {
        int currentPosition;
        s3f s3fVar;
        boolean m25611K3 = getMessagesController().m25611K3();
        boolean m25837w = getMessagesController().m25837w();
        Object[] objArr = m25611K3 != this.f63040w;
        Object[] objArr2 = m25837w != this.f63041x;
        if ((objArr == true || objArr2 == true) && !this.f63031W) {
            if (objArr == true && this.fragmentView != null && (s3fVar = this.f74272c) != null && (s3fVar.f25773L || s3fVar.m10076p())) {
                this.f63042y = true;
                return;
            }
            this.f63040w = m25611K3;
            this.f63041x = m25837w;
            boolean[] zArr = this.f63016H;
            if (objArr != false) {
                SparseArray sparseArray = this.f74270a;
                r3f r3fVar = (r3f) sparseArray.get(0);
                r3f r3fVar2 = (r3f) sparseArray.get(1);
                sparseArray.remove(0);
                sparseArray.remove(1);
                if (r3fVar != null) {
                    sparseArray.put(1, r3fVar);
                }
                if (r3fVar2 != null) {
                    sparseArray.put(0, r3fVar2);
                }
                int i = this.f74273d;
                if (i == 0) {
                    this.f74273d = 1;
                } else if (i == 1) {
                    this.f74273d = 0;
                }
                s3f s3fVar2 = this.f74272c;
                if (s3fVar2 != null && this.fragmentView != null && ((currentPosition = s3fVar2.getCurrentPosition()) == 0 || currentPosition == 1)) {
                    this.f74272c.setPosition(currentPosition == 0 ? 1 : 0);
                }
                boolean z = zArr[0];
                zArr[0] = zArr[1];
                zArr[1] = z;
                zArr[!this.f63040w ? 1 : 0] = true;
            }
            if (objArr2 != false) {
                zArr[2] = true;
            }
            View view = this.fragmentView;
            if (view != null && this.f63021M != null) {
                m24847s0(view.isAttachedToWindow());
                m24843o0();
                if (objArr != false) {
                    m24837C0(this.f74272c.getCurrentPosition(), false);
                }
            }
            m24845q0(false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1224e
    public final void prepareFragmentToSlide(boolean z, boolean z2) {
        AbstractC1224e m28602j0 = m28602j0();
        if (m28602j0 != null) {
            m28602j0.prepareFragmentToSlide(z, z2);
        }
    }

    /* renamed from: q0 */
    public final void m24845q0(boolean z) {
        s3f s3fVar;
        View view = this.fragmentView;
        boolean[] zArr = this.f63016H;
        if (view == null || (s3fVar = this.f74272c) == null) {
            for (int i = 0; i < zArr.length; i++) {
                if (zArr[i]) {
                    m28601i0(i);
                    zArr[i] = false;
                }
            }
            return;
        }
        if (s3fVar.f25773L || s3fVar.m10076p() || this.f74272c.getViewPages()[1] != null) {
            return;
        }
        int currentPosition = this.f74272c.getCurrentPosition();
        for (int i2 = 0; i2 < zArr.length; i2++) {
            if (zArr[i2]) {
                if (currentPosition != i2) {
                    m28601i0(i2);
                    zArr[i2] = false;
                } else if (z) {
                    AbstractC0361gm.m8909h3(new kh6(this, (byte) 8));
                } else {
                    this.f74272c.m10065C(this.f63040w ? 1 : 0);
                    m24837C0(this.f63040w ? 1 : 0, true);
                }
            }
        }
    }

    /* renamed from: r0 */
    public final void m24846r0() {
        s3f s3fVar = this.f74272c;
        if (s3fVar == null || this.f63023O == null) {
            return;
        }
        float m8376a = 1.0f - geh.m8376a(Math.abs(3.0f - s3fVar.getPositionAnimated()), 0.0f, 1.0f);
        float m8848W1 = (1.0f - ((1.0f - AbstractC0361gm.m8848W1(0.0f, 1.0f, AbstractC0361gm.m8832T0(this.f63027S))) * m8376a)) * this.f63017I.f30664e;
        this.f63023O.setAlpha(m8848W1);
        this.f63023O.setTranslationY(m8376a * AbstractC0361gm.m8796M(48.0f));
        this.f63023O.setVisibility(m8848W1 > 0.0f ? 0 : 8);
    }

    /* renamed from: s0 */
    public final void m24847s0(boolean z) {
        th6 th6Var = this.f63021M;
        if (th6Var != null) {
            th6Var.m18742j(this.f63026R[1], this.f63040w, z);
            this.f63021M.m18742j(this.f63026R[2], !this.f63040w, z);
            this.f63021M.m18742j(this.f63026R[3], !this.f63041x, z);
            this.f63021M.m18742j(this.f63026R[4], this.f63041x, z);
        }
    }

    /* renamed from: t0 */
    public final void m24848t0() {
        int m8796M = AbstractC0361gm.m8796M(40.0f) + (-(this.f63019K.m6497a() ? AbstractC0361gm.m8796M(44.0f) : 0));
        float f = this.f63017I.f30664e;
        this.f63020L.setTranslationY(AbstractC0361gm.m8863Z1(f, m8796M, r0));
        this.f63021M.setClickable(f > 1.0f);
        this.f63021M.setEnabled(f > 1.0f);
        this.f63021M.setAlpha(f);
        this.f63021M.setVisibility(f <= 0.0f ? 8 : 0);
    }

    /* renamed from: u0 */
    public final void m24849u0(boolean z) {
        if (this.f63021M == null) {
            return;
        }
        int i = hd7.m10382b0(this.currentAccount).f26595O;
        if (i <= 0) {
            this.f63026R[0].m22269e(null, false, z);
        } else {
            this.f63026R[0].m22269e(x96.m31717E(i, ','), false, z);
        }
    }

    /* renamed from: v0 */
    public final int m24850v0(int i) {
        return i != 0 ? (i == 1 || i == 2) ? !this.f63040w ? 1 : 0 : (i == 3 || i == 4) ? 2 : 3 : this.f63040w ? 1 : 0;
    }

    /* renamed from: w0 */
    public final /* synthetic */ void m24851w0(int i, ht5 ht5Var) {
        if (this.currentAccount != i) {
            ht5Var.m11045v();
            LaunchActivity launchActivity = LaunchActivity.f54488L1;
            if (launchActivity != null) {
                launchActivity.m20536P0(i);
            }
        }
    }

    /* renamed from: x0 */
    public final void m24852x0() {
        int i = 0;
        Integer num = null;
        for (int i2 = 3; i2 >= 0; i2--) {
            if (!sue.m27337h(i2).m27351o()) {
                i++;
                if (num == null) {
                    num = Integer.valueOf(i2);
                }
            }
        }
        if (!sue.m27339n()) {
            i--;
        }
        if (i > 0 && num != null) {
            presentFragment(new cg6(num.intValue()));
        } else {
            if (sue.m27339n()) {
                return;
            }
            showDialog(new z26(7, this.currentAccount, null, getParentActivity(), this));
        }
    }

    /* renamed from: y0 */
    public final void m24853y0() {
        sue userConfig = getUserConfig();
        if (userConfig.f70501a0) {
            userConfig.f70501a0 = false;
            userConfig.m27356u(false);
        }
        xm7.m32092f(this.currentAccount).m32101k(xm7.f86644X5, new Object[0]);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* renamed from: z0 */
    public final void m24854z0(View view) {
        ArrayList arrayList = new ArrayList();
        arrayList.clear();
        byte b = 0;
        for (int i = 0; i < 4; i++) {
            if (sue.m27337h(i).m27351o()) {
                arrayList.add(Integer.valueOf(i));
            }
        }
        Collections.sort(arrayList, new lh6(b));
        ht5 m10995K = ht5.m10995K(this, view);
        byte b2 = 2;
        if (sue.m27336c() < 4) {
            m10995K.m11023b(R.drawable.msg_addbot, x96.m31732M0(2131754477, null), new kh6(this, b2), false);
        }
        if (arrayList.size() > 0) {
            if (m10995K.m11001A() > 0) {
                m10995K.m11035k();
            }
            int size = arrayList.size();
            int i2 = 0;
            while (i2 < size) {
                Object obj = arrayList.get(i2);
                i2++;
                int intValue = ((Integer) obj).intValue();
                boolean z = this.currentAccount == intValue ? 1 : b;
                LinearLayout linearLayout = new LinearLayout(getParentActivity());
                linearLayout.setOrientation(b);
                int i3 = w7e.f81585c6;
                Drawable m30826W = w7e.m30826W(getThemedColor(i3), b, b);
                v8e m33876L = z8e.m33876L(i3);
                s7e resourceProvider = getResourceProvider();
                linearLayout.setBackground(m30826W);
                z8e.m33902j(linearLayout, m30826W, null, m33876L, resourceProvider);
                ioc m27345f = sue.m27337h(intValue).m27345f();
                ca0 ca0Var = new ca0((s7e) null);
                ca0Var.m3281p(m27345f);
                bg3 bg3Var = new bg3(this, getParentActivity(), z);
                linearLayout.addView(bg3Var, zch.m34004t(34, 34, 16, 12, 0, 0, 0));
                mc0 mc0Var = new mc0(getParentActivity());
                if (z != 0) {
                    mc0Var.setScaleX(0.833f);
                    mc0Var.setScaleY(0.833f);
                }
                mc0Var.setRoundRadius(AbstractC0361gm.m8796M(16.0f));
                mc0Var.getImageReceiver().f51780d = intValue;
                mc0Var.m16312g(m27345f, ca0Var);
                bg3Var.addView(mc0Var, zch.m34004t(32, 32, 17, 1, 1, 1, 1));
                TextView textView = new TextView(getParentActivity());
                textView.setTextSize(1, 16.0f);
                z8e.m33887W(textView, w7e.f81608d5, getResourceProvider());
                textView.setText(eve.m6527r(m27345f));
                textView.setMaxLines(2);
                textView.setEllipsize(TextUtils.TruncateAt.END);
                linearLayout.addView(textView, zch.m34001q(0, -2, 1.0f, 16, 13, 0, 14, 0));
                linearLayout.setOnClickListener(new ViewOnClickListenerC1607uf((Object) this, intValue, (Object) m10995K, (byte) 9));
                m10995K.m11042r(linearLayout, zch.m33999o(xm7.f86523G3, 48));
                b = 0;
            }
        }
        m10995K.f28096u = true;
        m10995K.f28098v = true;
        m10995K.m11028d0(0.0f, -AbstractC0361gm.m8796M(4.0f));
        ShapeDrawable m30832Z = w7e.m30832Z(AbstractC0361gm.m8796M(28.0f), getThemedColor(w7e.f81467X5));
        m30832Z.getPaint().setShadowLayer(AbstractC0361gm.m8796M(6.0f), 0.0f, AbstractC0361gm.m8796M(1.0f), w7e.m30884q1(0.15f, -16777216));
        m10995K.m11020Z(m30832Z);
        m10995K.m11026c0();
        jf5.f34038r.m13121a();
    }

    @Override // p000.n54
    /* renamed from: l0 */
    public final void mo12l0(float f, int i) {
    }
}
