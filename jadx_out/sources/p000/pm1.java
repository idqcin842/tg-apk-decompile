package p000;

import android.content.Context;
import android.util.SparseArray;
import android.util.SparseIntArray;
import android.view.View;
import java.util.List;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import org.telegram.p006ui.ActionBar.ActionBarPopupWindow$ActionBarPopupWindowLayout;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class pm1 extends qu7 {

    /* renamed from: c */
    public final /* synthetic */ int f59626c;

    /* renamed from: d */
    public final /* synthetic */ SparseArray f59627d;

    /* renamed from: e */
    public final /* synthetic */ boolean f59628e;

    /* renamed from: f */
    public final /* synthetic */ List f59629f;

    /* renamed from: g */
    public final /* synthetic */ h27 f59630g;

    /* renamed from: h */
    public final /* synthetic */ v19 f59631h;

    /* renamed from: i */
    public final /* synthetic */ h27 f59632i;

    /* renamed from: j */
    public final /* synthetic */ SparseIntArray f59633j;

    /* renamed from: k */
    public final /* synthetic */ int f59634k;

    /* renamed from: l */
    public final /* synthetic */ q3f f59635l;

    /* renamed from: m */
    public final /* synthetic */ ActionBarPopupWindow$ActionBarPopupWindowLayout f59636m;

    /* renamed from: n */
    public final /* synthetic */ int[] f59637n;

    /* renamed from: o */
    public final /* synthetic */ int f59638o;

    /* renamed from: p */
    public final /* synthetic */ pr1 f59639p;

    public pm1(pr1 pr1Var, int i, SparseArray sparseArray, boolean z, List list, h27 h27Var, v19 v19Var, h27 h27Var2, SparseIntArray sparseIntArray, int i2, q3f q3fVar, ActionBarPopupWindow$ActionBarPopupWindowLayout actionBarPopupWindow$ActionBarPopupWindowLayout, int[] iArr, int i3) {
        this.f59639p = pr1Var;
        this.f59626c = i;
        this.f59627d = sparseArray;
        this.f59628e = z;
        this.f59629f = list;
        this.f59630g = h27Var;
        this.f59631h = v19Var;
        this.f59632i = h27Var2;
        this.f59633j = sparseIntArray;
        this.f59634k = i2;
        this.f59635l = q3fVar;
        this.f59636m = actionBarPopupWindow$ActionBarPopupWindowLayout;
        this.f59637n = iArr;
        this.f59638o = i3;
    }

    @Override // p000.qu7
    /* renamed from: a */
    public final void mo6383a(q3f q3fVar, Object obj) {
        q3fVar.removeView((View) obj);
    }

    @Override // p000.qu7
    /* renamed from: b */
    public final int mo6384b() {
        return this.f59626c;
    }

    @Override // p000.qu7
    /* renamed from: e */
    public final Object mo6387e(q3f q3fVar, int i) {
        int i2;
        SparseArray sparseArray = this.f59627d;
        View view = (View) sparseArray.get(i);
        if (view != null) {
            q3fVar.addView(view);
            return view;
        }
        int i3 = this.f59628e ? i - 1 : i;
        TLRPC.ReactionCount reactionCount = i3 >= 0 ? (TLRPC.ReactionCount) this.f59629f.get(i3) : null;
        Context context = q3fVar.getContext();
        pr1 pr1Var = this.f59639p;
        nr1 nr1Var = pr1Var.f60298Na;
        i2 = ((AbstractC1224e) pr1Var).currentAccount;
        h29 h29Var = new h29(context, nr1Var, i2, this.f59630g, reactionCount, true);
        v19 v19Var = this.f59631h;
        h29Var.m10012d(v19Var.getSeenUsers());
        h29Var.f25422K = new h91(this, (byte) 8);
        h29Var.f25420I = new m11(this, this.f59632i, (byte) 15);
        h29Var.f25419H = new sk0(this.f59633j, i, this.f59634k, this.f59635l, this.f59636m, this.f59637n);
        if (i3 < 0) {
            h29Var.setPredictiveCount(this.f59638o);
            v19Var.setSeenCallback(new C1035lx(h29Var, (byte) 3));
        }
        q3fVar.addView(h29Var);
        sparseArray.put(i, h29Var);
        return h29Var;
    }

    @Override // p000.qu7
    /* renamed from: f */
    public final boolean mo6388f(View view, Object obj) {
        return view == obj;
    }
}
