package p000;

import android.view.View;
import java.util.ArrayList;
import org.telegram.messenger.ImageReceiver;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class hi7 extends sa8 {

    /* renamed from: a */
    public ImageReceiver f27103a;

    /* renamed from: b */
    public final /* synthetic */ int f27104b;

    /* renamed from: c */
    public final /* synthetic */ w07 f27105c;

    /* renamed from: d */
    public final /* synthetic */ ui7 f27106d;

    public hi7(ui7 ui7Var, int i, w07 w07Var) {
        this.f27106d = ui7Var;
        this.f27104b = i;
        this.f27105c = w07Var;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: C */
    public final void mo7151C() {
        ImageReceiver imageReceiver = this.f27103a;
        if (imageReceiver != null) {
            imageReceiver.m18007v0(true, true);
        }
        this.f27103a = null;
    }

    @Override // p000.sa8, p000.ya8
    /* renamed from: M */
    public final za8 mo5769M(w07 w07Var, TLRPC.FileLocation fileLocation, int i, boolean z, boolean z2) {
        if (w07Var != null) {
            ui7 ui7Var = this.f27106d;
            qi7[] qi7VarArr = ui7Var.f73300b;
            int length = qi7VarArr.length;
            int i2 = 0;
            while (true) {
                if (i2 >= length) {
                    break;
                }
                pi7 pi7Var = qi7VarArr[i2].f59908g;
                if (pi7Var != null && pi7Var.f2986H) {
                    for (int i3 = 0; i3 < pi7Var.getChildCount(); i3++) {
                        View childAt = pi7Var.getChildAt(i3);
                        if (childAt instanceof i54) {
                            i54 i54Var = (i54) childAt;
                            ArrayList<w07> media = i54Var.getMedia();
                            int i4 = 0;
                            while (i4 < media.size()) {
                                w07 w07Var2 = media.get(i4);
                                if (w07Var2.m29052f1() == w07Var.m29052f1() && w07.m28783B0(w07Var2.f78764k) == w07.m28783B0(w07Var.f78764k)) {
                                    ArrayList arrayList = i54Var.f29056M;
                                    qb0 qb0Var = (i4 < 0 || i4 >= arrayList.size()) ? null : (qb0) arrayList.get(i4);
                                    if (qb0Var != null && qb0Var.isAttachedToWindow() && qb0Var.getAlpha() > 0.0f) {
                                        int[] iArr = new int[2];
                                        qb0Var.getLocationInWindow(iArr);
                                        za8 za8Var = new za8();
                                        za8Var.f89717b = iArr[0];
                                        za8Var.f89718c = iArr[1];
                                        za8Var.f89719d = pi7Var;
                                        pi7Var.getLocationInWindow(iArr);
                                        za8Var.f89729n = -iArr[1];
                                        ImageReceiver imageReceiver = qb0Var.getImageReceiver();
                                        za8Var.f89716a = imageReceiver;
                                        za8Var.f89720e = imageReceiver.m17994p();
                                        za8Var.f89723h = za8Var.f89716a.m18014z();
                                        za8Var.f89721f = w07.m28783B0(w07Var.f78764k);
                                        za8Var.f89725j = ui7Var.m26658J0();
                                        this.f27103a = za8Var.f89716a;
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

    @Override // p000.sa8, p000.ya8
    /* renamed from: Y */
    public final void mo10601Y(vr1 vr1Var) {
        this.f27106d.m26644B1(vr1Var, this.f27104b, this.f27105c);
    }
}
