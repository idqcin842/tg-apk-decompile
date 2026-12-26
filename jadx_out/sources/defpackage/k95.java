package defpackage;

import android.animation.AnimatorSet;
import android.animation.ObjectAnimator;
import android.app.Dialog;
import android.content.Intent;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.location.Location;
import android.os.Bundle;
import android.util.Property;
import android.view.View;
import android.widget.FrameLayout;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.concurrent.CountDownLatch;
import org.telegram.tgnet.ConnectionsManager;
import org.telegram.tgnet.TLObject;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class k95 extends e implements vk7, kk5 {
    public TLRPC.FileLocation E;
    public TLRPC.FileLocation F;
    public TLRPC.InputFile G;
    public TLRPC.InputFile H;
    public TLRPC.VideoSize I;
    public String J;
    public double K;
    public ArrayList L;
    public boolean M;
    public boolean N;
    public lk5 O;
    public String P;
    public final int Q;
    public final boolean R;
    public hz8 S;
    public final boolean T;
    public String U;
    public final Location V;
    public int W;
    public int X;
    public u94 Y;
    public j95 Z;
    public i95 a;
    public h49 b;
    public tp3 c;
    public z80 d;
    public x41 e;
    public ef1 f;
    public AnimatorSet h;
    public ff1 n;
    public final e90 r;
    public FrameLayout s;
    public jl4 w;
    public m8 x;
    public Drawable y;

    public k95(Bundle bundle) {
        super(bundle);
        this.Q = bundle.getInt("chatType", 0);
        this.r = new e90((ckb) null);
        this.U = bundle.getString("address");
        this.V = (Location) bundle.getParcelable("location");
        this.T = bundle.getBoolean("forImport", false);
        this.P = bundle.getString("title", null);
        this.R = bundle.getBoolean("canToggleTopics", true);
    }

    @Override // defpackage.kk5
    public final void I(float f) {
        ff1 ff1Var = this.n;
        if (ff1Var == null) {
            return;
        }
        ff1Var.setProgress(f);
    }

    @Override // defpackage.kk5
    public final void N(boolean z, boolean z2) {
        ff1 ff1Var = this.n;
        if (ff1Var == null) {
            return;
        }
        ff1Var.setProgress(0.0f);
    }

    @Override // defpackage.kk5
    public final void V(TLRPC.InputFile inputFile, TLRPC.InputFile inputFile2, double d, String str, TLRPC.PhotoSize photoSize, TLRPC.PhotoSize photoSize2, boolean z, TLRPC.VideoSize videoSize) {
        nl.e3(new ze1((e) this, inputFile, inputFile2, videoSize, str, d, photoSize2, photoSize, (byte) 4));
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void addThemeColorKeys(HashSet hashSet) {
        super.addThemeColorKeys(hashSet);
        hashSet.add(Integer.valueOf(gkb.H6));
        hashSet.add(Integer.valueOf(gkb.G6));
        hashSet.add(Integer.valueOf(gkb.U7));
        hashSet.add(Integer.valueOf(gkb.T7));
        hashSet.add(Integer.valueOf(gkb.S7));
        hashSet.add(Integer.valueOf(gkb.R7));
        hashSet.add(Integer.valueOf(gkb.Q7));
        hashSet.add(Integer.valueOf(gkb.P7));
        hashSet.add(Integer.valueOf(gkb.O7));
        hashSet.add(Integer.valueOf(gkb.J7));
        hashSet.add(Integer.valueOf(gkb.y6));
        hashSet.add(Integer.valueOf(gkb.n6));
        hashSet.add(Integer.valueOf(gkb.L6));
        hashSet.add(Integer.valueOf(gkb.b7));
        hashSet.add(Integer.valueOf(gkb.d7));
        hashSet.add(Integer.valueOf(gkb.i6));
        hashSet.add(Integer.valueOf(gkb.t8));
        hashSet.add(Integer.valueOf(gkb.A8));
        hashSet.add(Integer.valueOf(gkb.v8));
        hashSet.add(Integer.valueOf(gkb.s8));
        hashSet.add(Integer.valueOf(gkb.d6));
    }

    public final String c0(int i) {
        return getMessagesController().X1((Long) this.L.get(i)).first_name;
    }

    /* JADX WARN: Removed duplicated region for block: B:64:0x0316  */
    @Override // org.telegram.ui.ActionBar.e
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.view.View createView(android.content.Context r26) {
        /*
            Method dump skipped, instructions count: 1004
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.k95.createView(android.content.Context):android.view.View");
    }

    public final /* synthetic */ void d0(ArrayList arrayList, ArrayList arrayList2, CountDownLatch countDownLatch) {
        arrayList.addAll(sb7.a0(this.currentAccount).k0(arrayList2));
        countDownLatch.countDown();
    }

    @Override // defpackage.vk7
    public final void didReceivedNotification(int i, int i2, Object... objArr) {
        if (i == 2) {
            if (this.b != null) {
                int intValue = ((Integer) objArr[0]).intValue();
                int i3 = d97.w5;
                if ((intValue & 2) == 0 && (intValue & 1) == 0 && (intValue & 4) == 0) {
                    return;
                }
                int childCount = this.b.getChildCount();
                for (int i4 = 0; i4 < childCount; i4++) {
                    View childAt = this.b.getChildAt(i4);
                    if (childAt instanceof n95) {
                        ((n95) childAt).f(intValue);
                    }
                }
                return;
            }
            return;
        }
        if (i == zk7.T) {
            this.W = 0;
            this.N = false;
            jl4 jl4Var = this.w;
            if (jl4Var != null) {
                jl4Var.f(false, true);
            }
            tp3 tp3Var = this.c;
            if (tp3Var != null) {
                tp3Var.setEnabled(true);
                return;
            }
            return;
        }
        if (i == zk7.S) {
            this.W = 0;
            long longValue = ((Long) objArr[0]).longValue();
            j95 j95Var = this.Z;
            if (j95Var != null) {
                j95Var.a(this, longValue);
            } else {
                zk7.f(this.currentAccount).k(zk7.r, new Object[0]);
                Bundle bundle = new Bundle();
                bundle.putLong("chat_id", longValue);
                bundle.putBoolean("just_created_chat", true);
                presentFragment(new vr1(bundle), true);
            }
            if (this.G == null && this.H == null && this.I == null) {
                return;
            }
            getMessagesController().z(longValue, null, this.G, this.H, this.I, this.K, this.J, this.E, this.F, null);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void dismissCurrentDialog() {
        if (this.O.f(this.visibleDialog)) {
            return;
        }
        super.dismissCurrentDialog();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean dismissDialogOnPause(Dialog dialog) {
        return dialog != this.O.c && super.dismissDialogOnPause(dialog);
    }

    public final void e0(boolean z, boolean z2) {
        if (this.f == null) {
            return;
        }
        AnimatorSet animatorSet = this.h;
        if (animatorSet != null) {
            animatorSet.cancel();
            this.h = null;
        }
        if (!z2) {
            ef1 ef1Var = this.f;
            if (z) {
                ef1Var.setAlpha(1.0f);
                this.f.setVisibility(4);
                this.n.setAlpha(1.0f);
                this.n.setVisibility(0);
                return;
            }
            ef1Var.setAlpha(1.0f);
            this.f.setVisibility(0);
            this.n.setAlpha(0.0f);
            this.n.setVisibility(4);
            return;
        }
        this.h = new AnimatorSet();
        if (z) {
            this.n.setVisibility(0);
            AnimatorSet animatorSet2 = this.h;
            ef1 ef1Var2 = this.f;
            Property property = View.ALPHA;
            animatorSet2.playTogether(ObjectAnimator.ofFloat(ef1Var2, (Property<ef1, Float>) property, 0.0f), ObjectAnimator.ofFloat(this.n, (Property<ff1, Float>) property, 1.0f));
        } else {
            this.f.setVisibility(0);
            AnimatorSet animatorSet3 = this.h;
            ef1 ef1Var3 = this.f;
            Property property2 = View.ALPHA;
            animatorSet3.playTogether(ObjectAnimator.ofFloat(ef1Var3, (Property<ef1, Float>) property2, 1.0f), ObjectAnimator.ofFloat(this.n, (Property<ff1, Float>) property2, 0.0f));
        }
        this.h.setDuration(180L);
        this.h.addListener(new hb4((byte) 6, this, z));
        this.h.start();
    }

    @Override // defpackage.kk5
    public final boolean f() {
        return true;
    }

    @Override // defpackage.kk5
    public final za8 getCloseIntoObject() {
        return null;
    }

    @Override // defpackage.kk5
    public final String getInitialSearchString() {
        return this.c.getText().toString();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final ArrayList getThemeDescriptions() {
        ArrayList arrayList = new ArrayList();
        arrayList.add(new glb(this.b, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.l7));
        arrayList.add(new glb(this.b, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.m7));
        arrayList.add(new glb(this.b, 33554432, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.n7));
        arrayList.add(new glb(this.c, TLObject.FLAG_23, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Mi));
        arrayList.add(new glb(this.c, 16777216, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.Ni));
        arrayList.add(new glb(this.c, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.k6));
        arrayList.add(new glb(this.c, 65568, (Class[]) null, (Paint) null, (Drawable[]) null, (flb) null, gkb.l6));
        arrayList.add(new glb(this.b, 4, new Class[]{n95.class}, new String[]{"textView"}, (Drawable[]) null, (flb) null, gkb.Pi));
        return arrayList;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean hideKeyboardOnShow() {
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onActivityResultFragment(int i, int i2, Intent intent) {
        this.O.h(i, i2, intent);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onBackPressed(boolean z) {
        tp3 tp3Var = this.c;
        if (tp3Var == null || !tp3Var.e) {
            return super.onBackPressed(z);
        }
        if (!z) {
            return false;
        }
        tp3Var.m(true);
        return false;
    }

    @Override // org.telegram.ui.ActionBar.e
    public final boolean onFragmentCreate() {
        k95 k95Var;
        zk7.f(this.currentAccount).b(this, 2);
        zk7.f(this.currentAccount).b(this, zk7.S);
        zk7.f(this.currentAccount).b(this, zk7.T);
        lk5 lk5Var = new lk5(2, true, true);
        this.O = lk5Var;
        lk5Var.a = this;
        lk5Var.b = this;
        long[] longArray = getArguments().getLongArray("result");
        if (longArray != null) {
            this.L = new ArrayList(longArray.length);
            int i = 0;
            while (i < longArray.length) {
                i = bve.b(i, 1, longArray[i], this.L);
            }
        }
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < this.L.size(); i2++) {
            Long l = (Long) this.L.get(i2);
            if (getMessagesController().X1(l) == null) {
                arrayList.add(l);
            }
        }
        if (arrayList.isEmpty()) {
            k95Var = this;
        } else {
            CountDownLatch countDownLatch = new CountDownLatch(1);
            ArrayList arrayList2 = new ArrayList();
            k95Var = this;
            sb7.a0(this.currentAccount).a.b(new v25((Object) k95Var, (Object) arrayList2, (Object) arrayList, (Object) countDownLatch, (byte) 3));
            try {
                countDownLatch.await();
            } catch (Exception e) {
                f84.g(e);
            }
            if (arrayList.size() != arrayList2.size() || arrayList2.isEmpty()) {
                return false;
            }
            int size = arrayList2.size();
            int i3 = 0;
            while (i3 < size) {
                Object obj = arrayList2.get(i3);
                i3++;
                k95Var.getMessagesController().j4((TLRPC.User) obj, true, false);
            }
        }
        k95Var.X = k95Var.getUserConfig().q0 * 60;
        return super.onFragmentCreate();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onFragmentDestroy() {
        super.onFragmentDestroy();
        zk7.f(this.currentAccount).n(this, 2);
        zk7.f(this.currentAccount).n(this, zk7.S);
        zk7.f(this.currentAccount).n(this, zk7.T);
        this.O.c();
        if (this.W != 0) {
            ConnectionsManager.getInstance(this.currentAccount).cancelRequest(this.W, true);
        }
        tp3 tp3Var = this.c;
        if (tp3Var != null) {
            tp3Var.q();
        }
        nl.A2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onPause() {
        super.onPause();
        tp3 tp3Var = this.c;
        if (tp3Var != null) {
            tp3Var.u();
        }
        this.O.i();
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onRequestPermissionsResultFragment(int i, String[] strArr, int[] iArr) {
        this.O.j(i, strArr, iArr);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onResume() {
        super.onResume();
        tp3 tp3Var = this.c;
        if (tp3Var != null) {
            tp3Var.v();
        }
        i95 i95Var = this.a;
        if (i95Var != null) {
            i95Var.f();
        }
        this.O.k();
        nl.X2(getParentActivity(), this.classGuid);
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onThemeColorsChanged() {
        try {
            super.onThemeColorsChanged();
            jl4 jl4Var = this.w;
            if (jl4Var != null) {
                jl4Var.updateColors();
            }
        } catch (Exception e) {
            f84.g(e);
        }
        try {
            h49 h49Var = this.b;
            if (h49Var != null) {
                h49Var.E1();
                if (this.b.getFastScroll() != null) {
                    this.b.getFastScroll().invalidate();
                }
            }
            tp3 tp3Var = this.c;
            if (tp3Var == null || tp3Var.getEditText() == null) {
                return;
            }
            this.c.getEditText().setCursorColor(getThemedColor(gkb.G6));
            this.c.getEditText().v(getThemedColor(gkb.k6), getThemedColor(gkb.l6), getThemedColor(gkb.p7));
        } catch (Exception e2) {
            f84.g(e2);
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void onTransitionAnimationEnd(boolean z, boolean z2) {
        if (z) {
            tp3 tp3Var = this.c;
            np3 np3Var = tp3Var.a;
            np3Var.requestFocus();
            sp3 sp3Var = tp3Var.Q;
            if (sp3Var != null) {
                ((qy1) ((ak9) sp3Var).b).v(np3Var);
            } else {
                nl.G3(np3Var);
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void restoreSelfArgs(Bundle bundle) {
        lk5 lk5Var = this.O;
        if (lk5Var != null) {
            lk5Var.f = bundle.getString("path");
        }
        String string = bundle.getString("nameTextView");
        if (string != null) {
            tp3 tp3Var = this.c;
            if (tp3Var != null) {
                tp3Var.setText(string);
            } else {
                this.P = string;
            }
        }
    }

    @Override // org.telegram.ui.ActionBar.e
    public final void saveSelfArgs(Bundle bundle) {
        String str;
        lk5 lk5Var = this.O;
        if (lk5Var != null && (str = lk5Var.f) != null) {
            bundle.putString("path", str);
        }
        tp3 tp3Var = this.c;
        if (tp3Var != null) {
            String obj = tp3Var.getText().toString();
            if (obj.length() != 0) {
                bundle.putString("nameTextView", obj);
            }
        }
    }

    @Override // defpackage.kk5
    public final boolean y() {
        return false;
    }

    @Override // defpackage.kk5
    public final void U() {
    }
}
