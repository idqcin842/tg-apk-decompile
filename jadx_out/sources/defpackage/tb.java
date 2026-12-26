package defpackage;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class tb extends mra {
    public final /* synthetic */ byte r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ tb(Context context, byte b) {
        super(context);
        this.r = b;
    }

    @Override // defpackage.mra
    public final void a() {
        switch (this.r) {
            case 0:
                super.a();
                lra lraVar = this.a;
                lraVar.q = true;
                lraVar.J = false;
                lraVar.K = true;
                lraVar.H = true;
                lraVar.c();
                break;
            case 1:
                super.a();
                lra lraVar2 = this.a;
                lraVar2.q = true;
                lraVar2.J = false;
                lraVar2.K = true;
                lraVar2.H = true;
                lraVar2.c();
                break;
            case 2:
                lra lraVar3 = this.a;
                lraVar3.q = true;
                lraVar3.J = false;
                lraVar3.H = true;
                lraVar3.I = true;
                lraVar3.k = nl.M(-14.0f);
                lra lraVar4 = this.a;
                lraVar4.x = (short) 2000;
                lraVar4.y = (short) 3000;
                lraVar4.r = (byte) 16;
                lraVar4.G = false;
                lraVar4.N = 28;
                lraVar4.P = gkb.Bk;
                lraVar4.c();
                break;
            case 3:
                ox4 ox4Var = new ox4(50);
                this.a = ox4Var;
                ox4Var.N = 100;
                ox4Var.L = false;
                ox4Var.G = false;
                ox4Var.J = true;
                ox4Var.H = true;
                ox4Var.I = false;
                ox4Var.r = (byte) 4;
                ox4Var.w = 0.98f;
                ox4Var.v = 0.98f;
                ox4Var.u = 0.98f;
                ox4Var.c();
                break;
            case 4:
                lra lraVar5 = this.a;
                lraVar5.q = true;
                lraVar5.J = false;
                lraVar5.H = true;
                lraVar5.I = true;
                lraVar5.k = nl.M(-14.0f);
                lra lraVar6 = this.a;
                lraVar6.x = (short) 2000;
                lraVar6.y = (short) 3000;
                lraVar6.r = (byte) 16;
                lraVar6.G = false;
                lraVar6.N = 28;
                lraVar6.P = gkb.Bk;
                lraVar6.c();
                break;
            default:
                super.a();
                lra lraVar7 = this.a;
                lraVar7.q = true;
                lraVar7.J = false;
                lraVar7.K = true;
                lraVar7.H = true;
                lraVar7.c();
                break;
        }
    }

    @Override // defpackage.mra
    public final int getStarsRectWidth() {
        switch (this.r) {
            case 0:
                return getMeasuredWidth();
            case 1:
                return getMeasuredWidth();
            case 2:
            default:
                return super.getStarsRectWidth();
            case 3:
                return getMeasuredWidth();
        }
    }

    @Override // defpackage.mra, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.r) {
            case 2:
                super.onMeasure(i, i2);
                this.a.b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - nl.M(52.0f));
                break;
            case 3:
            default:
                super.onMeasure(i, i2);
                break;
            case 4:
                super.onMeasure(i, i2);
                this.a.b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - nl.M(52.0f));
                break;
            case 5:
                super.onMeasure(i, i2);
                this.a.b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - nl.M(52.0f));
                break;
        }
    }
}
