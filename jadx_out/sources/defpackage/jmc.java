package defpackage;

import android.view.View;
import org.telegram.tgnet.tl.TL_wallet;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class jmc implements View.OnAttachStateChangeListener {
    public final /* synthetic */ oc5 a;
    public final /* synthetic */ TL_wallet.walletTransaction[] b;
    public final /* synthetic */ imc c;
    public final /* synthetic */ int d;
    public final /* synthetic */ o8c e;
    public final /* synthetic */ fh7[] f;
    public final /* synthetic */ String[] h;
    public final /* synthetic */ boolean[] n;

    public jmc(oc5 oc5Var, TL_wallet.walletTransaction[] wallettransactionArr, imc imcVar, int i, o8c o8cVar, fh7[] fh7VarArr, String[] strArr, boolean[] zArr) {
        this.a = oc5Var;
        this.b = wallettransactionArr;
        this.c = imcVar;
        this.d = i;
        this.e = o8cVar;
        this.f = fh7VarArr;
        this.h = strArr;
        this.n = zArr;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.a.a(this.b[0]);
        imc imcVar = this.c;
        if (imcVar != null) {
            int i = this.d;
            zk7.f(i).b(imcVar, zk7.e4);
            zk7.f(i).b(imcVar, zk7.f4);
        }
        o8c o8cVar = this.e;
        if (o8cVar != null) {
            this.f[0].n(new zob((Object) o8cVar, (Object) this.h, (Object) this.n, (byte) 27));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        imc imcVar = this.c;
        if (imcVar != null) {
            int i = this.d;
            zk7.f(i).n(imcVar, zk7.e4);
            zk7.f(i).n(imcVar, zk7.f4);
        }
    }
}
