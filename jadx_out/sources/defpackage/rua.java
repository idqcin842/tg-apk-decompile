package defpackage;

import android.widget.LinearLayout;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class rua extends sa8 {
    public final /* synthetic */ qb0 a;
    public final /* synthetic */ LinearLayout b;
    public final /* synthetic */ long c;

    public rua(qb0 qb0Var, LinearLayout linearLayout, long j) {
        this.a = qb0Var;
        this.b = linearLayout;
        this.c = j;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final boolean K() {
        return true;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        qb0 qb0Var = this.a;
        ImageReceiver imageReceiver = qb0Var.getImageReceiver();
        int[] iArr = new int[2];
        qb0Var.getLocationInWindow(iArr);
        za8 za8Var = new za8();
        za8Var.b = iArr[0];
        za8Var.c = iArr[1];
        za8Var.d = this.b;
        za8Var.m = null;
        za8Var.a = imageReceiver;
        if (z) {
            za8Var.e = imageReceiver.p();
        }
        za8Var.h = imageReceiver.z();
        za8Var.f = this.c;
        za8Var.j = 0;
        za8Var.i = 0;
        return za8Var;
    }
}
