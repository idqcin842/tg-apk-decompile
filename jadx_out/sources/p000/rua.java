package p000;

import android.widget.LinearLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rua extends sa8 {

    /* renamed from: a */
    public final /* synthetic */ qb0 f64547a;

    /* renamed from: b */
    public final /* synthetic */ LinearLayout f64548b;

    /* renamed from: c */
    public final /* synthetic */ long f64549c;

    public rua(qb0 qb0Var, LinearLayout linearLayout, long j) {
        this.f64547a = qb0Var;
        this.f64548b = linearLayout;
        this.f64549c = j;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: K */
    public final boolean mo13555K() {
        return true;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        qb0 qb0Var = this.f64547a;
        ImageReceiver imageReceiver = qb0Var.getImageReceiver();
        int[] iArr = new int[2];
        qb0Var.getLocationInWindow(iArr);
        za8 za8Var = new za8();
        za8Var.f89717b = iArr[0];
        za8Var.f89718c = iArr[1];
        za8Var.f89719d = this.f64548b;
        za8Var.f89728m = null;
        za8Var.f89716a = imageReceiver;
        if (z) {
            za8Var.f89720e = imageReceiver.m17994p();
        }
        za8Var.f89723h = imageReceiver.m18014z();
        za8Var.f89721f = this.f64549c;
        za8Var.f89725j = 0;
        za8Var.f89724i = 0;
        return za8Var;
    }
}
