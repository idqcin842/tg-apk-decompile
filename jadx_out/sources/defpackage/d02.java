package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import org.telegram.messenger.web.R;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.AlertDialog$Builder;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class d02 extends ey1 implements zjb, vk7, s34 {
    public final jj0 J;
    public final FrameLayout K;
    public final su L;
    public final sz1 M;
    public final HashMap N;
    public final ArrayList O;
    public boolean P;
    public final xz1 Q;
    public final zz1 R;
    public final ky3 S;
    public final oy1 T;
    public final iy1 U;
    public uz1 V;
    public boolean W;

    public d02(qy1 qy1Var, ckb ckbVar, Context context) {
        super(qy1Var, ckbVar, context);
        this.J = new jj0(0, this, d03.h, 380L, false);
        this.N = new HashMap();
        this.O = new ArrayList();
        this.P = false;
        this.R = new zz1(this, context);
        FrameLayout frameLayout = new FrameLayout(context);
        this.K = frameLayout;
        iy1 iy1Var = new iy1(this.d, ckbVar, context);
        this.U = iy1Var;
        byte b = 19;
        oy1 oy1Var = new oy1(context, this.d, new za1(iy1Var, b));
        this.T = oy1Var;
        iy1Var.setPadding(nl.M(4.0f), nl.M(4.0f), nl.M(4.0f), nl.M(4.0f));
        String M0 = s76.M0(2131745440, null);
        l7 l7Var = iy1Var.r;
        l7Var.setHint(M0);
        byte b2 = 8;
        l7Var.addTextChangedListener(new b7(this, b2));
        frameLayout.addView(oy1Var, ame.g());
        FrameLayout.LayoutParams d = ame.d(-1, 48.0f, 51, 7.0f, 8.0f, 7.0f, 4.0f);
        ((ViewGroup.MarginLayoutParams) d).topMargin += this.d.T.c;
        frameLayout.addView(iy1Var, d);
        ky3 ky3Var = new ky3(context, ckbVar);
        this.S = ky3Var;
        ky3Var.c();
        ky3Var.setText(s76.M0(2131747902, null));
        addView(ky3Var, ame.d(-1, -1.0f, 51, 0.0f, 52.0f, 0.0f, 0.0f));
        su suVar = new su(this, context, ckbVar, b2);
        this.L = suVar;
        setBlur3Capture(suVar);
        this.r = true;
        this.n = true;
        suVar.y1();
        suVar.setClipToPadding(false);
        getContext();
        sz1 sz1Var = new sz1(this, nl.M(9.0f), suVar, (byte) 0);
        this.M = sz1Var;
        suVar.setLayoutManager(sz1Var);
        sz1Var.P = false;
        suVar.setHorizontalScrollBarEnabled(false);
        suVar.setVerticalScrollBarEnabled(false);
        suVar.setClipToPadding(false);
        addView(suVar, ame.d(-1, -1.0f, 51, 0.0f, 0.0f, 0.0f, 0.0f));
        xz1 xz1Var = new xz1(this, context);
        this.Q = xz1Var;
        suVar.setAdapter(xz1Var);
        elb.l(suVar, 21, gkb.A5, ckbVar);
        suVar.setOnItemClickListener(new l0(this, ckbVar, (byte) 9));
        suVar.setOnScrollListener(new y(this, b));
        suVar.setOnItemLongClickListener(new pz1(this));
        FrameLayout.LayoutParams e = ame.e(-1, 60, 51);
        ((ViewGroup.MarginLayoutParams) e).height += this.d.T.c;
        addView(frameLayout, e);
        zk7.f(this.d.N2).b(this, zk7.M);
        f0();
    }

    /* JADX INFO: Access modifiers changed from: private */
    public int getCurrentTop() {
        su suVar = this.L;
        if (suVar.getChildCount() == 0) {
            return -1000;
        }
        int i = 0;
        View childAt = suVar.getChildAt(0);
        r39 r39Var = (r39) suVar.H(childAt);
        if (r39Var == null) {
            return -1000;
        }
        int paddingTop = suVar.getPaddingTop();
        if (r39Var.b() == 0 && childAt.getTop() >= 0) {
            i = childAt.getTop();
        }
        return paddingTop - i;
    }

    @Override // defpackage.ey1
    public final void M(int i, int i2) {
        int i3;
        qy1 qy1Var = this.d;
        if (qy1Var.y2.J() > nl.M(20.0f)) {
            i3 = nl.M(8.0f);
            qy1Var.J = false;
        } else {
            i3 = qy1Var.l() ? (int) (i2 / 3.5f) : (i2 / 5) << 1;
            qy1Var.J = true;
        }
        this.L.x1(0, i3 + qy1Var.T.c, 0, this.f);
    }

    @Override // defpackage.ey1
    public final void T(ey1 ey1Var) {
        this.M.g1(0, 0);
    }

    @Override // defpackage.ey1
    public final void V() {
        this.L.C0(0);
    }

    @Override // defpackage.ey1
    public final boolean W(final boolean z, final int i, int i2, final long j, final boolean z2) {
        HashMap hashMap = this.N;
        int i3 = 0;
        if ((hashMap.size() == 0 && this.V == null) || this.P) {
            return false;
        }
        this.P = true;
        final ArrayList arrayList = new ArrayList(hashMap.size());
        ArrayList arrayList2 = this.O;
        int size = arrayList2.size();
        while (i3 < size) {
            Object obj = arrayList2.get(i3);
            i3++;
            arrayList.add(e0(hashMap.get((tz1) obj)));
        }
        qy1 qy1Var = this.d;
        return tj.Y(qy1Var.N2, qy1Var.k0(), qy1Var.f0() + arrayList.size(), new v8c() { // from class: qz1
            @Override // defpackage.v8c
            public final void a(Object obj2) {
                d02 d02Var = d02.this;
                uz1 uz1Var = d02Var.V;
                qy1 qy1Var2 = d02Var.d;
                String obj3 = qy1Var2.j0().getText().toString();
                ((Long) obj2).getClass();
                uz1Var.a(arrayList, obj3, z, i, j, z2);
                qy1Var2.dismiss();
            }
        }, 0L);
    }

    @Override // defpackage.ey1
    public final boolean Z() {
        return false;
    }

    @Override // defpackage.zjb
    public final void addColorKeys(HashSet hashSet) {
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.q5));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
    }

    public final void d0(c02 c02Var, Object obj) {
        boolean z;
        HashMap hashMap = this.N;
        if (hashMap.isEmpty() && !this.W) {
            String a0 = s76.a0("AttachContactsSlowMode", null, 2131753963, new Object[0]);
            AlertDialog$Builder alertDialog$Builder = new AlertDialog$Builder(0, this.c, getContext());
            String M0 = s76.M0(R.string.AppName, null);
            sd sdVar = alertDialog$Builder.a;
            sdVar.S = M0;
            sdVar.U = a0;
            bi8.C(null, 2131747506, alertDialog$Builder, null);
            return;
        }
        tz1 a = tz1.a(obj);
        boolean containsKey = hashMap.containsKey(a);
        ArrayList arrayList = this.O;
        if (containsKey) {
            hashMap.remove(a);
            arrayList.remove(a);
            z = false;
        } else {
            hashMap.put(a, obj);
            arrayList.add(a);
            z = true;
        }
        yd2 yd2Var = c02Var.d;
        if (yd2Var.getVisibility() != 0) {
            yd2Var.setVisibility(0);
        }
        yd2Var.a(z, true);
        this.d.m1(z ? 1 : 2);
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        xz1 xz1Var;
        if (i != zk7.M || (xz1Var = this.Q) == null) {
            return;
        }
        xz1Var.f();
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x00dc  */
    /* JADX WARN: Removed duplicated region for block: B:44:0x0109  */
    /* JADX WARN: Removed duplicated region for block: B:47:0x013a  */
    /* JADX WARN: Removed duplicated region for block: B:77:0x0119  */
    /* JADX WARN: Removed duplicated region for block: B:78:0x00fd  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final org.telegram.tgnet.TLRPC.TL_userContact_old2 e0(java.lang.Object r14) {
        /*
            Method dump skipped, instructions count: 468
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.d02.e0(java.lang.Object):org.telegram.tgnet.TLRPC$TL_userContact_old2");
    }

    public final void f0() {
        this.S.setVisibility(this.L.getAdapter().b() == 2 ? 0 : 8);
        g0();
    }

    public final void g0() {
        View childAt;
        ky3 ky3Var = this.S;
        if (ky3Var.getVisibility() != 0 || (childAt = this.L.getChildAt(0)) == null) {
            return;
        }
        ky3Var.setTranslationY((childAt.getTop() + (ky3Var.getMeasuredHeight() - getMeasuredHeight())) / 2);
    }

    @Override // defpackage.ey1
    public int getCurrentItemTop() {
        su suVar = this.L;
        if (suVar.getChildCount() <= 0) {
            return ConnectionsManager.DEFAULT_DATACENTER_ID;
        }
        View childAt = suVar.getChildAt(0);
        r39 r39Var = (r39) suVar.H(childAt);
        int top = (childAt.getTop() - this.d.T.c) - nl.M(8.0f);
        int i = (top <= 0 || r39Var == null || r39Var.b() != 0) ? 0 : top;
        jj0 jj0Var = this.J;
        if (top < 0 || r39Var == null || r39Var.b() != 0) {
            jj0Var.a(true, true);
            top = i;
        } else {
            jj0Var.a(false, true);
        }
        this.K.setTranslationY(top);
        return nl.M(12.0f) + top;
    }

    @Override // defpackage.ey1
    public int getFirstOffset() {
        return nl.M(4.0f) + getListTopPadding();
    }

    @Override // defpackage.ey1
    public int getListTopPadding() {
        return this.L.getPaddingTop();
    }

    public ArrayList<TLRPC.User> getSelected() {
        HashMap hashMap = this.N;
        ArrayList<TLRPC.User> arrayList = new ArrayList<>(hashMap.size());
        ArrayList arrayList2 = this.O;
        int size = arrayList2.size();
        int i = 0;
        while (i < size) {
            Object obj = arrayList2.get(i);
            i++;
            arrayList.add(e0(hashMap.get((tz1) obj)));
        }
        return arrayList;
    }

    @Override // defpackage.ey1
    public int getSelectedItemsCount() {
        return this.N.size();
    }

    @Override // defpackage.ey1
    public ArrayList<glb> getThemeDescriptions() {
        ArrayList<glb> arrayList = new ArrayList<>();
        arrayList.add(new glb(this.S, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.c7));
        arrayList.add(new glb(this.S, 2048, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.h6));
        int i = gkb.q5;
        arrayList.add(new glb(this.L, 0, new Class[]{c02.class}, new String[]{"nameTextView"}, (Drawable[]) null, (flb) null, i));
        return arrayList;
    }

    @Override // defpackage.ey1
    public final void j(ArrayList arrayList) {
        arrayList.add(this.S);
        super.j(arrayList);
    }

    @Override // android.widget.FrameLayout, android.view.ViewGroup, android.view.View
    public final void onLayout(boolean z, int i, int i2, int i3, int i4) {
        super.onLayout(z, i, i2, i3, i4);
        g0();
    }

    @Override // defpackage.ey1
    public final boolean r() {
        return this.U.h();
    }

    public void setDelegate(uz1 uz1Var) {
        this.V = uz1Var;
    }

    public void setMultipleSelectionAllowed(boolean z) {
        this.W = z;
    }

    @Override // android.view.View
    public void setTranslationY(float f) {
        super.setTranslationY(f);
        this.d.d.invalidate();
    }

    public void setupBlurredSearchField(pi0 pi0Var) {
        iy1 iy1Var = this.U;
        if (iy1Var != null) {
            iy1Var.setupBlurredBackground(pi0Var.c(iy1Var, pod.a(this.c), false));
        }
    }

    @Override // defpackage.zjb
    public final void updateColors() {
        try {
            iy1 iy1Var = this.U;
            if (iy1Var != null) {
                iy1Var.updateColors();
            }
        } catch (Exception e) {
            f84.g(e);
        }
    }

    @Override // defpackage.ey1
    public final void v() {
        zk7.f(this.d.N2).n(this, zk7.M);
    }

    @Override // defpackage.s34
    public final void x(int i, float f, float f2, t34 t34Var) {
        if (i == 0) {
            this.T.setFadeAlpha(f);
        }
    }

    @Override // defpackage.s34
    public final void O(float f, int i) {
    }
}
