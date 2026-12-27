package p000;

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
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarLayout;
import org.telegram.p006ui.ActionBar.AlertDialog$Builder;
import org.telegram.p006ui.ActionBar.C1223a;
import org.telegram.p006ui.Components.EditTextBoldCursor;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class pf8 extends AbstractC1227e implements vk7, eja {

    /* renamed from: A0 */
    public TLRPC.MessageMedia f56986A0;

    /* renamed from: B0 */
    public boolean f56987B0;

    /* renamed from: C0 */
    public boolean f56988C0;

    /* renamed from: E */
    public int f56989E;

    /* renamed from: F */
    public CharSequence f56990F;

    /* renamed from: G */
    public Editable f56991G;

    /* renamed from: H */
    public boolean f56992H;

    /* renamed from: I */
    public boolean f56993I;

    /* renamed from: J */
    public boolean f56994J;

    /* renamed from: K */
    public boolean f56995K;

    /* renamed from: L */
    public boolean f56996L;

    /* renamed from: M */
    public boolean f56997M;

    /* renamed from: N */
    public boolean f56998N;

    /* renamed from: O */
    public final byte f56999O;

    /* renamed from: P */
    public int f57000P;

    /* renamed from: Q */
    public boolean f57001Q;

    /* renamed from: R */
    public jbb f57002R;

    /* renamed from: S */
    public xx3 f57003S;

    /* renamed from: T */
    public vt5 f57004T;

    /* renamed from: U */
    public boolean f57005U;

    /* renamed from: V */
    public boolean f57006V;

    /* renamed from: W */
    public int f57007W;

    /* renamed from: X */
    public int f57008X;

    /* renamed from: Y */
    public int f57009Y;

    /* renamed from: Z */
    public boolean f57010Z;

    /* renamed from: a */
    public C1491r7 f57011a;

    /* renamed from: a0 */
    public int f57012a0;

    /* renamed from: b */
    public nf8 f57013b;

    /* renamed from: b0 */
    public boolean f57014b0;

    /* renamed from: c */
    public wkb f57015c;

    /* renamed from: c0 */
    public sf8 f57016c0;

    /* renamed from: d */
    public c16 f57017d;

    /* renamed from: d0 */
    public final boolean f57018d0;

    /* renamed from: e */
    public hv0 f57019e;

    /* renamed from: e0 */
    public final boolean f57020e0;

    /* renamed from: f */
    public final vr1 f57021f;

    /* renamed from: f0 */
    public of8 f57022f0;

    /* renamed from: g0 */
    public boolean f57023g0;

    /* renamed from: h */
    public yc5 f57024h;

    /* renamed from: h0 */
    public int f57025h0;

    /* renamed from: i0 */
    public int f57026i0;

    /* renamed from: j0 */
    public int f57027j0;

    /* renamed from: k0 */
    public int f57028k0;

    /* renamed from: l0 */
    public int f57029l0;

    /* renamed from: m0 */
    public int f57030m0;

    /* renamed from: n */
    public final int f57031n;

    /* renamed from: n0 */
    public int f57032n0;

    /* renamed from: o0 */
    public int f57033o0;

    /* renamed from: p0 */
    public int f57034p0;

    /* renamed from: q0 */
    public int f57035q0;

    /* renamed from: r */
    public int[] f57036r;

    /* renamed from: r0 */
    public int f57037r0;

    /* renamed from: s */
    public int f57038s;

    /* renamed from: s0 */
    public int f57039s0;

    /* renamed from: t0 */
    public int f57040t0;

    /* renamed from: u0 */
    public int f57041u0;

    /* renamed from: v0 */
    public int f57042v0;

    /* renamed from: w */
    public final CharSequence[] f57043w;

    /* renamed from: w0 */
    public int f57044w0;

    /* renamed from: x */
    public final boolean[] f57045x;

    /* renamed from: x0 */
    public int f57046x0;

    /* renamed from: y */
    public int f57047y;

    /* renamed from: y0 */
    public int f57048y0;

    /* renamed from: z0 */
    public final c17 f57049z0;

    public pf8(vr1 vr1Var) {
        super(null);
        this.f56989E = 1;
        this.f56992H = true;
        this.f56993I = false;
        this.f56995K = true;
        this.f57000P = AbstractC1097nl.m16645M(3.0f);
        this.f57025h0 = -1;
        this.f57049z0 = new c17(this, (byte) 10);
        this.f57020e0 = true;
        int m16924f = getMessagesController().f11979n4.f60551J3.m16924f();
        this.f57031n = m16924f;
        this.f57043w = new CharSequence[m16924f];
        this.f57045x = new boolean[m16924f];
        this.f57021f = vr1Var;
        this.f57018d0 = e7c.m6212h(C0418i5.m11387a(this.currentAccount).f28967a).m6227p();
        this.f56997M = false;
        this.f56999O = (byte) 2;
    }

    @Override // p000.eja
    /* renamed from: L */
    public final void mo1866L(int i, boolean z) {
        boolean z2;
        boolean z3;
        if (this.f57018d0) {
            if (i > AbstractC1097nl.m16645M(50.0f) && this.f57010Z && !AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1()) {
                if (z) {
                    this.f57009Y = i;
                    d97.m5110d1().edit().putInt("kbd_height_land3", this.f57009Y).commit();
                } else {
                    this.f57008X = i;
                    d97.m5110d1().edit().putInt("kbd_height", this.f57008X).commit();
                }
            }
            if (this.f57001Q) {
                int i2 = z ? this.f57009Y : this.f57008X;
                if (this.f56988C0) {
                    i2 += AbstractC1097nl.m16645M(120.0f);
                }
                FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f57003S.getLayoutParams();
                int i3 = layoutParams.width;
                int i4 = AbstractC1097nl.f46119q.x;
                if (i3 != i4 || layoutParams.height != i2 || this.f56987B0 != this.f56988C0) {
                    layoutParams.width = i4;
                    layoutParams.height = i2;
                    this.f57003S.setLayoutParams(layoutParams);
                    this.f57007W = layoutParams.height;
                    this.f57004T.m28604a();
                    this.f57019e.requestLayout();
                    boolean z4 = this.f56987B0;
                    if (z4 != this.f56988C0) {
                        m21785i0(z4 ? -AbstractC1097nl.m16645M(120.0f) : AbstractC1097nl.m16645M(120.0f));
                    }
                    this.f56987B0 = this.f56988C0;
                }
            }
            if (this.f57012a0 == i && this.f57014b0 == z) {
                return;
            }
            this.f57012a0 = i;
            this.f57014b0 = z;
            boolean z5 = this.f57010Z;
            sf8 sf8Var = this.f57016c0;
            if (sf8Var != null) {
                z2 = sf8Var.getEditField().isFocused() && this.f57004T.m28605c() && i > 0;
                this.f57010Z = z2;
            } else {
                this.f57010Z = false;
                z2 = false;
            }
            if (z2 && this.f57001Q) {
                m21797u0(0);
            }
            if (this.f57007W != 0 && !(z3 = this.f57010Z) && z3 != z5 && !this.f57001Q) {
                this.f57007W = 0;
                this.f57004T.m28604a();
                this.f57019e.requestLayout();
            }
            if (this.f57010Z && this.f57005U) {
                this.f57005U = false;
                AbstractC1097nl.m16800r(this.f57049z0);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.f23742d7));
        hashSet.add(Integer.valueOf(gkb.f23861i6));
        hashSet.add(Integer.valueOf(gkb.f24268z6));
        hashSet.add(Integer.valueOf(gkb.f23313Ki));
        hashSet.add(Integer.valueOf(gkb.f23231H6));
        hashSet.add(Integer.valueOf(gkb.f23063A6));
        hashSet.add(Integer.valueOf(gkb.f23324L6));
        hashSet.add(Integer.valueOf(gkb.f24126t8));
        hashSet.add(Integer.valueOf(gkb.f23065A8));
        hashSet.add(Integer.valueOf(gkb.f24174v8));
        hashSet.add(Integer.valueOf(gkb.f24102s8));
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final View createView(Context context) {
        String upperCase;
        elb.m6707h(gkb.f23741d6, getResourceProvider(), this.actionBar);
        C1223a c1223a = this.actionBar;
        int i = gkb.f23207G6;
        elb.m6711l(c1223a, 1, i, getResourceProvider());
        elb.m6700b(this.actionBar, i, getResourceProvider(), true);
        byte b = 3;
        elb.m6711l(this.actionBar, 3, gkb.f24270z8, getResourceProvider());
        byte b2 = 5;
        elb.m6711l(this.actionBar, 5, i, getResourceProvider());
        this.actionBar.setBackButtonImage(R.drawable.ic_ab_back);
        ckb ckbVar = null;
        boolean z = this.f57020e0;
        if (z) {
            this.actionBar.setTitle(s76.m24195M0(this.f56994J ? 2131743634 : 2131743602, null));
        } else {
            C1223a c1223a2 = this.actionBar;
            if (this.f56999O == 1) {
                c1223a2.setTitle(s76.m24195M0(2131748008, null));
            } else {
                c1223a2.setTitle(s76.m24195M0(2131748009, null));
            }
        }
        jh5 jh5Var = this.parentLayout;
        if (jh5Var != null && ((ActionBarLayout) jh5Var).f50550T0) {
            this.actionBar.setOccupyStatusBar(false);
        }
        this.actionBar.setAllowOverlayTitle(true);
        this.actionBar.setActionBarMenuOnItemClick(new hf8(this));
        C1453q6 m18839w = this.actionBar.m18839w();
        if (z) {
            upperCase = s76.m24195M0(this.f56994J ? 2131743635 : 2131743603, null);
        } else {
            upperCase = s76.m24195M0(2131751711, null).toUpperCase();
        }
        this.f57011a = m18839w.m22474e(1, upperCase);
        this.f57013b = new nf8(this, context);
        hv0 hv0Var = new hv0(this, context, (byte) 4);
        this.f57019e = hv0Var;
        hv0Var.setDelegate(this);
        hv0 hv0Var2 = this.f57019e;
        this.fragmentView = hv0Var2;
        elb.m6707h(gkb.f23670a7, null, hv0Var2);
        FrameLayout frameLayout = (FrameLayout) this.fragmentView;
        this.f57015c = new wkb(context, ckbVar, (byte) 10);
        p73 p73Var = new p73();
        p73Var.f42473m = false;
        p73Var.f56389C = false;
        p73Var.m23309o(d03.f10810h);
        p73Var.m23308n(350L);
        this.f57015c.setItemAnimator(p73Var);
        this.f57015c.setVerticalScrollBarEnabled(false);
        ((p73) this.f57015c.getItemAnimator()).f56389C = false;
        c16 c16Var = new c16(1, false);
        this.f57017d = c16Var;
        this.f57015c.setLayoutManager(c16Var);
        new xq5(new r20(this, b2)).m30938h(this.f57015c);
        frameLayout.addView(this.f57015c, ame.m1238e(-1, -1, 51));
        this.f57015c.setAdapter(this.f57013b);
        this.f57015c.setOnItemClickListener(new bd4(this, (byte) 20));
        this.f57015c.setOnScrollListener(new zi7(this, b));
        yc5 yc5Var = new yc5(context, 4);
        this.f57024h = yc5Var;
        yc5Var.setText(s76.m24195M0(2131746830, null));
        this.f57024h.setAlpha(0.0f);
        this.f57024h.setVisibility(4);
        frameLayout.addView(this.f57024h, ame.m1237d(-2, -2.0f, 51, 19.0f, 0.0f, 19.0f, 0.0f));
        if (this.f57018d0) {
            zk7.m32463e().m32467b(this, zk7.f90763n4);
            jbb jbbVar = new jbb(context, this.currentAccount, null, this.resourceProvider);
            this.f57002R = jbbVar;
            jbbVar.f33651E = true;
            jbbVar.f33652F = true;
            jbbVar.setHorizontalPadding(AbstractC1097nl.m16645M(24.0f));
            frameLayout.addView(this.f57002R, ame.m1238e(-2, zk7.f90767o2, 51));
        }
        this.f57004T = new vt5(this.f57019e, false, null);
        m21787k0();
        return this.fragmentView;
    }

    @Override // p000.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == zk7.f90763n4) {
            xx3 xx3Var = this.f57003S;
            if (xx3Var != null) {
                xx3Var.f85124Q.mo7084m1();
            }
            sf8 sf8Var = this.f57016c0;
            if (sf8Var != null) {
                int currentTextColor = sf8Var.getEditField().getCurrentTextColor();
                this.f57016c0.getEditField().setTextColor(-1);
                this.f57016c0.getEditField().setTextColor(currentTextColor);
            }
        }
    }

    /* renamed from: h0 */
    public final void m21784h0() {
        int i;
        jbb jbbVar = this.f57002R;
        if (jbbVar != null) {
            jbbVar.setDelegate(null);
            this.f57002R.m13116f();
        }
        int i2 = this.f56989E;
        this.f57045x[i2] = false;
        int i3 = i2 + 1;
        this.f56989E = i3;
        if (this.f57036r != null) {
            int[] iArr = new int[i3];
            for (int i4 = 0; i4 < i3; i4++) {
                int[] iArr2 = this.f57036r;
                if (i4 < iArr2.length) {
                    i = iArr2[i4];
                } else {
                    i = this.f57038s + 1;
                    this.f57038s = i;
                }
                iArr[i4] = i;
            }
            this.f57036r = iArr;
        }
        if (this.f56989E == this.f57043w.length) {
            this.f57013b.mo6834s(this.f57034p0);
        }
        this.f57013b.mo6829i(this.f57034p0);
        m21798v0();
        this.f57023g0 = false;
        this.f57025h0 = (this.f57033o0 + this.f56989E) - 1;
        this.f57013b.mo6828g(this.f57035q0);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean hideKeyboardOnShow() {
        return this.f57025h0 < 0;
    }

    /* renamed from: i0 */
    public final void m21785i0(float f) {
        ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, 1.0f);
        ofFloat.addUpdateListener(new nj1(this, f, (byte) 6));
        ofFloat.addListener(new if8(this, (byte) 0));
        ofFloat.setDuration(250L);
        ofFloat.setInterpolator(AbstractC0313fb.f17928w);
        ofFloat.start();
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean isLightStatusBar() {
        if (getLastStoryViewer() == null || getLastStoryViewer().f89479H0) {
            int m9656x0 = gkb.m9656x0(null, gkb.f23741d6, false);
            if (this.actionBar.m18808C()) {
                m9656x0 = gkb.m9656x0(null, gkb.f24198w8, false);
            }
            if (fk2.m7631h(m9656x0) > 0.699999988079071d) {
                return true;
            }
        }
        return false;
    }

    /* renamed from: j0 */
    public final boolean m21786j0(boolean z) {
        TLRPC.MessageMedia messageMedia = this.f56986A0;
        boolean z2 = messageMedia instanceof TLRPC.TL_messageMediaToDo;
        CharSequence[] charSequenceArr = this.f57043w;
        boolean z3 = false;
        if (z2) {
            TLRPC.TodoList todoList = ((TLRPC.TL_messageMediaToDo) messageMedia).todo;
            int i = 0;
            for (int i2 = 0; i2 < Math.min(this.f56989E, charSequenceArr.length); i2++) {
                if (!TextUtils.isEmpty(charSequenceArr[i2])) {
                    i++;
                }
            }
            boolean z4 = (this.f56994J || TextUtils.equals(todoList.title.text, i42.m11338m0(this.f56990F))) && i == todoList.list.size();
            if (z4) {
                for (int i3 = 0; i3 < i; i3++) {
                    if (!TextUtils.equals(charSequenceArr[i3].toString(), todoList.list.get(i3).title.text)) {
                        break;
                    }
                }
            }
            z3 = z4;
        } else {
            boolean isEmpty = TextUtils.isEmpty(i42.m11338m0(this.f56990F));
            if (isEmpty) {
                for (int i4 = 0; i4 < this.f56989E && (isEmpty = TextUtils.isEmpty(i42.m11338m0(charSequenceArr[i4]))); i4++) {
                }
            }
            z3 = isEmpty;
        }
        if (z && !z3) {
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(getParentActivity());
            boolean z5 = this.f57020e0;
            String m24195M0 = s76.m24195M0(z5 ? 2131752541 : 2131752547, null);
            DialogC1536sd dialogC1536sd = alertDialog$Builder.f50649a;
            dialogC1536sd.f66220S = m24195M0;
            dialogC1536sd.f66224U = s76.m24195M0(z5 ? 2131752542 : 2131752548, null);
            alertDialog$Builder.m18800j(s76.m24195M0(2131747255, null), new l58((Object) this, (byte) 6));
            alertDialog$Builder.m18797g(s76.m24195M0(2131752563, null), null);
            showDialog(dialogC1536sd);
        }
        return z3;
    }

    /* JADX WARN: Removed duplicated region for block: B:30:0x00b2  */
    /* JADX WARN: Removed duplicated region for block: B:34:0x00b5  */
    /* renamed from: k0 */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void m21787k0() {
        int i;
        int i2;
        int i3;
        boolean z;
        boolean z2 = this.f56997M;
        CharSequence[] charSequenceArr = this.f57043w;
        if (z2) {
            int i4 = 0;
            i = 0;
            while (true) {
                boolean[] zArr = this.f57045x;
                if (i4 >= zArr.length) {
                    break;
                }
                if (!TextUtils.isEmpty(i42.m11338m0(charSequenceArr[i4])) && zArr[i4]) {
                    i++;
                }
                i4++;
            }
        } else {
            i = 0;
        }
        boolean z3 = this.f57020e0;
        if (z3) {
            i2 = getMessagesController().f11979n4.f60595S2.m16924f();
            i3 = getMessagesController().f11979n4.f60599T2.m16924f();
        } else {
            i2 = zk7.f90703d4;
            i3 = 100;
        }
        if ((TextUtils.isEmpty(i42.m11338m0(this.f56991G)) || this.f56991G.length() <= 200) && !TextUtils.isEmpty(i42.m11338m0(this.f56990F)) && this.f56990F.length() <= i2) {
            int i5 = 0;
            int i6 = 0;
            while (true) {
                if (i5 >= charSequenceArr.length) {
                    break;
                }
                if (!TextUtils.isEmpty(i42.m11338m0(charSequenceArr[i5]))) {
                    if (charSequenceArr[i5].length() > i3) {
                        i6 = 0;
                        break;
                    }
                    i6++;
                }
                i5++;
            }
            if (i6 >= (z3 ? 1 : 2) && (!this.f56997M || i >= 1)) {
                z = true;
                this.f57011a.setEnabled((this.f56997M && i == 0) || z);
                this.f57011a.setAlpha(z ? 1.0f : 0.5f);
            }
        }
        z = false;
        if (this.f56997M) {
            this.f57011a.setEnabled((this.f56997M && i == 0) || z);
            this.f57011a.setAlpha(z ? 1.0f : 0.5f);
        }
        this.f57011a.setEnabled((this.f56997M && i == 0) || z);
        this.f57011a.setAlpha(z ? 1.0f : 0.5f);
    }

    /* renamed from: l0 */
    public final void m21788l0() {
        if (this.f56988C0) {
            this.f57003S.m31115r(false);
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) this.f57003S.getLayoutParams();
            layoutParams.height -= AbstractC1097nl.m16645M(120.0f);
            this.f57003S.setLayoutParams(layoutParams);
            this.f57007W = layoutParams.height;
            this.f56987B0 = this.f56988C0;
            this.f56988C0 = false;
            m21785i0(-AbstractC1097nl.m16645M(120.0f));
        }
    }

    /* renamed from: m0 */
    public final void m21789m0(boolean z) {
        if (this.f57018d0) {
            byte b = 1;
            if (this.f57001Q) {
                xx3 xx3Var = this.f57003S;
                xx3Var.f85124Q.mo1552G0();
                xx3Var.f85096J.scrollTo(0, 0);
                xx3Var.m31079D(1);
                xx3Var.f85128R.mo3493g1(0, 0);
                this.f57003S.m31115r(false);
                if (z) {
                    this.f57003S.m31122z();
                }
                this.f56988C0 = false;
                m21797u0(0);
            }
            if (z) {
                xx3 xx3Var2 = this.f57003S;
                if (xx3Var2 == null || xx3Var2.getVisibility() != 0) {
                    m21790n0();
                    return;
                }
                ValueAnimator ofFloat = ValueAnimator.ofFloat(0.0f, this.f57003S.getMeasuredHeight());
                ofFloat.addUpdateListener(new gf8(this, b));
                ofFloat.addListener(new if8(this, (byte) 2));
                ofFloat.setDuration(250L);
                ofFloat.setInterpolator(AbstractC0313fb.f17928w);
                ofFloat.start();
            }
        }
    }

    /* renamed from: n0 */
    public final void m21790n0() {
        xx3 xx3Var;
        cw1 emojiButton;
        if (!this.f57001Q && (xx3Var = this.f57003S) != null && xx3Var.getVisibility() != 8) {
            sf8 sf8Var = this.f57016c0;
            if (sf8Var != null && (emojiButton = sf8Var.getEmojiButton()) != null) {
                emojiButton.m4664j(aw1.f3810e, false);
            }
            this.f57003S.setVisibility(8);
        }
        int i = this.f57007W;
        this.f57007W = 0;
        if (i != 0) {
            this.f57004T.m28604a();
        }
    }

    /* renamed from: o0 */
    public final void m21791o0(sf8 sf8Var, boolean z) {
        if (this.f57018d0 && z) {
            if (this.f57016c0 == sf8Var && this.f57001Q && this.f56988C0) {
                m21788l0();
                this.f57001Q = false;
            }
            sf8 sf8Var2 = this.f57016c0;
            this.f57016c0 = sf8Var;
            sf8Var.setEmojiButtonVisibility(true);
            cw1 emojiButton = sf8Var.getEmojiButton();
            aw1 aw1Var = aw1.f3810e;
            emojiButton.m4664j(aw1Var, false);
            wkb wkbVar = this.f57015c;
            View m1551G = wkbVar.m1551G(sf8Var);
            j59 m1563U = m1551G == null ? null : wkbVar.m1563U(m1551G);
            jbb jbbVar = this.f57002R;
            if (jbbVar != null) {
                jbbVar.m13116f();
                jbb jbbVar2 = this.f57002R;
                if (jbbVar2 != null && m1563U != null) {
                    View view = m1563U.f33188a;
                    if ((view instanceof sf8) && jbbVar2.getDelegate() != view) {
                        this.f57002R.setDelegate((sf8) view);
                    }
                }
            }
            if (sf8Var2 == null || sf8Var2 == sf8Var) {
                return;
            }
            if (this.f57001Q) {
                m21788l0();
                m21789m0(false);
                m21793q0();
            }
            sf8Var2.setEmojiButtonVisibility(false);
            sf8Var2.getEmojiButton().m4664j(aw1Var, false);
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onBackPressed(boolean z) {
        if (!this.f57001Q) {
            return m21786j0(z);
        }
        if (!z) {
            return false;
        }
        m21789m0(true);
        return false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onBecomeFullyVisible() {
        View view;
        super.onBecomeFullyVisible();
        if (!this.f57023g0 || this.f57025h0 < 0) {
            return;
        }
        int i = 0;
        while (true) {
            if (i >= this.f57015c.getChildCount()) {
                view = null;
                break;
            }
            view = this.f57015c.getChildAt(i);
            this.f57015c.getClass();
            if (RecyclerView.m1530S(view) == this.f57025h0) {
                break;
            } else {
                i++;
            }
        }
        if (view instanceof sf8) {
            AbstractC1097nl.m16744f3(new RunnableC1001l(((sf8) view).getTextView(), (byte) 5), 300L);
            this.f57025h0 = -1;
        }
        this.f57023g0 = false;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final boolean onFragmentCreate() {
        super.onFragmentCreate();
        m21798v0();
        return true;
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        this.f57006V = true;
        if (this.f57018d0) {
            zk7.m32463e().m32476n(this, zk7.f90763n4);
            xx3 xx3Var = this.f57003S;
            if (xx3Var != null) {
                this.f57019e.removeView(xx3Var);
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onPause() {
        super.onPause();
        if (this.f57018d0) {
            m21789m0(false);
            jbb jbbVar = this.f57002R;
            if (jbbVar != null) {
                jbbVar.m13116f();
            }
            sf8 sf8Var = this.f57016c0;
            if (sf8Var != null) {
                sf8Var.setEmojiButtonVisibility(false);
                this.f57016c0.getTextView().clearFocus();
                AbstractC1097nl.m16822v1(this.f57016c0.getEditField());
            }
        }
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onResume() {
        super.onResume();
        nf8 nf8Var = this.f57013b;
        if (nf8Var != null) {
            nf8Var.mo2207f();
        }
        AbstractC1097nl.m16703X2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.p006ui.ActionBar.AbstractC1227e
    public final void onThemeColorsChanged() {
        int i;
        C1520rz c1520rz;
        super.onThemeColorsChanged();
        try {
            wkb wkbVar = this.f57015c;
            if (wkbVar != null) {
                for (int i2 = 0; i2 < wkbVar.getChildCount(); i2++) {
                    View childAt = wkbVar.getChildAt(i2);
                    j59 m1563U = wkbVar.m1563U(childAt);
                    if (m1563U != null && (((i = m1563U.f33193f) == 4 || i == 5) && (childAt instanceof sf8) && (c1520rz = ((sf8) childAt).f66499d) != null)) {
                        c1520rz.setTextColor(gkb.m9639r1(c1520rz.isEnabled() ? 1.0f : 0.6f, getThemedColor(gkb.f23207G6)));
                    }
                }
            }
        } catch (Exception e) {
            f84.m7252g(e);
        }
    }

    /* renamed from: p0 */
    public final void m21792p0(sf8 sf8Var) {
        this.f57016c0 = sf8Var;
        if (!this.f57001Q) {
            m21797u0(1);
        } else {
            m21788l0();
            m21793q0();
        }
    }

    /* renamed from: q0 */
    public final void m21793q0() {
        this.f57004T.f77906e = true;
        EditTextBoldCursor editField = this.f57016c0.getEditField();
        editField.requestFocus();
        AbstractC1097nl.m16619G3(editField);
        m21797u0(AbstractC1097nl.f46064D ? 0 : 2);
        if (AbstractC1097nl.f46064D || this.f57010Z || AbstractC1097nl.f46065E || AbstractC1097nl.m16672R1()) {
            return;
        }
        this.f57005U = true;
        c17 c17Var = this.f57049z0;
        AbstractC1097nl.m16800r(c17Var);
        AbstractC1097nl.m16744f3(c17Var, 100L);
    }

    /* renamed from: r0 */
    public final void m21794r0(TLRPC.MessageMedia messageMedia, boolean z) {
        m21795s0(messageMedia, z, -1);
    }

    /* renamed from: s0 */
    public final void m21795s0(TLRPC.MessageMedia messageMedia, boolean z, int i) {
        int i2;
        TLRPC.TodoList todoList;
        this.f56986A0 = messageMedia;
        this.f56994J = z;
        if (messageMedia instanceof TLRPC.TL_messageMediaToDo) {
            TLRPC.TL_messageMediaToDo tL_messageMediaToDo = (TLRPC.TL_messageMediaToDo) messageMedia;
            TextPaint textPaint = new TextPaint(1);
            textPaint.setTextSize(AbstractC1097nl.m16645M(16.0f));
            SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder(tL_messageMediaToDo.todo.title.text);
            this.f56990F = spannableStringBuilder;
            CharSequence m30930m = xq3.m30930m(spannableStringBuilder, textPaint.getFontMetricsInt(), false, null, 0);
            this.f56990F = m30930m;
            Spannable m28787C5 = w07.m28787C5(m30930m, tL_messageMediaToDo.todo.title.entities, textPaint.getFontMetricsInt(), false);
            this.f56990F = m28787C5;
            w07.m28849b(m28787C5, tL_messageMediaToDo.todo.title.entities, false, false, false, false, 0);
            int size = tL_messageMediaToDo.todo.list.size();
            this.f56989E = size;
            this.f57047y = size;
            this.f57038s = 0;
            this.f57036r = new int[size];
            int i3 = 0;
            while (true) {
                i2 = this.f56989E;
                todoList = tL_messageMediaToDo.todo;
                if (i3 >= i2) {
                    break;
                }
                TLRPC.TL_textWithEntities tL_textWithEntities = todoList.list.get(i3).title;
                SpannableStringBuilder spannableStringBuilder2 = new SpannableStringBuilder(tL_textWithEntities.text);
                CharSequence[] charSequenceArr = this.f57043w;
                charSequenceArr[i3] = spannableStringBuilder2;
                CharSequence m30930m2 = xq3.m30930m(spannableStringBuilder2, textPaint.getFontMetricsInt(), false, null, 0);
                charSequenceArr[i3] = m30930m2;
                Spannable m28787C52 = w07.m28787C5(m30930m2, tL_textWithEntities.entities, textPaint.getFontMetricsInt(), false);
                charSequenceArr[i3] = m28787C52;
                w07.m28849b(m28787C52, tL_textWithEntities.entities, false, false, false, false, 0);
                this.f57036r[i3] = tL_messageMediaToDo.todo.list.get(i3).f50424id;
                this.f57038s = Math.max(this.f57038s, this.f57036r[i3]);
                i3++;
            }
            this.f56995K = todoList.others_can_complete;
            this.f56993I = todoList.others_can_append;
            if (this.f56994J) {
                this.f56989E = i2 + 1;
                m21798v0();
                this.f57023g0 = true;
                this.f57025h0 = this.f57033o0 + (i < 0 ? this.f56989E - 1 : i);
            }
        }
    }

    /* renamed from: t0 */
    public final void m21796t0(int i, View view) {
        int length;
        int i2;
        if (view instanceof sf8) {
            sf8 sf8Var = (sf8) view;
            int i3 = this.f57027j0;
            boolean z = this.f57020e0;
            if (i == i3) {
                i2 = z ? getMessagesController().f11979n4.f60595S2.m16924f() : zk7.f90703d4;
                CharSequence charSequence = this.f56990F;
                length = i2 - (charSequence != null ? charSequence.length() : 0);
            } else if (i == this.f57028k0) {
                Editable editable = this.f56991G;
                int length2 = editable != null ? editable.length() : 0;
                i2 = zk7.f90696c3;
                length = 200 - length2;
            } else {
                int i4 = this.f57033o0;
                if (i < i4 || i >= this.f56989E + i4) {
                    return;
                }
                int i5 = i - i4;
                int m16924f = z ? getMessagesController().f11979n4.f60599T2.m16924f() : 100;
                CharSequence charSequence2 = this.f57043w[i5];
                length = m16924f - (charSequence2 != null ? charSequence2.length() : 0);
                i2 = m16924f;
            }
            float f = i2;
            if (length > f - (0.7f * f)) {
                sf8Var.setText2("");
                return;
            }
            sf8Var.setText2(String.format("%d", Integer.valueOf(length)));
            oia textView2 = sf8Var.getTextView2();
            int i6 = length < 0 ? gkb.f24029p7 : gkb.f23063A6;
            elb.m6693V(textView2, i6, null);
            textView2.setTag(Integer.valueOf(i6));
        }
    }

    /* renamed from: u0 */
    public final void m21797u0(int i) {
        sf8 sf8Var;
        if (this.f57018d0) {
            byte b = 0;
            byte b2 = 1;
            if (i != 1) {
                cw1 emojiButton = this.f57016c0.getEmojiButton();
                if (emojiButton != null) {
                    emojiButton.m4664j(aw1.f3810e, true);
                }
                xx3 xx3Var = this.f57003S;
                if (xx3Var != null) {
                    this.f57001Q = false;
                    this.f56988C0 = false;
                    if (AbstractC1097nl.f46064D || AbstractC1097nl.f46065E) {
                        xx3Var.setVisibility(8);
                    }
                }
                if (i == 0) {
                    this.f57007W = 0;
                }
                this.f57004T.m28604a();
                this.f57019e.requestLayout();
                return;
            }
            xx3 xx3Var2 = this.f57003S;
            boolean z = xx3Var2 != null && xx3Var2.getVisibility() == 0;
            xx3 xx3Var3 = this.f57003S;
            if (xx3Var3 != null && xx3Var3.f85169d1 != e7c.f14729t0) {
                this.f57019e.removeView(xx3Var3);
                xx3Var3 = null;
                this.f57003S = null;
            }
            if (xx3Var3 == null) {
                xx3 xx3Var4 = new xx3(null, true, false, false, getParentActivity(), true, null, null, true, this.resourceProvider, false, false);
                this.f57003S = xx3Var4;
                xx3Var4.f85238x2 = false;
                xx3Var4.f85144V0 = false;
                xx3Var4.setVisibility(8);
                if (AbstractC1097nl.m16672R1()) {
                    this.f57003S.setForseMultiwindowLayout(true);
                }
                this.f57003S.setDelegate(new jf8(this));
                this.f57019e.addView(this.f57003S);
            }
            this.f57003S.setVisibility(0);
            this.f57001Q = true;
            xx3 xx3Var5 = this.f57003S;
            if (this.f57008X <= 0) {
                if (AbstractC1097nl.m16672R1()) {
                    this.f57008X = AbstractC1097nl.m16645M(150.0f);
                } else {
                    this.f57008X = d97.m5110d1().getInt("kbd_height", AbstractC1097nl.m16645M(200.0f));
                }
            }
            int i2 = this.f57009Y;
            if (i2 <= 0) {
                if (AbstractC1097nl.m16672R1()) {
                    i2 = AbstractC1097nl.m16645M(150.0f);
                    this.f57009Y = i2;
                } else {
                    i2 = d97.m5110d1().getInt("kbd_height_land3", AbstractC1097nl.m16645M(200.0f));
                    this.f57009Y = i2;
                }
            }
            Point point = AbstractC1097nl.f46119q;
            if (point.x <= point.y) {
                i2 = this.f57008X;
            }
            FrameLayout.LayoutParams layoutParams = (FrameLayout.LayoutParams) xx3Var5.getLayoutParams();
            layoutParams.height = i2;
            xx3Var5.setLayoutParams(layoutParams);
            if (!AbstractC1097nl.f46065E && !AbstractC1097nl.m16672R1() && (sf8Var = this.f57016c0) != null) {
                AbstractC1097nl.m16822v1(sf8Var.getEditField());
            }
            this.f57007W = i2;
            this.f57004T.m28604a();
            this.f57019e.requestLayout();
            cw1 emojiButton2 = this.f57016c0.getEmojiButton();
            if (emojiButton2 != null) {
                emojiButton2.m4664j(aw1.f3809d, true);
            }
            if (z || this.f57010Z) {
                return;
            }
            ValueAnimator ofFloat = ValueAnimator.ofFloat(this.f57007W, 0.0f);
            ofFloat.addUpdateListener(new gf8(this, b));
            ofFloat.addListener(new if8(this, b2));
            ofFloat.setDuration(250L);
            ofFloat.setInterpolator(AbstractC0313fb.f17928w);
            ofFloat.start();
        }
    }

    /* renamed from: v0 */
    public final void m21798v0() {
        this.f57026i0 = -1;
        this.f57027j0 = -1;
        this.f57030m0 = -1;
        this.f57032n0 = -1;
        this.f57028k0 = -1;
        this.f57029l0 = -1;
        this.f57033o0 = -1;
        this.f57034p0 = -1;
        this.f57039s0 = -1;
        this.f57040t0 = -1;
        this.f57042v0 = -1;
        this.f57044w0 = -1;
        this.f57041u0 = -1;
        this.f57046x0 = -1;
        this.f57037r0 = -1;
        int i = 0;
        this.f57048y0 = 0;
        boolean z = this.f57020e0;
        if (!z || !this.f56994J) {
            this.f57026i0 = 0;
            this.f57027j0 = 1;
            this.f57030m0 = 2;
            this.f57048y0 = 4;
            this.f57032n0 = 3;
            i = 4;
        }
        int i2 = this.f56989E;
        if (i2 != 0) {
            this.f57033o0 = i;
            i += i2;
            this.f57048y0 = i;
        }
        if (i2 != this.f57043w.length) {
            int i3 = i + 1;
            this.f57048y0 = i3;
            this.f57034p0 = i;
            i = i3;
        }
        int i4 = i + 1;
        this.f57048y0 = i4;
        this.f57035q0 = i;
        if (z && this.f56994J) {
            return;
        }
        int i5 = i + 2;
        this.f57048y0 = i5;
        this.f57037r0 = i4;
        if (z) {
            int i6 = i + 3;
            this.f57048y0 = i6;
            this.f57044w0 = i5;
            if (this.f56995K) {
                this.f57048y0 = i + 4;
                this.f57042v0 = i6;
                return;
            }
            return;
        }
        TLRPC.Chat chat = this.f57021f.f77159e;
        if (!ha2.m10347T(chat) || chat.megagroup) {
            int i7 = this.f57048y0;
            this.f57048y0 = i7 + 1;
            this.f57039s0 = i7;
        }
        byte b = this.f56999O;
        if (b != 1) {
            int i8 = this.f57048y0;
            this.f57048y0 = i8 + 1;
            this.f57040t0 = i8;
        }
        if (b == 0) {
            int i9 = this.f57048y0;
            this.f57048y0 = i9 + 1;
            this.f57041u0 = i9;
        }
        int i10 = this.f57048y0;
        int i11 = i10 + 1;
        this.f57048y0 = i11;
        this.f57046x0 = i10;
        if (this.f56997M) {
            this.f57028k0 = i11;
            this.f57048y0 = i10 + 3;
            this.f57029l0 = i10 + 2;
        }
    }
}
