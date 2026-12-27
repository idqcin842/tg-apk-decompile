package p000;

import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uya extends g49 {

    /* renamed from: c */
    public int f74733c;

    /* renamed from: d */
    public final /* synthetic */ cza f74734d;

    public uya(cza czaVar) {
        this.f74734d = czaVar;
    }

    @Override // p000.g49
    /* renamed from: D */
    public final boolean mo407D(j59 j59Var) {
        return j59Var.f33193f == 1;
    }

    @Override // p000.m49
    /* renamed from: b */
    public final int mo408b() {
        cza czaVar = this.f74734d;
        zya[] zyaVarArr = czaVar.f10754h3;
        int length = (zyaVarArr == null ? 0 : zyaVarArr.length) + 1;
        if (length != this.f74733c) {
            bo8 bo8Var = czaVar.f10767u3;
            if (bo8Var != null) {
                bo8Var.requestLayout();
            }
            this.f74733c = length;
        }
        return length;
    }

    @Override // p000.m49
    /* renamed from: d */
    public final int mo409d(int i) {
        return i == 0 ? 0 : 1;
    }

    @Override // p000.m49
    /* renamed from: t */
    public final void mo410t(j59 j59Var, int i) {
        cza czaVar;
        zya[] zyaVarArr;
        if (j59Var.f33193f != 1 || (zyaVarArr = (czaVar = this.f74734d).f10754h3) == null) {
            return;
        }
        int i2 = i - 1;
        zya zyaVar = zyaVarArr[i2];
        final yya yyaVar = (yya) j59Var.f33188a;
        boolean z = czaVar.f10768v3 == i2;
        yyaVar.getClass();
        if (!TextUtils.isEmpty(zyaVar.f91772d)) {
            yyaVar.setContentDescription(zyaVar.f91772d);
        } else if (TextUtils.isEmpty(zyaVar.f91769a)) {
            yyaVar.setContentDescription(null);
        } else {
            yyaVar.setContentDescription(zyaVar.f91769a);
        }
        ValueAnimator valueAnimator = yyaVar.f88567H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            yyaVar.f88567H = null;
        }
        yyaVar.setImageResource(0);
        yyaVar.m14526a();
        final boolean mo4771I1 = yyaVar.f88568I.mo4771I1();
        yyaVar.f88572x = false;
        yyaVar.f88564E = 1.0f;
        C0135cm.m4226g(e7c.f14729t0).m31713a(zyaVar.f91771c, new InterfaceC1803zl() { // from class: wya
            @Override // p000.InterfaceC1803zl
            /* renamed from: a */
            public final void mo15246a(TLRPC.Document document) {
                boolean z2 = !mo4771I1;
                yya yyaVar2 = yya.this;
                yyaVar2.setOnlyLastFrame(z2);
                yyaVar2.m14532g(24, 24, document);
                yyaVar2.m14529d();
            }
        });
        AbstractC1097nl.m16744f3(new yda((Object) yyaVar, (byte) 26), 60L);
        yyaVar.m31975l(z, false);
        yyaVar.setAlpha(czaVar.f10770x3);
        yyaVar.setScaleX(czaVar.f10770x3);
        yyaVar.setScaleY(czaVar.f10770x3);
        yyaVar.m31973j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // p000.m49
    /* renamed from: x */
    public final j59 mo411x(ViewGroup viewGroup, int i) {
        yya yyaVar;
        cza czaVar = this.f74734d;
        if (i == 0) {
            bo8 bo8Var = new bo8((byte) 11, czaVar.getContext(), this);
            czaVar.f10767u3 = bo8Var;
            yyaVar = bo8Var;
        } else {
            yyaVar = new yya(czaVar, czaVar.getContext());
        }
        return new r39(yyaVar);
    }

    @Override // p000.m49
    /* renamed from: y */
    public final void mo2208y(j59 j59Var) {
        if (j59Var.f33193f == 1) {
            yya yyaVar = (yya) j59Var.f33188a;
            yyaVar.m31975l(this.f74734d.f10768v3 == j59Var.m13006b() - 1, false);
            yyaVar.m31973j();
        }
    }
}
