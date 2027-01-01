package p000;

import android.view.View;
import org.telegram.tgnet.p005tl.TL_wallet;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes3.dex */
public final class sbf implements View.OnAttachStateChangeListener {

    /* renamed from: a */
    public final /* synthetic */ ye5 f69005a;

    /* renamed from: b */
    public final /* synthetic */ TL_wallet.walletTransaction[] f69006b;

    /* renamed from: c */
    public final /* synthetic */ rbf f69007c;

    /* renamed from: d */
    public final /* synthetic */ int f69008d;

    /* renamed from: e */
    public final /* synthetic */ mwe f69009e;

    /* renamed from: f */
    public final /* synthetic */ ej7[] f69010f;

    /* renamed from: h */
    public final /* synthetic */ String[] f69011h;

    /* renamed from: n */
    public final /* synthetic */ boolean[] f69012n;

    public sbf(ye5 ye5Var, TL_wallet.walletTransaction[] wallettransactionArr, rbf rbfVar, int i, mwe mweVar, ej7[] ej7VarArr, String[] strArr, boolean[] zArr) {
        this.f69005a = ye5Var;
        this.f69006b = wallettransactionArr;
        this.f69007c = rbfVar;
        this.f69008d = i;
        this.f69009e = mweVar;
        this.f69010f = ej7VarArr;
        this.f69011h = strArr;
        this.f69012n = zArr;
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewAttachedToWindow(View view) {
        this.f69005a.mo153a(this.f69006b[0]);
        rbf rbfVar = this.f69007c;
        if (rbfVar != null) {
            int i = this.f69008d;
            xm7.m32092f(i).m32095b(rbfVar, xm7.f86717i4);
            xm7.m32092f(i).m32095b(rbfVar, xm7.f86723j4);
        }
        mwe mweVar = this.f69009e;
        if (mweVar != null) {
            this.f69010f[0].mo2763m(new k1f(mweVar, this.f69011h, this.f69012n, (byte) 10));
        }
    }

    @Override // android.view.View.OnAttachStateChangeListener
    public final void onViewDetachedFromWindow(View view) {
        rbf rbfVar = this.f69007c;
        if (rbfVar != null) {
            int i = this.f69008d;
            xm7.m32092f(i).m32104n(rbfVar, xm7.f86717i4);
            xm7.m32092f(i).m32104n(rbfVar, xm7.f86723j4);
        }
    }
}
