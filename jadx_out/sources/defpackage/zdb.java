package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes3.dex */
public final class zdb extends mra {
    public Paint[] r;
    public final /* synthetic */ byte s;
    public final /* synthetic */ boolean w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public zdb(Context context, int i, int i2) {
        super(context);
        this.s = i;
        this.w = i2;
        c();
    }

    @Override // defpackage.mra
    public final void a() {
        lra lraVar = new lra(this.s);
        this.a = lraVar;
        lraVar.N = zk7.p1;
        int i = 0;
        lraVar.L = false;
        lraVar.G = false;
        lraVar.J = true;
        lraVar.H = true;
        lraVar.I = false;
        lraVar.m = true;
        lraVar.h = true;
        if (this.w) {
            lraVar.k = nl.M(24.0f);
        }
        this.r = new Paint[20];
        while (true) {
            Paint[] paintArr = this.r;
            if (i >= paintArr.length) {
                lra lraVar2 = this.a;
                lraVar2.l = new sy1(this, (byte) 10);
                lraVar2.r = (byte) 17;
                lraVar2.s = (byte) 18;
                lraVar2.t = (byte) 19;
                lraVar2.P = gkb.G6;
                lraVar2.c();
                return;
            }
            paintArr[i] = new Paint(1);
            this.r[i].setColorFilter(new PorterDuffColorFilter(fk2.f(i / (this.r.length - 1), -13729319, -14238726), PorterDuff.Mode.SRC_IN));
            i++;
        }
    }

    @Override // defpackage.mra
    public final int getStarsRectWidth() {
        return getMeasuredWidth();
    }
}
