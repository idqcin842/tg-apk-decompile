package p000;

import android.content.Context;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* renamed from: tb */
/* loaded from: classes2.dex */
public final class C1571tb extends mra {

    /* renamed from: r */
    public final /* synthetic */ byte f69818r;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ C1571tb(Context context, byte b) {
        super(context);
        this.f69818r = b;
    }

    @Override // p000.mra
    /* renamed from: a */
    public final void mo15885a() {
        switch (this.f69818r) {
            case 0:
                super.mo15885a();
                lra lraVar = this.f43248a;
                lraVar.f40139q = true;
                lraVar.f40113J = false;
                lraVar.f40114K = true;
                lraVar.f40111H = true;
                lraVar.m15113c();
                break;
            case 1:
                super.mo15885a();
                lra lraVar2 = this.f43248a;
                lraVar2.f40139q = true;
                lraVar2.f40113J = false;
                lraVar2.f40114K = true;
                lraVar2.f40111H = true;
                lraVar2.m15113c();
                break;
            case 2:
                lra lraVar3 = this.f43248a;
                lraVar3.f40139q = true;
                lraVar3.f40113J = false;
                lraVar3.f40111H = true;
                lraVar3.f40112I = true;
                lraVar3.f40133k = AbstractC1097nl.m16645M(-14.0f);
                lra lraVar4 = this.f43248a;
                lraVar4.f40146x = (short) 2000;
                lraVar4.f40147y = (short) 3000;
                lraVar4.f40140r = (byte) 16;
                lraVar4.f40110G = false;
                lraVar4.f40117N = 28;
                lraVar4.f40119P = gkb.f23101Bk;
                lraVar4.m15113c();
                break;
            case 3:
                ox4 ox4Var = new ox4(50);
                this.f43248a = ox4Var;
                ox4Var.f40117N = 100;
                ox4Var.f40115L = false;
                ox4Var.f40110G = false;
                ox4Var.f40113J = true;
                ox4Var.f40111H = true;
                ox4Var.f40112I = false;
                ox4Var.f40140r = (byte) 4;
                ox4Var.f40145w = 0.98f;
                ox4Var.f40144v = 0.98f;
                ox4Var.f40143u = 0.98f;
                ox4Var.m15113c();
                break;
            case 4:
                lra lraVar5 = this.f43248a;
                lraVar5.f40139q = true;
                lraVar5.f40113J = false;
                lraVar5.f40111H = true;
                lraVar5.f40112I = true;
                lraVar5.f40133k = AbstractC1097nl.m16645M(-14.0f);
                lra lraVar6 = this.f43248a;
                lraVar6.f40146x = (short) 2000;
                lraVar6.f40147y = (short) 3000;
                lraVar6.f40140r = (byte) 16;
                lraVar6.f40110G = false;
                lraVar6.f40117N = 28;
                lraVar6.f40119P = gkb.f23101Bk;
                lraVar6.m15113c();
                break;
            default:
                super.mo15885a();
                lra lraVar7 = this.f43248a;
                lraVar7.f40139q = true;
                lraVar7.f40113J = false;
                lraVar7.f40114K = true;
                lraVar7.f40111H = true;
                lraVar7.m15113c();
                break;
        }
    }

    @Override // p000.mra
    public final int getStarsRectWidth() {
        switch (this.f69818r) {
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

    @Override // p000.mra, android.view.View
    public final void onMeasure(int i, int i2) {
        switch (this.f69818r) {
            case 2:
                super.onMeasure(i, i2);
                this.f43248a.f40124b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - AbstractC1097nl.m16645M(52.0f));
                break;
            case 3:
            default:
                super.onMeasure(i, i2);
                break;
            case 4:
                super.onMeasure(i, i2);
                this.f43248a.f40124b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - AbstractC1097nl.m16645M(52.0f));
                break;
            case 5:
                super.onMeasure(i, i2);
                this.f43248a.f40124b.set(0.0f, 0.0f, getMeasuredWidth(), getMeasuredHeight() - AbstractC1097nl.m16645M(52.0f));
                break;
        }
    }
}
