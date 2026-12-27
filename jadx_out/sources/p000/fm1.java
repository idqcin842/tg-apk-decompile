package p000;

import android.content.Context;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1227e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class fm1 extends gs7 {

    /* renamed from: c */
    public final /* synthetic */ int f19045c;

    /* renamed from: d */
    public final /* synthetic */ SparseArray f19046d;

    /* renamed from: e */
    public final /* synthetic */ boolean f19047e;

    /* renamed from: f */
    public final /* synthetic */ List f19048f;

    /* renamed from: g */
    public final /* synthetic */ w07 f19049g;

    /* renamed from: h */
    public final /* synthetic */ h09 f19050h;

    /* renamed from: i */
    public final /* synthetic */ w07 f19051i;

    /* renamed from: j */
    public final /* synthetic */ SparseIntArray f19052j;

    /* renamed from: k */
    public final /* synthetic */ int f19053k;

    /* renamed from: l */
    public final /* synthetic */ iec f19054l;

    /* renamed from: m */
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout f19055m;

    /* renamed from: n */
    public final /* synthetic */ int[] f19056n;

    /* renamed from: o */
    public final /* synthetic */ int f19057o;

    /* renamed from: p */
    public final /* synthetic */ vr1 f19058p;

    public fm1(vr1 vr1Var, int i, SparseArray sparseArray, boolean z, List list, w07 w07Var, h09 h09Var, w07 w07Var2, SparseIntArray sparseIntArray, int i2, iec iecVar, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int[] iArr, int i3) {
        this.f19058p = vr1Var;
        this.f19045c = i;
        this.f19046d = sparseArray;
        this.f19047e = z;
        this.f19048f = list;
        this.f19049g = w07Var;
        this.f19050h = h09Var;
        this.f19051i = w07Var2;
        this.f19052j = sparseIntArray;
        this.f19053k = i2;
        this.f19054l = iecVar;
        this.f19055m = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f19056n = iArr;
        this.f19057o = i3;
    }

    @Override // p000.gs7
    /* renamed from: a */
    public final void mo7694a(iec iecVar, Object obj) {
        iecVar.removeView((View) obj);
    }

    @Override // p000.gs7
    /* renamed from: b */
    public final int mo1964b() {
        return this.f19045c;
    }

    @Override // p000.gs7
    /* renamed from: e */
    public final Object mo1966e(iec iecVar, int i) {
        int i2;
        SparseArray sparseArray = this.f19046d;
        View view = (View) sparseArray.get(i);
        if (view != null) {
            iecVar.addView(view);
            return view;
        }
        int i3 = this.f19047e ? i - 1 : i;
        TLRPC.ReactionCount reactionCount = i3 >= 0 ? (TLRPC.ReactionCount) this.f19048f.get(i3) : null;
        Context context = iecVar.getContext();
        vr1 vr1Var = this.f19058p;
        tr1 tr1Var = vr1Var.f76779Da;
        i2 = ((AbstractC1227e) vr1Var).currentAccount;
        t09 t09Var = new t09(context, tr1Var, i2, this.f19049g, reactionCount, true);
        h09 h09Var = this.f19050h;
        t09Var.m25367d(h09Var.getSeenUsers());
        t09Var.f68941H = new za1(this, (byte) 6);
        t09Var.f68939F = new w01(this, this.f19051i, (byte) 15);
        t09Var.f68938E = new tj0(this.f19052j, i, this.f19053k, this.f19054l, this.f19055m, this.f19056n);
        if (i3 < 0) {
            t09Var.setPredictiveCount(this.f19057o);
            h09Var.setSeenCallback(new C1629uw(t09Var, (byte) 3));
        }
        iecVar.addView(t09Var);
        sparseArray.put(i, t09Var);
        return t09Var;
    }

    @Override // p000.gs7
    /* renamed from: f */
    public final boolean mo7695f(View view, Object obj) {
        return view == obj;
    }
}
