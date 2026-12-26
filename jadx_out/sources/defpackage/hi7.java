package defpackage;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hi7 extends sa8 {
    public ImageReceiver a;
    public final /* synthetic */ int b;
    public final /* synthetic */ w07 c;
    public final /* synthetic */ ui7 d;

    public hi7(ui7 ui7Var, int i, w07 w07Var) {
        this.d = ui7Var;
        this.b = i;
        this.c = w07Var;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void C() {
        ImageReceiver imageReceiver = this.a;
        if (imageReceiver != null) {
            imageReceiver.v0(true, true);
        }
        this.a = null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final za8 M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        if (w07Var != null) {
            ui7 ui7Var = this.d;
            qi7[] qi7VarArr = ui7Var.b;
            int length = qi7VarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                pi7 pi7Var = qi7VarArr[i2].g;
                if (pi7Var != null && pi7Var.H) {
                    for (int i3 = 0; i3 < pi7Var.getChildCount(); i3++) {
                        View childAt = pi7Var.getChildAt(i3);
                        if (childAt instanceof i54) {
                            i54 i54Var = (i54) childAt;
                            ArrayList<w07> media = i54Var.getMedia();
                            int i4 = 0;
                            while (i4 < media.size()) {
                                w07 w07Var2 = media.get(i4);
                                if (w07Var2.f1() == w07Var.f1() && w07.B0(w07Var2.k) == w07.B0(w07Var.k)) {
                                    ArrayList arrayList = i54Var.M;
                                    qb0 qb0Var = (i4 < 0 || i4 >= arrayList.size()) ? null : (qb0) arrayList.get(i4);
                                    if (qb0Var != null && qb0Var.isAttachedToWindow() && qb0Var.getAlpha() > 0.0f) {
                                        int[] iArr = new int[2];
                                        qb0Var.getLocationInWindow(iArr);
                                        za8 za8Var = new za8();
                                        za8Var.b = iArr[0];
                                        za8Var.c = iArr[1];
                                        za8Var.d = pi7Var;
                                        pi7Var.getLocationInWindow(iArr);
                                        za8Var.n = -iArr[1];
                                        ImageReceiver imageReceiver = qb0Var.getImageReceiver();
                                        za8Var.a = imageReceiver;
                                        za8Var.e = imageReceiver.p();
                                        za8Var.h = za8Var.a.z();
                                        za8Var.f = w07.B0(w07Var.k);
                                        za8Var.j = ui7Var.J0();
                                        this.a = za8Var.a;
                                        return za8Var;
                                    }
                                } else {
                                    i4++;
                                }
                            }
                        }
                    }
                }
                i2++;
            }
        }
        return null;
    }

    @Override // defpackage.sa8, defpackage.ya8
    public final void Y(vr1 vr1Var) {
        this.d.B1(vr1Var, this.b, this.c);
    }
}
