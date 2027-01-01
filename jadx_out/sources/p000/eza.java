package p000;

import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-fc56589aeeeb499663a1e6215e7f8adc597547c72a1008e6d1d746e056e955d4 */
/* loaded from: classes2.dex */
public final class eza extends n59 {

    /* renamed from: c */
    public int f16709c;

    /* renamed from: d */
    public final /* synthetic */ mza f16710d;

    public eza(mza mzaVar) {
        this.f16710d = mzaVar;
    }

    @Override // p000.n59
    /* renamed from: D */
    public final boolean mo88D(o69 o69Var) {
        return o69Var.f49582f == 1;
    }

    @Override // p000.s59
    /* renamed from: b */
    public final int mo91b() {
        mza mzaVar = this.f16710d;
        jza[] jzaVarArr = mzaVar.f45417j3;
        int length = (jzaVarArr == null ? 0 : jzaVarArr.length) + 1;
        if (length != this.f16709c) {
            al8 al8Var = mzaVar.f45430w3;
            if (al8Var != null) {
                al8Var.requestLayout();
            }
            this.f16709c = length;
        }
        return length;
    }

    @Override // p000.s59
    /* renamed from: d */
    public final int mo92d(int i) {
        return i == 0 ? 0 : 1;
    }

    @Override // p000.s59
    /* renamed from: t */
    public final void mo93t(o69 o69Var, int i) {
        mza mzaVar;
        jza[] jzaVarArr;
        if (o69Var.f49582f != 1 || (jzaVarArr = (mzaVar = this.f16710d).f45417j3) == null) {
            return;
        }
        int i2 = i - 1;
        jza jzaVar = jzaVarArr[i2];
        final iza izaVar = (iza) o69Var.f49577a;
        boolean z = mzaVar.f45431x3 == i2;
        izaVar.getClass();
        if (!TextUtils.isEmpty(jzaVar.f35701d)) {
            izaVar.setContentDescription(jzaVar.f35701d);
        } else if (TextUtils.isEmpty(jzaVar.f35698a)) {
            izaVar.setContentDescription(null);
        } else {
            izaVar.setContentDescription(jzaVar.f35698a);
        }
        ValueAnimator valueAnimator = izaVar.f31798K;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            izaVar.f31798K = null;
        }
        izaVar.setImageResource(0);
        izaVar.m31479a();
        final boolean mo17223K1 = izaVar.f31799L.mo17223K1();
        izaVar.f31803x = false;
        izaVar.f31795H = 1.0f;
        C1651vm.m30184g(sue.f70479w0).m26249a(jzaVar.f35700c, new InterfaceC1540sm() { // from class: gza
            @Override // p000.InterfaceC1540sm
            /* renamed from: a */
            public final void mo9523a(TLRPC.Document document) {
                boolean z2 = !mo17223K1;
                iza izaVar2 = iza.this;
                izaVar2.setOnlyLastFrame(z2);
                izaVar2.m31484g(24, 24, document);
                izaVar2.m31481d();
            }
        });
        AbstractC0361gm.m8914i3(new lqa((Object) izaVar, (byte) 14), 60L);
        izaVar.m12232l(z, false);
        izaVar.setAlpha(mzaVar.f45433z3);
        izaVar.setScaleX(mzaVar.f45433z3);
        izaVar.setScaleY(mzaVar.f45433z3);
        izaVar.m12230j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.s59
    /* renamed from: x */
    public final o69 mo94x(ViewGroup viewGroup, int i) {
        iza izaVar;
        mza mzaVar = this.f16710d;
        if (i == 0) {
            al8 al8Var = new al8((byte) 12, mzaVar.getContext(), this);
            mzaVar.f45430w3 = al8Var;
            izaVar = al8Var;
        } else {
            izaVar = new iza(mzaVar, mzaVar.getContext());
        }
        return new y49(izaVar);
    }

    @Override // p000.s59
    /* renamed from: y */
    public final void mo95y(o69 o69Var) {
        if (o69Var.f49582f == 1) {
            iza izaVar = (iza) o69Var.f49577a;
            izaVar.m12232l(this.f16710d.f45431x3 == o69Var.m18322b() - 1, false);
            izaVar.m12230j();
        }
    }
}
