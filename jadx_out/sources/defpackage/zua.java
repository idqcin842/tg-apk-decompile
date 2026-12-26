package defpackage;

import android.content.Context;
import android.graphics.Paint;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffColorFilter;

/* compiled from: r8-map-id-eabbb3d7f27f7ee194d1dcf1ea542ef7f4f9505a3bc80876efec802639ff857f */
/* loaded from: classes2.dex */
public final class zua extends mra {
    public Paint[] r;
    public final /* synthetic */ short s;
    public final /* synthetic */ byte w;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public zua(Context context, int i, int i2) {
        super(context);
        this.s = i;
        this.w = i2;
        c();
    }

    @Override // defpackage.mra
    public final void a() {
        int f;
        float f2;
        int i;
        int i2;
        lra lraVar = new lra(this.s);
        this.a = lraVar;
        lraVar.N = zk7.o1;
        int i3 = 0;
        lraVar.L = false;
        lraVar.G = false;
        lraVar.J = true;
        lraVar.H = true;
        lraVar.I = false;
        lraVar.m = true;
        lraVar.h = true;
        byte b = this.w;
        if (b == 1) {
            lraVar.k = nl.M(24.0f);
        }
        this.r = new Paint[b == 2 ? 40 : 20];
        while (true) {
            Paint[] paintArr = this.r;
            if (i3 >= paintArr.length) {
                break;
            }
            paintArr[i3] = new Paint(1);
            if (b == 2) {
                if (i3 >= 20) {
                    f2 = (i3 - 20) / 19.0f;
                    i = -1005568;
                    i2 = -2062336;
                } else if (i3 % 5 == 0) {
                    f = -2340;
                } else {
                    f2 = i3 / 19.0f;
                    i = -10645;
                    i2 = -20165;
                }
                f = fk2.f(f2, i, i2);
            } else {
                f = fk2.f(i3 / (this.r.length - 1), -371690, -14281);
            }
            this.r[i3].setColorFilter(new PorterDuffColorFilter(f, PorterDuff.Mode.SRC_IN));
            i3++;
        }
        lra lraVar2 = this.a;
        lraVar2.l = new sy1(this, (byte) 9);
        lraVar2.r = (byte) 17;
        lraVar2.s = (byte) 18;
        lraVar2.t = (byte) 19;
        if (b == 2) {
            lraVar2.M = true;
            lraVar2.r = (byte) 9;
            lraVar2.s = (byte) 11;
            lraVar2.t = (byte) 13;
            lraVar2.o = 1.6f;
            lraVar2.x = (short) 1400;
            lraVar2.y = (short) 1600;
            lraVar2.K = true;
        }
        lraVar2.P = gkb.G6;
        lraVar2.c();
    }

    @Override // defpackage.mra
    public final int getStarsRectWidth() {
        return getMeasuredWidth();
    }
}
