package defpackage;

import android.content.Context;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import java.util.List;
import org.telegram.tgnet.TLRPC;
import org.telegram.ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.ui.ActionBar.e;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fm1 extends gs7 {
    public final /* synthetic */ int c;
    public final /* synthetic */ SparseArray d;
    public final /* synthetic */ boolean e;
    public final /* synthetic */ List f;
    public final /* synthetic */ w07 g;
    public final /* synthetic */ h09 h;
    public final /* synthetic */ w07 i;
    public final /* synthetic */ SparseIntArray j;
    public final /* synthetic */ int k;
    public final /* synthetic */ iec l;
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout m;
    public final /* synthetic */ int[] n;
    public final /* synthetic */ int o;
    public final /* synthetic */ vr1 p;

    public fm1(vr1 vr1Var, int i, SparseArray sparseArray, boolean z, List list, w07 w07Var, h09 h09Var, w07 w07Var2, SparseIntArray sparseIntArray, int i2, iec iecVar, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int[] iArr, int i3) {
        this.p = vr1Var;
        this.c = i;
        this.d = sparseArray;
        this.e = z;
        this.f = list;
        this.g = w07Var;
        this.h = h09Var;
        this.i = w07Var2;
        this.j = sparseIntArray;
        this.k = i2;
        this.l = iecVar;
        this.m = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.n = iArr;
        this.o = i3;
    }

    @Override // defpackage.gs7
    public final void a(iec iecVar, Object obj) {
        iecVar.removeView((View) obj);
    }

    @Override // defpackage.gs7
    public final int b() {
        return this.c;
    }

    @Override // defpackage.gs7
    public final Object e(iec iecVar, int i) {
        int i2;
        SparseArray sparseArray = this.d;
        View view = (View) sparseArray.get(i);
        if (view != null) {
            iecVar.addView(view);
            return view;
        }
        int i3 = this.e ? i - 1 : i;
        TLRPC.ReactionCount reactionCount = i3 >= 0 ? (TLRPC.ReactionCount) this.f.get(i3) : null;
        Context context = iecVar.getContext();
        vr1 vr1Var = this.p;
        tr1 tr1Var = vr1Var.Da;
        i2 = ((e) vr1Var).currentAccount;
        t09 t09Var = new t09(context, tr1Var, i2, this.g, reactionCount, true);
        h09 h09Var = this.h;
        t09Var.d(h09Var.getSeenUsers());
        t09Var.H = new za1(this, (byte) 6);
        t09Var.F = new w01(this, this.i, (byte) 15);
        t09Var.E = new tj0(this.j, i, this.k, this.l, this.m, this.n);
        if (i3 < 0) {
            t09Var.setPredictiveCount(this.o);
            h09Var.setSeenCallback(new uw(t09Var, (byte) 3));
        }
        iecVar.addView(t09Var);
        sparseArray.put(i, t09Var);
        return t09Var;
    }

    @Override // defpackage.gs7
    public final boolean f(View view, Object obj) {
        return view == obj;
    }
}
