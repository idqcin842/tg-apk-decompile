package defpackage;

import android.animation.ValueAnimator;
import android.text.TextUtils;
import android.view.ViewGroup;
import org.telegram.tgnet.TLRPC;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class uya extends g49 {
    public int c;
    public final /* synthetic */ cza d;

    public uya(cza czaVar) {
        this.d = czaVar;
    }

    @Override // defpackage.g49
    public final boolean D(j59 j59Var) {
        return j59Var.f == 1;
    }

    @Override // defpackage.m49
    public final int b() {
        cza czaVar = this.d;
        zya[] zyaVarArr = czaVar.h3;
        int length = (zyaVarArr == null ? 0 : zyaVarArr.length) + 1;
        if (length != this.c) {
            bo8 bo8Var = czaVar.u3;
            if (bo8Var != null) {
                bo8Var.requestLayout();
            }
            this.c = length;
        }
        return length;
    }

    @Override // defpackage.m49
    public final int d(int i) {
        return i == 0 ? 0 : 1;
    }

    @Override // defpackage.m49
    public final void t(j59 j59Var, int i) {
        cza czaVar;
        zya[] zyaVarArr;
        if (j59Var.f != 1 || (zyaVarArr = (czaVar = this.d).h3) == null) {
            return;
        }
        int i2 = i - 1;
        zya zyaVar = zyaVarArr[i2];
        final yya yyaVar = (yya) j59Var.a;
        boolean z = czaVar.v3 == i2;
        yyaVar.getClass();
        if (!TextUtils.isEmpty(zyaVar.d)) {
            yyaVar.setContentDescription(zyaVar.d);
        } else if (TextUtils.isEmpty(zyaVar.a)) {
            yyaVar.setContentDescription(null);
        } else {
            yyaVar.setContentDescription(zyaVar.a);
        }
        ValueAnimator valueAnimator = yyaVar.H;
        if (valueAnimator != null) {
            valueAnimator.cancel();
            yyaVar.H = null;
        }
        yyaVar.setImageResource(0);
        yyaVar.a();
        final boolean I1 = yyaVar.I.I1();
        yyaVar.x = false;
        yyaVar.E = 1.0f;
        cm.g(e7c.t0).a(zyaVar.c, new zl() { // from class: wya
            @Override // defpackage.zl
            public final void a(TLRPC.Document document) {
                boolean z2 = !I1;
                yya yyaVar2 = yya.this;
                yyaVar2.setOnlyLastFrame(z2);
                yyaVar2.g(24, 24, document);
                yyaVar2.d();
            }
        });
        nl.f3(new yda((Object) yyaVar, (byte) 26), 60L);
        yyaVar.l(z, false);
        yyaVar.setAlpha(czaVar.x3);
        yyaVar.setScaleX(czaVar.x3);
        yyaVar.setScaleY(czaVar.x3);
        yyaVar.j();
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.m49
    public final j59 x(ViewGroup viewGroup, int i) {
        yya yyaVar;
        cza czaVar = this.d;
        if (i == 0) {
            bo8 bo8Var = new bo8((byte) 11, czaVar.getContext(), this);
            czaVar.u3 = bo8Var;
            yyaVar = bo8Var;
        } else {
            yyaVar = new yya(czaVar, czaVar.getContext());
        }
        return new r39(yyaVar);
    }

    @Override // defpackage.m49
    public final void y(j59 j59Var) {
        if (j59Var.f == 1) {
            yya yyaVar = (yya) j59Var.a;
            yyaVar.l(this.d.v3 == j59Var.b() - 1, false);
            yyaVar.j();
        }
    }
}
