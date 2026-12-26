package defpackage;

import android.animation.ValueAnimator;
import android.content.Context;
import android.graphics.Point;
import android.text.Editable;
import android.text.Spannable;
import android.text.SpannableStringBuilder;
import android.text.TextPaint;
import android.text.TextUtils;
import android.view.View;
import android.widget.FrameLayout;
import androidx.recyclerview.widget.RecyclerView;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarLayout;
import org.telegram.ui.ActionBar.AlertDialog$Builder;
import org.telegram.ui.ActionBar.a;
import org.telegram.ui.ActionBar.e;
import org.telegram.ui.Components.EditTextBoldCursor;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pf8 extends e implements vk7, eja {
    public TLRPC.MessageMedia A0;
    public boolean B0;
    public boolean C0;
    public int E;
    public CharSequence F;
    public Editable G;
    public boolean H;
    public boolean I;
    public boolean J;
    public boolean K;
    public boolean L;
    public boolean M;
    public boolean N;
    public final byte O;
    public int P;
    public boolean Q;
    public jbb R;
    public xx3 S;
    public vt5 T;
    public boolean U;
    public boolean V;
    public int W;
    public int X;
    public int Y;
    public boolean Z;
    public r7 a;
    public int a0;
    public nf8 b;
    public boolean b0;
    public wkb c;
    public sf8 c0;
    public c16 d;
    public final boolean d0;
    public hv0 e;
    public final boolean e0;
    public final vr1 f;
    public of8 f0;
    public boolean g0;
    public yc5 h;
    public int h0;
    public int i0;
    public int j0;
    public int k0;
    public int l0;
    public int m0;
    public final int n;
    public int n0;
    public int o0;
    public int p0;
    public int q0;
    public int[] r;
    public int r0;
    public int s;
    public int s0;
    public int t0;
    public int u0;
    public int v0;
    public final CharSequence[] w;
    public int w0;
    public final boolean[] x;
    public int x0;
    public int y;
    public int y0;
    public final c17 z0;

    public pf8(vr1 vr1Var) {
        super(null);
        this.E = 1;
        this.H = true;
        this.I = false;
        this.K = true;
        this.P = nl.M(3.0f);
        this.h0 = -1;
        this.z0 = new c17(this, (byte) 10);
        this.e0 = true;
        int f = getMessagesController().n4.J3.f();
        this.n = f;
        this.w = new CharSequence[f];
        this.x = new boolean[f];
        this.f = vr1Var;
        this.d0 = e7c.h(i5.a(this.currentAccount).a).p();
        this.M = false;
        this.O = (byte) 2;
    }

    @Override // defpackage.eja
    public final void L(int i, boolean z) {
        boolean z2;
        boolean z3;
        if (this.d0) {
            if (i > nl.M(50.0f) && this.Z && !nl.E && !nl.R1()) {
                if (z) {
                    this.Y = i;
                    d97.d1().edit().putInt("kbd_height_land3", this.Y).commit();
                } else {
                    this.X = i;
                    d97.d1().edit().putInt("kbd_height", this.X).commit();
                }
            }
            if (this.Q) {
                int i2 = z ? this.Y : this.X;
                if (this.C0) {
                    i2 += nl.M(120.0f);
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.S.getLayoutParams();
                int i3 = layoutParams.width;
                int i4 = nl.q.x;
                if (i3 != i4 || layoutParams.height != i2 || this.B0 != this.C0) {
                    layoutParams.width = i4;
                    layoutParams.height = i2;
                    this.S.setLayoutParams(layoutParams);
                    this.W = layoutParams.height;
                    this.T.a();
                    this.e.requestLayout();
                    boolean z4 = this.B0;
                    if (z4 != this.C0) {
                        i0(z4 ? -nl.M(120.0f) : nl.M(120.0f));
                    }
                    this.B0 = this.C0;
                }
            }
            if (this.a0 == i && this.b0 == z) {
                return;
            }
            this.a0 = i;
            this.b0 = z;
            boolean z5 = this.Z;
            sf8 sf8Var = this.c0;
            if (sf8Var != null) {
                z2 = sf8Var.getEditField().isFocused() && this.T.c() && i > 0;
                this.Z = z2;
            } else {
                this.Z = false;
                z2 = false;
            }
            if (z2 && this.Q) {
                u0(0);
            }
            if (this.W != 0 && !(z3 = this.Z) && z3 != z5 && !this.Q) {
                this.W = 0;
                this.T.a();
                this.e.requestLayout();
            }
            if (this.Z && this.U) {
                this.U = false;
                nl.r(this.z0);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.z6));
        hashSet.add(Integer.valueOf(gkb.Ki));
        hashSet.add(Integer.valueOf(gkb.H6));
        hashSet.add(Integer.valueOf(gkb.A6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final View createView(Context context) {
        String upperCase;
        elb.h(gkb.d6, getResourceProvider(), this.actionBar);
        a aVar = this.actionBar;
        int i = gkb.G6;
        elb.l(aVar, 1, i, getResourceProvider());
        elb.b(this.actionBar, i, getResourceProvider(), true);
        byte b = 3;
        elb.l(this.actionBar, 3, gkb.z8, getResourceProvider());
        byte b2 = 5;
        elb.l(this.actionBar, 5, i, getResourceProvider());
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        ckb ckbVar = null;
        boolean z = this.e0;
        if (z) {
            this.actionBar.setTitle(s76.M0(this.J ? 2131743634 : 2131743602, null));
        } else {
            a aVar2 = this.actionBar;
            if (this.O == 1) {
                aVar2.setTitle(s76.M0(2131748008, null));
            } else {
                aVar2.setTitle(s76.M0(2131748009, null));
            }
        }
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).T0) {
            this.actionBar.setOccupyStatusBar(false);
        }
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new hf8(this));
        q6 w = this.actionBar.w();
        if (z) {
            upperCase = s76.M0(this.J ? 2131743635 : 2131743603, null);
        } else {
            upperCase = s76.M0(2131751711, null).toUpperCase();
        }
        this.a = w.e(1, upperCase);
        this.b = new nf8(this, context);
        hv0 hv0Var = new hv0(this, context, (byte) 4);
        this.e = hv0Var;
        hv0Var.setDelegate(this);
        hv0 hv0Var2 = this.e;
        this.fragmentView = hv0Var2;
        elb.h(gkb.a7, null, hv0Var2);
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        this.c = new wkb(context, ckbVar, (byte) 10);
        p73 p73Var = new p73();
        p73Var.m = false;
        p73Var.C = false;
        p73Var.o(d03.h);
        p73Var.n(350L);
        this.c.setItemAnimator(p73Var);
        this.c.setVerticalScrollBarEnabled(false);
        ((p73) this.c.getItemAnimator()).C = false;
        c16 c16Var = new c16(1, false);
        this.d = c16Var;
        this.c.setLayoutManager(c16Var);
        new xq5(new r20(this, b2)).h(this.c);
        frameLayout.addView(this.c, ame.e(-1, -1, 51));
        this.c.setAdapter(this.b);
        this.c.setOnItemClickListener(new bd4(this, (byte) 20));
        this.c.setOnScrollListener(new zi7(this, b));
        yc5 yc5Var = new yc5(context, 4);
        this.h = yc5Var;
        yc5Var.setText(s76.M0(2131746830, null));
        this.h.setAlpha(0.0f);
        this.h.setVisibility(4);
        frameLayout.addView(this.h, ame.d(-2, -2.0f, 51, 19.0f, 0.0f, 19.0f, 0.0f));
        if (this.d0) {
            zk7.e().b(this, zk7.n4);
            jbb jbbVar = new jbb(context, this.currentAccount, null, this.resourceProvider);
            this.R = jbbVar;
            jbbVar.E = true;
            jbbVar.F = true;
            jbbVar.setHorizontalPadding(nl.M(24.0f));
            frameLayout.addView(this.R, ame.e(-2, zk7.o2, 51));
        }
        this.T = new vt5(this.e, false, null);
        k0();
        return this.fragmentView;
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.n4) {
            xx3 xx3Var = this.S;
            if (xx3Var != null) {
                xx3Var.Q.m1();
            }
            sf8 sf8Var = this.c0;
            if (sf8Var != null) {
                int currentTextColor = sf8Var.getEditField().getCurrentTextColor();
                this.c0.getEditField().setTextColor(-1);
                this.c0.getEditField().setTextColor(currentTextColor);
            }
        }
    }

    public final void h0() {
        int i;
        jbb jbbVar = this.R;
        if (jbbVar != null) {
            jbbVar.setDelegate(null);
            this.R.f();
        }
        int i2 = this.E;
        this.x[i2] = false;
        int i3 = i2 + 1;
        this.E = i3;
        if (this.r != null) {
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                int[] iArr2 = this.r;
                if (i4 < iArr2.length) {
                    i = iArr2[i4];
                } else {
                    i = this.s + 1;
                    this.s = i;
                }
                iArr[i4] = i;
            }
            this.r = iArr;
        }
        if (this.E == this.w.length) {
            this.b.s(this.p0);
        }
        this.b.i(this.p0);
        v0();
        this.g0 = false;
        this.h0 = (this.o0 + this.E) - 1;
        this.b.g(this.q0);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean hideKeyboardOnShow() {
        return this.h0 < 0;
    }

    public final void i0(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new nj1(this, f, (byte) 6));
        ofFloat.addListener(new if8(this, (byte) 0));
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(fb.w);
        ofFloat.start();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean isLightStatusBar() {
        if (getLastStoryViewer() == null || getLastStoryViewer().H0) {
            int x0 = gkb.x0(null, gkb.d6, false);
            if (this.actionBar.C()) {
                x0 = gkb.x0(null, gkb.w8, false);
            }
            if (fk2.h(x0) > 0.699999988079071d) {
                return true;
            }
        }
        return false;
    }

    public final boolean j0(boolean z) {
        TLRPC.MessageMedia messageMedia = this.A0;
        boolean z2 = messageMedia instanceof TLRPC.TL_messageMediaToDo;
        CharSequence[] charSequenceArr = this.w;
        boolean z3 = false;
        if (z2) {
            TLRPC.TodoList todoList = ((TLRPC.TL_messageMediaToDo) messageMedia).todo;
            int i = 0;
            for (int i2 = 0; i2 < Math.min(this.E, charSequenceArr.length); i2++) {
                if (!TextUtils.isEmpty(charSequenceArr[i2])) {
                    i++;
                }
            }
            boolean z4 = (this.J || TextUtils.equals(todoList.title.text, i42.m0(this.F))) && i == todoList.list.size();
            if (z4) {
                for (int i3 = 0; i3 < i; i3++) {
                    if (!TextUtils.equals(charSequenceArr[i3].toString(), todoList.list.get(i3).title.text)) {
                        break;
                    }
                }
            }
            z3 = z4;
        } else {
            boolean isEmpty = TextUtils.isEmpty(i42.m0(this.F));
            if (isEmpty) {
                for (int i4 = 0; i4 < this.E && (isEmpty = TextUtils.isEmpty(i42.m0(charSequenceArr[i4]))); i4++) {
                }
            }
            z3 = isEmpty;
        }
        if (z && !z3) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            boolean z5 = this.e0;
            String M0 = s76.M0(z5 ? 2131752541 : 2131752547, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = s76.M0(z5 ? 2131752542 : 2131752548, null);
            alertDialog$Builder.j(s76.M0(2131747255, null), new l58((Object) this, (byte) 6));
            alertDialog$Builder.g(s76.M0(2131752563, null), null);
            showDialog(sdVar);
        }
        return z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b5  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final void k0() {
        /*
            r9 = this;
            boolean r0 = r9.M
            java.lang.CharSequence[] r1 = r9.w
            r2 = 0
            if (r0 == 0) goto L23
            r0 = r2
            r3 = r0
        L9:
            boolean[] r4 = r9.x
            int r5 = r4.length
            if (r0 >= r5) goto L24
            r5 = r1[r0]
            java.lang.CharSequence r5 = defpackage.i42.m0(r5)
            boolean r5 = android.text.TextUtils.isEmpty(r5)
            if (r5 != 0) goto L20
            boolean r4 = r4[r0]
            if (r4 == 0) goto L20
            int r3 = r3 + 1
        L20:
            int r0 = r0 + 1
            goto L9
        L23:
            r3 = r2
        L24:
            boolean r0 = r9.e0
            if (r0 == 0) goto L41
            d97 r4 = r9.getMessagesController()
            qr r4 = r4.n4
            np2 r4 = r4.S2
            int r4 = r4.f()
            d97 r5 = r9.getMessagesController()
            qr r5 = r5.n4
            np2 r5 = r5.T2
            int r5 = r5.f()
            goto L45
        L41:
            r4 = 255(0xff, float:3.57E-43)
            r5 = 100
        L45:
            android.text.Editable r6 = r9.G
            java.lang.CharSequence r6 = defpackage.i42.m0(r6)
            boolean r6 = android.text.TextUtils.isEmpty(r6)
            r7 = 1
            if (r6 != 0) goto L5c
            android.text.Editable r6 = r9.G
            int r6 = r6.length()
            r8 = 200(0xc8, float:2.8E-43)
            if (r6 > r8) goto L9f
        L5c:
            java.lang.CharSequence r6 = r9.F
            java.lang.CharSequence r6 = defpackage.i42.m0(r6)
            boolean r6 = android.text.TextUtils.isEmpty(r6)
            if (r6 != 0) goto L9f
            java.lang.CharSequence r6 = r9.F
            int r6 = r6.length()
            if (r6 > r4) goto L9f
            r4 = r2
            r6 = r4
        L72:
            int r8 = r1.length
            if (r4 >= r8) goto L90
            r8 = r1[r4]
            java.lang.CharSequence r8 = defpackage.i42.m0(r8)
            boolean r8 = android.text.TextUtils.isEmpty(r8)
            if (r8 != 0) goto L8d
            r8 = r1[r4]
            int r8 = r8.length()
            if (r8 <= r5) goto L8b
            r6 = r2
            goto L90
        L8b:
            int r6 = r6 + 1
        L8d:
            int r4 = r4 + 1
            goto L72
        L90:
            if (r0 == 0) goto L94
            r0 = r7
            goto L95
        L94:
            r0 = 2
        L95:
            if (r6 < r0) goto L9f
            boolean r0 = r9.M
            if (r0 == 0) goto L9d
            if (r3 < r7) goto L9f
        L9d:
            r0 = r7
            goto La0
        L9f:
            r0 = r2
        La0:
            r7 r1 = r9.a
            boolean r4 = r9.M
            if (r4 == 0) goto La8
            if (r3 == 0) goto Laa
        La8:
            if (r0 == 0) goto Lab
        Laa:
            r2 = r7
        Lab:
            r1.setEnabled(r2)
            r7 r9 = r9.a
            if (r0 == 0) goto Lb5
            r0 = 1065353216(0x3f800000, float:1.0)
            goto Lb7
        Lb5:
            r0 = 1056964608(0x3f000000, float:0.5)
        Lb7:
            r9.setAlpha(r0)
            return
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.pf8.k0():void");
    }

    public final void l0() {
        if (this.C0) {
            this.S.r(false);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.S.getLayoutParams();
            layoutParams.height -= nl.M(120.0f);
            this.S.setLayoutParams(layoutParams);
            this.W = layoutParams.height;
            this.B0 = this.C0;
            this.C0 = false;
            i0(-nl.M(120.0f));
        }
    }

    public final void m0(boolean z) {
        if (this.d0) {
            byte b = 1;
            if (this.Q) {
                xx3 xx3Var = this.S;
                xx3Var.Q.G0();
                xx3Var.J.scrollTo(0, 0);
                xx3Var.D(1);
                xx3Var.R.g1(0, 0);
                this.S.r(false);
                if (z) {
                    this.S.z();
                }
                this.C0 = false;
                u0(0);
            }
            if (z) {
                xx3 xx3Var2 = this.S;
                if (xx3Var2 == null || xx3Var2.getVisibility() != 0) {
                    n0();
                    return;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.S.getMeasuredHeight());
                ofFloat.addUpdateListener(new gf8(this, b));
                ofFloat.addListener(new if8(this, (byte) 2));
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(fb.w);
                ofFloat.start();
            }
        }
    }

    public final void n0() {
        xx3 xx3Var;
        cw1 emojiButton;
        if (!this.Q && (xx3Var = this.S) != null && xx3Var.getVisibility() != 8) {
            sf8 sf8Var = this.c0;
            if (sf8Var != null && (emojiButton = sf8Var.getEmojiButton()) != null) {
                emojiButton.j(aw1.e, false);
            }
            this.S.setVisibility(8);
        }
        int i = this.W;
        this.W = 0;
        if (i != 0) {
            this.T.a();
        }
    }

    public final void o0(sf8 sf8Var, boolean z) {
        if (this.d0 && z) {
            if (this.c0 == sf8Var && this.Q && this.C0) {
                l0();
                this.Q = false;
            }
            sf8 sf8Var2 = this.c0;
            this.c0 = sf8Var;
            sf8Var.setEmojiButtonVisibility(true);
            cw1 emojiButton = sf8Var.getEmojiButton();
            aw1 aw1Var = aw1.e;
            emojiButton.j(aw1Var, false);
            wkb wkbVar = this.c;
            View G = wkbVar.G(sf8Var);
            j59 U = G == null ? null : wkbVar.U(G);
            jbb jbbVar = this.R;
            if (jbbVar != null) {
                jbbVar.f();
                jbb jbbVar2 = this.R;
                if (jbbVar2 != null && U != null) {
                    View view = U.a;
                    if ((view instanceof sf8) && jbbVar2.getDelegate() != view) {
                        this.R.setDelegate((sf8) view);
                    }
                }
            }
            if (sf8Var2 == null || sf8Var2 == sf8Var) {
                return;
            }
            if (this.Q) {
                l0();
                m0(false);
                q0();
            }
            sf8Var2.setEmojiButtonVisibility(false);
            sf8Var2.getEmojiButton().j(aw1Var, false);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        if (!this.Q) {
            return j0(z);
        }
        if (!z) {
            return false;
        }
        m0(true);
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onBecomeFullyVisible() {
        View view;
        super.onBecomeFullyVisible();
        if (!this.g0 || this.h0 < 0) {
            return;
        }
        int i = 0;
        while (true) {
            if (i >= this.c.getChildCount()) {
                view = null;
                break;
            }
            view = this.c.getChildAt(i);
            this.c.getClass();
            if (RecyclerView.S(view) == this.h0) {
                break;
            } else {
                i++;
            }
        }
        if (view instanceof sf8) {
            nl.f3(new l(((sf8) view).getTextView(), (byte) 5), 300L);
            this.h0 = -1;
        }
        this.g0 = false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        v0();
        return true;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.V = true;
        if (this.d0) {
            zk7.e().n(this, zk7.n4);
            xx3 xx3Var = this.S;
            if (xx3Var != null) {
                this.e.removeView(xx3Var);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        if (this.d0) {
            m0(false);
            jbb jbbVar = this.R;
            if (jbbVar != null) {
                jbbVar.f();
            }
            sf8 sf8Var = this.c0;
            if (sf8Var != null) {
                sf8Var.setEmojiButtonVisibility(false);
                this.c0.getTextView().clearFocus();
                nl.v1(this.c0.getEditField());
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        nf8 nf8Var = this.b;
        if (nf8Var != null) {
            nf8Var.f();
        }
        nl.X2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        int i;
        rz rzVar;
        super.onThemeColorsChanged();
        try {
            wkb wkbVar = this.c;
            if (wkbVar != null) {
                for (int i2 = 0; i2 < wkbVar.getChildCount(); i2++) {
                    View childAt = wkbVar.getChildAt(i2);
                    j59 U = wkbVar.U(childAt);
                    if (U != null && (((i = U.f) == 4 || i == 5) && (childAt instanceof sf8) && (rzVar = ((sf8) childAt).d) != null)) {
                        rzVar.setTextColor(gkb.r1(rzVar.isEnabled() ? 1.0f : 0.6f, getThemedColor(gkb.G6)));
                    }
                }
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    public final void p0(sf8 sf8Var) {
        this.c0 = sf8Var;
        if (!this.Q) {
            u0(1);
        } else {
            l0();
            q0();
        }
    }

    public final void q0() {
        this.T.e = true;
        EditTextBoldCursor editField = this.c0.getEditField();
        editField.requestFocus();
        nl.G3(editField);
        u0(nl.D ? 0 : 2);
        if (nl.D || this.Z || nl.E || nl.R1()) {
            return;
        }
        this.U = true;
        c17 c17Var = this.z0;
        nl.r(c17Var);
        nl.f3(c17Var, 100L);
    }

    public final void r0(TLRPC.MessageMedia messageMedia, boolean z) {
        s0(messageMedia, z, -1);
    }

    public final void s0(TLRPC.MessageMedia messageMedia, boolean z, int i) {
        int i2;
        TLRPC.TodoList todoList;
        this.A0 = messageMedia;
        this.J = z;
        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia;
            TextPaint textPaint = new TextPaint(1);
            textPaint.setTextSize(nl.M(16.0f));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_messageMediaToDo.todo.title.text);
            this.F = spannableStringBuilder;
            CharSequence m = xq3.m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0);
            this.F = m;
            Spannable C5 = w07.C5(m, tL_messageMediaToDo.todo.title.entities, textPaint.getFontMetricsInt(), false);
            this.F = C5;
            w07.b(C5, tL_messageMediaToDo.todo.title.entities, false, false, false, false, 0);
            int size = tL_messageMediaToDo.todo.list.size();
            this.E = size;
            this.y = size;
            this.s = 0;
            this.r = new int[size];
            int i3 = 0;
            while (true) {
                i2 = this.E;
                todoList = tL_messageMediaToDo.todo;
                if (i3 >= i2) {
                    break;
                }
                TLRPC.TL_textWithEntities tL_textWithEntities = todoList.list.get(i3).title;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(tL_textWithEntities.text);
                CharSequence[] charSequenceArr = this.w;
                charSequenceArr[i3] = spannableStringBuilder2;
                CharSequence m2 = xq3.m(spannableStringBuilder2, textPaint.getFontMetricsInt(), false, null, 0);
                charSequenceArr[i3] = m2;
                Spannable C52 = w07.C5(m2, tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
                charSequenceArr[i3] = C52;
                w07.b(C52, tL_textWithEntities.entities, false, false, false, false, 0);
                this.r[i3] = tL_messageMediaToDo.todo.list.get(i3).id;
                this.s = Math.max(this.s, this.r[i3]);
                i3++;
            }
            this.K = todoList.others_can_complete;
            this.I = todoList.others_can_append;
            if (this.J) {
                this.E = i2 + 1;
                v0();
                this.g0 = true;
                this.h0 = this.o0 + (i < 0 ? this.E - 1 : i);
            }
        }
    }

    public final void t0(int i, View view) {
        int length;
        int i2;
        if (view instanceof sf8) {
            sf8 sf8Var = (sf8) view;
            int i3 = this.j0;
            boolean z = this.e0;
            if (i == i3) {
                i2 = z ? getMessagesController().n4.S2.f() : zk7.d4;
                CharSequence charSequence = this.F;
                length = i2 - (charSequence != null ? charSequence.length() : 0);
            } else if (i == this.k0) {
                Editable editable = this.G;
                int length2 = editable != null ? editable.length() : 0;
                i2 = zk7.c3;
                length = 200 - length2;
            } else {
                int i4 = this.o0;
                if (i < i4 || i >= this.E + i4) {
                    return;
                }
                int i5 = i - i4;
                int f = z ? getMessagesController().n4.T2.f() : 100;
                CharSequence charSequence2 = this.w[i5];
                length = f - (charSequence2 != null ? charSequence2.length() : 0);
                i2 = f;
            }
            float f2 = i2;
            if (length > f2 - (0.7f * f2)) {
                sf8Var.setText2("");
                return;
            }
            sf8Var.setText2(String.format("%d", Integer.valueOf(length)));
            oia textView2 = sf8Var.getTextView2();
            int i6 = length < 0 ? gkb.p7 : gkb.A6;
            elb.V(textView2, i6, null);
            textView2.setTag(Integer.valueOf(i6));
        }
    }

    public final void u0(int i) {
        sf8 sf8Var;
        if (this.d0) {
            byte b = 0;
            byte b2 = 1;
            if (i != 1) {
                cw1 emojiButton = this.c0.getEmojiButton();
                if (emojiButton != null) {
                    emojiButton.j(aw1.e, true);
                }
                xx3 xx3Var = this.S;
                if (xx3Var != null) {
                    this.Q = false;
                    this.C0 = false;
                    if (nl.D || nl.E) {
                        xx3Var.setVisibility(8);
                    }
                }
                if (i == 0) {
                    this.W = 0;
                }
                this.T.a();
                this.e.requestLayout();
                return;
            }
            xx3 xx3Var2 = this.S;
            boolean z = xx3Var2 != null && xx3Var2.getVisibility() == 0;
            xx3 xx3Var3 = this.S;
            if (xx3Var3 != null && xx3Var3.d1 != e7c.t0) {
                this.e.removeView(xx3Var3);
                xx3Var3 = null;
                this.S = null;
            }
            if (xx3Var3 == null) {
                xx3 xx3Var4 = new xx3(null, true, false, false, getParentActivity(), true, null, null, true, this.resourceProvider, false, false);
                this.S = xx3Var4;
                xx3Var4.x2 = false;
                xx3Var4.V0 = false;
                xx3Var4.setVisibility(8);
                if (nl.R1()) {
                    this.S.setForseMultiwindowLayout(true);
                }
                this.S.setDelegate(new jf8(this));
                this.e.addView(this.S);
            }
            this.S.setVisibility(0);
            this.Q = true;
            xx3 xx3Var5 = this.S;
            if (this.X <= 0) {
                if (nl.R1()) {
                    this.X = nl.M(150.0f);
                } else {
                    this.X = d97.d1().getInt("kbd_height", nl.M(200.0f));
                }
            }
            int i2 = this.Y;
            if (i2 <= 0) {
                if (nl.R1()) {
                    i2 = nl.M(150.0f);
                    this.Y = i2;
                } else {
                    i2 = d97.d1().getInt("kbd_height_land3", nl.M(200.0f));
                    this.Y = i2;
                }
            }
            Point point = nl.q;
            if (point.x <= point.y) {
                i2 = this.X;
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) xx3Var5.getLayoutParams();
            layoutParams.height = i2;
            xx3Var5.setLayoutParams(layoutParams);
            if (!nl.E && !nl.R1() && (sf8Var = this.c0) != null) {
                nl.v1(sf8Var.getEditField());
            }
            this.W = i2;
            this.T.a();
            this.e.requestLayout();
            cw1 emojiButton2 = this.c0.getEmojiButton();
            if (emojiButton2 != null) {
                emojiButton2.j(aw1.d, true);
            }
            if (z || this.Z) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.W, 0.0f);
            ofFloat.addUpdateListener(new gf8(this, b));
            ofFloat.addListener(new if8(this, b2));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(fb.w);
            ofFloat.start();
        }
    }

    public final void v0() {
        this.i0 = -1;
        this.j0 = -1;
        this.m0 = -1;
        this.n0 = -1;
        this.k0 = -1;
        this.l0 = -1;
        this.o0 = -1;
        this.p0 = -1;
        this.s0 = -1;
        this.t0 = -1;
        this.v0 = -1;
        this.w0 = -1;
        this.u0 = -1;
        this.x0 = -1;
        this.r0 = -1;
        int i = 0;
        this.y0 = 0;
        boolean z = this.e0;
        if (!z || !this.J) {
            this.i0 = 0;
            this.j0 = 1;
            this.m0 = 2;
            this.y0 = 4;
            this.n0 = 3;
            i = 4;
        }
        int i2 = this.E;
        if (i2 != 0) {
            this.o0 = i;
            i += i2;
            this.y0 = i;
        }
        if (i2 != this.w.length) {
            int i3 = i + 1;
            this.y0 = i3;
            this.p0 = i;
            i = i3;
        }
        int i4 = i + 1;
        this.y0 = i4;
        this.q0 = i;
        if (z && this.J) {
            return;
        }
        int i5 = i + 2;
        this.y0 = i5;
        this.r0 = i4;
        if (z) {
            int i6 = i + 3;
            this.y0 = i6;
            this.w0 = i5;
            if (this.K) {
                this.y0 = i + 4;
                this.v0 = i6;
                return;
            }
            return;
        }
        TLRPC.Chat chat = this.f.e;
        if (!ha2.T(chat) || chat.megagroup) {
            int i7 = this.y0;
            this.y0 = i7 + 1;
            this.s0 = i7;
        }
        byte b = this.O;
        if (b != 1) {
            int i8 = this.y0;
            this.y0 = i8 + 1;
            this.t0 = i8;
        }
        if (b == 0) {
            int i9 = this.y0;
            this.y0 = i9 + 1;
            this.u0 = i9;
        }
        int i10 = this.y0;
        int i11 = i10 + 1;
        this.y0 = i11;
        this.x0 = i10;
        if (this.M) {
            this.k0 = i11;
            this.y0 = i10 + 3;
            this.l0 = i10 + 2;
        }
    }
}
