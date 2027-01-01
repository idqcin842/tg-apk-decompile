package p000;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.GradientDrawable;
import android.view.View;
import android.widget.ImageView;
import java.util.ArrayList;
import java.util.HashSet;
import org.telegram.p006ui.ActionBar.AbstractC1224e;
import p003j$.util.Objects;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public class npe extends bv0 {

    /* renamed from: k1 */
    public final int f47787k1;

    /* renamed from: l1 */
    public final GradientDrawable f47788l1;

    /* renamed from: m1 */
    public final xpe f47789m1;

    /* renamed from: n1 */
    public int f47790n1;

    public npe(Context context, AbstractC1224e abstractC1224e, xpe xpeVar, s7e s7eVar) {
        super(1, s7eVar, context, true);
        this.f47787k1 = AbstractC0361gm.m8796M(12.0f);
        this.f47788l1 = new GradientDrawable();
        mpe mpeVar = new mpe(this, context);
        mpeVar.addView(xpeVar, zch.m33987c(-1.0f, -1));
        this.f6392b = mpeVar;
        this.f47789m1 = xpeVar;
        xpeVar.setParentFragment(abstractC1224e);
        xpeVar.setOnScrollListener(new kpe(this));
    }

    @Override // p000.bv0
    /* renamed from: O */
    public final ArrayList mo477O() {
        ArrayList arrayList = new ArrayList();
        xpe xpeVar = this.f47789m1;
        Objects.requireNonNull(xpeVar);
        s20 s20Var = new s20(xpeVar, (byte) 24);
        ppe ppeVar = xpeVar.f87088h;
        arrayList.add(new b9e(ppeVar.f70471a, 32, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81122I5));
        arrayList.add(new b9e(ppeVar.f70472b, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81168K5));
        wpe wpeVar = xpeVar.f87091s;
        C1072mx c1072mx = xpeVar.f87089n;
        wpeVar.getClass();
        a64.m249a(arrayList, s20Var);
        arrayList.add(new b9e(c1072mx, 4, new Class[]{y54.class}, new String[]{"delButton"}, (Drawable[]) null, (a9e) null, w7e.f80949Ai));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, w7e.f82076wi));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, w7e.f82148zi));
        r1b r1bVar = xpeVar.f87092w;
        r1bVar.getClass();
        a64.m249a(arrayList, s20Var);
        int i = w7e.f81063Ff;
        arrayList.add(new b9e(c1072mx, 4, new Class[]{n0b.class}, new String[]{"textView"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(c1072mx, 4, new Class[]{n0b.class}, new String[]{"urlTextView"}, (Drawable[]) null, (a9e) null, i));
        arrayList.add(new b9e(c1072mx, 8, new Class[]{n0b.class}, new String[]{"buttonView"}, (Drawable[]) null, (a9e) null, w7e.f81109Hf));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, w7e.f81086Gf));
        arrayList.add(new b9e((View) null, 0, (Class[]) null, (Paint) null, (Drawable[]) null, s20Var, i));
        ImageView imageView = r1bVar.f64505P;
        int i2 = w7e.f82097xf;
        arrayList.add(new b9e(imageView, 8, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(r1bVar.f64506Q, 4, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, i2));
        arrayList.add(new b9e(xpeVar.f87087f, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81283P5));
        arrayList.add(new b9e(xpeVar.f87093x, 1, (Class[]) null, (Paint) null, (Drawable[]) null, (a9e) null, w7e.f81560b5));
        return arrayList;
    }

    @Override // p000.bv0, android.app.Dialog, android.content.DialogInterface, p000.ie0
    public void dismiss() {
        super.dismiss();
        xpe xpeVar = this.f47789m1;
        xm7 m32092f = xm7.m32092f(xpeVar.f87082a);
        m32092f.m32104n(xpeVar, xm7.f86818y0);
        m32092f.m32104n(xpeVar, xm7.f86478A0);
        xm7.m32091e().m32101k(xm7.f86732l1, 2);
    }

    @Override // p000.bv0
    /* renamed from: o0 */
    public final void mo2765o0(boolean z) {
        this.f6426s0 = true;
    }

    @Override // p000.bv0, android.app.Dialog
    public final void show() {
        super.show();
        xm7.m32091e().m32101k(xm7.f86726k1, 2);
    }

    @Override // p000.bv0
    /* renamed from: x */
    public final void mo483x(HashSet hashSet) {
        hashSet.add(Integer.valueOf(w7e.f81957rj));
        hashSet.add(Integer.valueOf(w7e.f81560b5));
    }

    @Override // p000.bv0
    /* renamed from: z */
    public final boolean mo1556z() {
        return false;
    }
}
