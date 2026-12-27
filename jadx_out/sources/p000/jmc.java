package p000;

import android.view.View;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class jmc implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ oc5 f34583a;

    /* renamed from: b */
    public final /* synthetic */ TL_wallet.walletTransaction[] f34584b;

    /* renamed from: c */
    public final /* synthetic */ imc f34585c;

    /* renamed from: d */
    public final /* synthetic */ int f34586d;

    /* renamed from: e */
    public final /* synthetic */ o8c f34587e;

    /* renamed from: f */
    public final /* synthetic */ fh7[] f34588f;

    /* renamed from: h */
    public final /* synthetic */ String[] f34589h;

    /* renamed from: n */
    public final /* synthetic */ boolean[] f34590n;

    public jmc(oc5 oc5Var, TL_wallet.walletTransaction[] wallettransactionArr, imc imcVar, int i, o8c o8cVar, fh7[] fh7VarArr, String[] strArr, boolean[] zArr) {
        this.f34583a = oc5Var;
        this.f34584b = wallettransactionArr;
        this.f34585c = imcVar;
        this.f34586d = i;
        this.f34587e = o8cVar;
        this.f34588f = fh7VarArr;
        this.f34589h = strArr;
        this.f34590n = zArr;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f34583a.mo82a(this.f34584b[0]);
        imc imcVar = this.f34585c;
        if (imcVar != null) {
            int i = this.f34586d;
            zk7.m32464f(i).m32467b(imcVar, zk7.f90709e4);
            zk7.m32464f(i).m32467b(imcVar, zk7.f90715f4);
        }
        o8c o8cVar = this.f34587e;
        if (o8cVar != null) {
            this.f34588f[0].mo3533n(new zob((Object) o8cVar, (Object) this.f34589h, (Object) this.f34590n, (byte) 27));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        imc imcVar = this.f34585c;
        if (imcVar != null) {
            int i = this.f34586d;
            zk7.m32464f(i).m32476n(imcVar, zk7.f90709e4);
            zk7.m32464f(i).m32476n(imcVar, zk7.f90715f4);
        }
    }
}
